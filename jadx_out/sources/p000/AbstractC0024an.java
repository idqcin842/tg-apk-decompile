package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ReplacementSpan;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: an */
/* loaded from: classes2.dex */
public abstract class AbstractC0024an extends Drawable {

    /* renamed from: a */
    public final TextPaint f2388a;

    /* renamed from: b */
    public TextPaint f2389b;

    /* renamed from: c */
    public StaticLayout f2390c;

    /* renamed from: d */
    public CharSequence f2391d;

    /* renamed from: e */
    public final ArrayList f2392e;

    /* renamed from: f */
    public final ArrayList f2393f;

    /* renamed from: g */
    private final Path f2394g;

    /* renamed from: h */
    public final RectF f2395h;

    /* renamed from: i */
    public final short f2396i;

    /* renamed from: j */
    public final byte f2397j;

    /* renamed from: k */
    public final short f2398k;

    /* renamed from: l */
    public final float f2399l;

    /* renamed from: m */
    public final float f2400m;

    /* renamed from: n */
    public final d03 f2401n;

    /* renamed from: o */
    public int f2402o;

    public AbstractC0024an() {
        TextPaint textPaint = new TextPaint(1);
        this.f2388a = textPaint;
        this.f2392e = new ArrayList();
        this.f2393f = new ArrayList();
        this.f2394g = new Path();
        this.f2395h = new RectF();
        this.f2396i = (short) 260;
        this.f2397j = (byte) 14;
        this.f2398k = (short) 300;
        this.f2399l = 0.18f;
        this.f2400m = 0.18f;
        this.f2401n = d03.f10810h;
        this.f2402o = zk7.f90703d4;
        textPaint.setTextSize(AbstractC1097nl.m16645M(16.0f));
    }

    /* renamed from: a */
    public final void m1260a(ArrayList arrayList, StaticLayout staticLayout, CharSequence charSequence, int i, int i2, Class cls, boolean z) {
        int lineForOffset = staticLayout.getLineForOffset(i);
        int lineForOffset2 = staticLayout.getLineForOffset(Math.max(i, i2 - 1));
        for (int i3 = lineForOffset; i3 <= lineForOffset2; i3++) {
            int max = Math.max(i, staticLayout.getLineStart(i3));
            int min = Math.min(i2, staticLayout.getLineEnd(i3));
            if (min > max) {
                this.f2394g.reset();
                staticLayout.getSelectionPath(max, min, this.f2394g);
                Path path = this.f2394g;
                RectF rectF = this.f2395h;
                path.computeBounds(rectF, true);
                if (rectF.width() <= 0.0f || rectF.height() <= 0.0f) {
                    float primaryHorizontal = staticLayout.getPrimaryHorizontal(max);
                    float lineRight = min >= staticLayout.getLineEnd(i3) ? staticLayout.getLineRight(i3) : staticLayout.getPrimaryHorizontal(min);
                    rectF.set(Math.min(primaryHorizontal, lineRight), staticLayout.getLineTop(i3), Math.max(primaryHorizontal, lineRight), staticLayout.getLineBottom(i3));
                }
                if (rectF.width() > 0.0f && rectF.height() > 0.0f) {
                    arrayList.add(new C1805zm(charSequence.subSequence(max, min).toString(), cls, i3, max, min, new RectF((float) Math.floor(rectF.left), staticLayout.getLineTop(i3), (float) Math.ceil(rectF.right), staticLayout.getLineBottom(i3)), z));
                }
            }
        }
    }

    /* renamed from: b */
    public final void m1261b(Canvas canvas, StaticLayout staticLayout, RectF rectF, int i, float f, float f2, float f3, float f4, boolean z) {
        int max = Math.max(0, Math.min(zk7.f90703d4, Math.round(this.f2402o * f4)));
        if (max <= 0) {
            return;
        }
        float f5 = f - (rectF.left + 0.0f);
        float f6 = rectF.top;
        float f7 = f2 - f6;
        if (i == 0) {
            f6 -= AbstractC1097nl.m16645M(4.0f);
        }
        int lineCount = staticLayout.getLineCount() - 1;
        float f8 = rectF.bottom;
        if (i == lineCount) {
            f8 += AbstractC1097nl.m16645M(4.0f);
        }
        canvas.save();
        canvas.translate(f5, f7);
        if (f3 != 1.0f) {
            canvas.scale(f3, f3, rectF.centerX() + 0.0f, rectF.centerY());
        }
        canvas.translate(0.0f, 0.0f);
        canvas.clipRect(rectF.left, f6, rectF.right, f8);
        if (max >= 255) {
            staticLayout.draw(canvas);
        } else if (z) {
            int saveLayerAlpha = canvas.saveLayerAlpha(rectF.left, f6, rectF.right, f8, max, 31);
            staticLayout.draw(canvas);
            canvas.restoreToCount(saveLayerAlpha);
        } else {
            TextPaint paint = staticLayout.getPaint();
            int alpha = paint.getAlpha();
            paint.setAlpha((max * alpha) / zk7.f90703d4);
            staticLayout.draw(canvas);
            paint.setAlpha(alpha);
        }
        canvas.restore();
    }

    /* renamed from: c */
    public final float m1262c(float f) {
        if (f <= 0.0f) {
            return 0.0f;
        }
        if (f >= 1.0f) {
            return 1.0f;
        }
        d03 d03Var = this.f2401n;
        return d03Var == null ? f : d03Var.getInterpolation(f);
    }

