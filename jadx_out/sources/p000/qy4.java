package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.Build;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class qy4 extends ay4 {

    /* renamed from: H */
    public ry4 f64164H;

    /* renamed from: I */
    public ry4 f64165I;

    /* renamed from: J */
    public ry4 f64166J;

    /* renamed from: K */
    public hz4 f64167K;

    /* renamed from: L */
    public int f64168L;

    /* renamed from: M */
    public short f64169M;

    /* renamed from: N */
    public int f64170N;

    /* renamed from: O */
    public short f64171O;

    /* renamed from: P */
    public final RectF f64172P;

    /* renamed from: f */
    public final cz4 f64173f;

    /* renamed from: h */
    public final ly4 f64174h;

    /* renamed from: n */
    public final x8h f64175n;

    /* renamed from: r */
    public final x8h f64176r;

    /* renamed from: s */
    public x8h f64177s;

    /* renamed from: w */
    public boolean f64178w = true;

    /* renamed from: x */
    public boolean f64179x = true;

    /* renamed from: y */
    public int f64180y = 1;

    public qy4(cz4 cz4Var) {
        ry4 ry4Var = ry4.f67477b;
        this.f64164H = ry4Var;
        this.f64165I = ry4Var;
        this.f64166J = ry4Var;
        this.f64169M = (short) 255;
        this.f64171O = (short) 255;
        this.f64172P = new RectF();
        this.f64173f = cz4Var;
        this.f64174h = cz4Var instanceof ly4 ? (ly4) cz4Var : null;
        char c = cz4Var instanceof jz4 ? (char) 2 : (char) 1;
        int i = Build.VERSION.SDK_INT;
        if (c == 2) {
            x8h ny4Var = i >= 29 ? new ny4(this) : new my4(this, false);
            this.f64175n = ny4Var;
            this.f64176r = ny4Var;
        } else if (i >= 33) {
            this.f64175n = new py4(this);
            this.f64176r = new ny4(this);
        } else if (i >= 31) {
            this.f64175n = new oy4(this);
            this.f64176r = new ny4(this);
        } else {
            this.f64175n = new my4(this, true);
            this.f64176r = new my4(this, false);
        }
        mo1753g(this.f3514b);
    }

    /* renamed from: k */
    public static float m25163k(float f, int i, int i2) {
        return (((float) Math.floor((f - r3) / r4)) * i2) + i;
    }

    @Override // p000.ay4
    /* renamed from: a */
    public final void mo1747a() {
        Rect bounds = getBounds();
        if (bounds.isEmpty()) {
            this.f64177s.mo17201b();
            return;
        }
        RectF rectF = this.f64172P;
        rectF.set(bounds);
        rectF.offset(this.f3516d, this.f3517e);
        this.f64177s.mo18186a(bounds, rectF);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if ((r0 instanceof p000.my4) != false) goto L10;
     */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        if (bounds.isEmpty() || this.f3515c <= 0) {
            return;
        }
        canvas.save();
        canvas.clipRect(bounds);
        canvas.translate(bounds.left, bounds.top);
        if (!canvas.isHardwareAccelerated()) {
            x8h x8hVar = this.f64177s;
            x8hVar.getClass();
        }
        this.f64177s.mo17202c(canvas);
        canvas.restore();
    }

    @Override // p000.ay4
    /* renamed from: e */
    public final boolean mo1751e() {
        return this.f64177s.mo18187d();
    }

    @Override // p000.ay4
    /* renamed from: f */
    public final void mo1752f(int i) {
        this.f64177s.mo17203e(i / 255.0f);
        invalidateSelf();
    }

    @Override // p000.ay4
    /* renamed from: g */
    public final void mo1753g(bz4 bz4Var) {
        boolean z = bz4Var.f7054a;
        x8h x8hVar = this.f64176r;
        x8h x8hVar2 = z ? this.f64175n : x8hVar;
        x8h x8hVar3 = this.f64177s;
        if (x8hVar3 != x8hVar2) {
            if (x8hVar3 != null) {
                x8hVar3.mo17201b();
            }
            this.f64177s = x8hVar2;
            x8hVar2.mo17203e(this.f3515c / 255.0f);
            if (this.f64177s == x8hVar) {
                this.f64179x = true;
            } else {
                this.f64178w = true;
            }
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // p000.ay4
    /* renamed from: j */
    public final boolean mo1756j() {
        this.f64177s.getClass();
        return !(r0 instanceof my4);
    }

    /* renamed from: l */
    public final LinearGradient m25164l(ry4 ry4Var, float f, float f2, int i, int i2) {
        int i3 = ry4Var == null ? -1 : ry4Var.f67478a;
        float f3 = 0.0f;
        float f4 = f - 0.0f;
        float max = Math.max(0.0f, f4 - f2);
        if (i3 != -1) {
            max = Math.min(i3, max);
        }
        float f5 = 1.0f / i2;
        int i4 = this.f64180y;
        boolean z = i4 == 1 || i4 == 2;
        if (z) {
            f3 = -0.0f;
        } else {
            f4 = 0.0f;
        }
        float f6 = (f4 + f3) * f5;
        float max2 = (Math.max(max * f5, 0.001f) * (z ? -1.0f : 1.0f)) + f6;
        int[] iArr = new int[8];
        h15.m9579a(h15.f25075i, i, iArr);
        int i5 = this.f64180y;
        return (i5 == 1 || i5 == 4) ? new LinearGradient(0.0f, max2, 0.0f, f6, iArr, (float[]) null, Shader.TileMode.CLAMP) : new LinearGradient(max2, 0.0f, f6, 0.0f, iArr, (float[]) null, Shader.TileMode.CLAMP);
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.f64178w = true;
        this.f64179x = true;
    }

    @Override // p000.ay4, p000.p7e
    public final void updateColors() {
        hz4 hz4Var = this.f64167K;
        if (hz4Var != null) {
            this.f64168L = w7e.m30884q1(this.f64169M / 255.0f, hz4Var.f28606b);
            this.f64170N = w7e.m30884q1(this.f64171O / 255.0f, this.f64167K.f28606b);
        }
        this.f64178w = true;
        this.f64179x = true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
