package p000;

import android.graphics.drawable.Drawable;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.SecretMediaViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u98 extends obc {

    /* renamed from: o0 */
    public final /* synthetic */ byte f72543o0;

    /* renamed from: p0 */
    public final /* synthetic */ vk7 f72544p0;

    public /* synthetic */ u98(vk7 vk7Var, byte b) {
        this.f72543o0 = b;
        this.f72544p0 = vk7Var;
    }

    @Override // p000.obc
    /* renamed from: f0 */
    public final void mo17404f0() {
        byte b = this.f72543o0;
        vk7 vk7Var = this.f72544p0;
        switch (b) {
            case 0:
                super.mo17404f0();
                PhotoViewer photoViewer = (PhotoViewer) vk7Var;
                if (photoViewer.f53244t4 == 0) {
                    photoViewer.m19798q1(false);
                }
                if (!photoViewer.f53004U8) {
                    AbstractC1508ro.m23712F(m17394S());
                    AbstractC1508ro.m23740z(false);
                    break;
                }
                break;
            default:
                super.mo17404f0();
                ((SecretMediaViewer) vk7Var).f54028V.m11647a(false, true);
                break;
        }
    }

    @Override // p000.obc
    /* renamed from: g0 */
    public final void mo17405g0() {
        byte b = this.f72543o0;
        vk7 vk7Var = this.f72544p0;
        switch (b) {
            case 0:
                super.mo17405g0();
                PhotoViewer photoViewer = (PhotoViewer) vk7Var;
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                photoViewer.m19798q1(true);
                if (!photoViewer.f53004U8) {
                    AbstractC1508ro.m23712F(m17394S());
                    AbstractC1508ro.m23740z(true);
                    break;
                }
                break;
            default:
                super.mo17405g0();
                ((SecretMediaViewer) vk7Var).f54028V.m11647a(true, true);
                break;
        }
    }

    @Override // p000.obc
    /* renamed from: o0 */
    public final void mo17411o0(long j) {
        switch (this.f72543o0) {
            case 0:
                m17412p0(j, false);
                PhotoViewer photoViewer = (PhotoViewer) this.f72544p0;
                if (photoViewer.f53232s1) {
                    photoViewer.m19656B1(j);
                }
                if (!photoViewer.f53004U8) {
                    AbstractC1508ro.m23712F(j);
                    break;
                }
                break;
            default:
                super.mo17411o0(j);
                break;
        }
    }

    @Override // p000.obc, p000.xd8
    public final void onRenderedFirstFrame() {
        kd8 mo13980e;
        switch (this.f72543o0) {
            case 0:
                super.onRenderedFirstFrame();
                PhotoViewer photoViewer = (PhotoViewer) this.f72544p0;
                boolean z = true;
                photoViewer.f52975S = true;
                if (photoViewer.f52838E2) {
                    photoViewer.f53110f0.invalidate();
                }
                photoViewer.m19701N2();
                if (!AbstractC1508ro.m23737w() && !photoViewer.f53220r) {
                    z = false;
                }
                m17415s0(z);
                if (!photoViewer.f53004U8) {
                    AbstractC1508ro.m23712F(m17394S());
                    w14 w14Var = this.f48583d;
                    float f = 1.0f;
                    if (w14Var != null && (mo13980e = w14Var.mo13980e()) != null) {
                        f = mo13980e.f36620a;
                    }
                    AbstractC1508ro.m23708B(f);
                    break;
                }
                break;
            default:
                super.onRenderedFirstFrame();
                break;
        }
    }

    @Override // p000.obc
    /* renamed from: t0 */
    public final void mo17416t0(boolean z) {
        switch (this.f72543o0) {
            case 1:
                super.mo17416t0(z);
                ((SecretMediaViewer) this.f72544p0).f54028V.m11647a(z, true);
                break;
            default:
                super.mo17416t0(z);
                break;
        }
    }

    @Override // p000.obc
    /* renamed from: u0 */
    public final void mo17417u0(float f) {
        switch (this.f72543o0) {
            case 0:
                super.mo17417u0(f);
                if (!((PhotoViewer) this.f72544p0).f53004U8) {
                    AbstractC1508ro.m23708B(f);
                    break;
                }
                break;
            default:
                super.mo17417u0(f);
                break;
        }
    }
}
