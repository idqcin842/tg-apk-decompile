package defpackage;

import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class cv4 extends lu4 {
    public dv4 E;
    public dv4 F;
    public dv4 G;
    public qv4 H;
    public int I;
    public short J;
    public int K;
    public short L;
    public final RectF M;
    public final ov4 f;
    public final xu4 h;
    public final yhe n;
    public final yhe r;
    public yhe s;
    public boolean w = true;
    public boolean x = true;
    public int y = 1;

    public cv4(ov4 ov4Var) {
        dv4 dv4Var = dv4.b;
        this.E = dv4Var;
        this.F = dv4Var;
        this.G = dv4Var;
        this.J = (short) 255;
        this.L = (short) 255;
        this.M = new RectF();
        this.f = ov4Var;
        this.h = ov4Var instanceof xu4 ? (xu4) ov4Var : null;
        char c = ov4Var instanceof sv4 ? (char) 2 : (char) 1;
        int i = Build.VERSION.SDK_INT;
        if (c == 2) {
            yhe zu4Var = i >= 29 ? new zu4(this) : new yu4(this, false);
            this.n = zu4Var;
            this.r = zu4Var;
        } else if (i >= 33) {
            this.n = new bv4(this);
            this.r = new zu4(this);
        } else if (i >= 31) {
            this.n = new av4(this);
            this.r = new zu4(this);
        } else {
            this.n = new yu4(this, true);
            this.r = new yu4(this, false);
        }
        g(this.b);
    }

    public static float k(float f, int i, int i2) {
        return (((float) Math.floor((f - r3) / r4)) * i2) + i;
    }

    @Override // defpackage.lu4
    public final void a() {
        Rect bounds = getBounds();
        if (bounds.isEmpty()) {
            this.s.b();
            return;
        }
        RectF rectF = this.M;
        rectF.set(bounds);
        rectF.offset(this.d, this.e);
        this.s.a(bounds, rectF);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if ((r0 instanceof defpackage.yu4) != false) goto L10;
     */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void draw(android.graphics.Canvas r3) {
        /*
            r2 = this;
            android.graphics.Rect r0 = r2.getBounds()
            boolean r1 = r0.isEmpty()
            if (r1 != 0) goto L34
            int r1 = r2.c
            if (r1 <= 0) goto L34
            r3.save()
            r3.clipRect(r0)
            int r1 = r0.left
            float r1 = (float) r1
            int r0 = r0.top
            float r0 = (float) r0
            r3.translate(r1, r0)
            boolean r0 = r3.isHardwareAccelerated()
            if (r0 != 0) goto L2c
            yhe r0 = r2.s
            r0.getClass()
            boolean r0 = r0 instanceof defpackage.yu4
            if (r0 == 0) goto L31
        L2c:
            yhe r2 = r2.s
            r2.c(r3)
        L31:
            r3.restore()
        L34:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cv4.draw(android.graphics.Canvas):void");
    }

    @Override // defpackage.lu4
    public final boolean e() {
        return this.s.d();
    }

    @Override // defpackage.lu4
    public final void f(int i) {
        this.s.e(i / 255.0f);
        invalidateSelf();
    }

    @Override // defpackage.lu4
    public final void g(nv4 nv4Var) {
        boolean z = nv4Var.a;
        yhe yheVar = this.r;
        yhe yheVar2 = z ? this.n : yheVar;
        yhe yheVar3 = this.s;
        if (yheVar3 != yheVar2) {
            if (yheVar3 != null) {
                yheVar3.b();
            }
            this.s = yheVar2;
            yheVar2.e(this.c / 255.0f);
            if (this.s == yheVar) {
                this.x = true;
            } else {
                this.w = true;
            }
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // defpackage.lu4
    public final boolean j() {
        this.s.getClass();
        return !(r0 instanceof yu4);
    }

    public final LinearGradient l(dv4 dv4Var, float f, float f2, int i, int i2) {
        int i3 = dv4Var == null ? -1 : dv4Var.a;
        float f3 = 0.0f;
        float f4 = f - 0.0f;
        float max = Math.max(0.0f, f4 - f2);
        if (i3 != -1) {
            max = Math.min(i3, max);
        }
        float f5 = 1.0f / i2;
        int i4 = this.y;
        boolean z = i4 == 1 || i4 == 2;
        if (z) {
            f3 = -0.0f;
        } else {
            f4 = 0.0f;
        }
        float f6 = (f4 + f3) * f5;
        float max2 = (Math.max(max * f5, 0.001f) * (z ? -1.0f : 1.0f)) + f6;
        int[] iArr = new int[8];
        rx4.a(rx4.i, i, iArr);
        int i5 = this.y;
        return (i5 == 1 || i5 == 4) ? new LinearGradient(0.0f, max2, 0.0f, f6, iArr, (float[]) null, Shader.TileMode.CLAMP) : new LinearGradient(max2, 0.0f, f6, 0.0f, iArr, (float[]) null, Shader.TileMode.CLAMP);
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.w = true;
        this.x = true;
    }

    @Override // defpackage.lu4
    public final void updateColors() {
        qv4 qv4Var = this.H;
        if (qv4Var != null) {
            this.I = gkb.r1(this.J / 255.0f, qv4Var.b);
            this.K = gkb.r1(this.L / 255.0f, this.H.b);
        }
        this.w = true;
        this.x = true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
