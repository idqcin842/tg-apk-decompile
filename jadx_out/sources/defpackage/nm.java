package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.text.style.ReplacementSpan;
import android.util.LongSparseArray;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class nm extends ReplacementSpan {
    private static boolean lockPositionChanging;
    private boolean animateChanges;
    public int cacheType;
    public TLRPC.Document document;
    public String documentAbsolutePath;
    public long documentId;
    public String emoji;
    public float extraScale;
    private Paint.FontMetricsInt fontMetrics;
    public boolean fromEmojiKeyboard;
    public boolean full;
    public boolean invert;
    private boolean isAdded;
    private boolean isRemoved;
    float lastDrawnCx;
    float lastDrawnCy;
    protected int measuredSize;
    private int minimumLineHeight;
    private ValueAnimator moveAnimator;
    boolean positionChanged;
    private boolean preserveFontMetrics;
    private boolean recordPositions;
    private Runnable removedAction;
    private float scale;
    private ValueAnimator scaleAnimator;
    public float size;
    boolean spanDrawn;
    public boolean standard;
    public boolean top;

    public nm(long j, float f, Paint.FontMetricsInt fontMetricsInt) {
        this.extraScale = 1.0f;
        this.full = false;
        this.top = false;
        this.invert = false;
        this.size = nl.M(20.0f);
        this.cacheType = -1;
        this.recordPositions = true;
        this.documentId = j;
        this.scale = f;
        this.fontMetrics = fontMetricsInt;
        if (fontMetricsInt != null) {
            float abs = Math.abs(fontMetricsInt.ascent) + Math.abs(fontMetricsInt.descent);
            this.size = abs;
            if (abs == 0.0f) {
                this.size = nl.M(20.0f);
            }
        }
    }

    public static void applyFontMetricsForString(CharSequence charSequence, Paint paint) {
        if (charSequence instanceof Spannable) {
            nm[] nmVarArr = (nm[]) ((Spannable) charSequence).getSpans(0, charSequence.length(), nm.class);
            if (nmVarArr != null) {
                for (nm nmVar : nmVarArr) {
                    nmVar.applyFontMetrics(paint.getFontMetricsInt());
                }
            }
        }
    }

    public static nm cloneSpan(nm nmVar, Paint.FontMetricsInt fontMetricsInt) {
        nm nmVar2;
        TLRPC.Document document = nmVar.document;
        if (document != null) {
            nmVar2 = new nm(document, nmVar.scale, fontMetricsInt != null ? fontMetricsInt : nmVar.fontMetrics);
        } else {
            nmVar2 = new nm(nmVar.documentId, nmVar.scale, fontMetricsInt != null ? fontMetricsInt : nmVar.fontMetrics);
        }
        if (fontMetricsInt != null) {
            nmVar2.size = nmVar.size;
        }
        nmVar2.fromEmojiKeyboard = nmVar.fromEmojiKeyboard;
        nmVar2.isAdded = nmVar.isAdded;
        nmVar2.isRemoved = nmVar.isRemoved;
        return nmVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r8v2, types: [android.text.SpannableString] */
    public static CharSequence cloneSpans(CharSequence charSequence, int i, Paint.FontMetricsInt fontMetricsInt, float f) {
        nm[] nmVarArr;
        if (!(charSequence instanceof Spanned)) {
            return charSequence;
        }
        Spanned spanned = (Spanned) charSequence;
        CharacterStyle[] characterStyleArr = (CharacterStyle[]) spanned.getSpans(0, spanned.length(), CharacterStyle.class);
        if (characterStyleArr != null && characterStyleArr.length > 0 && ((nmVarArr = (nm[]) spanned.getSpans(0, spanned.length(), nm.class)) == null || nmVarArr.length > 0)) {
            charSequence = new SpannableString(spanned);
            for (int i2 = 0; i2 < characterStyleArr.length; i2++) {
                CharacterStyle characterStyle = characterStyleArr[i2];
                if (characterStyle != null && (characterStyle instanceof nm)) {
                    int spanStart = spanned.getSpanStart(characterStyle);
                    int spanEnd = spanned.getSpanEnd(characterStyleArr[i2]);
                    nm nmVar = (nm) characterStyleArr[i2];
                    charSequence.removeSpan(nmVar);
                    nm cloneSpan = cloneSpan(nmVar, fontMetricsInt);
                    if (i != -1) {
                        cloneSpan.cacheType = i;
                    }
                    cloneSpan.scale = nmVar.scale * f;
                    charSequence.setSpan(cloneSpan, spanStart, spanEnd, 33);
                }
            }
        }
        return charSequence;
    }

    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v3 */
    public static void drawAnimatedEmojis(Canvas canvas, Layout layout, jm jmVar, float f, List<vla> list, float f2, float f3, float f4, float f5, ColorFilter colorFilter) {
        boolean z;
        float f6;
        float f7;
        if (canvas == null || layout == null || jmVar == null) {
            return;
        }
        ArrayList arrayList = jmVar.c;
        boolean z2 = false;
        if (xq3.m == 0.0f && f == 0.0f) {
            z = false;
        } else {
            canvas.save();
            canvas.translate(0.0f, xq3.m + nl.M(20.0f * f));
            z = true;
        }
        long currentTimeMillis = System.currentTimeMillis();
        int i = 0;
        while (true) {
            if (i >= arrayList.size()) {
                break;
            }
            lm lmVar = (lm) arrayList.get(i);
            if (lmVar.a == layout) {
                ArrayList arrayList2 = lmVar.b;
                int i2 = z2 ? 1 : 0;
                ?? r8 = z2;
                while (i2 < arrayList2.size()) {
                    im imVar = (im) arrayList2.get(i2);
                    if (imVar != null) {
                        cm cmVar = imVar.f;
                        if (cmVar != null) {
                            cmVar.setColorFilter(colorFilter);
                        }
                        nm nmVar = imVar.d;
                        if (nmVar.spanDrawn) {
                            float f8 = nmVar.measuredSize / 2.0f;
                            float f9 = nmVar.lastDrawnCx;
                            float f10 = nmVar.lastDrawnCy;
                            imVar.e.set((int) (f9 - f8), (int) (f10 - f8), (int) (f9 + f8), (int) (f10 + f8));
                            if (list == null || list.isEmpty() || !imVar.w) {
                                f6 = 0.0f;
                                f7 = 1.0f;
                            } else {
                                f6 = 0.0f;
                                f7 = Math.max(0.0f, list.get(r8).n);
                            }
                            imVar.r = f4;
                            imVar.s = f7;
                            if (f2 != f6 || f3 != f6) {
                                Rect rect = imVar.e;
                                if (rect.bottom < f2 || rect.top > f3) {
                                    imVar.n = true;
                                }
                            }
                            imVar.n = r8;
                            cm cmVar2 = imVar.f;
                            if (cmVar2 == null) {
                                if (imVar.h != null) {
                                    float extraScale = imVar.d.getExtraScale();
                                    imVar.h.setAlpha((int) (imVar.s * 255.0f * f5));
                                    imVar.h.setBounds(imVar.e);
                                    if (extraScale != 1.0f || imVar.d.invert) {
                                        canvas.save();
                                        canvas.scale((imVar.d.invert ? -1 : 1) * extraScale, extraScale, imVar.e.centerX(), imVar.e.centerY());
                                        imVar.h.draw(canvas);
                                        canvas.restore();
                                    } else {
                                        imVar.h.draw(canvas);
                                    }
                                }
                            } else if (cmVar2.k != null) {
                                cmVar2.setColorFilter(colorFilter == null ? gkb.v3 : colorFilter);
                                imVar.f.p(currentTimeMillis);
                                float extraScale2 = imVar.d.getExtraScale();
                                if (extraScale2 != 1.0f || imVar.d.invert) {
                                    canvas.save();
                                    canvas.scale((imVar.d.invert ? -1 : 1) * extraScale2, extraScale2, imVar.e.centerX(), imVar.e.centerY());
                                    cm cmVar3 = imVar.f;
                                    Rect rect2 = imVar.e;
                                    float f11 = imVar.s * f5;
                                    tl tlVar = cmVar3.k;
                                    if (tlVar != null) {
                                        tlVar.j0(rect2);
                                        cmVar3.k.setAlpha(f11);
                                        cmVar3.k.h(canvas, null);
                                    }
                                    canvas.restore();
                                } else {
                                    cm cmVar4 = imVar.f;
                                    Rect rect3 = imVar.e;
                                    float f12 = imVar.s * f5;
                                    tl tlVar2 = cmVar4.k;
                                    if (tlVar2 != null) {
                                        tlVar2.j0(rect3);
                                        cmVar4.k.setAlpha(f12);
                                        cmVar4.k.h(canvas, null);
                                    }
                                }
                                if (imVar.d.g()) {
                                    imVar.invalidate();
                                }
                            }
                        }
                    }
                    i2++;
                    r8 = 0;
                }
            } else {
                i++;
                z2 = false;
            }
        }
        if (z) {
            canvas.restore();
        }
    }

    public static boolean h(Layout layout, int i, int i2) {
        if (layout.getText() instanceof Spanned) {
            ajb[] ajbVarArr = (ajb[]) ((Spanned) layout.getText()).getSpans(Math.max(0, i), Math.min(layout.getText().length() - 1, i2), ajb.class);
            for (int i3 = 0; ajbVarArr != null && i3 < ajbVarArr.length; i3++) {
                ajb ajbVar = ajbVarArr[i3];
                if (ajbVar != null && ajbVar.b()) {
                    return true;
                }
            }
        }
        return false;
    }

    public static CharSequence onlyEmojiSpans(CharSequence charSequence) {
        if (charSequence == null) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        for (CharacterStyle characterStyle : (CharacterStyle[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), CharacterStyle.class)) {
            if (!(characterStyle instanceof nm) && !(characterStyle instanceof uq3)) {
                spannableStringBuilder.removeSpan(characterStyle);
            }
        }
        return spannableStringBuilder;
    }

    public static void release(View view, LongSparseArray<cm> longSparseArray) {
        if (longSparseArray == null) {
            return;
        }
        for (int i = 0; i < longSparseArray.size(); i++) {
            cm valueAt = longSparseArray.valueAt(i);
            if (valueAt != null) {
                valueAt.o(view);
            }
        }
        longSparseArray.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static jm update(int i, View view, boolean z, jm jmVar, boolean z2, Layout... layoutArr) {
        int i2;
        int i3;
        nm[] nmVarArr;
        int i4;
        im imVar;
        int i5;
        int i6;
        jm jmVar2 = jmVar;
        Paint.FontMetricsInt fontMetricsInt = null;
        int i7 = 0;
        if (layoutArr == null || layoutArr.length <= 0) {
            if (jmVar2 == null) {
                return null;
            }
            ArrayList arrayList = jmVar2.a;
            arrayList.clear();
            while (arrayList.size() > 0) {
                jmVar2.b(0);
            }
            return null;
        }
        int i8 = 0;
        while (i8 < layoutArr.length) {
            Layout layout = layoutArr[i8];
            if (layout == null || !(layout.getText() instanceof Spanned)) {
                i3 = i8;
                nmVarArr = null;
            } else {
                Spanned spanned = (Spanned) layout.getText();
                nmVarArr = (nm[]) spanned.getSpans(i7, spanned.length(), nm.class);
                int i9 = i7;
                while (nmVarArr != null && i9 < nmVarArr.length) {
                    nm nmVar = nmVarArr[i9];
                    if (nmVar == null) {
                        i5 = i8;
                    } else {
                        if (z2 && (layout.getText() instanceof Spannable)) {
                            int spanStart = spanned.getSpanStart(nmVar);
                            int spanEnd = spanned.getSpanEnd(nmVar);
                            Spannable spannable = (Spannable) spanned;
                            spannable.removeSpan(nmVar);
                            nmVar = cloneSpan(nmVar, fontMetricsInt);
                            nmVarArr[i9] = nmVar;
                            spannable.setSpan(nmVar, spanStart, spanEnd, 33);
                        }
                        if (jmVar2 == null) {
                            jmVar2 = new jm();
                            jmVar2.a = new ArrayList();
                            jmVar2.b = new HashMap();
                            jmVar2.c = new ArrayList();
                        }
                        ArrayList arrayList2 = jmVar2.a;
                        int i10 = i7;
                        while (true) {
                            if (i10 >= arrayList2.size()) {
                                imVar = fontMetricsInt;
                                break;
                            }
                            if (((im) arrayList2.get(i10)).d == nmVar && ((im) arrayList2.get(i10)).c == layout) {
                                imVar = (im) arrayList2.get(i10);
                                break;
                            }
                            i10++;
                        }
                        if (imVar == 0) {
                            im imVar2 = new im(view, z);
                            imVar2.c = layout;
                            if (nmVar.standard) {
                                i6 = 8;
                            } else {
                                i6 = nmVar.cacheType;
                                if (i6 < 0) {
                                    i6 = i;
                                }
                            }
                            if (nmVar.documentAbsolutePath != null) {
                                i5 = i8;
                                imVar2.f = cm.m(e7c.t0, nmVar.getDocumentId(), nmVar.documentAbsolutePath, i6);
                            } else {
                                i5 = i8;
                                TLRPC.Document document = nmVar.document;
                                if (document != null) {
                                    imVar2.f = cm.l(e7c.t0, i6, document);
                                } else {
                                    long j = nmVar.documentId;
                                    if (j != 0) {
                                        imVar2.f = cm.m(e7c.t0, j, null, i6);
                                    }
                                }
                            }
                            int i11 = nmVar.cacheType;
                            if ((i11 == 20 || i11 == 21) && !TextUtils.isEmpty(nmVar.emoji)) {
                                cm cmVar = imVar2.f;
                                String str = nmVar.emoji;
                                if (cmVar != null) {
                                    cmVar.q(str);
                                } else {
                                    imVar2.h = xq3.g(str);
                                }
                            }
                            imVar2.w = h(layout, spanned.getSpanStart(nmVar), spanned.getSpanEnd(nmVar));
                            imVar2.e = new Rect();
                            imVar2.d = nmVar;
                            arrayList2.add(imVar2);
                            HashMap hashMap = jmVar2.b;
                            lm lmVar = (lm) hashMap.get(layout);
                            if (lmVar == null) {
                                lmVar = new lm(imVar2.a, layout);
                                hashMap.put(layout, lmVar);
                                jmVar2.c.add(lmVar);
                            }
                            lmVar.b.add(imVar2);
                            lmVar.a();
                            cm cmVar2 = imVar2.f;
                            if (cmVar2 != null) {
                                cmVar2.a(imVar2);
                            }
                        } else {
                            i5 = i8;
                            imVar.w = h(layout, spanned.getSpanStart(nmVar), spanned.getSpanEnd(nmVar));
                        }
                    }
                    i9++;
                    i8 = i5;
                    fontMetricsInt = null;
                    i7 = 0;
                }
                i3 = i8;
            }
            if (jmVar2 != null) {
                ArrayList arrayList3 = jmVar2.a;
                int i12 = 0;
                while (i12 < arrayList3.size()) {
                    if (((im) arrayList3.get(i12)).c == layout) {
                        nm nmVar2 = ((im) arrayList3.get(i12)).d;
                        while (nmVarArr != null && i4 < nmVarArr.length) {
                            i4 = nmVarArr[i4] != nmVar2 ? i4 + 1 : 0;
                        }
                        jmVar2.b(i12);
                        i12--;
                    }
                    i12++;
                }
            }
            i8 = i3 + 1;
            fontMetricsInt = null;
            i7 = 0;
        }
        if (jmVar2 != null) {
            ArrayList arrayList4 = jmVar2.a;
            int i13 = 0;
            while (i13 < arrayList4.size()) {
                Layout layout2 = ((im) arrayList4.get(i13)).c;
                while (true) {
                    if (i2 >= layoutArr.length) {
                        jmVar2.b(i13);
                        i13--;
                        break;
                    }
                    i2 = layoutArr[i2] != layout2 ? i2 + 1 : 0;
                }
                i13++;
            }
        }
        return jmVar2;
    }

    public void applyFontMetrics(Paint.FontMetricsInt fontMetricsInt, int i) {
        this.fontMetrics = fontMetricsInt;
        this.cacheType = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0029, code lost:
    
        if (r11 != 0.0f) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    @Override // android.text.style.ReplacementSpan
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void draw(android.graphics.Canvas r8, java.lang.CharSequence r9, int r10, int r11, float r12, int r13, int r14, int r15, android.graphics.Paint r16) {
        /*
            r7 = this;
            boolean r8 = r7.recordPositions
            if (r8 == 0) goto L7e
            r8 = 1
            r7.spanDrawn = r8
            int r9 = r7.measuredSize
            float r9 = (float) r9
            r10 = 1073741824(0x40000000, float:2.0)
            float r9 = r9 / r10
            float r5 = r9 + r12
            float r9 = (float) r13
            int r11 = r15 - r13
            float r11 = (float) r11
            float r11 = r11 / r10
            float r3 = r11 + r9
            float r2 = r7.lastDrawnCy
            int r9 = (r3 > r2 ? 1 : (r3 == r2 ? 0 : -1))
            r10 = 0
            if (r9 == 0) goto L21
            int r11 = (r2 > r10 ? 1 : (r2 == r10 ? 0 : -1))
            if (r11 != 0) goto L2b
        L21:
            float r11 = r7.lastDrawnCx
            int r12 = (r5 > r11 ? 1 : (r5 == r11 ? 0 : -1))
            if (r12 == 0) goto L6c
            int r10 = (r11 > r10 ? 1 : (r11 == r10 ? 0 : -1))
            if (r10 == 0) goto L6c
        L2b:
            android.animation.ValueAnimator r10 = r7.moveAnimator
            if (r10 != 0) goto L7e
            boolean r10 = r7.animateChanges
            if (r10 == 0) goto L6c
            r8 = 0
            r7.animateChanges = r8
            float r4 = r7.lastDrawnCx
            r8 = 2
            float[] r9 = new float[r8]
            r9 = {x0080: FILL_ARRAY_DATA , data: [0, 1065353216} // fill-array
            android.animation.ValueAnimator r9 = android.animation.ValueAnimator.ofFloat(r9)
            r7.moveAnimator = r9
            gm r0 = new gm
            r6 = 0
            r1 = r7
            r0.<init>(r1, r2, r3, r4, r5, r6)
            r9.addUpdateListener(r0)
            android.animation.ValueAnimator r9 = r7.moveAnimator
            hm r10 = new hm
            r10.<init>(r7, r8)
            r9.addListener(r10)
            android.animation.ValueAnimator r8 = r7.moveAnimator
            r9 = 140(0x8c, double:6.9E-322)
            r8.setDuration(r9)
            android.animation.ValueAnimator r8 = r7.moveAnimator
            d03 r9 = defpackage.d03.f
            r8.setInterpolator(r9)
            android.animation.ValueAnimator r7 = r7.moveAnimator
            r7.start()
            return
        L6c:
            boolean r10 = defpackage.nm.lockPositionChanging
            if (r10 != 0) goto L7e
            float r10 = r7.lastDrawnCx
            int r10 = (r5 > r10 ? 1 : (r5 == r10 ? 0 : -1))
            if (r10 != 0) goto L78
            if (r9 == 0) goto L7e
        L78:
            r7.lastDrawnCx = r5
            r7.lastDrawnCy = r3
            r7.positionChanged = r8
        L7e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nm.draw(android.graphics.Canvas, java.lang.CharSequence, int, int, float, int, int, int, android.graphics.Paint):void");
    }

    public final boolean g() {
        return (this.moveAnimator == null && this.scaleAnimator == null) ? false : true;
    }

    public long getDocumentId() {
        TLRPC.Document document = this.document;
        return document != null ? document.id : this.documentId;
    }

    public float getExtraScale() {
        final byte b = 1;
        final byte b2 = 0;
        if (this.isAdded) {
            lockPositionChanging = true;
            this.isAdded = false;
            this.extraScale = 0.0f;
            ValueAnimator valueAnimator = this.scaleAnimator;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                this.scaleAnimator.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.extraScale, 1.0f);
            this.scaleAnimator = ofFloat;
            ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: fm
                public final /* synthetic */ nm b;

                {
                    this.b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                    byte b3 = b2;
                    nm nmVar = this.b;
                    switch (b3) {
                        case 0:
                            nmVar.i(valueAnimator2);
                            break;
                        default:
                            nmVar.j(valueAnimator2);
                            break;
                    }
                }
            });
            this.scaleAnimator.addListener(new hm(this, b2));
            this.scaleAnimator.setDuration(130L);
            this.scaleAnimator.setInterpolator(d03.f);
            this.scaleAnimator.start();
        } else if (this.isRemoved) {
            this.isRemoved = false;
            this.extraScale = 1.0f;
            ValueAnimator valueAnimator2 = this.scaleAnimator;
            if (valueAnimator2 != null) {
                valueAnimator2.removeAllListeners();
                this.scaleAnimator.cancel();
            }
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.extraScale, 0.0f);
            this.scaleAnimator = ofFloat2;
            ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: fm
                public final /* synthetic */ nm b;

                {
                    this.b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator22) {
                    byte b3 = b;
                    nm nmVar = this.b;
                    switch (b3) {
                        case 0:
                            nmVar.i(valueAnimator22);
                            break;
                        default:
                            nmVar.j(valueAnimator22);
                            break;
                    }
                }
            });
            this.scaleAnimator.addListener(new hm(this, b));
            this.scaleAnimator.setInterpolator(d03.f);
            this.scaleAnimator.setDuration(130L);
            this.scaleAnimator.start();
        }
        return this.extraScale;
    }

    @Override // android.text.style.ReplacementSpan
    public int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        Paint.FontMetricsInt fontMetricsInt2 = fontMetricsInt;
        boolean z = this.preserveFontMetrics && fontMetricsInt2 != null;
        if (z) {
            i3 = fontMetricsInt2.top;
            i4 = fontMetricsInt2.ascent;
            i5 = fontMetricsInt2.descent;
            i6 = fontMetricsInt2.bottom;
            i7 = fontMetricsInt2.leading;
        } else {
            i3 = 0;
            i4 = 0;
            i5 = 0;
            i6 = 0;
            i7 = 0;
        }
        if (fontMetricsInt2 == null && this.top) {
            fontMetricsInt2 = paint.getFontMetricsInt();
        }
        if (fontMetricsInt2 == null) {
            i8 = 0;
            i9 = 0;
        } else {
            i8 = fontMetricsInt2.ascent;
            i9 = fontMetricsInt2.descent;
        }
        Paint.FontMetricsInt fontMetricsInt3 = this.fontMetrics;
        float f = this.size;
        if (fontMetricsInt3 == null) {
            int i10 = (int) f;
            int M = nl.M(8.0f);
            int M2 = nl.M(10.0f);
            if (fontMetricsInt2 != null) {
                float f2 = (-M2) - M;
                float f3 = this.scale;
                fontMetricsInt2.top = (int) (f2 * f3);
                float f4 = M2 - M;
                fontMetricsInt2.bottom = (int) (f4 * f3);
                fontMetricsInt2.ascent = (int) (f2 * f3);
                fontMetricsInt2.descent = (int) (f4 * f3);
                fontMetricsInt2.leading = 0;
            }
            this.measuredSize = (int) (i10 * this.scale);
        } else {
            this.measuredSize = (int) (f * this.scale);
            if (fontMetricsInt2 != null) {
                if (this.full) {
                    float abs = Math.abs(this.fontMetrics.top) + Math.abs(fontMetricsInt3.bottom);
                    fontMetricsInt2.ascent = (int) Math.ceil((this.fontMetrics.top / abs) * this.measuredSize);
                    fontMetricsInt2.descent = (int) Math.ceil((this.fontMetrics.bottom / abs) * this.measuredSize);
                    fontMetricsInt2.top = (int) Math.ceil((this.fontMetrics.top / abs) * this.measuredSize);
                    fontMetricsInt2.bottom = (int) Math.ceil((this.fontMetrics.bottom / abs) * this.measuredSize);
                } else {
                    fontMetricsInt2.ascent = fontMetricsInt3.ascent;
                    fontMetricsInt2.descent = fontMetricsInt3.descent;
                    fontMetricsInt2.top = fontMetricsInt3.top;
                    fontMetricsInt2.bottom = fontMetricsInt3.bottom;
                }
            }
        }
        if (fontMetricsInt2 != null && this.top) {
            int i11 = fontMetricsInt2.ascent;
            int i12 = fontMetricsInt2.descent;
            int i13 = ((i9 - i12) + (i8 - i11)) / 2;
            fontMetricsInt2.ascent = i11 + i13;
            fontMetricsInt2.descent = i12 - i13;
        }
        if (z) {
            fontMetricsInt2.top = i3;
            fontMetricsInt2.ascent = i4;
            fontMetricsInt2.descent = i5;
            fontMetricsInt2.bottom = i6;
            fontMetricsInt2.leading = i7;
            int i14 = this.minimumLineHeight;
            int i15 = i5 - i4;
            if (i14 > i15) {
                int i16 = i14 - i15;
                int i17 = (i16 + 1) / 2;
                int i18 = i4 - i17;
                fontMetricsInt2.ascent = i18;
                fontMetricsInt2.descent = i5 + (i16 - i17);
                fontMetricsInt2.top = Math.min(i3, i18);
                fontMetricsInt2.bottom = Math.max(fontMetricsInt2.bottom, fontMetricsInt2.descent);
            }
        }
        return Math.max(0, this.measuredSize - 1);
    }

    public final /* synthetic */ void i(ValueAnimator valueAnimator) {
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        this.extraScale = floatValue;
        this.scale = nl.U1(0.2f, 1.0f, floatValue);
        lockPositionChanging = false;
    }

    public final /* synthetic */ void j(ValueAnimator valueAnimator) {
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        this.extraScale = floatValue;
        this.scale = nl.U1(0.0f, 1.0f, floatValue);
    }

    public void replaceFontMetrics(Paint.FontMetricsInt fontMetricsInt) {
        this.fontMetrics = fontMetricsInt;
        if (fontMetricsInt != null) {
            float abs = Math.abs(this.fontMetrics.ascent) + Math.abs(fontMetricsInt.descent);
            this.size = abs;
            if (abs == 0.0f) {
                this.size = nl.M(20.0f);
            }
        }
    }

    public void setAdded() {
        this.isAdded = true;
        this.extraScale = 0.0f;
    }

    public void setAnimateChanges() {
        this.animateChanges = true;
    }

    public nm setMinimumLineHeight(int i) {
        this.minimumLineHeight = i;
        return this;
    }

    public nm setPreserveFontMetrics(boolean z) {
        this.preserveFontMetrics = z;
        return this;
    }

    public void setRemoved(Runnable runnable) {
        this.removedAction = runnable;
        this.isRemoved = true;
        this.extraScale = 1.0f;
    }

    public nm setSize(int i) {
        this.size = i;
        return this;
    }

    public void applyFontMetrics(Paint.FontMetricsInt fontMetricsInt) {
        this.fontMetrics = fontMetricsInt;
    }

    public static void release(View view, jm jmVar) {
        if (jmVar != null) {
            while (jmVar.a.size() > 0) {
                jmVar.b(0);
            }
        }
    }

    public void replaceFontMetrics(Paint.FontMetricsInt fontMetricsInt, int i, int i2) {
        this.fontMetrics = fontMetricsInt;
        this.size = i;
        this.cacheType = i2;
    }

    public nm(TLRPC.Document document, float f, Paint.FontMetricsInt fontMetricsInt) {
        this(document.id, f, fontMetricsInt);
        this.document = document;
    }

    public nm(long j, Paint.FontMetricsInt fontMetricsInt) {
        this(j, 1.2f, fontMetricsInt);
    }

    public nm(TLRPC.Document document, Paint.FontMetricsInt fontMetricsInt) {
        this(document.id, 1.2f, fontMetricsInt);
        this.document = document;
    }

    public static CharSequence cloneSpans(CharSequence charSequence, int i) {
        return cloneSpans(charSequence, i, null);
    }

    public static CharSequence cloneSpans(CharSequence charSequence, int i, Paint.FontMetricsInt fontMetricsInt) {
        return cloneSpans(charSequence, i, fontMetricsInt, 1.0f);
    }

    public static CharSequence cloneSpans(CharSequence charSequence) {
        return cloneSpans(charSequence, -1, null);
    }

    public static void drawAnimatedEmojis(Canvas canvas, Layout layout, jm jmVar, float f, List<vla> list, float f2, float f3, float f4, float f5) {
        drawAnimatedEmojis(canvas, layout, jmVar, f, list, f2, f3, f4, f5, null);
    }

    public static jm update(int i, View view, jm jmVar, ArrayList<t07> arrayList, boolean z) {
        return update(i, view, false, jmVar, arrayList, z);
    }

    public static jm update(int i, View view, boolean z, jm jmVar, ArrayList<t07> arrayList) {
        return update(i, view, z, jmVar, arrayList, false);
    }

    public static jm update(int i, View view, boolean z, jm jmVar, ArrayList<t07> arrayList, boolean z2) {
        Layout[] layoutArr = new Layout[arrayList == null ? 0 : arrayList.size()];
        if (arrayList != null) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                layoutArr[i2] = arrayList.get(i2).e;
            }
        }
        return update(i, view, z, jmVar, z2, layoutArr);
    }

    public static jm update(int i, View view, jm jmVar, Layout... layoutArr) {
        return update(i, view, false, jmVar, layoutArr);
    }

    public static jm update(int i, View view, boolean z, jm jmVar, Layout... layoutArr) {
        return update(i, view, z, jmVar, false, layoutArr);
    }

    public static jm update(int i, View view, jm jmVar, ArrayList<t07> arrayList) {
        return update(i, view, jmVar, arrayList, false);
    }

    public static LongSparseArray<cm> update(View view, nm[] nmVarArr, LongSparseArray<cm> longSparseArray) {
        return update(0, view, nmVarArr, longSparseArray);
    }

    public static LongSparseArray<cm> update(int i, View view, nm[] nmVarArr, LongSparseArray<cm> longSparseArray) {
        int i2;
        cm m;
        int i3;
        if (nmVarArr == null) {
            return longSparseArray;
        }
        if (longSparseArray == null) {
            longSparseArray = new LongSparseArray<>();
        }
        int i4 = 0;
        while (i4 < longSparseArray.size()) {
            long keyAt = longSparseArray.keyAt(i4);
            cm cmVar = longSparseArray.get(keyAt);
            if (cmVar == null) {
                longSparseArray.remove(keyAt);
            } else {
                for (nm nmVar : nmVarArr) {
                    i3 = (nmVar == null || nmVar.getDocumentId() != keyAt) ? i3 + 1 : 0;
                }
                cmVar.o(view);
                longSparseArray.remove(keyAt);
            }
            i4--;
            i4++;
        }
        for (nm nmVar2 : nmVarArr) {
            if (nmVar2 != null && longSparseArray.get(nmVar2.getDocumentId()) == null) {
                if (nmVar2.standard) {
                    i2 = 8;
                } else {
                    i2 = nmVar2.cacheType;
                    if (i2 < 0) {
                        i2 = i;
                    }
                }
                TLRPC.Document document = nmVar2.document;
                int i5 = e7c.t0;
                if (document != null) {
                    m = cm.l(i5, i2, document);
                } else {
                    m = cm.m(i5, nmVar2.documentId, null, i2);
                }
                m.b(view);
                longSparseArray.put(nmVar2.getDocumentId(), m);
            }
        }
        return longSparseArray;
    }

    public static LongSparseArray<cm> update(View view, ArrayList<nm> arrayList, LongSparseArray<cm> longSparseArray) {
        return update(0, view, arrayList, longSparseArray);
    }

    public static LongSparseArray<cm> update(int i, View view, ArrayList<nm> arrayList, LongSparseArray<cm> longSparseArray) {
        int i2;
        int i3;
        if (arrayList == null) {
            return longSparseArray;
        }
        if (longSparseArray == null) {
            longSparseArray = new LongSparseArray<>();
        }
        int i4 = 0;
        while (i4 < longSparseArray.size()) {
            long keyAt = longSparseArray.keyAt(i4);
            cm cmVar = longSparseArray.get(keyAt);
            if (cmVar == null) {
                longSparseArray.remove(keyAt);
            } else {
                for (0; i3 < arrayList.size(); i3 + 1) {
                    i3 = (arrayList.get(i3) == null || arrayList.get(i3).getDocumentId() != keyAt) ? i3 + 1 : 0;
                }
                cmVar.b(view);
                longSparseArray.remove(keyAt);
            }
            i4--;
            i4++;
        }
        for (int i5 = 0; i5 < arrayList.size(); i5++) {
            nm nmVar = arrayList.get(i5);
            if (nmVar != null && longSparseArray.get(nmVar.getDocumentId()) == null) {
                if (nmVar.standard) {
                    i2 = 8;
                } else {
                    i2 = nmVar.cacheType;
                    if (i2 < 0) {
                        i2 = i;
                    }
                }
                cm m = cm.m(e7c.t0, nmVar.documentId, null, i2);
                m.b(view);
                longSparseArray.put(nmVar.getDocumentId(), m);
            }
        }
        return longSparseArray;
    }
}
