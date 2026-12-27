package p000;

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
/* renamed from: nm */
/* loaded from: classes2.dex */
public class C1098nm extends ReplacementSpan {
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

    public C1098nm(long j, float f, Paint.FontMetricsInt fontMetricsInt) {
        this.extraScale = 1.0f;
        this.full = false;
        this.top = false;
        this.invert = false;
        this.size = AbstractC1097nl.m16645M(20.0f);
        this.cacheType = -1;
        this.recordPositions = true;
        this.documentId = j;
        this.scale = f;
        this.fontMetrics = fontMetricsInt;
        if (fontMetricsInt != null) {
            float abs = Math.abs(fontMetricsInt.ascent) + Math.abs(fontMetricsInt.descent);
            this.size = abs;
            if (abs == 0.0f) {
                this.size = AbstractC1097nl.m16645M(20.0f);
            }
        }
    }

    public static void applyFontMetricsForString(CharSequence charSequence, Paint paint) {
        if (charSequence instanceof Spannable) {
            C1098nm[] c1098nmArr = (C1098nm[]) ((Spannable) charSequence).getSpans(0, charSequence.length(), C1098nm.class);
            if (c1098nmArr != null) {
                for (C1098nm c1098nm : c1098nmArr) {
                    c1098nm.applyFontMetrics(paint.getFontMetricsInt());
                }
            }
        }
    }

