package p000;

import android.graphics.CornerPathEffect;
import android.graphics.Path;
import android.os.Build;
import android.text.Layout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class k26 extends tu2 {

    /* renamed from: w */
    public static CornerPathEffect f35656w;

    /* renamed from: x */
    public static int f35657x;

    /* renamed from: h */
    public Layout f35658h;

    /* renamed from: i */
    public int f35659i;

    /* renamed from: k */
    public float f35661k;

    /* renamed from: l */
    public float f35662l;

    /* renamed from: m */
    public final boolean f35663m;

    /* renamed from: o */
    public int f35665o;

    /* renamed from: p */
    public int f35666p;

    /* renamed from: q */
    public float f35667q;

    /* renamed from: r */
    public float f35668r;

    /* renamed from: t */
    public float f35670t;

    /* renamed from: v */
    public float f35672v;

    /* renamed from: j */
    public float f35660j = -1.0f;

    /* renamed from: n */
    public boolean f35664n = true;

    /* renamed from: s */
    public float f35669s = Float.MAX_VALUE;

    /* renamed from: u */
    public float f35671u = Float.MAX_VALUE;

    public k26(boolean z) {
        this.f35663m = z;
        this.f71535c = false;
    }

    /* renamed from: c */
    public static CornerPathEffect m13707c() {
        if (f35656w == null || f35657x != AbstractC1097nl.m16645M(5.0f)) {
            int m16645M = AbstractC1097nl.m16645M(5.0f);
            f35657x = m16645M;
            f35656w = new CornerPathEffect(m16645M);
        }
        return f35656w;
    }

    @Override // p000.tu2, android.graphics.Path
    public final void addRect(float f, float f2, float f3, float f4, Path.Direction direction) {
        Layout layout = this.f35658h;
        if (layout == null) {
            m13710f(f, f2, f3, f4, direction);
            return;
        }
        try {
            float f5 = this.f35662l;
            float f6 = f2 + f5;
            float f7 = f4 + f5;
            float f8 = this.f35660j;
            if (f8 == -1.0f) {
                this.f35660j = f6;
            } else if (f8 != f6) {
                this.f35660j = f6;
                this.f35659i++;
            }
            float lineRight = layout.getLineRight(this.f35659i);
            float lineLeft = this.f35658h.getLineLeft(this.f35659i);
            if (f < lineRight) {
                if (f > lineLeft || f3 > lineLeft) {
                    if (f3 > lineRight) {
                        f3 = lineRight;
                    }
                    if (f < lineLeft) {
                        f = lineLeft;
                    }
                    float f9 = this.f35661k;
                    float f10 = f + f9;
                    float f11 = f3 + f9;
                    if (Build.VERSION.SDK_INT < 28) {
                        f7 -= f7 != ((float) this.f35658h.getHeight()) ? this.f35658h.getSpacingAdd() : 0.0f;
                    } else if (f7 - f6 > this.f35666p) {
                        f7 = this.f35662l + (f7 != ((float) this.f35658h.getHeight()) ? this.f35658h.getLineBottom(this.f35659i) - this.f35658h.getSpacingAdd() : 0.0f);
                    }
                    int i = this.f35665o;
                    if (i < 0) {
                        f7 += i;
                    } else if (i > 0) {
                        f6 += i;
                    }
                    if (this.f35663m) {
                        m13710f(f10 - (AbstractC1097nl.m16645M(5.0f) / 2.0f), f6, f11 + (AbstractC1097nl.m16645M(5.0f) / 2.0f), f7, direction);
                    } else {
                        m13710f(f10, f6, f11, f7, direction);
                    }
                }
            }
        } catch (Exception unused) {
        }
    }

    /* renamed from: d */
    public final void m13708d(Layout layout, int i, float f) {
        m13709e(layout, i, 0.0f, f);
    }

    /* renamed from: e */
    public final void m13709e(Layout layout, int i, float f, float f2) {
        int lineCount;
        if (layout == null) {
            this.f35658h = null;
            this.f35659i = 0;
            this.f35660j = -1.0f;
            this.f35661k = f;
            this.f35662l = f2;
            return;
        }
        this.f35658h = layout;
        this.f35659i = layout.getLineForOffset(i);
        this.f35660j = -1.0f;
        this.f35661k = f;
        this.f35662l = f2;
        if (Build.VERSION.SDK_INT < 28 || (lineCount = layout.getLineCount()) <= 0) {
            return;
        }
        int i2 = lineCount - 1;
        this.f35666p = layout.getLineBottom(i2) - layout.getLineTop(i2);
    }

    /* renamed from: f */
    public final void m13710f(float f, float f2, float f3, float f4, Path.Direction direction) {
        float f5 = this.f35668r;
        float f6 = f - f5;
        float f7 = this.f35667q;
        float f8 = f2 - f7;
        float f9 = f3 + f5;
        float f10 = f4 + f7;
        this.f35669s = Math.min(this.f35669s, Math.min(f6, f9));
        this.f35671u = Math.min(this.f35671u, Math.min(f8, f10));
        this.f35670t = Math.max(this.f35670t, Math.max(f6, f9));
        this.f35672v = Math.max(this.f35672v, Math.max(f8, f10));
        super.addRect(f6, f8, f9, f10, direction);
    }

    @Override // p000.tu2, android.graphics.Path
    public final void reset() {
        if (this.f35664n) {
            super.reset();
        }
    }

    public k26() {
        this.f71535c = false;
    }
}
