package defpackage;

import android.graphics.drawable.Drawable;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.SecretMediaViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u98 extends obc {
    public final /* synthetic */ byte o0;
    public final /* synthetic */ vk7 p0;

    public /* synthetic */ u98(vk7 vk7Var, byte b) {
        this.o0 = b;
        this.p0 = vk7Var;
    }

    @Override // defpackage.obc
    public final void f0() {
        byte b = this.o0;
        vk7 vk7Var = this.p0;
        switch (b) {
            case 0:
                super.f0();
                PhotoViewer photoViewer = (PhotoViewer) vk7Var;
                if (photoViewer.t4 == 0) {
                    photoViewer.q1(false);
                }
                if (!photoViewer.U8) {
                    ro.F(S());
                    ro.z(false);
                    break;
                }
                break;
            default:
                super.f0();
                ((SecretMediaViewer) vk7Var).V.a(false, true);
                break;
        }
    }

    @Override // defpackage.obc
    public final void g0() {
        byte b = this.o0;
        vk7 vk7Var = this.p0;
        switch (b) {
            case 0:
                super.g0();
                PhotoViewer photoViewer = (PhotoViewer) vk7Var;
                Drawable[] drawableArr = PhotoViewer.e9;
                photoViewer.q1(true);
                if (!photoViewer.U8) {
                    ro.F(S());
                    ro.z(true);
                    break;
                }
                break;
            default:
                super.g0();
                ((SecretMediaViewer) vk7Var).V.a(true, true);
                break;
        }
    }

    @Override // defpackage.obc
    public final void o0(long j) {
        switch (this.o0) {
            case 0:
                p0(j, false);
                PhotoViewer photoViewer = (PhotoViewer) this.p0;
                if (photoViewer.s1) {
                    photoViewer.B1(j);
                }
                if (!photoViewer.U8) {
                    ro.F(j);
                    break;
                }
                break;
            default:
                super.o0(j);
                break;
        }
    }

    @Override // defpackage.obc, defpackage.xd8
    public final void onRenderedFirstFrame() {
        kd8 e;
        switch (this.o0) {
            case 0:
                super.onRenderedFirstFrame();
                PhotoViewer photoViewer = (PhotoViewer) this.p0;
                boolean z = true;
                photoViewer.S = true;
                if (photoViewer.E2) {
                    photoViewer.f0.invalidate();
                }
                photoViewer.N2();
                if (!ro.w() && !photoViewer.r) {
                    z = false;
                }
                s0(z);
                if (!photoViewer.U8) {
                    ro.F(S());
                    w14 w14Var = this.d;
                    float f = 1.0f;
                    if (w14Var != null && (e = w14Var.e()) != null) {
                        f = e.a;
                    }
                    ro.B(f);
                    break;
                }
                break;
            default:
                super.onRenderedFirstFrame();
                break;
        }
    }

    @Override // defpackage.obc
    public final void t0(boolean z) {
        switch (this.o0) {
            case 1:
                super.t0(z);
                ((SecretMediaViewer) this.p0).V.a(z, true);
                break;
            default:
                super.t0(z);
                break;
        }
    }

    @Override // defpackage.obc
    public final void u0(float f) {
        switch (this.o0) {
            case 0:
                super.u0(f);
                if (!((PhotoViewer) this.p0).U8) {
                    ro.B(f);
                    break;
                }
                break;
            default:
                super.u0(f);
                break;
        }
    }
}
