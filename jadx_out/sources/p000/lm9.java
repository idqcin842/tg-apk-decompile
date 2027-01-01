package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lm9 implements wd8 {

    /* renamed from: a */
    public final zd8 f41003a = m83.m16217c().m16223h(this);

    /* renamed from: b */
    public ae8 f41004b;

    /* renamed from: c */
    public vm9 f41005c;

    @Override // p000.wd8
    /* renamed from: E */
    public final void mo2302E(Rect rect) {
        rect.setEmpty();
    }

    @Override // p000.wd8
    /* renamed from: F */
    public final View mo2303F(LaunchActivity launchActivity) {
        return null;
    }

    @Override // p000.wd8
    /* renamed from: I */
    public final boolean mo2307I() {
        h27 h27Var = MediaController.m18971x().f51968y0;
        tn9 m9871W1 = (h27Var == null || !h27Var.m9976t4() || h27Var.m9806I0() == null) ? null : h27Var.m9871W1(sn9.m27235a(h27Var.m9806I0().f52117id));
        return m9871W1 != null && MediaController.m18971x().m18972A(h27Var) <= m9871W1.f72805e + 100;
    }

    @Override // p000.wd8
    /* renamed from: J0 */
    public final boolean mo2308J0() {
        TLRPC.Document m9806I0;
        h27 h27Var = MediaController.m18971x().f51968y0;
        return (h27Var == null || (m9806I0 = h27Var.m9806I0()) == null || h27Var.m9871W1(sn9.m27235a(m9806I0.f52117id)) == null) ? false : true;
    }

    @Override // p000.wd8
    /* renamed from: M */
    public final View mo2311M() {
        return null;
    }

    @Override // p000.wd8
    /* renamed from: O0 */
    public final boolean mo2315O0() {
        return false;
    }

    @Override // p000.wd8
    /* renamed from: Q */
    public final boolean mo2316Q() {
        return false;
    }

    @Override // p000.wd8
    /* renamed from: S */
    public final int mo2318S() {
        return 1;
    }

    @Override // p000.wd8
    /* renamed from: S0 */
    public final boolean mo2319S0() {
        return false;
    }

    @Override // p000.wd8
    /* renamed from: Y */
    public final int mo2327Y() {
        return 1;
    }

    /* renamed from: a */
    public final void m15723a() {
        this.f41003a.m34042b();
    }

    @Override // p000.wd8
    /* renamed from: b0 */
    public final boolean mo2332b0() {
        return false;
    }

    @Override // p000.wd8
    /* renamed from: c0 */
    public final boolean mo2334c0() {
        return false;
    }

    @Override // p000.wd8
    /* renamed from: d0 */
    public final rf8 mo2335d0() {
        return null;
    }

    @Override // p000.wd8
    /* renamed from: e */
    public final void mo2336e() {
        h27 h27Var = MediaController.m18971x().f51968y0;
        if (h27Var != null) {
            MediaController.m18971x().m18988P(h27Var, true);
        }
    }

    @Override // p000.wd8
    /* renamed from: g */
    public final void mo2339g(long j) {
        h27 h27Var = MediaController.m18971x().f51968y0;
        long duration = getDuration();
        if (h27Var == null || duration <= 0) {
            return;
        }
        MediaController.m18971x().m19006f0(h27Var, j / duration);
    }

    @Override // p000.wd8
    public final long getDuration() {
        h27 h27Var = MediaController.m18971x().f51968y0;
        if (h27Var != null) {
            return (long) (h27Var.m9835P0() * 1000.0d);
        }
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
        return (MediaController.m18971x().f51968y0 == null || MediaController.m18971x().m18982G()) ? false : true;
    }

    @Override // p000.wd8
    /* renamed from: j */
    public final void mo2342j() {
        h27 h27Var = MediaController.m18971x().f51968y0;
        if (h27Var != null) {
            MediaController.m18971x().m18989Q(h27Var);
        }
    }

    @Override // p000.wd8
    /* renamed from: l */
    public final long mo2344l() {
        h27 h27Var = MediaController.m18971x().f51968y0;
        if (h27Var == null) {
            return 0L;
        }
        return (long) (h27Var.m9835P0() * h27Var.f25301b0 * 1000.0d);
    }

    @Override // p000.wd8
    /* renamed from: m0 */
    public final void mo2346m0() {
        this.f41004b = null;
        MediaController m18971x = MediaController.m18971x();
        boolean z = this.f41003a.f93199f;
        if (m18971x.f51876L0 == this) {
            m18971x.f51876L0 = null;
            s0f s0fVar = m18971x.f51867I0;
            if (s0fVar != null) {
                s0fVar.m26522z0(null);
            }
            if (z) {
                m18971x.m19016l(true, true, false, false);
            }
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
        surfaceTexture.release();
    }

    @Override // p000.wd8
    /* renamed from: u */
    public final boolean mo2355u() {
        TLRPC.Message message;
        h27 h27Var = MediaController.m18971x().f51968y0;
        if (h27Var == null) {
            return false;
        }
        if (!h27Var.m9971s4() && ((message = h27Var.f25345k) == null || !message.noforwards)) {
            long m9631E0 = h27.m9631E0(message);
            if (!uc3.m28826B(m9631E0) && !ra7.m25539w1(h27Var.f25233K1).m25598I2(m9631E0)) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.wd8
    /* renamed from: w */
    public final boolean mo2358w() {
        return false;
    }

    @Override // p000.wd8
    /* renamed from: w0 */
    public final int mo2359w0() {
        return 1;
    }

    @Override // p000.wd8
    /* renamed from: x */
    public final boolean mo2360x(boolean z, float f, ux9 ux9Var) {
        return false;
    }

    @Override // p000.wd8
    /* renamed from: x0 */
    public final vm9 mo2361x0() {
        h27 h27Var = MediaController.m18971x().f51968y0;
        tn9 m9871W1 = (h27Var == null || !h27Var.m9976t4() || h27Var.m9806I0() == null) ? null : h27Var.m9871W1(sn9.m27235a(h27Var.m9806I0().f52117id));
        if (m9871W1 == null) {
            return null;
        }
        vm9 vm9Var = this.f41005c;
        if (vm9Var == null) {
            vm9Var = new vm9();
            this.f41005c = vm9Var;
        }
        vm9Var.m30232f(m9871W1, Math.max(0L, MediaController.m18971x().m18972A(h27Var)));
        return this.f41005c;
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
    /* renamed from: v0 */
    public final void mo2357v0() {
    }

    @Override // p000.wd8
    /* renamed from: G */
    public final void mo2304G(View view) {
    }

    @Override // p000.wd8
    /* renamed from: K */
    public final void mo2309K(View view) {
    }

    @Override // p000.wd8
    /* renamed from: R */
    public final void mo2317R(ae8 ae8Var) {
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
    /* renamed from: o */
    public final void mo2347o(View view) {
    }

    @Override // p000.wd8
    /* renamed from: t0 */
    public final void mo2354t0(View view) {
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
