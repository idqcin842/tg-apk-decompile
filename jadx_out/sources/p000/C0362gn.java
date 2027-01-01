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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: gn */
/* loaded from: classes2.dex */
public class C0362gn extends ReplacementSpan {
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

    public C0362gn(long j, float f, Paint.FontMetricsInt fontMetricsInt) {
        this.extraScale = 1.0f;
        this.full = false;
        this.top = false;
        this.invert = false;
        this.size = AbstractC0361gm.m8796M(20.0f);
        this.cacheType = -1;
        this.recordPositions = true;
        this.documentId = j;
        this.scale = f;
        this.fontMetrics = fontMetricsInt;
        if (fontMetricsInt != null) {
            float abs = Math.abs(fontMetricsInt.ascent) + Math.abs(fontMetricsInt.descent);
            this.size = abs;
            if (abs == 0.0f) {
                this.size = AbstractC0361gm.m8796M(20.0f);
            }
        }
    }

    public static void applyFontMetricsForString(CharSequence charSequence, Paint paint) {
        if (charSequence instanceof Spannable) {
            C0362gn[] c0362gnArr = (C0362gn[]) ((Spannable) charSequence).getSpans(0, charSequence.length(), C0362gn.class);
            if (c0362gnArr != null) {
                for (C0362gn c0362gn : c0362gnArr) {
                    c0362gn.applyFontMetrics(paint.getFontMetricsInt());
                }
            }
        }
    }

