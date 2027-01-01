package p000;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class ay4 extends Drawable {

    /* renamed from: a */
    public final Rect f3513a = new Rect();

    /* renamed from: b */
    public bz4 f3514b = ky4.m14975f();

    /* renamed from: c */
    public int f3515c = xm7.f86684d4;

    /* renamed from: d */
    public float f3516d;

    /* renamed from: e */
    public float f3517e;

    /* renamed from: a */
    public abstract void mo1747a();

    /* renamed from: b */
    public void mo1748b(Rect rect) {
        rect.set(getBounds());
    }

    /* renamed from: c */
    public int mo1749c() {
        return 0;
    }

    /* renamed from: d */
    public int mo1750d() {
        return 0;
    }

    /* renamed from: e */
    public abstract boolean mo1751e();

    /* renamed from: f */
    public abstract void mo1752f(int i);

    /* renamed from: g */
    public abstract void mo1753g(bz4 bz4Var);

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f3515c;
    }

    /* renamed from: i */
    public final void m1755i(float f, float f2) {
        if (this.f3516d == f && this.f3517e == f2) {
            return;
        }
        this.f3516d = f;
        this.f3517e = f2;
        mo1754h();
    }

    /* renamed from: j */
    public abstract boolean mo1756j();

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (this.f3515c != i) {
            this.f3515c = i;
            mo1752f(i);
        }
    }

    public abstract void updateColors();

    /* renamed from: h */
    public void mo1754h() {
    }
}
