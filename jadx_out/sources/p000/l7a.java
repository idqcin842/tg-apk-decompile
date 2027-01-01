package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.text.StaticLayout;
import java.util.ArrayList;
import java.util.Stack;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l7a {

    /* renamed from: a */
    public final hi1 f39872a;

    /* renamed from: b */
    public StaticLayout f39873b;

    /* renamed from: c */
    public int f39874c;

    /* renamed from: d */
    public int f39875d;

    /* renamed from: e */
    public int f39876e;

    /* renamed from: f */
    public int f39877f;

    /* renamed from: g */
    public int f39878g;

    /* renamed from: j */
    public boolean f39881j;

    /* renamed from: k */
    public C0136cn f39882k;

    /* renamed from: n */
    public int f39885n;

    /* renamed from: o */
    public int f39886o;

    /* renamed from: h */
    public final ArrayList f39879h = new ArrayList();

    /* renamed from: i */
    public final Stack f39880i = new Stack();

    /* renamed from: l */
    private final Path f39883l = new Path();

    /* renamed from: m */
    public boolean f39884m = true;

    /* renamed from: p */
    public final ArrayList f39887p = new ArrayList();

    /* renamed from: q */
    public final ArrayList f39888q = new ArrayList();

    /* renamed from: r */
    public final RectF f39889r = new RectF();

    public l7a(hi1 hi1Var) {
        this.f39872a = hi1Var;
    }

    /* renamed from: a */
    public final boolean m15284a(int i, int i2) {
        RectF rectF;
        ArrayList arrayList;
        int i3;
        int i4;
        int i5;
        int i6;
        ArrayList arrayList2;
        float f;
        int i7;
        int i8;
        int i9;
        int i10;
        if (!this.f39884m) {
            return false;
        }
        this.f39884m = false;
        this.f39885n = i;
        this.f39886o = 0;
        int m8796M = AbstractC0361gm.m8796M(4.0f);
        StaticLayout staticLayout = this.f39873b;
        ArrayList arrayList3 = this.f39887p;
        arrayList3.clear();
        int lineCount = staticLayout == null ? 0 : staticLayout.getLineCount();
        int m8796M2 = AbstractC0361gm.m8796M(11.0f);
        int m8796M3 = AbstractC0361gm.m8796M(8.0f);
        int i11 = 0;
        for (int i12 = 0; i12 < lineCount; i12 = fk6.m7167g(i11, i12, 1, arrayList3)) {
            int ceil = (int) Math.ceil(staticLayout.getLineWidth(i12));
            if (i12 == 0 || (i10 = i11 - ceil) <= 0 || i10 > (m8796M2 * 1.5f) + m8796M3) {
                i11 = ceil;
            }
        }
        for (int i13 = lineCount - 2; i13 >= 0; i13--) {
            int intValue = ((Integer) arrayList3.get(i13)).intValue();
            int i14 = i11 - intValue;
            if (i14 <= 0 || i14 > (m8796M2 * 1.5f) + m8796M3) {
                i11 = intValue;
            }
            arrayList3.set(i13, Integer.valueOf(i11));
        }
        int m8796M4 = AbstractC0361gm.m8796M(3.0f);
        int m8796M5 = AbstractC0361gm.m8796M(6.0f);
        int i15 = m8796M2 - m8796M4;
        ArrayList arrayList4 = this.f39888q;
        arrayList4.clear();
        this.f39883l.reset();
        float f2 = i2;
        this.f39883l.moveTo(f2, m8796M);
        int i16 = 0;
        int i17 = 0;
        while (true) {
            rectF = this.f39889r;
            if (i16 >= lineCount) {
                break;
            }
            float f3 = f2;
            int intValue2 = ((Integer) arrayList3.get(i16)).intValue();
            int lineBottom = staticLayout.getLineBottom(i16);
            StaticLayout staticLayout2 = staticLayout;
            int i18 = lineCount - 1;
            if (i16 < i18) {
                i5 = lineCount;
                i6 = ((Integer) arrayList3.get(i16 + 1)).intValue();
            } else {
                i5 = lineCount;
                i6 = 0;
            }
            int i19 = lineBottom - i17;
            if (i16 == 0 || intValue2 > i11) {
                i19 = AbstractC0361gm.m8796M(3.0f) + i19;
            }
            if (i16 == i18 || intValue2 > i6) {
                i19 = AbstractC0361gm.m8796M(3.0f) + i19;
            }
            int i20 = m8796M3;
            float f4 = (intValue2 / 2.0f) + f3;
            int i21 = (i16 == i18 || intValue2 >= i6 || i16 == 0 || intValue2 >= i11) ? i20 : m8796M5;
            if (i16 == 0 || intValue2 > i11) {
                arrayList2 = arrayList3;
                f = f4;
                i7 = m8796M5;
                i8 = i19;
                rectF.set((f - m8796M4) - m8796M2, m8796M, f + i15, (m8796M2 << 1) + m8796M);
                m15287d();
                this.f39883l.arcTo(rectF, -90.0f, 90.0f);
            } else if (intValue2 < i11) {
                f = f4;
                float f5 = f + i15;
                i7 = m8796M5;
                i8 = i19;
                arrayList2 = arrayList3;
                rectF.set(f5, m8796M, (i21 << 1) + f5, r15 + m8796M);
                m15287d();
                this.f39883l.arcTo(rectF, -90.0f, -90.0f);
            } else {
                arrayList2 = arrayList3;
                f = f4;
                i7 = m8796M5;
                i8 = i19;
            }
            m8796M += i8;
            if (i16 == i18 || intValue2 >= i6) {
                i9 = i8;
            } else {
                m8796M -= AbstractC0361gm.m8796M(3.0f);
                i9 = i8 - AbstractC0361gm.m8796M(3.0f);
            }
            if (i16 != 0 && intValue2 < i11) {
                m8796M -= AbstractC0361gm.m8796M(3.0f);
                i9 -= AbstractC0361gm.m8796M(3.0f);
            }
            arrayList4.add(Integer.valueOf(i9));
            if (i16 == i18 || intValue2 > i6) {
                rectF.set((f - m8796M4) - m8796M2, m8796M - (m8796M2 << 1), f + i15, m8796M);
                m15287d();
                this.f39883l.arcTo(rectF, 0.0f, 90.0f);
            } else if (intValue2 < i6) {
                float f6 = f + i15;
                rectF.set(f6, m8796M - r4, (i21 << 1) + f6, m8796M);
                m15287d();
                this.f39883l.arcTo(rectF, 180.0f, -90.0f);
            }
            i16++;
            i11 = intValue2;
            i17 = lineBottom;
            f2 = f3;
            staticLayout = staticLayout2;
            lineCount = i5;
            m8796M3 = i20;
            m8796M5 = i7;
            arrayList3 = arrayList2;
        }
        ArrayList arrayList5 = arrayList3;
        int i22 = m8796M3;
        int i23 = m8796M5;
        int i24 = lineCount - 1;
        int i25 = i24;
        while (i25 >= 0) {
            if (i25 != 0) {
                arrayList = arrayList5;
                i3 = ((Integer) arrayList.get(i25 - 1)).intValue();
            } else {
                arrayList = arrayList5;
                i3 = 0;
            }
            int intValue3 = ((Integer) arrayList.get(i25)).intValue();
            int intValue4 = i25 != i24 ? ((Integer) arrayList.get(i25 + 1)).intValue() : 0;
            float f7 = i2 - (intValue3 / 2);
            int i26 = (i25 == i24 || intValue3 >= intValue4 || i25 == 0 || intValue3 >= i3) ? i22 : i23;
            if (i25 == i24 || intValue3 > intValue4) {
                arrayList5 = arrayList;
                i4 = i24;
                rectF.set(f7 - i15, m8796M - (m8796M2 << 1), m8796M4 + f7 + m8796M2, m8796M);
                m15287d();
                this.f39883l.arcTo(rectF, 90.0f, 90.0f);
            } else if (intValue3 < intValue4) {
                float f8 = f7 - i15;
                arrayList5 = arrayList;
                i4 = i24;
                rectF.set(f8 - (i26 << 1), m8796M - r15, f8, m8796M);
                m15287d();
                this.f39883l.arcTo(rectF, 90.0f, -90.0f);
            } else {
                arrayList5 = arrayList;
                i4 = i24;
            }
            m8796M -= ((Integer) arrayList4.get(i25)).intValue();
            if (i25 == 0 || intValue3 > i3) {
                rectF.set(f7 - i15, m8796M, f7 + m8796M4 + m8796M2, (m8796M2 << 1) + m8796M);
                m15287d();
                this.f39883l.arcTo(rectF, 180.0f, 90.0f);
            } else if (intValue3 < i3) {
                float f9 = f7 - i15;
                rectF.set(f9 - (i26 << 1), m8796M, f9, r12 + m8796M);
                m15287d();
                this.f39883l.arcTo(rectF, 0.0f, -90.0f);
            }
            i25--;
            i24 = i4;
        }
        this.f39883l.close();
        return true;
    }

    /* renamed from: b */
    public final void m15285b(Canvas canvas, Paint paint, Paint paint2) {
        canvas.drawPath(this.f39883l, paint);
        if (paint2 != null) {
            canvas.drawPath(this.f39883l, paint2);
        }
    }

    /* renamed from: c */
    public final void m15286c(RectF rectF, float f) {
        this.f39883l.rewind();
        this.f39883l.addRoundRect(rectF, f, f, Path.Direction.CW);
        this.f39885n = (int) rectF.left;
        this.f39886o = (int) Math.ceil(rectF.right);
    }

    /* renamed from: d */
    public final void m15287d() {
        float f = this.f39885n;
        RectF rectF = this.f39889r;
        this.f39885n = (int) Math.min(f, rectF.left);
        this.f39886o = (int) Math.max(this.f39886o, rectF.right);
    }
}