    public static C0362gn cloneSpan(C0362gn c0362gn, Paint.FontMetricsInt fontMetricsInt) {
        C0362gn c0362gn2;
        TLRPC.Document document = c0362gn.document;
        if (document != null) {
            c0362gn2 = new C0362gn(document, c0362gn.scale, fontMetricsInt != null ? fontMetricsInt : c0362gn.fontMetrics);
        } else {
            c0362gn2 = new C0362gn(c0362gn.documentId, c0362gn.scale, fontMetricsInt != null ? fontMetricsInt : c0362gn.fontMetrics);
        }
        if (fontMetricsInt != null) {
            c0362gn2.size = c0362gn.size;
        }
        c0362gn2.fromEmojiKeyboard = c0362gn.fromEmojiKeyboard;
        c0362gn2.isAdded = c0362gn.isAdded;
        c0362gn2.isRemoved = c0362gn.isRemoved;
        return c0362gn2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r8v2, types: [android.text.SpannableString] */
    public static CharSequence cloneSpans(CharSequence charSequence, int i, Paint.FontMetricsInt fontMetricsInt, float f) {
        C0362gn[] c0362gnArr;
        if (!(charSequence instanceof Spanned)) {
            return charSequence;
        }
        Spanned spanned = (Spanned) charSequence;
        CharacterStyle[] characterStyleArr = (CharacterStyle[]) spanned.getSpans(0, spanned.length(), CharacterStyle.class);
        if (characterStyleArr != null && characterStyleArr.length > 0 && ((c0362gnArr = (C0362gn[]) spanned.getSpans(0, spanned.length(), C0362gn.class)) == null || c0362gnArr.length > 0)) {
            charSequence = new SpannableString(spanned);
            for (int i2 = 0; i2 < characterStyleArr.length; i2++) {
                CharacterStyle characterStyle = characterStyleArr[i2];
                if (characterStyle != null && (characterStyle instanceof C0362gn)) {
                    int spanStart = spanned.getSpanStart(characterStyle);
                    int spanEnd = spanned.getSpanEnd(characterStyleArr[i2]);
                    C0362gn c0362gn = (C0362gn) characterStyleArr[i2];
                    charSequence.removeSpan(c0362gn);
                    C0362gn cloneSpan = cloneSpan(c0362gn, fontMetricsInt);
                    if (i != -1) {
                        cloneSpan.cacheType = i;
                    }
                    cloneSpan.scale = c0362gn.scale * f;
                    charSequence.setSpan(cloneSpan, spanStart, spanEnd, 33);
                }
            }
        }
        return charSequence;
    }

    public static void drawAnimatedEmojis(Canvas canvas, Layout layout, C0136cn c0136cn, float f, List<lma> list, float f2, float f3, float f4, float f5, ColorFilter colorFilter) {
        boolean z;
        float f6;
        float f7;
        if (canvas == null || layout == null || c0136cn == null) {
            return;
        }
        ArrayList arrayList = c0136cn.f8959c;
        if (ts3.f73168m == 0.0f && f == 0.0f) {
            z = false;
        } else {
            canvas.save();
            canvas.translate(0.0f, ts3.f73168m + AbstractC0361gm.m8796M(20.0f * f));
            z = true;
        }
        long currentTimeMillis = System.currentTimeMillis();
        int i = 0;
        while (true) {
            if (i >= arrayList.size()) {
                break;
            }
            C0288en c0288en = (C0288en) arrayList.get(i);
            if (c0288en.f15888a == layout) {
                ArrayList arrayList2 = c0288en.f15889b;
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    C0100bn c0100bn = (C0100bn) arrayList2.get(i2);
                    if (c0100bn != null) {
                        C1651vm c1651vm = c0100bn.f5809f;
                        if (c1651vm != null) {
                            c1651vm.setColorFilter(colorFilter);
                        }
                        C0362gn c0362gn = c0100bn.f5807d;
                        if (c0362gn.spanDrawn) {
                            float f8 = c0362gn.measuredSize / 2.0f;
                            float f9 = c0362gn.lastDrawnCx;
                            float f10 = c0362gn.lastDrawnCy;
                            c0100bn.f5808e.set((int) (f9 - f8), (int) (f10 - f8), (int) (f9 + f8), (int) (f10 + f8));
                            if (list == null || list.isEmpty() || !c0100bn.f5814w) {
                                f6 = 0.0f;
                                f7 = 1.0f;
                            } else {
                                f6 = 0.0f;
                                f7 = Math.max(0.0f, list.get(0).f41025n);
                            }
                            c0100bn.f5812r = f4;
                            c0100bn.f5813s = f7;
                            if (f2 != f6 || f3 != f6) {
                                Rect rect = c0100bn.f5808e;
                                if (rect.bottom < f2 || rect.top > f3) {
                                    c0100bn.f5811n = true;
                                }
                            }
                            c0100bn.f5811n = false;
                            C1651vm c1651vm2 = c0100bn.f5809f;
                            if (c1651vm2 == null) {
                                if (c0100bn.f5810h != null) {
                                    float extraScale = c0100bn.f5807d.getExtraScale();
                                    c0100bn.f5810h.setAlpha((int) (c0100bn.f5813s * 255.0f * f5));
                                    c0100bn.f5810h.setBounds(c0100bn.f5808e);
                                    if (extraScale != 1.0f || c0100bn.f5807d.invert) {
                                        canvas.save();
                                        canvas.scale((c0100bn.f5807d.invert ? -1 : 1) * extraScale, extraScale, c0100bn.f5808e.centerX(), c0100bn.f5808e.centerY());
                                        c0100bn.f5810h.draw(canvas);
                                        canvas.restore();
                                    } else {
                                        c0100bn.f5810h.draw(canvas);
                                    }
                                }
                            } else if (c1651vm2.f79374k != null) {
                                c1651vm2.setColorFilter(colorFilter == null ? w7e.f81893p3 : colorFilter);
                                c0100bn.f5809f.m30200p(currentTimeMillis);
                                float extraScale2 = c0100bn.f5807d.getExtraScale();
                                if (extraScale2 != 1.0f || c0100bn.f5807d.invert) {
                                    canvas.save();
                                    canvas.scale((c0100bn.f5807d.invert ? -1 : 1) * extraScale2, extraScale2, c0100bn.f5808e.centerX(), c0100bn.f5808e.centerY());
                                    C1651vm c1651vm3 = c0100bn.f5809f;
                                    Rect rect2 = c0100bn.f5808e;
                                    float f11 = c0100bn.f5813s * f5;
                                    C1061mm c1061mm = c1651vm3.f79374k;
                                    if (c1061mm != null) {
                                        c1061mm.m18914h0(rect2);
                                        c1651vm3.f79374k.setAlpha(f11);
                                        c1651vm3.f79374k.m18911g(canvas);
                                    }
                                    canvas.restore();
                                } else {
                                    C1651vm c1651vm4 = c0100bn.f5809f;
                                    Rect rect3 = c0100bn.f5808e;
                                    float f12 = c0100bn.f5813s * f5;
                                    C1061mm c1061mm2 = c1651vm4.f79374k;
                                    if (c1061mm2 != null) {
                                        c1061mm2.m18914h0(rect3);
                                        c1651vm4.f79374k.setAlpha(f12);
                                        c1651vm4.f79374k.m18911g(canvas);
                                    }
                                }
                                C0362gn c0362gn2 = c0100bn.f5807d;
                                if (c0362gn2.moveAnimator != null || c0362gn2.scaleAnimator != null) {
                                    c0100bn.invalidate();
                                }
                            }
                        }
                    }
                }
            } else {
                i++;
            }
        }
        if (z) {
            canvas.restore();
        }
    }

