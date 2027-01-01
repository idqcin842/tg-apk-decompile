package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.p005tl.TL_stories;
import org.webrtc.VideoSink;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class l86 implements wd8 {

    /* renamed from: H */
    public static l86 f39950H;

    /* renamed from: a */
    public zd8 f39951a;

    /* renamed from: b */
    public h86 f39952b;

    /* renamed from: c */
    public k9b f39953c;

    /* renamed from: d */
    public k86 f39954d;

    /* renamed from: e */
    public xd8 f39955e;

    /* renamed from: f */
    public n86 f39956f;

    /* renamed from: h */
    public i86 f39957h;

    /* renamed from: n */
    public VideoSink f39958n;

    /* renamed from: r */
    public rp9 f39959r;

    /* renamed from: s */
    public boolean f39960s;

    /* renamed from: w */
    public final j86 f39961w = new j86(this, 1);

    /* renamed from: x */
    public LaunchActivity f39962x;

    /* renamed from: y */
    public boolean f39963y;

    /* renamed from: a */
    public static boolean m15299a(h86 h86Var) {
        zd8 zd8Var;
        l86 l86Var = f39950H;
        return (h86Var == null || l86Var == null || l86Var.f39952b != h86Var || (zd8Var = l86Var.f39951a) == null || !zd8Var.m34046f() || l86Var.f39951a.f93196c == 0) ? false : true;
    }

    @Override // p000.wd8
    /* renamed from: E */
    public final void mo2302E(Rect rect) {
        rect.setEmpty();
    }

    @Override // p000.wd8
    /* renamed from: F */
    public final View mo2303F(LaunchActivity launchActivity) {
        h86 h86Var = this.f39952b;
        return new i86(launchActivity, h86Var != null ? h86Var.f26173e : sue.f70479w0);
    }

    @Override // p000.wd8
    /* renamed from: G */
    public final void mo2304G(View view) {
        if (view == this.f39957h) {
            k86 k86Var = this.f39954d;
            if (k86Var != null) {
                k86Var.f36466a = null;
            }
            this.f39957h = null;
        }
        i86 i86Var = (i86) view;
        z6e z6eVar = i86Var.f29537c;
        if (z6eVar != null) {
            z6eVar.m33826e();
        }
        i86Var.f29547y = false;
        i86Var.m11557f(false, false);
    }

    @Override // p000.wd8
    /* renamed from: I */
    public final boolean mo2307I() {
        return false;
    }

    @Override // p000.wd8
    /* renamed from: J0 */
    public final boolean mo2308J0() {
        return false;
    }

    @Override // p000.wd8
    /* renamed from: K */
    public final void mo2309K(View view) {
        i86 i86Var;
        h86 h86Var = this.f39952b;
        if (h86Var == null || view != (i86Var = this.f39957h)) {
            return;
        }
        if (h86Var instanceof po9) {
            this.f39959r = ((po9) h86Var).f59906X;
            this.f39960s = true;
            i86Var.m11552a(h86Var);
        } else {
            jo9 jo9Var = (jo9) h86Var;
            this.f39958n = jo9Var.f34854e0;
            m15302d().f36466a = this.f39957h.getSink();
            jo9Var.m13614L(m15302d());
        }
        this.f39952b.m10230F(1.0f);
        m15301c(true);
    }

    @Override // p000.wd8
    /* renamed from: M */
    public final View mo2311M() {
        return null;
    }

    @Override // p000.wd8
    /* renamed from: O0 */
    public final boolean mo2315O0() {
        return true;
    }

    @Override // p000.wd8
    /* renamed from: Q */
    public final boolean mo2316Q() {
        h86 h86Var;
        k9b k9bVar = this.f39953c;
        return (k9bVar == null || k9bVar.f36624K0 || (h86Var = this.f39952b) == null || k9bVar.f36614E0 != h86Var) ? false : true;
    }

    @Override // p000.wd8
    /* renamed from: R */
    public final void mo2317R(ae8 ae8Var) {
        h86 h86Var = this.f39952b;
        if (h86Var == null) {
            return;
        }
        if (h86Var instanceof po9) {
            po9 po9Var = (po9) h86Var;
            this.f39959r = po9Var.f59906X;
            this.f39960s = true;
            n86 n86Var = new n86(ae8Var);
            this.f39956f = n86Var;
            po9Var.m23186L(n86Var);
            return;
        }
        jo9 jo9Var = (jo9) h86Var;
        this.f39955e = new xd8(ae8Var);
        m15302d().f36466a = this.f39955e;
        this.f39958n = jo9Var.f34854e0;
        jo9Var.m13614L(m15302d());
    }

    @Override // p000.wd8
    /* renamed from: S */
    public final int mo2318S() {
        return 0;
    }

    @Override // p000.wd8
    /* renamed from: S0 */
    public final boolean mo2319S0() {
        return false;
    }

    @Override // p000.wd8
    /* renamed from: Y */
    public final int mo2327Y() {
        int i;
        i86 i86Var;
        h86 h86Var = this.f39952b;
        if (h86Var instanceof po9) {
            int i2 = ((po9) h86Var).f59908Z;
            if (i2 > 0) {
                return i2;
            }
            return 9;
        }
        k86 k86Var = this.f39954d;
        if (k86Var != null && k86Var.f36467b > 0) {
            return this.f39954d.f36467b;
        }
        k9b k9bVar = this.f39953c;
        z6e z6eVar = (k9bVar == null || (i86Var = k9bVar.f36618H0) == null) ? null : i86Var.f29537c;
        if (z6eVar == null || (i = z6eVar.f92563e) <= 0) {
            return 9;
        }
        return i;
    }

    /* renamed from: b */
    public final void m15300b(h86 h86Var) {
        h86 h86Var2 = this.f39952b;
        if (h86Var2 != h86Var) {
            if (h86Var2 instanceof po9) {
                ((po9) h86Var2).f59910b0 = null;
            }
            this.f39952b = h86Var;
            if (h86Var instanceof po9) {
                ((po9) h86Var).f59910b0 = new j86(this, (byte) 0);
            }
        }
    }

    @Override // p000.wd8
    /* renamed from: b0 */
    public final boolean mo2332b0() {
        h86 h86Var = this.f39952b;
        return (h86Var == null || h86Var.f26179w) ? false : true;
    }

    /* renamed from: c */
    public final void m15301c(boolean z) {
        y8b y8bVar;
        k9b k9bVar = this.f39953c;
        if (k9bVar == null || (y8bVar = k9bVar.f36700s) == null) {
            return;
        }
        y8bVar.setVisibility(z ? 8 : 0);
    }

    @Override // p000.wd8
    /* renamed from: c0 */
    public final boolean mo2334c0() {
        return true;
    }

    /* renamed from: d */
    public final k86 m15302d() {
        k86 k86Var = this.f39954d;
        if (k86Var != null) {
            return k86Var;
        }
        k86 k86Var2 = new k86(this);
        this.f39954d = k86Var2;
        return k86Var2;
    }

    @Override // p000.wd8
    /* renamed from: d0 */
    public final rf8 mo2335d0() {
        return null;
    }

    @Override // p000.wd8
    /* renamed from: e */
    public final void mo2336e() {
        if (this.f39963y) {
            return;
        }
        this.f39963y = true;
        h86 h86Var = this.f39952b;
        if (h86Var != null) {
            h86Var.m10230F(0.0f);
        }
    }

    @Override // p000.wd8
    public final long getDuration() {
        return 0L;
    }

    @Override // p000.wd8
    /* renamed from: h0 */
    public final boolean mo2340h0() {
        return false;
    }

    @Override // p000.wd8
    /* renamed from: i */
    public final boolean mo2341i() {
        return !this.f39963y;
    }

    @Override // p000.wd8
    /* renamed from: j */
    public final void mo2342j() {
        if (this.f39963y) {
            this.f39963y = false;
            h86 h86Var = this.f39952b;
            if (h86Var != null) {
                h86Var.m10230F(1.0f);
            }
        }
    }

    @Override // p000.wd8
    /* renamed from: l */
    public final long mo2344l() {
        return 0L;
    }

    @Override // p000.wd8
    /* renamed from: m0 */
    public final void mo2346m0() {
        VideoSink videoSink;
        this.f39963y = false;
        h86 h86Var = this.f39952b;
        k9b k9bVar = this.f39953c;
        boolean z = (this.f39957h == null && this.f39958n == null && !this.f39960s) ? false : true;
        this.f39951a = null;
        m15300b(null);
        k86 k86Var = this.f39954d;
        if (k86Var != null) {
            k86Var.f36466a = null;
        }
        xd8 xd8Var = this.f39955e;
        if (xd8Var != null) {
            xd8Var.m31881a();
            this.f39955e = null;
        }
        if (!z || k9bVar == null) {
            this.f39953c = null;
            if (h86Var != null && !h86Var.f26179w && (k9bVar == null || k9bVar.f36614E0 != h86Var)) {
                if (h86Var.f26176n || h86Var == h86.f26159Q) {
                    h86Var.mo10236d();
                } else {
                    h86Var.m10239h();
                }
            }
            n86 n86Var = this.f39956f;
            if (n86Var != null) {
                ae8 ae8Var = n86Var.f46139a;
                SurfaceTexture surfaceTexture = ae8Var.f1413a;
                ae8Var.f1413a = null;
                this.f39956f = null;
                n86Var.m17471c(surfaceTexture);
                return;
            }
            return;
        }
        m15301c(false);
        if ((h86Var instanceof jo9) && (videoSink = this.f39958n) != null) {
            ((jo9) h86Var).m13614L(videoSink);
        }
        if ((h86Var instanceof po9) && this.f39960s) {
            ((po9) h86Var).m23186L(this.f39959r);
        }
        this.f39958n = null;
        this.f39959r = null;
        this.f39960s = false;
        n86 n86Var2 = this.f39956f;
        if (n86Var2 != null) {
            ae8 ae8Var2 = n86Var2.f46139a;
            SurfaceTexture surfaceTexture2 = ae8Var2.f1413a;
            ae8Var2.f1413a = null;
            this.f39956f = null;
            n86Var2.m17471c(surfaceTexture2);
        }
        this.f39953c = null;
        k9bVar.m14261o(false);
    }

    @Override // p000.wd8
    /* renamed from: o */
    public final void mo2347o(View view) {
        VideoSink videoSink;
        m15301c(false);
        if (view == this.f39957h) {
            k86 k86Var = this.f39954d;
            if (k86Var != null) {
                k86Var.f36466a = null;
            }
            h86 h86Var = this.f39952b;
            if ((h86Var instanceof jo9) && (videoSink = this.f39958n) != null) {
                ((jo9) h86Var).m13614L(videoSink);
            }
            h86 h86Var2 = this.f39952b;
            if ((h86Var2 instanceof po9) && this.f39960s) {
                ((po9) h86Var2).m23186L(this.f39959r);
            }
            this.f39958n = null;
            this.f39959r = null;
            this.f39960s = false;
            this.f39957h = null;
        }
    }

    @Override // p000.wd8
    /* renamed from: q */
    public final int mo2349q() {
        return 0;
    }

    @Override // p000.wd8
    /* renamed from: r */
    public final void mo2351r(SurfaceTexture surfaceTexture, Bitmap bitmap) {
        VideoSink videoSink;
        if (this.f39956f != null) {
            h86 h86Var = this.f39952b;
            if ((h86Var instanceof po9) && this.f39960s) {
                ((po9) h86Var).m23186L(this.f39959r);
            }
            this.f39959r = null;
            this.f39960s = false;
            n86 n86Var = this.f39956f;
            this.f39956f = null;
            if (n86Var != null) {
                n86Var.m17471c(surfaceTexture);
                return;
            } else {
                surfaceTexture.release();
                return;
            }
        }
        xd8 xd8Var = this.f39955e;
        this.f39955e = null;
        k86 k86Var = this.f39954d;
        if (k86Var != null) {
            k86Var.f36466a = null;
        }
        h86 h86Var2 = this.f39952b;
        if ((h86Var2 instanceof jo9) && (videoSink = this.f39958n) != null) {
            ((jo9) h86Var2).m13614L(videoSink);
        }
        this.f39958n = null;
        if (xd8Var != null) {
            xd8Var.m31881a();
        }
        surfaceTexture.release();
    }

    @Override // p000.wd8
    /* renamed from: t0 */
    public final void mo2354t0(View view) {
        this.f39957h = (i86) view;
    }

    @Override // p000.wd8
    /* renamed from: u */
    public final boolean mo2355u() {
        return false;
    }

    @Override // p000.wd8
    /* renamed from: v0 */
    public final void mo2357v0() {
        LaunchActivity launchActivity;
        h86 h86Var = this.f39952b;
        if (h86Var != null) {
            int i = h86Var.f26173e;
            if (!h86Var.f26179w) {
                if (i != sue.f70479w0 && (launchActivity = LaunchActivity.f54488L1) != null) {
                    launchActivity.m20536P0(i);
                }
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                TL_stories.StoryItem m28547t = ra7.m25539w1(i).m25664S1().m28547t(h86Var.f26171c, h86Var.f26170b);
                if (m28547t == null) {
                    m28547t = h86Var.f26169a;
                }
                if (m20504S != null && m28547t != null && m20504S.getContext() != null) {
                    m20504S.getOrCreateStoryViewer().m14238E(i, m20504S.getContext(), m28547t, null);
                    return;
                }
                zd8 zd8Var = this.f39951a;
                if (zd8Var != null) {
                    zd8Var.m34042b();
                    return;
                }
                return;
            }
        }
        zd8 zd8Var2 = this.f39951a;
        if (zd8Var2 != null) {
            zd8Var2.m34042b();
        }
    }

    @Override // p000.wd8
    /* renamed from: w */
    public final boolean mo2358w() {
        return true;
    }

    @Override // p000.wd8
    /* renamed from: w0 */
    public final int mo2359w0() {
        int i;
        i86 i86Var;
        h86 h86Var = this.f39952b;
        if (h86Var instanceof po9) {
            int i2 = ((po9) h86Var).f59909a0;
            if (i2 > 0) {
                return i2;
            }
            return 16;
        }
        k86 k86Var = this.f39954d;
        if (k86Var != null && k86Var.f36468c > 0) {
            return this.f39954d.f36468c;
        }
        k9b k9bVar = this.f39953c;
        z6e z6eVar = (k9bVar == null || (i86Var = k9bVar.f36618H0) == null) ? null : i86Var.f29537c;
        if (z6eVar == null || (i = z6eVar.f92564f) <= 0) {
            return 16;
        }
        return i;
    }

    @Override // p000.wd8
    /* renamed from: x */
    public final boolean mo2360x(boolean z, float f, ux9 ux9Var) {
        return false;
    }

    @Override // p000.wd8
    /* renamed from: x0 */
    public final vm9 mo2361x0() {
        return null;
    }

    @Override // p000.wd8
    /* renamed from: y0 */
    public final float mo2363y0() {
        return 0.0f;
    }

    @Override // p000.wd8
    /* renamed from: z */
    public final boolean mo2364z() {
        return false;
    }

    @Override // p000.wd8
    /* renamed from: V */
    public final void mo2322V() {
    }

    @Override // p000.wd8
    /* renamed from: T0 */
    public final void mo2320T0(int i) {
    }

    @Override // p000.wd8
    /* renamed from: Z */
    public final void mo2329Z(float f) {
    }

    @Override // p000.wd8
    /* renamed from: g */
    public final void mo2339g(long j) {
    }

    @Override // p000.wd8
    /* renamed from: D0 */
    public final void mo2301D0(int i, ArrayList arrayList) {
    }

    @Override // p000.wd8
    /* renamed from: G0 */
    public final void mo2305G0(Canvas canvas, int i, int i2) {
    }
}
