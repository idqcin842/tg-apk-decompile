package p000;

import android.graphics.CornerPathEffect;
import android.graphics.Path;
import android.os.Build;
import android.text.Layout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class s46 extends tu2 {

    /* renamed from: w */
    public static CornerPathEffect f68234w;

    /* renamed from: x */
    public static int f68235x;

    /* renamed from: h */
    public Layout f68236h;

    /* renamed from: i */
    public int f68237i;

    /* renamed from: k */
    public float f68239k;

    /* renamed from: l */
    public float f68240l;

    /* renamed from: m */
    public final boolean f68241m;

    /* renamed from: o */
    public int f68243o;

    /* renamed from: p */
    public int f68244p;

    /* renamed from: q */
    public float f68245q;

    /* renamed from: r */
    public float f68246r;

    /* renamed from: t */
    public float f68248t;

    /* renamed from: v */
    public float f68250v;

    /* renamed from: j */
    public float f68238j = -1.0f;

    /* renamed from: n */
    public boolean f68242n = true;

    /* renamed from: s */
    public float f68247s = Float.MAX_VALUE;

    /* renamed from: u */
    public float f68249u = Float.MAX_VALUE;

    public s46(boolean z) {
        this.f68241m = z;
        this.f73439c = false;
    }

    /* renamed from: c */
    public static CornerPathEffect m26673c() {
        if (f68234w == null || f68235x != AbstractC0361gm.m8796M(5.0f)) {
            int m8796M = AbstractC0361gm.m8796M(5.0f);
            f68235x = m8796M;
            f68234w = new CornerPathEffect(m8796M);
        }
        return f68234w;
    }

    @Override // p000.tu2, android.graphics.Path
    public final void addRect(float f, float f2, float f3, float f4, Path.Direction direction) {
        Layout layout = this.f68236h;
        if (layout == null) {
            m26676f(f, f2, f3, f4, direction);
            return;
        }
        try {
            float f5 = this.f68240l;
            float f6 = f2 + f5;
            float f7 = f4 + f5;
            float f8 = this.f68238j;
            if (f8 == -1.0f) {
                this.f68238j = f6;
            } else if (f8 != f6) {
                this.f68238j = f6;
                this.f68237i++;
            }
            float lineRight = layout.getLineRight(this.f68237i);
            float lineLeft = this.f68236h.getLineLeft(this.f68237i);
            if (f < lineRight) {
                if (f > lineLeft || f3 > lineLeft) {
                    if (f3 > lineRight) {
                        f3 = lineRight;
                    }
                    if (f < lineLeft) {
                        f = lineLeft;
                    }
                    float f9 = this.f68239k;
                    float f10 = f + f9;
                    float f11 = f3 + f9;
                    if (Build.VERSION.SDK_INT < 28) {
                        f7 -= f7 != ((float) this.f68236h.getHeight()) ? this.f68236h.getSpacingAdd() : 0.0f;
                    } else if (f7 - f6 > this.f68244p) {
                        f7 = this.f68240l + (f7 != ((float) this.f68236h.getHeight()) ? this.f68236h.getLineBottom(this.f68237i) - this.f68236h.getSpacingAdd() : 0.0f);
                    }
                    int i = this.f68243o;
                    if (i < 0) {
                        f7 += i;
                    } else if (i > 0) {
                        f6 += i;
                    }
                    if (this.f68241m) {
                        m26676f(f10 - (AbstractC0361gm.m8796M(5.0f) / 2.0f), f6, f11 + (AbstractC0361gm.m8796M(5.0f) / 2.0f), f7, direction);
                    } else {
                        m26676f(f10, f6, f11, f7, direction);
                    }
                }
            }
        } catch (Exception unused) {
        }
    }

    /* renamed from: d */
    public final void m26674d(Layout layout, int i, float f) {
        m26675e(layout, i, 0.0f, f);
    }

    /* renamed from: e */
    public final void m26675e(Layout layout, int i, float f, float f2) {
        int lineCount;
        if (layout == null) {
            this.f68236h = null;
            this.f68237i = 0;
            this.f68238j = -1.0f;
            this.f68239k = f;
            this.f68240l = f2;
            return;
        }
        this.f68236h = layout;
        this.f68237i = layout.getLineForOffset(i);
        this.f68238j = -1.0f;
        this.f68239k = f;
        this.f68240l = f2;
        if (Build.VERSION.SDK_INT < 28 || (lineCount = layout.getLineCount()) <= 0) {
            return;
        }
        int i2 = lineCount - 1;
        this.f68244p = layout.getLineBottom(i2) - layout.getLineTop(i2);
    }

    /* renamed from: f */
    public final void m26676f(float f, float f2, float f3, float f4, Path.Direction direction) {
        float f5 = this.f68246r;
        float f6 = f - f5;
        float f7 = this.f68245q;
        float f8 = f2 - f7;
        float f9 = f3 + f5;
        float f10 = f4 + f7;
        this.f68247s = Math.min(this.f68247s, Math.min(f6, f9));
        this.f68249u = Math.min(this.f68249u, Math.min(f8, f10));
        this.f68248t = Math.max(this.f68248t, Math.max(f6, f9));
        this.f68250v = Math.max(this.f68250v, Math.max(f8, f10));
        super.addRect(f6, f8, f9, f10, direction);
    }

    @Override // p000.tu2, android.graphics.Path
    public final void reset() {
        if (this.f68242n) {
            super.reset();
        }
    }

    public s46() {
        this.f73439c = false;
    }
}