    /* renamed from: d */
    public final boolean m1263d() {
        if (!this.f2393f.isEmpty()) {
            return true;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f2392e;
            if (i >= arrayList.size()) {
                return false;
            }
            if (((C1805zm) arrayList.get(i)).m32497a(uptimeMillis)) {
                return true;
            }
            i++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01e8  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void draw(Canvas canvas) {
        ArrayList arrayList;
        float f;
        int i;
        int i2;
        float f2;
        float f3;
        float f4;
        int i3;
        C1805zm c1805zm;
        C1805zm c1805zm2;
        float f5;
        int i4;
        ArrayList arrayList2;
        int i5;
        AbstractC0024an abstractC0024an = this;
        Canvas canvas2 = canvas;
        if (abstractC0024an.f2390c != null) {
            long uptimeMillis = SystemClock.uptimeMillis();
            int lineCount = abstractC0024an.f2390c.getLineCount();
            int i6 = 0;
            boolean z = false;
            while (true) {
                arrayList = abstractC0024an.f2392e;
                if (i6 >= arrayList.size()) {
                    break;
                }
                C1805zm c1805zm3 = (C1805zm) arrayList.get(i6);
                if (c1805zm3.m32497a(uptimeMillis)) {
                    int i7 = c1805zm3.f90927c;
                    if (i7 < lineCount) {
                        lineCount = i7;
                    }
                    z = true;
                }
                i6++;
            }
            int i8 = zk7.f90703d4;
            ArrayList arrayList3 = abstractC0024an.f2393f;
            float f6 = 0.0f;
            if (!z && arrayList3.isEmpty()) {
                StaticLayout staticLayout = abstractC0024an.f2390c;
                int i9 = abstractC0024an.f2402o;
                if (i9 > 0) {
                    canvas2.save();
                    canvas2.translate(0.0f, 0.0f);
                    if (i9 >= 255) {
                        staticLayout.draw(canvas2);
                    } else {
                        TextPaint paint = staticLayout.getPaint();
                        int alpha = paint.getAlpha();
                        paint.setAlpha((i9 * alpha) / zk7.f90703d4);
                        staticLayout.draw(canvas2);
                        paint.setAlpha(alpha);
                    }
                    canvas2.restore();
                    return;
                }
                return;
            }
            int size = arrayList3.size() - 1;
            while (true) {
                if (size < 0) {
                    break;
                }
                C1767ym c1767ym = (C1767ym) arrayList3.get(size);
                long j = c1767ym.f87682j;
                int i10 = lineCount;
                long j2 = c1767ym.f87683k;
                if (uptimeMillis >= j + j2) {
                    arrayList3.remove(size);
                } else {
                    float m1262c = abstractC0024an.m1262c(j2 > 0 ? ws6.m29746d(uptimeMillis - j, j2, 1.0f, f6) : 1.0f);
                    float f7 = (1.0f - m1262c) * c1767ym.f87680h;
                    if (f7 > 0.005f) {
                        float m16687U1 = AbstractC1097nl.m16687U1(c1767ym.f87678f, c1767ym.f87679g, m1262c);
                        float m16687U12 = AbstractC1097nl.m16687U1(c1767ym.f87681i, 1.0f - abstractC0024an.f2400m, m1262c);
                        f = Math.abs(1.0f - m16687U12) >= 0.001f ? m16687U12 : 1.0f;
                        StaticLayout staticLayout2 = c1767ym.f87673a;
                        ArrayList arrayList4 = arrayList3;
                        RectF rectF = c1767ym.f87675c;
                        f5 = f6;
                        int i11 = c1767ym.f87674b;
                        i4 = size;
                        float f8 = c1767ym.f87677e;
                        boolean z2 = c1767ym.f87676d;
                        arrayList2 = arrayList4;
                        i5 = zk7.f90703d4;
                        abstractC0024an.m1261b(canvas2, staticLayout2, rectF, i11, f8, m16687U1, f, f7, z2);
                        size = i4 - 1;
                        i8 = i5;
                        f6 = f5;
                        lineCount = i10;
                        arrayList3 = arrayList2;
                    }
                }
                i5 = i8;
                arrayList2 = arrayList3;
                f5 = f6;
                i4 = size;
                size = i4 - 1;
                i8 = i5;
                f6 = f5;
                lineCount = i10;
                arrayList3 = arrayList2;
            }
            int i12 = i8;
            ArrayList arrayList5 = arrayList3;
            int i13 = lineCount;
            float f9 = f6;
            if (i13 > 0) {
                i = i13;
                int min = Math.min(i, abstractC0024an.f2390c.getLineCount()) - 1;
                canvas2.save();
                canvas2.translate(f9, f9);
                int lineCount2 = abstractC0024an.f2390c.getLineCount() - 1;
                StaticLayout staticLayout3 = abstractC0024an.f2390c;
                canvas2.clipRect(-AbstractC1097nl.m16645M(4.0f), -AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f) + abstractC0024an.f2390c.getWidth(), min == lineCount2 ? AbstractC1097nl.m16645M(4.0f) + staticLayout3.getHeight() : staticLayout3.getLineBottom(min));
                StaticLayout staticLayout4 = abstractC0024an.f2390c;
                int i14 = abstractC0024an.f2402o;
                if (i14 >= i12) {
                    staticLayout4.draw(canvas2);
                } else {
                    TextPaint paint2 = staticLayout4.getPaint();
                    int alpha2 = paint2.getAlpha();
                    paint2.setAlpha((i14 * alpha2) / i12);
                    staticLayout4.draw(canvas2);
                    paint2.setAlpha(alpha2);
                }
                canvas2.restore();
            } else {
                i = i13;
            }
            int i15 = 0;
            while (i15 < arrayList.size()) {
                C1805zm c1805zm4 = (C1805zm) arrayList.get(i15);
                int i16 = c1805zm4.f90927c;
                RectF rectF2 = c1805zm4.f90930f;
                if (i16 < i) {
                    i2 = i;
                    f3 = f;
                    f2 = f9;
                } else if (c1805zm4.m32497a(uptimeMillis)) {
                    i2 = i;
                    f2 = f9;
                    float f10 = f;
                    if (c1805zm4.f90941q != null) {
                        int i17 = 0;
                        while (true) {
                            C1730xm[] c1730xmArr = c1805zm4.f90941q;
                            if (i17 >= c1730xmArr.length) {
                                break;
                            }
                            C1730xm c1730xm = c1730xmArr[i17];
                            short s = c1730xm.f84248g;
                            RectF rectF3 = c1730xm.f84242a;
                            long j3 = s;
                            if (j3 > 0) {
                                long j4 = c1730xm.f84247f;
                                if (uptimeMillis <= j4) {
                                    f4 = f2;
                                } else if (uptimeMillis < j4 + j3) {
                                    f4 = (uptimeMillis - j4) / j3;
                                }
                                if (f4 > f2) {
                                    i3 = i17;
                                    c1805zm2 = c1805zm4;
                                } else {
                                    if (f4 >= f10) {
                                        c1805zm = c1805zm4;
                                        i3 = i17;
                                        abstractC0024an.m1261b(canvas, abstractC0024an.f2390c, rectF3, c1805zm4.f90927c, c1730xm.f84243b, c1730xm.f84244c, 1.0f, 1.0f, c1805zm4.f90931g);
                                    } else {
                                        i3 = i17;
                                        c1805zm = c1805zm4;
                                        float m1262c2 = abstractC0024an.m1262c(f4);
                                        if (m1262c2 > 0.005f) {
                                            float m16687U13 = AbstractC1097nl.m16687U1(c1730xm.f84245d, c1730xm.f84244c, m1262c2);
                                            float m16687U14 = AbstractC1097nl.m16687U1(c1730xm.f84246e, f10, m1262c2);
                                            if (Math.abs(f10 - m16687U14) < 0.001f) {
                                                m16687U14 = f10;
                                            }
                                            c1805zm2 = c1805zm;
                                            abstractC0024an.m1261b(canvas, abstractC0024an.f2390c, rectF3, c1805zm.f90927c, c1730xm.f84243b, m16687U13, m16687U14, m1262c2, c1805zm.f90931g);
                                        }
                                    }
                                    c1805zm2 = c1805zm;
                                }
                                i17 = i3 + 1;
                                c1805zm4 = c1805zm2;
                                f10 = 1.0f;
                            }
                            f4 = f10;
                            if (f4 > f2) {
                            }
                            i17 = i3 + 1;
                            c1805zm4 = c1805zm2;
                            f10 = 1.0f;
                        }
                        f3 = f10;
                    } else {
                        float m32498b = c1805zm4.m32498b(uptimeMillis);
                        if (m32498b > f2 || c1805zm4.f90936l > 0.005f) {
                            float m1262c3 = abstractC0024an.m1262c(m32498b);
                            float m16687U15 = AbstractC1097nl.m16687U1(c1805zm4.f90936l, 1.0f, m1262c3);
                            if (m16687U15 <= 0.005f) {
                                f3 = 1.0f;
                            } else {
                                float m16687U16 = AbstractC1097nl.m16687U1(c1805zm4.f90934j, c1805zm4.f90932h, m1262c3);
                                float m16687U17 = AbstractC1097nl.m16687U1(c1805zm4.f90935k, c1805zm4.f90933i, m1262c3);
                                float m16687U18 = AbstractC1097nl.m16687U1(c1805zm4.f90937m, 1.0f, m1262c3);
                                f3 = 1.0f;
                                abstractC0024an.m1261b(canvas, abstractC0024an.f2390c, rectF2, c1805zm4.f90927c, m16687U16, m16687U17, Math.abs(1.0f - m16687U18) < 0.001f ? 1.0f : m16687U18, m16687U15, c1805zm4.f90931g);
                            }
                        } else {
                            f3 = 1.0f;
                        }
                    }
                } else {
                    i2 = i;
                    f3 = f;
                    f2 = f9;
                    abstractC0024an.m1261b(canvas2, abstractC0024an.f2390c, rectF2, c1805zm4.f90927c, c1805zm4.f90932h, c1805zm4.f90933i, 1.0f, 1.0f, c1805zm4.f90931g);
                }
                i15++;
                abstractC0024an = this;
                canvas2 = canvas;
                f = f3;
                i = i2;
                f9 = f2;
            }
            if (z || !arrayList5.isEmpty()) {
                invalidateSelf();
            }
        }
    }

    /* renamed from: e */
    public final void m1264e() {
        this.f2390c = null;
        this.f2391d = null;
        this.f2392e.clear();
        this.f2393f.clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0366  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0425  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x06ef  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x041f  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0378  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x02e8  */
    /* JADX WARN: Type inference failed for: r0v25, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v28, types: [java.util.ArrayList] */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m1265f(StaticLayout staticLayout, boolean z) {
        ArrayList arrayList;
        char c;
        List list;
        List list2;
        long j;
        short s;
        List list3;
        List list4;
        int i;
        long j2;
        ArrayList arrayList2;
        short s2;
        List list5;
        int charCount;
        int i2;
        List list6;
        ?? r0;
        ArrayList arrayList3;
        ArrayList arrayList4;
        int[] iArr;
        int[] iArr2;
        int i3;
        long j3;
        long j4;
        int i4;
        long j5;
        ArrayList arrayList5;
        int i5;
        ArrayList arrayList6;
        ArrayList arrayList7;
        ArrayList arrayList8;
        int i6;
        ArrayList arrayList9;
        int i7;
        long j6;
        int i8;
        long j7;
        long j8;
        CharSequence charSequence;
        long j9;
        char c2;
        C1730xm[] c1730xmArr;
        long j10;
        CharSequence charSequence2;
        int i9;
        ArrayList arrayList10;
        long j11;
        long j12;
        int i10;
        long j13;
        float f;
        int i11;
        int i12;
        ReplacementSpan[] replacementSpanArr;
        AbstractC0024an abstractC0024an = this;
        StaticLayout staticLayout2 = staticLayout;
        long j14 = abstractC0024an.f2398k;
        short s3 = abstractC0024an.f2396i;
        long j15 = s3;
        if (staticLayout2 == null) {
            abstractC0024an.m1264e();
            abstractC0024an.invalidateSelf();
            return;
        }
        CharSequence text = staticLayout2.getText();
        if (abstractC0024an.f2390c != null && TextUtils.equals(abstractC0024an.f2391d, text) && abstractC0024an.f2390c.getWidth() == staticLayout2.getWidth()) {
            CharSequence charSequence3 = abstractC0024an.f2391d;
            boolean z2 = text instanceof Spanned;
            if (!(charSequence3 instanceof Spanned)) {
                if (z2) {
                    replacementSpanArr = null;
                }
                abstractC0024an.f2390c = staticLayout2;
                abstractC0024an.f2391d = text;
                return;
            }
            replacementSpanArr = (ReplacementSpan[]) ((Spanned) charSequence3).getSpans(0, charSequence3.length(), ReplacementSpan.class);
            ReplacementSpan[] replacementSpanArr2 = z2 ? (ReplacementSpan[]) ((Spanned) text).getSpans(0, text.length(), ReplacementSpan.class) : null;
            int length = replacementSpanArr != null ? replacementSpanArr.length : 0;
            if (length == (replacementSpanArr2 != null ? replacementSpanArr2.length : 0)) {
                int i13 = 0;
                while (i13 < length) {
                    if (replacementSpanArr[i13].getClass() == replacementSpanArr2[i13].getClass()) {
                        Spanned spanned = (Spanned) charSequence3;
                        CharSequence charSequence4 = charSequence3;
                        Spanned spanned2 = (Spanned) text;
                        ReplacementSpan[] replacementSpanArr3 = replacementSpanArr;
                        if (spanned.getSpanStart(replacementSpanArr[i13]) == spanned2.getSpanStart(replacementSpanArr2[i13]) && spanned.getSpanEnd(replacementSpanArr3[i13]) == spanned2.getSpanEnd(replacementSpanArr2[i13])) {
                            i13++;
                            charSequence3 = charSequence4;
                            replacementSpanArr = replacementSpanArr3;
                        }
                    }
                }
                abstractC0024an.f2390c = staticLayout2;
                abstractC0024an.f2391d = text;
                return;
            }
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        ArrayList arrayList11 = new ArrayList();
        CharSequence text2 = staticLayout2.getText();
        int length2 = text2.length();
        if (length2 == 0) {
            s = s3;
            j = uptimeMillis;
        } else {
            Spanned spanned3 = text2 instanceof Spanned ? (Spanned) text2 : null;
            if (spanned3 != null) {
                c = 1;
                ReplacementSpan[] replacementSpanArr4 = (ReplacementSpan[]) spanned3.getSpans(0, length2, ReplacementSpan.class);
                if (replacementSpanArr4 == null || replacementSpanArr4.length <= 0) {
                    arrayList = arrayList11;
                    r0 = Collections.EMPTY_LIST;
                    arrayList3 = r0;
                } else {
                    Arrays.sort(replacementSpanArr4, new C1693wm(spanned3, (byte) 0));
                    r0 = new ArrayList(replacementSpanArr4.length);
                    arrayList = arrayList11;
                    arrayList3 = new ArrayList(replacementSpanArr4.length);
                    int length3 = replacementSpanArr4.length;
                    int i14 = 0;
                    while (i14 < length3) {
                        int i15 = length3;
                        ReplacementSpan replacementSpan = replacementSpanArr4[i14];
                        int i16 = i14;
                        int spanStart = spanned3.getSpanStart(replacementSpan);
                        ReplacementSpan[] replacementSpanArr5 = replacementSpanArr4;
                        int spanEnd = spanned3.getSpanEnd(replacementSpan);
                        if (spanStart >= 0 && spanEnd > spanStart) {
                            r0.add(new int[]{spanStart, spanEnd});
                            arrayList3.add(replacementSpan.getClass());
                        }
                        i14 = i16 + 1;
                        length3 = i15;
                        replacementSpanArr4 = replacementSpanArr5;
                    }
                }
                list = arrayList3;
                list2 = r0;
            } else {
                arrayList = arrayList11;
                c = 1;
                List list7 = Collections.EMPTY_LIST;
                list = list7;
                list2 = list7;
            }
            int i17 = 0;
            int i18 = 0;
            List list8 = list2;
            while (i18 < length2) {
                while (i17 < list8.size() && ((int[]) list8.get(i17))[c] <= i18) {
                    i17++;
                }
                if (i17 >= list8.size() || ((int[]) list8.get(i17))[0] != i18) {
                    list3 = list8;
                    list4 = list;
                    CharSequence charSequence5 = text2;
                    i = length2;
                    j2 = uptimeMillis;
                    arrayList2 = arrayList;
                    int i19 = i17;
                    s2 = s3;
                    Spanned spanned4 = spanned3;
                    if (Character.isWhitespace(charSequence5.charAt(i18))) {
                        i18++;
                        text2 = charSequence5;
                        spanned3 = spanned4;
                        i17 = i19;
                    } else {
                        int codePointAt = Character.codePointAt(charSequence5, i18);
                        if (!Character.isIdeographic(codePointAt)) {
                            switch (codePointAt) {
                                case 33:
                                case 44:
                                case 46:
                                case zk7.f90799t0 /* 58 */:
                                case zk7.f90806u0 /* 59 */:
                                case zk7.f90834y0 /* 63 */:
                                case zk7.f90843z2 /* 171 */:
                                case zk7.f90605P2 /* 187 */:
                                case 1548:
                                case 1563:
                                case 1567:
                                case 8230:
                                case 12290:
                                case 65292:
                                    break;
                                default:
                                    list5 = list3;
                                    int i20 = i19 < list3.size() ? ((int[]) list5.get(i19))[0] : i;
                                    charCount = i18;
                                    while (charCount < i20 && !Character.isWhitespace(charSequence5.charAt(charCount))) {
                                        int codePointAt2 = Character.codePointAt(charSequence5, charCount);
                                        if (charCount > i18) {
                                            if (Character.isIdeographic(codePointAt2)) {
                                                break;
                                            } else {
                                                switch (codePointAt2) {
                                                    case 33:
                                                    case 44:
                                                    case 46:
                                                    case zk7.f90799t0 /* 58 */:
                                                    case zk7.f90806u0 /* 59 */:
                                                    case zk7.f90834y0 /* 63 */:
                                                    case zk7.f90843z2 /* 171 */:
                                                    case zk7.f90605P2 /* 187 */:
                                                    case 1548:
                                                    case 1563:
                                                    case 1567:
                                                    case 8230:
                                                    case 12290:
                                                    case 65292:
                                                        break;
                                                }
                                            }
                                        }
                                        charCount += Character.charCount(codePointAt2);
                                    }
                                    break;
                            }
                            i2 = charCount;
                            if (i2 > i18) {
                                m1260a(arrayList2, staticLayout, charSequence5, i18, i2, null, spanned4 != null && spanned4.getSpans(i18, i2, Object.class).length > 0);
                            }
                            text2 = charSequence5;
                            i18 = i2;
                            spanned3 = spanned4;
                            i17 = i19;
                            list6 = list5;
                            length2 = i;
                            s3 = s2;
                            uptimeMillis = j2;
                            c = 1;
                            arrayList = arrayList2;
                            list = list4;
                            list8 = list6;
                        }
                        list5 = list3;
                        charCount = Character.charCount(codePointAt) + i18;
                        i2 = charCount;
                        if (i2 > i18) {
                        }
                        text2 = charSequence5;
                        i18 = i2;
                        spanned3 = spanned4;
                        i17 = i19;
                        list6 = list5;
                        length2 = i;
                        s3 = s2;
                        uptimeMillis = j2;
                        c = 1;
                        arrayList = arrayList2;
                        list = list4;
                        list8 = list6;
                    }
                } else {
                    int i21 = ((int[]) list8.get(i17))[0];
                    int i22 = ((int[]) list8.get(i17))[c];
                    Class cls = (Class) list.get(i17);
                    list4 = list;
                    arrayList2 = arrayList;
                    s2 = s3;
                    CharSequence charSequence6 = text2;
                    i = length2;
                    j2 = uptimeMillis;
                    list3 = list8;
                    m1260a(arrayList2, staticLayout, charSequence6, i21, i22, cls, true);
                    i17++;
                    text2 = charSequence6;
                    i18 = i22;
                    spanned3 = spanned3;
                }
                length2 = i;
                s3 = s2;
                list6 = list3;
                uptimeMillis = j2;
                c = 1;
                arrayList = arrayList2;
                list = list4;
                list8 = list6;
            }
            abstractC0024an = this;
            staticLayout2 = staticLayout;
            arrayList11 = arrayList;
            j = uptimeMillis;
            s = s3;
        }
        ArrayList arrayList12 = abstractC0024an.f2393f;
        ArrayList arrayList13 = abstractC0024an.f2392e;
        if (!z) {
            abstractC0024an.f2390c = staticLayout2;
            abstractC0024an.f2391d = text;
            arrayList13.clear();
            arrayList13.addAll(arrayList11);
            arrayList12.clear();
            abstractC0024an.invalidateSelf();
            return;
        }
        StaticLayout staticLayout3 = abstractC0024an.f2390c;
        ArrayList arrayList14 = new ArrayList(arrayList13);
        int size = arrayList14.size();
        int size2 = arrayList11.size();
        int[] iArr3 = new int[size];
        int[] iArr4 = new int[size2];
        Arrays.fill(iArr3, -1);
        Arrays.fill(iArr4, -1);
        if (size <= 0 || size2 <= 0) {
            arrayList4 = arrayList13;
            iArr = iArr3;
        } else {
            iArr = iArr3;
            int min = Math.min(arrayList14.size(), arrayList11.size());
            int i23 = 0;
            while (i23 < min) {
                int i24 = min;
                C1805zm c1805zm = (C1805zm) arrayList14.get(i23);
                int i25 = i23;
                C1805zm c1805zm2 = (C1805zm) arrayList11.get(i23);
                iArr2 = iArr4;
                String str = c1805zm.f90925a;
                Class cls2 = c1805zm.f90926b;
                arrayList4 = arrayList13;
                if (!((cls2 == null && c1805zm2.f90926b == null) ? str.equals(c1805zm2.f90925a) : cls2 != c1805zm2.f90926b ? false : str.equals(c1805zm2.f90925a))) {
                    float textSize = staticLayout2.getPaint().getTextSize() * abstractC0024an.f2399l * 1.0f;
                    i3 = 0;
                    int i26 = 0;
                    while (i3 < size2) {
                        if (iArr2[i3] < 0) {
                            C1805zm c1805zm3 = (C1805zm) arrayList11.get(i3);
                            f = textSize;
                            Class cls3 = c1805zm3.f90926b;
                            int i27 = c1805zm3.f90929e;
                            int i28 = c1805zm3.f90928d;
                            if (cls3 == null) {
                                int i29 = i28;
                                while (i28 < i27) {
                                    int codePointAt3 = Character.codePointAt(text, i28);
                                    int i30 = i28;
                                    byte directionality = Character.getDirectionality(codePointAt3);
                                    i11 = i3;
                                    if (directionality != 1 && directionality != 2) {
                                        i28 = Character.charCount(codePointAt3) + i30;
                                        i3 = i11;
                                    }
                                }
                                i11 = i3;
                                int i31 = 0;
                                while (true) {
                                    int i32 = i29;
                                    if (i32 < i27) {
                                        int charCount2 = Character.charCount(Character.codePointAt(text, i32)) + i32;
                                        while (true) {
                                            if (charCount2 < i27) {
                                                i12 = i27;
                                                i29 = charCount2;
                                                if (Character.getType(text.charAt(charCount2)) == 6) {
                                                    charCount2 = i29 + 1;
                                                    i27 = i12;
                                                }
                                            } else {
                                                i12 = i27;
                                                i29 = charCount2;
                                            }
                                        }
                                        i31++;
                                        i27 = i12;
                                    } else {
                                        i26 += i31;
                                    }
                                }
                            } else {
                                i11 = i3;
                            }
                            i26++;
                        } else {
                            f = textSize;
                            i11 = i3;
                        }
                        i3 = i11 + 1;
                        textSize = f;
                    }
                    float f2 = textSize;
                    float min2 = i26 <= 1 ? Math.min(abstractC0024an.f2397j, j14 / (i26 - 1)) : 0.0f;
                    long max = Math.max(110L, (long) (j15 * 0.45f));
                    if (staticLayout3 != null) {
                        for (int i33 = 0; i33 < size; i33++) {
                            if (iArr[i33] < 0 && ((C1805zm) arrayList14.get(i33)).f90926b == null) {
                                j3 = (long) (max * 0.7f);
                                j4 = j;
                                i4 = 0;
                                while (i4 < size2) {
                                    int i34 = iArr2[i4];
                                    if (i34 < 0) {
                                        i10 = i4;
                                        j11 = j14;
                                        j13 = j3;
                                        j12 = j;
                                    } else {
                                        C1805zm c1805zm4 = (C1805zm) arrayList14.get(i34);
                                        j11 = j14;
                                        j12 = j;
                                        if (c1805zm4.m32497a(j12)) {
                                            i10 = i4;
                                            C1730xm[] c1730xmArr2 = c1805zm4.f90941q;
                                            j13 = j3;
                                            long j16 = (c1730xmArr2 == null || c1730xmArr2.length <= 0) ? c1805zm4.f90938n : c1730xmArr2[c1730xmArr2.length - 1].f84247f;
                                            if (j16 > j4) {
                                                j4 = j16;
                                            }
                                        } else {
                                            i10 = i4;
                                            j13 = j3;
                                        }
                                    }
                                    i4 = i10 + 1;
                                    j = j12;
                                    j14 = j11;
                                    j3 = j13;
                                }
                                long j17 = j14;
                                j5 = j;
                                long j18 = j5 + j3;
                                if (j4 > j5) {
                                    arrayList5 = arrayList12;
                                    j18 = Math.max(j18, Math.min(Math.max(1L, Math.round(min2)) + j4, j5 + j17 + 150));
                                } else {
                                    arrayList5 = arrayList12;
                                }
                                i5 = 0;
                                int i35 = 0;
                                while (i5 < size2) {
                                    C1805zm c1805zm5 = (C1805zm) arrayList11.get(i5);
                                    int i36 = iArr2[i5];
                                    if (i36 >= 0) {
                                        C1805zm c1805zm6 = (C1805zm) arrayList14.get(i36);
                                        i6 = i5;
                                        int i37 = c1805zm6.f90927c;
                                        i7 = size2;
                                        float f3 = c1805zm6.f90933i;
                                        j6 = j18;
                                        float f4 = c1805zm6.f90932h;
                                        int i38 = c1805zm5.f90927c;
                                        arrayList8 = arrayList11;
                                        float f5 = c1805zm5.f90933i;
                                        arrayList9 = arrayList14;
                                        float f6 = c1805zm5.f90932h;
                                        boolean z3 = i37 == i38;
                                        if (Math.abs(f6 - f4) > 0.5f || Math.abs(f5 - f3) > 0.5f) {
                                            if (z3 && c1805zm5.f90926b == null) {
                                                float m1262c = abstractC0024an.m1262c(c1805zm6.m32498b(j5));
                                                c1805zm5.f90934j = AbstractC1097nl.m16687U1(c1805zm6.f90934j, f4, m1262c);
                                                c1805zm5.f90935k = AbstractC1097nl.m16687U1(c1805zm6.f90935k, f3, m1262c);
                                                c1805zm5.f90936l = AbstractC1097nl.m16687U1(c1805zm6.f90936l, 1.0f, m1262c);
                                                c1805zm5.f90937m = AbstractC1097nl.m16687U1(c1805zm6.f90937m, 1.0f, m1262c);
                                                c1805zm5.f90938n = j5;
                                                c1805zm5.f90939o = j15;
                                                c1805zm5.f90940p = j5 + j15;
                                            } else {
                                                if (staticLayout3 != null) {
                                                    float m1262c2 = abstractC0024an.m1262c(c1805zm6.m32498b(j5));
                                                    long j19 = j5;
                                                    float m16687U1 = AbstractC1097nl.m16687U1(c1805zm6.f90936l, 1.0f, m1262c2);
                                                    if (m16687U1 > 0.01f) {
                                                        float m16687U12 = AbstractC1097nl.m16687U1(c1805zm6.f90934j, f4, m1262c2);
                                                        float m16687U13 = AbstractC1097nl.m16687U1(c1805zm6.f90935k, f3, m1262c2);
                                                        C1767ym c1767ym = new C1767ym(staticLayout3, c1805zm6.f90927c, c1805zm6.f90930f, c1805zm6.f90931g, m16687U12, m16687U13, m16687U13, m16687U1, AbstractC1097nl.m16687U1(c1805zm6.f90937m, 1.0f, m1262c2), j19, max);
                                                        j5 = j19;
                                                        arrayList10 = arrayList5;
                                                        arrayList10.add(c1767ym);
                                                        c1805zm5.f90934j = f6;
                                                        c1805zm5.f90935k = f5;
                                                        c1805zm5.f90936l = 0.0f;
                                                        c1805zm5.f90937m = 1.0f;
                                                        long j20 = (max / 2) + j5;
                                                        c1805zm5.f90938n = j20;
                                                        c1805zm5.f90939o = j15;
                                                        c1805zm5.f90940p = j20 + j15;
                                                        arrayList5 = arrayList10;
                                                        i8 = size;
                                                        j7 = j5;
                                                        j9 = j15;
                                                        charSequence = text;
                                                    } else {
                                                        j5 = j19;
                                                    }
                                                }
                                                arrayList10 = arrayList5;
                                                c1805zm5.f90934j = f6;
                                                c1805zm5.f90935k = f5;
                                                c1805zm5.f90936l = 0.0f;
                                                c1805zm5.f90937m = 1.0f;
                                                long j202 = (max / 2) + j5;
                                                c1805zm5.f90938n = j202;
                                                c1805zm5.f90939o = j15;
                                                c1805zm5.f90940p = j202 + j15;
                                                arrayList5 = arrayList10;
                                                i8 = size;
                                                j7 = j5;
                                                j9 = j15;
                                                charSequence = text;
                                            }
                                        } else if (c1805zm6.m32497a(j5)) {
                                            c1805zm5.f90934j = c1805zm6.f90934j;
                                            c1805zm5.f90935k = c1805zm6.f90935k;
                                            c1805zm5.f90936l = c1805zm6.f90936l;
                                            c1805zm5.f90937m = c1805zm6.f90937m;
                                            c1805zm5.f90938n = c1805zm6.f90938n;
                                            c1805zm5.f90939o = c1805zm6.f90939o;
                                            c1805zm5.f90940p = c1805zm6.f90940p;
                                            c1805zm5.f90941q = c1805zm6.f90941q;
                                        }
                                        arrayList10 = arrayList5;
                                        arrayList5 = arrayList10;
                                        i8 = size;
                                        j7 = j5;
                                        j9 = j15;
                                        charSequence = text;
                                    } else {
                                        arrayList8 = arrayList11;
                                        i6 = i5;
                                        arrayList9 = arrayList14;
                                        i7 = size2;
                                        j6 = j18;
                                        ArrayList arrayList15 = arrayList5;
                                        Class cls4 = c1805zm5.f90926b;
                                        int i39 = c1805zm5.f90928d;
                                        int i40 = c1805zm5.f90929e;
                                        if (cls4 == null) {
                                            int i41 = i40 - i39;
                                            byte b = 1;
                                            if (i41 > 1) {
                                                int i42 = i39;
                                                while (i42 < i40) {
                                                    int codePointAt4 = Character.codePointAt(text, i42);
                                                    int i43 = i42;
                                                    byte directionality2 = Character.getDirectionality(codePointAt4);
                                                    if (directionality2 != b && directionality2 != 2) {
                                                        i42 = Character.charCount(codePointAt4) + i43;
                                                        b = 1;
                                                    }
                                                }
                                                int i44 = c1805zm5.f90927c;
                                                j7 = j5;
                                                long j21 = s;
                                                ArrayList arrayList16 = new ArrayList(i41);
                                                float lineTop = staticLayout.getLineTop(i44);
                                                float lineBottom = staticLayout.getLineBottom(i44);
                                                arrayList5 = arrayList15;
                                                int i45 = i39;
                                                int i46 = i35;
                                                while (i45 < i40) {
                                                    int i47 = size;
                                                    int charCount3 = Character.charCount(Character.codePointAt(text, i45)) + i45;
                                                    while (true) {
                                                        if (charCount3 < i40) {
                                                            charSequence2 = text;
                                                            j10 = j15;
                                                            if (Character.getType(text.charAt(charCount3)) == 6) {
                                                                charCount3++;
                                                                text = charSequence2;
                                                                j15 = j10;
                                                            }
                                                        } else {
                                                            j10 = j15;
                                                            charSequence2 = text;
                                                        }
                                                    }
                                                    abstractC0024an.f2394g.reset();
                                                    staticLayout.getSelectionPath(i45, charCount3, abstractC0024an.f2394g);
                                                    Path path = abstractC0024an.f2394g;
                                                    RectF rectF = abstractC0024an.f2395h;
                                                    path.computeBounds(rectF, true);
                                                    if (rectF.width() <= 0.0f || rectF.height() <= 0.0f) {
                                                        float primaryHorizontal = staticLayout.getPrimaryHorizontal(i45);
                                                        float lineRight = charCount3 >= staticLayout.getLineEnd(i44) ? staticLayout.getLineRight(i44) : staticLayout.getPrimaryHorizontal(charCount3);
                                                        i9 = i44;
                                                        rectF.set(Math.min(primaryHorizontal, lineRight), lineTop, Math.max(primaryHorizontal, lineRight), lineBottom);
                                                    } else {
                                                        i9 = i44;
                                                    }
                                                    if (rectF.width() > 0.0f && rectF.height() > 0.0f) {
                                                        float f7 = rectF.left;
                                                        if (i45 == i39) {
                                                            f7 = (float) Math.floor(f7);
                                                        }
                                                        float f8 = rectF.right;
                                                        if (charCount3 == i40) {
                                                            f8 = (float) Math.ceil(f8);
                                                        }
                                                        arrayList16.add(new C1730xm(new RectF(f7, lineTop, f8, lineBottom), f2, abstractC0024an.f2400m, j6 + Math.round(i46 * min2), j21));
                                                        i46++;
                                                    }
                                                    i45 = charCount3;
                                                    i44 = i9;
                                                    size = i47;
                                                    text = charSequence2;
                                                    j15 = j10;
                                                }
                                                i8 = size;
                                                j8 = j15;
                                                charSequence = text;
                                                if (arrayList16.isEmpty()) {
                                                    c1730xmArr = null;
                                                    c2 = 0;
                                                } else {
                                                    c2 = 0;
                                                    c1730xmArr = (C1730xm[]) arrayList16.toArray(new C1730xm[0]);
                                                }
                                                if (c1730xmArr != null && c1730xmArr.length > 0) {
                                                    c1805zm5.f90941q = c1730xmArr;
                                                    long j22 = c1730xmArr[c2].f84247f;
                                                    c1805zm5.f90938n = j22;
                                                    long j23 = c1730xmArr[c1730xmArr.length - 1].f84247f + c1730xmArr[c1730xmArr.length - 1].f84248g;
                                                    c1805zm5.f90940p = j23;
                                                    c1805zm5.f90939o = j23 - j22;
                                                    c1805zm5.f90936l = 0.0f;
                                                    i35 += c1730xmArr.length;
                                                    j9 = j8;
                                                }
                                                c1805zm5.f90934j = c1805zm5.f90932h;
                                                c1805zm5.f90935k = c1805zm5.f90933i + f2;
                                                c1805zm5.f90936l = 0.0f;
                                                c1805zm5.f90937m = 1.0f - abstractC0024an.f2400m;
                                                long round = j6 + Math.round(i35 * min2);
                                                c1805zm5.f90938n = round;
                                                j9 = j8;
                                                c1805zm5.f90939o = j9;
                                                c1805zm5.f90940p = round + j9;
                                                i35++;
                                            }
                                        }
                                        arrayList5 = arrayList15;
                                        i8 = size;
                                        j7 = j5;
                                        j8 = j15;
                                        charSequence = text;
                                        c1805zm5.f90934j = c1805zm5.f90932h;
                                        c1805zm5.f90935k = c1805zm5.f90933i + f2;
                                        c1805zm5.f90936l = 0.0f;
                                        c1805zm5.f90937m = 1.0f - abstractC0024an.f2400m;
                                        long round2 = j6 + Math.round(i35 * min2);
                                        c1805zm5.f90938n = round2;
                                        j9 = j8;
                                        c1805zm5.f90939o = j9;
                                        c1805zm5.f90940p = round2 + j9;
                                        i35++;
                                    }
                                    i5 = i6 + 1;
                                    j15 = j9;
                                    j5 = j7;
                                    size2 = i7;
                                    j18 = j6;
                                    arrayList11 = arrayList8;
                                    arrayList14 = arrayList9;
                                    size = i8;
                                    text = charSequence;
                                }
                                ArrayList arrayList17 = arrayList11;
                                ArrayList arrayList18 = arrayList14;
                                int i48 = size;
                                long j24 = j5;
                                CharSequence charSequence7 = text;
                                if (staticLayout3 != null) {
                                    int i49 = 0;
                                    while (i49 < i48) {
                                        if (iArr[i49] >= 0) {
                                            arrayList7 = arrayList5;
                                            arrayList6 = arrayList18;
                                        } else {
                                            arrayList6 = arrayList18;
                                            C1805zm c1805zm7 = (C1805zm) arrayList6.get(i49);
                                            long j25 = j24;
                                            float m1262c3 = abstractC0024an.m1262c(c1805zm7.m32498b(j25));
                                            float m16687U14 = AbstractC1097nl.m16687U1(c1805zm7.f90936l, 1.0f, m1262c3);
                                            if (m16687U14 <= 0.01f) {
                                                j24 = j25;
                                                arrayList7 = arrayList5;
                                            } else {
                                                float m16687U15 = AbstractC1097nl.m16687U1(c1805zm7.f90934j, c1805zm7.f90932h, m1262c3);
                                                float m16687U16 = AbstractC1097nl.m16687U1(c1805zm7.f90935k, c1805zm7.f90933i, m1262c3);
                                                j24 = j25;
                                                C1767ym c1767ym2 = new C1767ym(staticLayout3, c1805zm7.f90927c, c1805zm7.f90930f, c1805zm7.f90931g, m16687U15, m16687U16, m16687U16, m16687U14, AbstractC1097nl.m16687U1(c1805zm7.f90937m, 1.0f, m1262c3), j24, max);
                                                arrayList7 = arrayList5;
                                                arrayList7.add(c1767ym2);
                                            }
                                        }
                                        i49++;
                                        arrayList18 = arrayList6;
                                        arrayList5 = arrayList7;
                                    }
                                }
                                abstractC0024an.f2390c = staticLayout;
                                abstractC0024an.f2391d = charSequence7;
                                arrayList4.clear();
                                arrayList4.addAll(arrayList17);
                                abstractC0024an.invalidateSelf();
                            }
                        }
                    }
                    j3 = 0;
                    j4 = j;
                    i4 = 0;
                    while (i4 < size2) {
                    }
                    long j172 = j14;
                    j5 = j;
                    long j182 = j5 + j3;
                    if (j4 > j5) {
                    }
                    i5 = 0;
                    int i352 = 0;
                    while (i5 < size2) {
                    }
                    ArrayList arrayList172 = arrayList11;
                    ArrayList arrayList182 = arrayList14;
                    int i482 = size;
                    long j242 = j5;
                    CharSequence charSequence72 = text;
                    if (staticLayout3 != null) {
                    }
                    abstractC0024an.f2390c = staticLayout;
                    abstractC0024an.f2391d = charSequence72;
                    arrayList4.clear();
                    arrayList4.addAll(arrayList172);
                    abstractC0024an.invalidateSelf();
                }
                iArr[i25] = i25;
                iArr2[i25] = i25;
                i23 = i25 + 1;
                min = i24;
                iArr4 = iArr2;
                arrayList13 = arrayList4;
            }
            arrayList4 = arrayList13;
        }
        iArr2 = iArr4;
        float textSize2 = staticLayout2.getPaint().getTextSize() * abstractC0024an.f2399l * 1.0f;
        i3 = 0;
        int i262 = 0;
        while (i3 < size2) {
        }
        float f22 = textSize2;
        float min22 = i262 <= 1 ? Math.min(abstractC0024an.f2397j, j14 / (i262 - 1)) : 0.0f;
        long max2 = Math.max(110L, (long) (j15 * 0.45f));
        if (staticLayout3 != null) {
        }
        j3 = 0;
        j4 = j;
        i4 = 0;
        while (i4 < size2) {
        }
        long j1722 = j14;
        j5 = j;
        long j1822 = j5 + j3;
        if (j4 > j5) {
        }
        i5 = 0;
        int i3522 = 0;
        while (i5 < size2) {
        }
        ArrayList arrayList1722 = arrayList11;
        ArrayList arrayList1822 = arrayList14;
        int i4822 = size;
        long j2422 = j5;
        CharSequence charSequence722 = text;
        if (staticLayout3 != null) {
        }
        abstractC0024an.f2390c = staticLayout;
        abstractC0024an.f2391d = charSequence722;
        arrayList4.clear();
        arrayList4.addAll(arrayList1722);
        abstractC0024an.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f2402o;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f2402o = Math.max(0, Math.min(zk7.f90703d4, i));
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f2388a.setColorFilter(colorFilter);
    }
}
