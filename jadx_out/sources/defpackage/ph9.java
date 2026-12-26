package defpackage;

import android.graphics.Bitmap;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.Components.RadialProgress2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ph9 extends dh9 implements wl3 {
    public static Paint r0;
    public static ColorMatrixColorFilter s0;
    public final boolean Z;
    public final ImageReceiver a0;
    public final ImageReceiver b0;
    public Bitmap c0;
    public RadialProgress2 d0;
    public int e0;
    public int f0;
    public boolean g0;
    public final int h0;
    public int i0;
    public boolean j0;
    public boolean k0;
    public int l0;
    public int m0;
    public final int n0;
    public boolean o0;
    private final Path p0;
    public final di9 q0;

    public ph9(hi9 hi9Var, Rect rect, int i, boolean z) {
        super(hi9Var, rect, i);
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.a0 = imageReceiver;
        ImageReceiver imageReceiver2 = new ImageReceiver(null);
        this.b0 = imageReceiver2;
        this.i0 = -1;
        this.n0 = nl.M(48.0f);
        this.p0 = new Path();
        this.q0 = new di9();
        this.Z = z;
        this.h0 = yl3.q(hi9Var.a).k();
        imageReceiver.A1 = true;
        imageReceiver2.A1 = true;
        imageReceiver.h1 = new am8(this, (byte) 8);
    }

    @Override // defpackage.dh9
    public final void B(int i, Rect rect) {
        Rect rect2 = this.b;
        int i2 = rect2.left;
        int i3 = (this.a.C - i2) - rect2.right;
        int i4 = this.e0;
        int i5 = (i3 > i4 ? (i3 - i4) / 2 : 0) + i2;
        int i6 = ((int) this.P) + rect2.top;
        rect.set(i5, i6, i4 + i5, this.f0 + i6);
    }

    @Override // defpackage.wl3
    public final void C(boolean z) {
        u0(false);
    }

    @Override // defpackage.dh9
    public final int D() {
        return 1;
    }

    @Override // defpackage.dh9
    public final CharSequence F(int i) {
        String M0 = s76.M0(r0() ? 2131753918 : 2131753933, null);
        return (!s0() || this.q0.b()) ? M0 : TextUtils.concat(M0, ", ", s76.M0(2131744794, null));
    }

    @Override // defpackage.dh9
    public final int J() {
        Rect rect = this.b;
        return rect.top + this.f0 + rect.bottom;
    }

    @Override // defpackage.dh9
    public final int K() {
        return L();
    }

    @Override // defpackage.dh9
    public final int L() {
        Rect rect = this.b;
        return rect.left + this.e0 + rect.right;
    }

    @Override // defpackage.wl3
    public final void P(String str) {
        RadialProgress2 radialProgress2 = this.d0;
        if (radialProgress2 != null) {
            radialProgress2.o(true, 1.0f);
        }
        if (q0() && (j0() || this.o0)) {
            k0(true);
        }
        u0(true);
    }

    @Override // defpackage.dh9
    public final void U() {
        View view = this.Y;
        ImageReceiver imageReceiver = this.a0;
        imageReceiver.p0(view);
        imageReceiver.I();
        View view2 = this.Y;
        ImageReceiver imageReceiver2 = this.b0;
        imageReceiver2.p0(view2);
        imageReceiver2.I();
        u0(false);
    }

    @Override // defpackage.dh9
    public final boolean V(int i, View view) {
        if (s0()) {
            di9 di9Var = this.q0;
            if (!di9Var.b && di9Var.f == null) {
                ImageReceiver imageReceiver = this.a0;
                float f = imageReceiver.N0;
                float f2 = imageReceiver.O0;
                di9Var.c(this.Y, (f / 2.0f) + imageReceiver.L0, (f2 / 2.0f) + imageReceiver.M0, f, f2);
                return true;
            }
        }
        hi9 hi9Var = this.a;
        a92 a92Var = hi9Var.F;
        if (a92Var == null) {
            return false;
        }
        a92Var.a1(hi9Var.E, o0());
        return true;
    }

    @Override // defpackage.dh9
    public final void W() {
        this.a0.K();
        this.b0.K();
        this.c0 = null;
        yl3.q(this.a.a).v(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:61:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.dh9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void X(android.graphics.Canvas r27) {
        /*
            Method dump skipped, instructions count: 446
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ph9.X(android.graphics.Canvas):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0080  */
    @Override // defpackage.dh9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Z(android.view.MotionEvent r13) {
        /*
            Method dump skipped, instructions count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ph9.Z(android.view.MotionEvent):boolean");
    }

    @Override // defpackage.wl3
    public final int getObserverTag() {
        return this.h0;
    }

    @Override // defpackage.wl3
    public final void h(long j, long j2) {
        RadialProgress2 radialProgress2 = this.d0;
        if (radialProgress2 != null) {
            radialProgress2.o(true, Math.min(1.0f, j2 <= 0 ? 0.0f : j / j2));
        }
        if (this.i0 != 1) {
            u0(true);
        }
    }

    public boolean j0() {
        return true;
    }

    public abstract void k0(boolean z);

    public boolean l0() {
        return (yl3.q(this.a.a).m() & 1) != 0;
    }

    public abstract boolean m0();

    public final void n0() {
        this.a0.i0(0.0f, 0.0f, this.e0, this.f0);
        int i = this.e0;
        int i2 = this.n0;
        this.l0 = (i - i2) / 2;
        this.m0 = (this.f0 - i2) / 2;
        boolean l0 = l0();
        this.g0 = l0;
        k0(l0 || m0());
    }

    public abstract TL_iv.PageBlock o0();

    public abstract String p0();

    public boolean q0() {
        return false;
    }

    public boolean r0() {
        return false;
    }

    public abstract boolean s0();

    public final void t0() {
        Bitmap n;
        ImageReceiver imageReceiver = this.b0;
        Bitmap n2 = imageReceiver.n();
        ImageReceiver imageReceiver2 = this.a0;
        if ((n2 != null && imageReceiver2.m() != null) || (n = imageReceiver2.n()) == null || n.isRecycled()) {
            return;
        }
        if (n != this.c0 || imageReceiver.n() == null) {
            this.c0 = n;
            imageReceiver.f0(Utilities.D(n, false));
            ColorMatrixColorFilter colorMatrixColorFilter = s0;
            if (colorMatrixColorFilter == null) {
                ColorMatrix colorMatrix = new ColorMatrix();
                nl.n2(colorMatrix, 0.9f);
                nl.i(colorMatrix, 0.6f);
                ColorMatrixColorFilter colorMatrixColorFilter2 = new ColorMatrixColorFilter(colorMatrix);
                s0 = colorMatrixColorFilter2;
                colorMatrixColorFilter = colorMatrixColorFilter2;
            }
            imageReceiver.p1 = colorMatrixColorFilter;
        }
    }

    public final void u0(boolean z) {
        RadialProgress2 radialProgress2 = this.d0;
        View view = this.Y;
        int i = this.n0;
        if (radialProgress2 == null) {
            if (view != null) {
                RadialProgress2 radialProgress22 = new RadialProgress2(view, null);
                this.d0 = radialProgress22;
                radialProgress22.d = -1;
                radialProgress22.setColors(1711276032, 2130706432, -1, -2500135);
                RadialProgress2 radialProgress23 = this.d0;
                int i2 = this.l0;
                int i3 = this.m0;
                radialProgress23.p(i2, i3, i2 + i, i + i3);
            }
        } else if (view != null) {
            radialProgress2.m(view);
            RadialProgress2 radialProgress24 = this.d0;
            int i4 = this.l0;
            int i5 = this.m0;
            radialProgress24.p(i4, i5, i4 + i, i + i5);
        }
        String p0 = p0();
        if (TextUtils.isEmpty(p0)) {
            this.i0 = -1;
            RadialProgress2 radialProgress25 = this.d0;
            if (radialProgress25 != null) {
                radialProgress25.setIcon(4, false, false);
                return;
            }
            return;
        }
        ImageReceiver imageReceiver = this.a0;
        rm m = imageReceiver.m();
        boolean z2 = m != null && (m.s() || imageReceiver.F());
        boolean m0 = m0();
        hi9 hi9Var = this.a;
        if (m0 || (q0() && z2)) {
            yl3.q(hi9Var.a).v(this);
            if (r0() && !z2) {
                this.i0 = 3;
                RadialProgress2 radialProgress26 = this.d0;
                if (radialProgress26 != null) {
                    radialProgress26.setIcon(0, false, z);
                }
            } else if (!q0() || z2 || j0() || this.o0) {
                this.i0 = -1;
                RadialProgress2 radialProgress27 = this.d0;
                if (radialProgress27 != null) {
                    radialProgress27.setIcon(4, false, z);
                }
            } else {
                this.i0 = 2;
                RadialProgress2 radialProgress28 = this.d0;
                if (radialProgress28 != null) {
                    radialProgress28.setIcon(8, false, z);
                }
            }
        } else {
            yl3.q(hi9Var.a).a(p0, null, this);
            if (this.g0 || this.o0 || b84.H(hi9Var.a).U(p0)) {
                this.i0 = 1;
                Float s = uj5.z().s(p0);
                r2 = s != null ? s.floatValue() : 0.0f;
                RadialProgress2 radialProgress29 = this.d0;
                if (radialProgress29 != null) {
                    radialProgress29.setIcon(3, true, z);
                }
            } else if (r0()) {
                this.i0 = 3;
                RadialProgress2 radialProgress210 = this.d0;
                if (radialProgress210 != null) {
                    radialProgress210.setIcon(0, true, z);
                }
            } else {
                this.i0 = 0;
                RadialProgress2 radialProgress211 = this.d0;
                if (radialProgress211 != null) {
                    radialProgress211.setIcon(2, true, z);
                }
            }
            RadialProgress2 radialProgress212 = this.d0;
            if (radialProgress212 != null) {
                radialProgress212.o(false, r2);
            }
        }
        View view2 = this.Y;
        if (view2 != null) {
            view2.invalidate();
        }
    }

    public final void v0(ImageReceiver imageReceiver, boolean z) {
        if (z) {
            imageReceiver.q0(0);
            return;
        }
        int i = gba.T0;
        int M = i > 2 ? nl.M(i - 2) : nl.M(i);
        int min = Math.min(nl.M(3.0f), M);
        hi9 hi9Var = this.a;
        if (hi9Var.C()) {
            imageReceiver.q0(nl.M(12.0f));
            return;
        }
        boolean z2 = this.Z;
        int i2 = (!z2 || hi9Var.A() || (!hi9Var.D() && hi9Var.F())) ? min : M;
        if (!z2 || (hi9Var.D() && hi9Var.F())) {
            M = min;
        }
        imageReceiver.r0(i2, M, min, min);
    }

    @Override // defpackage.wl3
    public final void m(long j, long j2) {
    }
}
