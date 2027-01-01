package p000;

import android.graphics.drawable.Drawable;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.SecretMediaViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mb8 extends s0f {

    /* renamed from: v0 */
    public final /* synthetic */ byte f43058v0;

    /* renamed from: w0 */
    public final /* synthetic */ tm7 f43059w0;

    public /* synthetic */ mb8(tm7 tm7Var, byte b) {
        this.f43058v0 = b;
        this.f43059w0 = tm7Var;
    }

    @Override // p000.s0f
    /* renamed from: f0 */
    public final void mo16270f0() {
        byte b = this.f43058v0;
        tm7 tm7Var = this.f43059w0;
        switch (b) {
            case 0:
                super.mo16270f0();
                PhotoViewer photoViewer = (PhotoViewer) tm7Var;
                if (photoViewer.f55153w4 == 0) {
                    photoViewer.m20824r1(false);
                }
                if (!photoViewer.f54921Y8) {
                    AbstractC1027lp.m15779F(m26499S());
                    AbstractC1027lp.m15807z(false);
                    break;
                }
                break;
            default:
                super.mo16270f0();
                ((SecretMediaViewer) tm7Var).f55905Y.m34059a(false, true);
                break;
        }
    }

    @Override // p000.s0f
    /* renamed from: g0 */
    public final void mo16271g0() {
        byte b = this.f43058v0;
        tm7 tm7Var = this.f43059w0;
        switch (b) {
            case 0:
                super.mo16271g0();
                PhotoViewer photoViewer = (PhotoViewer) tm7Var;
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                photoViewer.m20824r1(true);
                if (!photoViewer.f54921Y8) {
                    AbstractC1027lp.m15779F(m26499S());
                    AbstractC1027lp.m15807z(true);
                    break;
                }
                break;
            default:
                super.mo16271g0();
                ((SecretMediaViewer) tm7Var).f55905Y.m34059a(true, true);
                break;
        }
    }

    @Override // p000.s0f
    /* renamed from: o0 */
    public final void mo16272o0(long j) {
        switch (this.f43058v0) {
            case 0:
                m26514p0(j, false);
                PhotoViewer photoViewer = (PhotoViewer) this.f43059w0;
                if (photoViewer.f55140v1) {
                    photoViewer.m20681C1(j);
                }
                if (!photoViewer.f54921Y8) {
                    AbstractC1027lp.m15779F(j);
                    break;
                }
                break;
            default:
                super.mo16272o0(j);
                break;
        }
    }

    @Override // p000.s0f, p000.pf8
    public final void onRenderedFirstFrame() {
        bf8 mo3649k;
        switch (this.f43058v0) {
            case 0:
                super.onRenderedFirstFrame();
                PhotoViewer photoViewer = (PhotoViewer) this.f43059w0;
                boolean z = true;
                photoViewer.f54882V = true;
                if (photoViewer.f54745H2) {
                    photoViewer.f55019i0.invalidate();
                }
                photoViewer.m20727O2();
                if (!AbstractC1027lp.m15804w() && !photoViewer.f55101r) {
                    z = false;
                }
                m26517s0(z);
                if (!photoViewer.f54921Y8) {
                    AbstractC1027lp.m15779F(m26499S());
                    j34 j34Var = this.f67834d;
                    float f = 1.0f;
                    if (j34Var != null && (mo3649k = j34Var.mo3649k()) != null) {
                        f = mo3649k.f5178a;
                    }
                    AbstractC1027lp.m15775B(f);
                    break;
                }
                break;
            default:
                super.onRenderedFirstFrame();
                break;
        }
    }

    @Override // p000.s0f
    /* renamed from: t0 */
    public final void mo16273t0(boolean z) {
        switch (this.f43058v0) {
            case 1:
                super.mo16273t0(z);
                ((SecretMediaViewer) this.f43059w0).f55905Y.m34059a(z, true);
                break;
            default:
                super.mo16273t0(z);
                break;
        }
    }

    @Override // p000.s0f
    /* renamed from: u0 */
    public final void mo16274u0(float f) {
        switch (this.f43058v0) {
            case 0:
                super.mo16274u0(f);
                if (!((PhotoViewer) this.f43059w0).f54921Y8) {
                    AbstractC1027lp.m15775B(f);
                    break;
                }
                break;
            default:
                super.mo16274u0(f);
                break;
        }
    }
}