    /* renamed from: g */
    public static boolean m9030g(Layout layout, int i, int i2) {
        if (layout.getText() instanceof Spanned) {
            p6e[] p6eVarArr = (p6e[]) ((Spanned) layout.getText()).getSpans(Math.max(0, i), Math.min(layout.getText().length() - 1, i2), p6e.class);
            for (int i3 = 0; p6eVarArr != null && i3 < p6eVarArr.length; i3++) {
                p6e p6eVar = p6eVarArr[i3];
                if (p6eVar != null && p6eVar.m22478b()) {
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
            if (!(characterStyle instanceof C0362gn) && !(characterStyle instanceof qs3)) {
                spannableStringBuilder.removeSpan(characterStyle);
            }
        }
        return spannableStringBuilder;
    }

    public static void release(View view, LongSparseArray<C1651vm> longSparseArray) {
        if (longSparseArray == null) {
            return;
        }
        for (int i = 0; i < longSparseArray.size(); i++) {
            C1651vm valueAt = longSparseArray.valueAt(i);
            if (valueAt != null) {
                valueAt.m30199o(view);
            }
        }
        longSparseArray.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C0136cn update(int i, View view, boolean z, C0136cn c0136cn, boolean z2, Layout... layoutArr) {
        int i2;
        int i3;
        C0362gn[] c0362gnArr;
        int i4;
        C0100bn c0100bn;
        int i5;
        int i6;
        C0136cn c0136cn2 = c0136cn;
        Paint.FontMetricsInt fontMetricsInt = null;
        int i7 = 0;
        if (layoutArr == null || layoutArr.length <= 0) {
            if (c0136cn2 == null) {
                return null;
            }
            ArrayList arrayList = c0136cn2.f8957a;
            arrayList.clear();
            while (arrayList.size() > 0) {
                c0136cn2.m3852b(0);
            }
            return null;
        }
        int i8 = 0;
        while (i8 < layoutArr.length) {
            Layout layout = layoutArr[i8];
            if (layout == null || !(layout.getText() instanceof Spanned)) {
                i3 = i8;
                c0362gnArr = null;
            } else {
                Spanned spanned = (Spanned) layout.getText();
                c0362gnArr = (C0362gn[]) spanned.getSpans(i7, spanned.length(), C0362gn.class);
                int i9 = i7;
                while (c0362gnArr != null && i9 < c0362gnArr.length) {
                    C0362gn c0362gn = c0362gnArr[i9];
                    if (c0362gn == null) {
                        i5 = i8;
                    } else {
                        if (z2 && (layout.getText() instanceof Spannable)) {
                            int spanStart = spanned.getSpanStart(c0362gn);
                            int spanEnd = spanned.getSpanEnd(c0362gn);
                            Spannable spannable = (Spannable) spanned;
                            spannable.removeSpan(c0362gn);
                            c0362gn = cloneSpan(c0362gn, fontMetricsInt);
                            c0362gnArr[i9] = c0362gn;
                            spannable.setSpan(c0362gn, spanStart, spanEnd, 33);
                        }
                        if (c0136cn2 == null) {
                            c0136cn2 = new C0136cn();
                            c0136cn2.f8957a = new ArrayList();
                            c0136cn2.f8958b = new HashMap();
                            c0136cn2.f8959c = new ArrayList();
                        }
                        ArrayList arrayList2 = c0136cn2.f8957a;
                        int i10 = i7;
                        while (true) {
                            if (i10 >= arrayList2.size()) {
                                c0100bn = fontMetricsInt;
                                break;
                            }
                            if (((C0100bn) arrayList2.get(i10)).f5807d == c0362gn && ((C0100bn) arrayList2.get(i10)).f5806c == layout) {
                                c0100bn = (C0100bn) arrayList2.get(i10);
                                break;
                            }
                            i10++;
                        }
                        if (c0100bn == 0) {
                            C0100bn c0100bn2 = new C0100bn(view, z);
                            c0100bn2.f5806c = layout;
                            if (c0362gn.standard) {
                                i6 = 8;
                            } else {
                                i6 = c0362gn.cacheType;
                                if (i6 < 0) {
                                    i6 = i;
                                }
                            }
                            if (c0362gn.documentAbsolutePath != null) {
                                i5 = i8;
                                c0100bn2.f5809f = C1651vm.m30186m(sue.f70479w0, c0362gn.getDocumentId(), c0362gn.documentAbsolutePath, i6);
                            } else {
                                i5 = i8;
                                TLRPC.Document document = c0362gn.document;
                                if (document != null) {
                                    c0100bn2.f5809f = C1651vm.m30185l(sue.f70479w0, i6, document);
                                } else {
                                    long j = c0362gn.documentId;
                                    if (j != 0) {
                                        c0100bn2.f5809f = C1651vm.m30186m(sue.f70479w0, j, null, i6);
                                    }
                                }
                            }
                            int i11 = c0362gn.cacheType;
                            if ((i11 == 20 || i11 == 21) && !TextUtils.isEmpty(c0362gn.emoji)) {
                                C1651vm c1651vm = c0100bn2.f5809f;
                                String str = c0362gn.emoji;
                                if (c1651vm != null) {
                                    c1651vm.m30201q(str);
                                } else {
                                    c0100bn2.f5810h = ts3.m28175g(str);
                                }
                            }
                            c0100bn2.f5814w = m9030g(layout, spanned.getSpanStart(c0362gn), spanned.getSpanEnd(c0362gn));
                            c0100bn2.f5808e = new Rect();
                            c0100bn2.f5807d = c0362gn;
                            arrayList2.add(c0100bn2);
                            HashMap hashMap = c0136cn2.f8958b;
                            C0288en c0288en = (C0288en) hashMap.get(layout);
                            if (c0288en == null) {
                                c0288en = new C0288en();
                                c0288en.f15889b = new ArrayList();
                                c0288en.f15888a = layout;
                                hashMap.put(layout, c0288en);
                                c0136cn2.f8959c.add(c0288en);
                            }
                            c0288en.f15889b.add(c0100bn2);
                            C1651vm c1651vm2 = c0100bn2.f5809f;
                            if (c1651vm2 != null) {
                                c1651vm2.m30190a(c0100bn2);
                            }
                        } else {
                            i5 = i8;
                            c0100bn.f5814w = m9030g(layout, spanned.getSpanStart(c0362gn), spanned.getSpanEnd(c0362gn));
                        }
                    }
                    i9++;
                    i8 = i5;
                    fontMetricsInt = null;
                    i7 = 0;
                }
                i3 = i8;
            }
            if (c0136cn2 != null) {
                ArrayList arrayList3 = c0136cn2.f8957a;
                int i12 = 0;
                while (i12 < arrayList3.size()) {
                    if (((C0100bn) arrayList3.get(i12)).f5806c == layout) {
                        C0362gn c0362gn2 = ((C0100bn) arrayList3.get(i12)).f5807d;
                        while (c0362gnArr != null && i4 < c0362gnArr.length) {
                            i4 = c0362gnArr[i4] != c0362gn2 ? i4 + 1 : 0;
                        }
                        c0136cn2.m3852b(i12);
                        i12--;
                    }
                    i12++;
                }
            }
            i8 = i3 + 1;
            fontMetricsInt = null;
            i7 = 0;
        }
        if (c0136cn2 != null) {
            ArrayList arrayList4 = c0136cn2.f8957a;
            int i13 = 0;
            while (i13 < arrayList4.size()) {
                Layout layout2 = ((C0100bn) arrayList4.get(i13)).f5806c;
                while (true) {
                    if (i2 >= layoutArr.length) {
                        c0136cn2.m3852b(i13);
                        i13--;
                        break;
                    }
                    i2 = layoutArr[i2] != layout2 ? i2 + 1 : 0;
                }
                i13++;
            }
        }
        return c0136cn2;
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
            ofFloat.addUpdateListener(new C1800zm(this, f4, f3, f6, f2, (byte) 0));
            this.moveAnimator.addListener(new C0024an(this, (byte) 2));
            this.moveAnimator.setDuration(140L);
            this.moveAnimator.setInterpolator(b03.f3706f);
            this.moveAnimator.start();
            return;
        }
        if (lockPositionChanging) {
        }
    }

    public long getDocumentId() {
        TLRPC.Document document = this.document;
        return document != null ? document.f52117id : this.documentId;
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
            ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: ym

                /* renamed from: b */
                public final /* synthetic */ C0362gn f90289b;

                {
                    this.f90289b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                    byte b3 = b2;
                    C0362gn c0362gn = this.f90289b;
                    switch (b3) {
                        case 0:
                            c0362gn.m9031h(valueAnimator2);
                            break;
                        default:
                            c0362gn.m9032i(valueAnimator2);
                            break;
                    }
                }
            });
            this.scaleAnimator.addListener(new C0024an(this, b2));
            this.scaleAnimator.setDuration(130L);
            this.scaleAnimator.setInterpolator(b03.f3706f);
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
            ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: ym

                /* renamed from: b */
                public final /* synthetic */ C0362gn f90289b;

                {
                    this.f90289b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator22) {
                    byte b3 = b;
                    C0362gn c0362gn = this.f90289b;
                    switch (b3) {
                        case 0:
                            c0362gn.m9031h(valueAnimator22);
                            break;
                        default:
                            c0362gn.m9032i(valueAnimator22);
                            break;
                    }
                }
            });
            this.scaleAnimator.addListener(new C0024an(this, b));
            this.scaleAnimator.setInterpolator(b03.f3706f);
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
            int m8796M = AbstractC0361gm.m8796M(8.0f);
            int m8796M2 = AbstractC0361gm.m8796M(10.0f);
            if (fontMetricsInt2 != null) {
                float f2 = (-m8796M2) - m8796M;
                float f3 = this.scale;
                fontMetricsInt2.top = (int) (f2 * f3);
                float f4 = m8796M2 - m8796M;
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

    /* renamed from: h */
    public final /* synthetic */ void m9031h(ValueAnimator valueAnimator) {
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        this.extraScale = floatValue;
        this.scale = AbstractC0361gm.m8848W1(0.2f, 1.0f, floatValue);
        lockPositionChanging = false;
    }

    /* renamed from: i */
    public final /* synthetic */ void m9032i(ValueAnimator valueAnimator) {
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        this.extraScale = floatValue;
        this.scale = AbstractC0361gm.m8848W1(0.0f, 1.0f, floatValue);
    }

    public void replaceFontMetrics(Paint.FontMetricsInt fontMetricsInt) {
        this.fontMetrics = fontMetricsInt;
        if (fontMetricsInt != null) {
            float abs = Math.abs(this.fontMetrics.ascent) + Math.abs(fontMetricsInt.descent);
            this.size = abs;
            if (abs == 0.0f) {
                this.size = AbstractC0361gm.m8796M(20.0f);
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

    public C0362gn setMinimumLineHeight(int i) {
        this.minimumLineHeight = i;
        return this;
    }

    public C0362gn setPreserveFontMetrics(boolean z) {
        this.preserveFontMetrics = z;
        return this;
    }

    public void setRemoved(Runnable runnable) {
        this.removedAction = runnable;
        this.isRemoved = true;
        this.extraScale = 1.0f;
    }

    public C0362gn setSize(int i) {
        this.size = i;
        return this;
    }

    public void applyFontMetrics(Paint.FontMetricsInt fontMetricsInt) {
        this.fontMetrics = fontMetricsInt;
    }

    public static void release(View view, C0136cn c0136cn) {
        if (c0136cn != null) {
            while (c0136cn.f8957a.size() > 0) {
                c0136cn.m3852b(0);
            }
        }
    }

    public void replaceFontMetrics(Paint.FontMetricsInt fontMetricsInt, int i, int i2) {
        this.fontMetrics = fontMetricsInt;
        this.size = i;
        this.cacheType = i2;
    }

    public C0362gn(TLRPC.Document document, float f, Paint.FontMetricsInt fontMetricsInt) {
        this(document.f52117id, f, fontMetricsInt);
        this.document = document;
    }

    public C0362gn(long j, Paint.FontMetricsInt fontMetricsInt) {
        this(j, 1.2f, fontMetricsInt);
    }

    public C0362gn(TLRPC.Document document, Paint.FontMetricsInt fontMetricsInt) {
        this(document.f52117id, 1.2f, fontMetricsInt);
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

    public static void drawAnimatedEmojis(Canvas canvas, Layout layout, C0136cn c0136cn, float f, List<lma> list, float f2, float f3, float f4, float f5) {
        drawAnimatedEmojis(canvas, layout, c0136cn, f, list, f2, f3, f4, f5, null);
    }

    public static C0136cn update(int i, View view, C0136cn c0136cn, ArrayList<e27> arrayList, boolean z) {
        return update(i, view, false, c0136cn, arrayList, z);
    }

    public static C0136cn update(int i, View view, boolean z, C0136cn c0136cn, ArrayList<e27> arrayList) {
        return update(i, view, z, c0136cn, arrayList, false);
    }

    public static C0136cn update(int i, View view, boolean z, C0136cn c0136cn, ArrayList<e27> arrayList, boolean z2) {
        Layout[] layoutArr = new Layout[arrayList == null ? 0 : arrayList.size()];
        if (arrayList != null) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                layoutArr[i2] = arrayList.get(i2).f14144e;
            }
        }
        return update(i, view, z, c0136cn, z2, layoutArr);
    }

    public static C0136cn update(int i, View view, C0136cn c0136cn, Layout... layoutArr) {
        return update(i, view, false, c0136cn, layoutArr);
    }

    public static C0136cn update(int i, View view, boolean z, C0136cn c0136cn, Layout... layoutArr) {
        return update(i, view, z, c0136cn, false, layoutArr);
    }

    public static C0136cn update(int i, View view, C0136cn c0136cn, ArrayList<e27> arrayList) {
        return update(i, view, c0136cn, arrayList, false);
    }

    public static LongSparseArray<C1651vm> update(View view, C0362gn[] c0362gnArr, LongSparseArray<C1651vm> longSparseArray) {
        return update(0, view, c0362gnArr, longSparseArray);
    }

    public static LongSparseArray<C1651vm> update(int i, View view, C0362gn[] c0362gnArr, LongSparseArray<C1651vm> longSparseArray) {
        int i2;
        C1651vm m30186m;
        int i3;
        if (c0362gnArr == null) {
            return longSparseArray;
        }
        if (longSparseArray == null) {
            longSparseArray = new LongSparseArray<>();
        }
        int i4 = 0;
        while (i4 < longSparseArray.size()) {
            long keyAt = longSparseArray.keyAt(i4);
            C1651vm c1651vm = longSparseArray.get(keyAt);
            if (c1651vm == null) {
                longSparseArray.remove(keyAt);
            } else {
                for (C0362gn c0362gn : c0362gnArr) {
                    i3 = (c0362gn == null || c0362gn.getDocumentId() != keyAt) ? i3 + 1 : 0;
                }
                c1651vm.m30199o(view);
                longSparseArray.remove(keyAt);
            }
            i4--;
            i4++;
        }
        for (C0362gn c0362gn2 : c0362gnArr) {
            if (c0362gn2 != null && longSparseArray.get(c0362gn2.getDocumentId()) == null) {
                if (c0362gn2.standard) {
                    i2 = 8;
                } else {
                    i2 = c0362gn2.cacheType;
                    if (i2 < 0) {
                        i2 = i;
                    }
                }
                TLRPC.Document document = c0362gn2.document;
                int i5 = sue.f70479w0;
                if (document != null) {
                    m30186m = C1651vm.m30185l(i5, i2, document);
                } else {
                    m30186m = C1651vm.m30186m(i5, c0362gn2.documentId, null, i2);
                }
                m30186m.m30191b(view);
                longSparseArray.put(c0362gn2.getDocumentId(), m30186m);
            }
        }
        return longSparseArray;
    }

    public static LongSparseArray<C1651vm> update(View view, ArrayList<C0362gn> arrayList, LongSparseArray<C1651vm> longSparseArray) {
        return update(0, view, arrayList, longSparseArray);
    }

    public static LongSparseArray<C1651vm> update(int i, View view, ArrayList<C0362gn> arrayList, LongSparseArray<C1651vm> longSparseArray) {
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
            C1651vm c1651vm = longSparseArray.get(keyAt);
            if (c1651vm == null) {
                longSparseArray.remove(keyAt);
            } else {
                for (0; i3 < arrayList.size(); i3 + 1) {
                    i3 = (arrayList.get(i3) == null || arrayList.get(i3).getDocumentId() != keyAt) ? i3 + 1 : 0;
                }
                c1651vm.m30191b(view);
                longSparseArray.remove(keyAt);
            }
            i4--;
            i4++;
        }
        for (int i5 = 0; i5 < arrayList.size(); i5++) {
            C0362gn c0362gn = arrayList.get(i5);
            if (c0362gn != null && longSparseArray.get(c0362gn.getDocumentId()) == null) {
                if (c0362gn.standard) {
                    i2 = 8;
                } else {
                    i2 = c0362gn.cacheType;
                    if (i2 < 0) {
                        i2 = i;
                    }
                }
                C1651vm m30186m = C1651vm.m30186m(sue.f70479w0, c0362gn.documentId, null, i2);
                m30186m.m30191b(view);
                longSparseArray.put(c0362gn.getDocumentId(), m30186m);
            }
        }
        return longSparseArray;
    }
}