    public static C1098nm cloneSpan(C1098nm c1098nm, Paint.FontMetricsInt fontMetricsInt) {
        C1098nm c1098nm2;
        TLRPC.Document document = c1098nm.document;
        if (document != null) {
            c1098nm2 = new C1098nm(document, c1098nm.scale, fontMetricsInt != null ? fontMetricsInt : c1098nm.fontMetrics);
        } else {
            c1098nm2 = new C1098nm(c1098nm.documentId, c1098nm.scale, fontMetricsInt != null ? fontMetricsInt : c1098nm.fontMetrics);
        }
        if (fontMetricsInt != null) {
            c1098nm2.size = c1098nm.size;
        }
        c1098nm2.fromEmojiKeyboard = c1098nm.fromEmojiKeyboard;
        c1098nm2.isAdded = c1098nm.isAdded;
        c1098nm2.isRemoved = c1098nm.isRemoved;
        return c1098nm2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r8v2, types: [android.text.SpannableString] */
    public static CharSequence cloneSpans(CharSequence charSequence, int i, Paint.FontMetricsInt fontMetricsInt, float f) {
        C1098nm[] c1098nmArr;
        if (!(charSequence instanceof Spanned)) {
            return charSequence;
        }
        Spanned spanned = (Spanned) charSequence;
        CharacterStyle[] characterStyleArr = (CharacterStyle[]) spanned.getSpans(0, spanned.length(), CharacterStyle.class);
        if (characterStyleArr != null && characterStyleArr.length > 0 && ((c1098nmArr = (C1098nm[]) spanned.getSpans(0, spanned.length(), C1098nm.class)) == null || c1098nmArr.length > 0)) {
            charSequence = new SpannableString(spanned);
            for (int i2 = 0; i2 < characterStyleArr.length; i2++) {
                CharacterStyle characterStyle = characterStyleArr[i2];
                if (characterStyle != null && (characterStyle instanceof C1098nm)) {
                    int spanStart = spanned.getSpanStart(characterStyle);
                    int spanEnd = spanned.getSpanEnd(characterStyleArr[i2]);
                    C1098nm c1098nm = (C1098nm) characterStyleArr[i2];
                    charSequence.removeSpan(c1098nm);
                    C1098nm cloneSpan = cloneSpan(c1098nm, fontMetricsInt);
                    if (i != -1) {
                        cloneSpan.cacheType = i;
                    }
                    cloneSpan.scale = c1098nm.scale * f;
                    charSequence.setSpan(cloneSpan, spanStart, spanEnd, 33);
                }
            }
        }
        return charSequence;
    }

    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v3 */
    public static void drawAnimatedEmojis(Canvas canvas, Layout layout, C0950jm c0950jm, float f, List<vla> list, float f2, float f3, float f4, float f5, ColorFilter colorFilter) {
        boolean z;
        float f6;
        float f7;
        if (canvas == null || layout == null || c0950jm == null) {
            return;
        }
        ArrayList arrayList = c0950jm.f34530c;
        boolean z2 = false;
        if (xq3.f84622m == 0.0f && f == 0.0f) {
            z = false;
        } else {
            canvas.save();
            canvas.translate(0.0f, xq3.f84622m + AbstractC1097nl.m16645M(20.0f * f));
            z = true;
        }
        long currentTimeMillis = System.currentTimeMillis();
        int i = 0;
        while (true) {
            if (i >= arrayList.size()) {
                break;
            }
            C1024lm c1024lm = (C1024lm) arrayList.get(i);
            if (c1024lm.f39750a == layout) {
                ArrayList arrayList2 = c1024lm.f39751b;
                int i2 = z2 ? 1 : 0;
                ?? r8 = z2;
                while (i2 < arrayList2.size()) {
                    C0434im c0434im = (C0434im) arrayList2.get(i2);
                    if (c0434im != null) {
                        C0135cm c0135cm = c0434im.f30341f;
                        if (c0135cm != null) {
                            c0135cm.setColorFilter(colorFilter);
                        }
                        C1098nm c1098nm = c0434im.f30339d;
                        if (c1098nm.spanDrawn) {
                            float f8 = c1098nm.measuredSize / 2.0f;
                            float f9 = c1098nm.lastDrawnCx;
                            float f10 = c1098nm.lastDrawnCy;
                            c0434im.f30340e.set((int) (f9 - f8), (int) (f10 - f8), (int) (f9 + f8), (int) (f10 + f8));
                            if (list == null || list.isEmpty() || !c0434im.f30346w) {
                                f6 = 0.0f;
                                f7 = 1.0f;
                            } else {
                                f6 = 0.0f;
                                f7 = Math.max(0.0f, list.get(r8).f76326n);
                            }
                            c0434im.f30344r = f4;
                            c0434im.f30345s = f7;
                            if (f2 != f6 || f3 != f6) {
                                Rect rect = c0434im.f30340e;
                                if (rect.bottom < f2 || rect.top > f3) {
                                    c0434im.f30343n = true;
                                }
                            }
                            c0434im.f30343n = r8;
                            C0135cm c0135cm2 = c0434im.f30341f;
                            if (c0135cm2 == null) {
                                if (c0434im.f30342h != null) {
                                    float extraScale = c0434im.f30339d.getExtraScale();
                                    c0434im.f30342h.setAlpha((int) (c0434im.f30345s * 255.0f * f5));
                                    c0434im.f30342h.setBounds(c0434im.f30340e);
                                    if (extraScale != 1.0f || c0434im.f30339d.invert) {
                                        canvas.save();
                                        canvas.scale((c0434im.f30339d.invert ? -1 : 1) * extraScale, extraScale, c0434im.f30340e.centerX(), c0434im.f30340e.centerY());
                                        c0434im.f30342h.draw(canvas);
                                        canvas.restore();
                                    } else {
                                        c0434im.f30342h.draw(canvas);
                                    }
                                }
                            } else if (c0135cm2.f9026k != null) {
                                c0135cm2.setColorFilter(colorFilter == null ? gkb.f24169v3 : colorFilter);
                                c0434im.f30341f.m4242p(currentTimeMillis);
                                float extraScale2 = c0434im.f30339d.getExtraScale();
                                if (extraScale2 != 1.0f || c0434im.f30339d.invert) {
                                    canvas.save();
                                    canvas.scale((c0434im.f30339d.invert ? -1 : 1) * extraScale2, extraScale2, c0434im.f30340e.centerX(), c0434im.f30340e.centerY());
                                    C0135cm c0135cm3 = c0434im.f30341f;
                                    Rect rect2 = c0434im.f30340e;
                                    float f11 = c0434im.f30345s * f5;
                                    C1581tl c1581tl = c0135cm3.f9026k;
                                    if (c1581tl != null) {
                                        c1581tl.m17983j0(rect2);
                                        c0135cm3.f9026k.setAlpha(f11);
                                        c0135cm3.f9026k.m17979h(canvas, null);
                                    }
                                    canvas.restore();
                                } else {
                                    C0135cm c0135cm4 = c0434im.f30341f;
                                    Rect rect3 = c0434im.f30340e;
                                    float f12 = c0434im.f30345s * f5;
                                    C1581tl c1581tl2 = c0135cm4.f9026k;
                                    if (c1581tl2 != null) {
                                        c1581tl2.m17983j0(rect3);
                                        c0135cm4.f9026k.setAlpha(f12);
                                        c0135cm4.f9026k.m17979h(canvas, null);
                                    }
                                }
                                if (c0434im.f30339d.m16858g()) {
                                    c0434im.invalidate();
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

    /* renamed from: h */
    public static boolean m16857h(Layout layout, int i, int i2) {
        if (layout.getText() instanceof Spanned) {
            ajb[] ajbVarArr = (ajb[]) ((Spanned) layout.getText()).getSpans(Math.max(0, i), Math.min(layout.getText().length() - 1, i2), ajb.class);
            for (int i3 = 0; ajbVarArr != null && i3 < ajbVarArr.length; i3++) {
                ajb ajbVar = ajbVarArr[i3];
                if (ajbVar != null && ajbVar.m1079b()) {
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
            if (!(characterStyle instanceof C1098nm) && !(characterStyle instanceof uq3)) {
                spannableStringBuilder.removeSpan(characterStyle);
            }
        }
        return spannableStringBuilder;
    }

    public static void release(View view, LongSparseArray<C0135cm> longSparseArray) {
        if (longSparseArray == null) {
            return;
        }
        for (int i = 0; i < longSparseArray.size(); i++) {
            C0135cm valueAt = longSparseArray.valueAt(i);
            if (valueAt != null) {
                valueAt.m4241o(view);
            }
        }
        longSparseArray.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C0950jm update(int i, View view, boolean z, C0950jm c0950jm, boolean z2, Layout... layoutArr) {
        int i2;
        int i3;
        C1098nm[] c1098nmArr;
        int i4;
        C0434im c0434im;
        int i5;
        int i6;
        C0950jm c0950jm2 = c0950jm;
        Paint.FontMetricsInt fontMetricsInt = null;
        int i7 = 0;
        if (layoutArr == null || layoutArr.length <= 0) {
            if (c0950jm2 == null) {
                return null;
            }
            ArrayList arrayList = c0950jm2.f34528a;
            arrayList.clear();
            while (arrayList.size() > 0) {
                c0950jm2.m13418b(0);
            }
            return null;
        }
        int i8 = 0;
        while (i8 < layoutArr.length) {
            Layout layout = layoutArr[i8];
            if (layout == null || !(layout.getText() instanceof Spanned)) {
                i3 = i8;
                c1098nmArr = null;
            } else {
                Spanned spanned = (Spanned) layout.getText();
                c1098nmArr = (C1098nm[]) spanned.getSpans(i7, spanned.length(), C1098nm.class);
                int i9 = i7;
                while (c1098nmArr != null && i9 < c1098nmArr.length) {
                    C1098nm c1098nm = c1098nmArr[i9];
                    if (c1098nm == null) {
                        i5 = i8;
                    } else {
                        if (z2 && (layout.getText() instanceof Spannable)) {
                            int spanStart = spanned.getSpanStart(c1098nm);
                            int spanEnd = spanned.getSpanEnd(c1098nm);
                            Spannable spannable = (Spannable) spanned;
                            spannable.removeSpan(c1098nm);
                            c1098nm = cloneSpan(c1098nm, fontMetricsInt);
                            c1098nmArr[i9] = c1098nm;
                            spannable.setSpan(c1098nm, spanStart, spanEnd, 33);
                        }
                        if (c0950jm2 == null) {
                            c0950jm2 = new C0950jm();
                            c0950jm2.f34528a = new ArrayList();
                            c0950jm2.f34529b = new HashMap();
                            c0950jm2.f34530c = new ArrayList();
                        }
                        ArrayList arrayList2 = c0950jm2.f34528a;
                        int i10 = i7;
                        while (true) {
                            if (i10 >= arrayList2.size()) {
                                c0434im = fontMetricsInt;
                                break;
                            }
                            if (((C0434im) arrayList2.get(i10)).f30339d == c1098nm && ((C0434im) arrayList2.get(i10)).f30338c == layout) {
                                c0434im = (C0434im) arrayList2.get(i10);
                                break;
                            }
                            i10++;
                        }
                        if (c0434im == 0) {
                            C0434im c0434im2 = new C0434im(view, z);
                            c0434im2.f30338c = layout;
                            if (c1098nm.standard) {
                                i6 = 8;
                            } else {
                                i6 = c1098nm.cacheType;
                                if (i6 < 0) {
                                    i6 = i;
                                }
                            }
                            if (c1098nm.documentAbsolutePath != null) {
                                i5 = i8;
                                c0434im2.f30341f = C0135cm.m4228m(e7c.f14729t0, c1098nm.getDocumentId(), c1098nm.documentAbsolutePath, i6);
                            } else {
                                i5 = i8;
                                TLRPC.Document document = c1098nm.document;
                                if (document != null) {
                                    c0434im2.f30341f = C0135cm.m4227l(e7c.f14729t0, i6, document);
                                } else {
                                    long j = c1098nm.documentId;
                                    if (j != 0) {
                                        c0434im2.f30341f = C0135cm.m4228m(e7c.f14729t0, j, null, i6);
                                    }
                                }
                            }
                            int i11 = c1098nm.cacheType;
                            if ((i11 == 20 || i11 == 21) && !TextUtils.isEmpty(c1098nm.emoji)) {
                                C0135cm c0135cm = c0434im2.f30341f;
                                String str = c1098nm.emoji;
                                if (c0135cm != null) {
                                    c0135cm.m4243q(str);
                                } else {
                                    c0434im2.f30342h = xq3.m30924g(str);
                                }
                            }
                            c0434im2.f30346w = m16857h(layout, spanned.getSpanStart(c1098nm), spanned.getSpanEnd(c1098nm));
                            c0434im2.f30340e = new Rect();
                            c0434im2.f30339d = c1098nm;
                            arrayList2.add(c0434im2);
                            HashMap hashMap = c0950jm2.f34529b;
                            C1024lm c1024lm = (C1024lm) hashMap.get(layout);
                            if (c1024lm == null) {
                                c1024lm = new C1024lm(c0434im2.f30336a, layout);
                                hashMap.put(layout, c1024lm);
                                c0950jm2.f34530c.add(c1024lm);
                            }
                            c1024lm.f39751b.add(c0434im2);
                            c1024lm.m15018a();
                            C0135cm c0135cm2 = c0434im2.f30341f;
                            if (c0135cm2 != null) {
                                c0135cm2.m4232a(c0434im2);
                            }
                        } else {
                            i5 = i8;
                            c0434im.f30346w = m16857h(layout, spanned.getSpanStart(c1098nm), spanned.getSpanEnd(c1098nm));
                        }
                    }
                    i9++;
                    i8 = i5;
                    fontMetricsInt = null;
                    i7 = 0;
                }
                i3 = i8;
            }
            if (c0950jm2 != null) {
                ArrayList arrayList3 = c0950jm2.f34528a;
                int i12 = 0;
                while (i12 < arrayList3.size()) {
                    if (((C0434im) arrayList3.get(i12)).f30338c == layout) {
                        C1098nm c1098nm2 = ((C0434im) arrayList3.get(i12)).f30339d;
                        while (c1098nmArr != null && i4 < c1098nmArr.length) {
                            i4 = c1098nmArr[i4] != c1098nm2 ? i4 + 1 : 0;
                        }
                        c0950jm2.m13418b(i12);
                        i12--;
                    }
                    i12++;
                }
            }
            i8 = i3 + 1;
            fontMetricsInt = null;
            i7 = 0;
        }
        if (c0950jm2 != null) {
            ArrayList arrayList4 = c0950jm2.f34528a;
            int i13 = 0;
            while (i13 < arrayList4.size()) {
                Layout layout2 = ((C0434im) arrayList4.get(i13)).f30338c;
                while (true) {
                    if (i2 >= layoutArr.length) {
                        c0950jm2.m13418b(i13);
                        i13--;
                        break;
                    }
                    i2 = layoutArr[i2] != layout2 ? i2 + 1 : 0;
                }
                i13++;
            }
        }
        return c0950jm2;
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
    */
    public void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        if (!this.recordPositions) {
            return;
        }
        this.spanDrawn = true;
        float f2 = (this.measuredSize / 2.0f) + f;
        float f3 = ((i5 - i3) / 2.0f) + i3;
        float f4 = this.lastDrawnCy;
        if (f3 == f4 || f4 == 0.0f) {
            float f5 = this.lastDrawnCx;
            if (f2 != f5) {
            }
            if (lockPositionChanging) {
                if (f2 == this.lastDrawnCx && f3 == f4) {
                    return;
                }
                this.lastDrawnCx = f2;
                this.lastDrawnCy = f3;
                this.positionChanged = true;
                return;
            }
            return;
        }
        if (this.moveAnimator != null) {
            return;
        }
        if (this.animateChanges) {
            this.animateChanges = false;
            float f6 = this.lastDrawnCx;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.moveAnimator = ofFloat;
            ofFloat.addUpdateListener(new C0361gm(this, f4, f3, f6, f2, (byte) 0));
            this.moveAnimator.addListener(new C0398hm(this, (byte) 2));
            this.moveAnimator.setDuration(140L);
            this.moveAnimator.setInterpolator(d03.f10808f);
            this.moveAnimator.start();
            return;
        }
        if (lockPositionChanging) {
        }
    }

    /* renamed from: g */
    public final boolean m16858g() {
        return (this.moveAnimator == null && this.scaleAnimator == null) ? false : true;
    }

    public long getDocumentId() {
        TLRPC.Document document = this.document;
        return document != null ? document.f50268id : this.documentId;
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

                /* renamed from: b */
                public final /* synthetic */ C1098nm f19042b;

                {
                    this.f19042b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                    byte b3 = b2;
                    C1098nm c1098nm = this.f19042b;
                    switch (b3) {
                        case 0:
                            c1098nm.m16859i(valueAnimator2);
                            break;
                        default:
                            c1098nm.m16860j(valueAnimator2);
                            break;
                    }
                }
            });
            this.scaleAnimator.addListener(new C0398hm(this, b2));
            this.scaleAnimator.setDuration(130L);
            this.scaleAnimator.setInterpolator(d03.f10808f);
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

                /* renamed from: b */
                public final /* synthetic */ C1098nm f19042b;

                {
                    this.f19042b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator22) {
                    byte b3 = b;
                    C1098nm c1098nm = this.f19042b;
                    switch (b3) {
                        case 0:
                            c1098nm.m16859i(valueAnimator22);
                            break;
                        default:
                            c1098nm.m16860j(valueAnimator22);
                            break;
                    }
                }
            });
            this.scaleAnimator.addListener(new C0398hm(this, b));
            this.scaleAnimator.setInterpolator(d03.f10808f);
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
            int m16645M = AbstractC1097nl.m16645M(8.0f);
            int m16645M2 = AbstractC1097nl.m16645M(10.0f);
            if (fontMetricsInt2 != null) {
                float f2 = (-m16645M2) - m16645M;
                float f3 = this.scale;
                fontMetricsInt2.top = (int) (f2 * f3);
                float f4 = m16645M2 - m16645M;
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

    /* renamed from: i */
    public final /* synthetic */ void m16859i(ValueAnimator valueAnimator) {
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        this.extraScale = floatValue;
        this.scale = AbstractC1097nl.m16687U1(0.2f, 1.0f, floatValue);
        lockPositionChanging = false;
    }

    /* renamed from: j */
    public final /* synthetic */ void m16860j(ValueAnimator valueAnimator) {
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        this.extraScale = floatValue;
        this.scale = AbstractC1097nl.m16687U1(0.0f, 1.0f, floatValue);
    }

    public void replaceFontMetrics(Paint.FontMetricsInt fontMetricsInt) {
        this.fontMetrics = fontMetricsInt;
        if (fontMetricsInt != null) {
            float abs = Math.abs(this.fontMetrics.ascent) + Math.abs(fontMetricsInt.descent);
            this.size = abs;
            if (abs == 0.0f) {
                this.size = AbstractC1097nl.m16645M(20.0f);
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

    public C1098nm setMinimumLineHeight(int i) {
        this.minimumLineHeight = i;
        return this;
    }

    public C1098nm setPreserveFontMetrics(boolean z) {
        this.preserveFontMetrics = z;
        return this;
    }

    public void setRemoved(Runnable runnable) {
        this.removedAction = runnable;
        this.isRemoved = true;
        this.extraScale = 1.0f;
    }

    public C1098nm setSize(int i) {
        this.size = i;
        return this;
    }

    public void applyFontMetrics(Paint.FontMetricsInt fontMetricsInt) {
        this.fontMetrics = fontMetricsInt;
    }

    public static void release(View view, C0950jm c0950jm) {
        if (c0950jm != null) {
            while (c0950jm.f34528a.size() > 0) {
                c0950jm.m13418b(0);
            }
        }
    }

    public void replaceFontMetrics(Paint.FontMetricsInt fontMetricsInt, int i, int i2) {
        this.fontMetrics = fontMetricsInt;
        this.size = i;
        this.cacheType = i2;
    }

    public C1098nm(TLRPC.Document document, float f, Paint.FontMetricsInt fontMetricsInt) {
        this(document.f50268id, f, fontMetricsInt);
        this.document = document;
    }

    public C1098nm(long j, Paint.FontMetricsInt fontMetricsInt) {
        this(j, 1.2f, fontMetricsInt);
    }

    public C1098nm(TLRPC.Document document, Paint.FontMetricsInt fontMetricsInt) {
        this(document.f50268id, 1.2f, fontMetricsInt);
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

    public static void drawAnimatedEmojis(Canvas canvas, Layout layout, C0950jm c0950jm, float f, List<vla> list, float f2, float f3, float f4, float f5) {
        drawAnimatedEmojis(canvas, layout, c0950jm, f, list, f2, f3, f4, f5, null);
    }

    public static C0950jm update(int i, View view, C0950jm c0950jm, ArrayList<t07> arrayList, boolean z) {
        return update(i, view, false, c0950jm, arrayList, z);
    }

    public static C0950jm update(int i, View view, boolean z, C0950jm c0950jm, ArrayList<t07> arrayList) {
        return update(i, view, z, c0950jm, arrayList, false);
    }

    public static C0950jm update(int i, View view, boolean z, C0950jm c0950jm, ArrayList<t07> arrayList, boolean z2) {
        Layout[] layoutArr = new Layout[arrayList == null ? 0 : arrayList.size()];
        if (arrayList != null) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                layoutArr[i2] = arrayList.get(i2).f68927e;
            }
        }
        return update(i, view, z, c0950jm, z2, layoutArr);
    }

    public static C0950jm update(int i, View view, C0950jm c0950jm, Layout... layoutArr) {
        return update(i, view, false, c0950jm, layoutArr);
    }

    public static C0950jm update(int i, View view, boolean z, C0950jm c0950jm, Layout... layoutArr) {
        return update(i, view, z, c0950jm, false, layoutArr);
    }

    public static C0950jm update(int i, View view, C0950jm c0950jm, ArrayList<t07> arrayList) {
        return update(i, view, c0950jm, arrayList, false);
    }

    public static LongSparseArray<C0135cm> update(View view, C1098nm[] c1098nmArr, LongSparseArray<C0135cm> longSparseArray) {
        return update(0, view, c1098nmArr, longSparseArray);
    }

    public static LongSparseArray<C0135cm> update(int i, View view, C1098nm[] c1098nmArr, LongSparseArray<C0135cm> longSparseArray) {
        int i2;
        C0135cm m4228m;
        int i3;
        if (c1098nmArr == null) {
            return longSparseArray;
        }
        if (longSparseArray == null) {
            longSparseArray = new LongSparseArray<>();
        }
        int i4 = 0;
        while (i4 < longSparseArray.size()) {
            long keyAt = longSparseArray.keyAt(i4);
            C0135cm c0135cm = longSparseArray.get(keyAt);
            if (c0135cm == null) {
                longSparseArray.remove(keyAt);
            } else {
                for (C1098nm c1098nm : c1098nmArr) {
                    i3 = (c1098nm == null || c1098nm.getDocumentId() != keyAt) ? i3 + 1 : 0;
                }
                c0135cm.m4241o(view);
                longSparseArray.remove(keyAt);
            }
            i4--;
            i4++;
        }
        for (C1098nm c1098nm2 : c1098nmArr) {
            if (c1098nm2 != null && longSparseArray.get(c1098nm2.getDocumentId()) == null) {
                if (c1098nm2.standard) {
                    i2 = 8;
                } else {
                    i2 = c1098nm2.cacheType;
                    if (i2 < 0) {
                        i2 = i;
                    }
                }
                TLRPC.Document document = c1098nm2.document;
                int i5 = e7c.f14729t0;
                if (document != null) {
                    m4228m = C0135cm.m4227l(i5, i2, document);
                } else {
                    m4228m = C0135cm.m4228m(i5, c1098nm2.documentId, null, i2);
                }
                m4228m.m4233b(view);
                longSparseArray.put(c1098nm2.getDocumentId(), m4228m);
            }
        }
        return longSparseArray;
    }

    public static LongSparseArray<C0135cm> update(View view, ArrayList<C1098nm> arrayList, LongSparseArray<C0135cm> longSparseArray) {
        return update(0, view, arrayList, longSparseArray);
    }

    public static LongSparseArray<C0135cm> update(int i, View view, ArrayList<C1098nm> arrayList, LongSparseArray<C0135cm> longSparseArray) {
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
            C0135cm c0135cm = longSparseArray.get(keyAt);
            if (c0135cm == null) {
                longSparseArray.remove(keyAt);
            } else {
                for (0; i3 < arrayList.size(); i3 + 1) {
                    i3 = (arrayList.get(i3) == null || arrayList.get(i3).getDocumentId() != keyAt) ? i3 + 1 : 0;
                }
                c0135cm.m4233b(view);
                longSparseArray.remove(keyAt);
            }
            i4--;
            i4++;
        }
        for (int i5 = 0; i5 < arrayList.size(); i5++) {
            C1098nm c1098nm = arrayList.get(i5);
            if (c1098nm != null && longSparseArray.get(c1098nm.getDocumentId()) == null) {
                if (c1098nm.standard) {
                    i2 = 8;
                } else {
                    i2 = c1098nm.cacheType;
                    if (i2 < 0) {
                        i2 = i;
                    }
                }
                C0135cm m4228m = C0135cm.m4228m(e7c.f14729t0, c1098nm.documentId, null, i2);
                m4228m.m4233b(view);
                longSparseArray.put(c1098nm.getDocumentId(), m4228m);
            }
        }
        return longSparseArray;
    }
}
