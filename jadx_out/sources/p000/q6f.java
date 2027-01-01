package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.os.SystemClock;
import android.view.View;
import android.view.WindowManager;
import java.util.ArrayList;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q6f implements wd8 {

    /* renamed from: h */
    public static q6f f62103h;

    /* renamed from: a */
    public zd8 f62104a;

    /* renamed from: b */
    public c71 f62105b;

    /* renamed from: c */
    public long f62106c;

    /* renamed from: d */
    public boolean f62107d;

    /* renamed from: e */
    public final f1a f62108e = new f1a((Object) this, (byte) 20);

    /* renamed from: f */
    public boolean f62109f;

    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* renamed from: b */
    public static void m24471b() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        boolean z = (y5f.f88432p1 == null && p6f.m22481d() == null) ? false : true;
        if (sharedInstance == null || !z) {
            q6f q6fVar = f62103h;
            if (q6fVar != null) {
                f62103h = null;
                zd8 zd8Var = q6fVar.f62104a;
                if (zd8Var != null) {
                    q6fVar.f62104a = null;
                    zd8Var.m34048h();
                    return;
                }
                return;
            }
            return;
        }
        q6f q6fVar2 = f62103h;
        if (q6fVar2 == null) {
            q6fVar2 = new q6f();
            f62103h = q6fVar2;
        }
        zd8 zd8Var2 = q6fVar2.f62104a;
        if (zd8Var2 == null || !zd8Var2.m34046f()) {
            q6fVar2.f62104a = m83.m16217c().m16223h(q6fVar2);
        }
        zd8 zd8Var3 = q6fVar2.f62104a;
        if (zd8Var3.f93196c == 2) {
            zd8Var3.m34045e();
            return;
        }
        p6f m22481d = y5f.f88432p1 == null ? p6f.m22481d() : null;
        zd8 zd8Var4 = q6fVar2.f62104a;
        ?? r5 = m22481d != null ? 1 : 0;
        boolean z2 = m22481d != null && m22481d.f58250e;
        byte b = zd8Var4.f93196c;
        if (b != 3) {
            zd8Var4.f93200g = r5;
            zd8Var4.f93201h = z2;
            if (b == 2) {
                zd8Var4.f93197d = r5;
            } else {
                zd8Var4.f93196c = r5;
            }
            zd8Var4.f93195b.m16220d();
        }
        q6fVar2.f62104a.m34045e();
    }

    @Override // p000.wd8
    /* renamed from: D0 */
    public final void mo2301D0(int i, ArrayList arrayList) {
        rgg.m26101a(i, arrayList, false);
    }

    @Override // p000.wd8
    /* renamed from: E */
    public final void mo2302E(Rect rect) {
        rect.setEmpty();
    }

    @Override // p000.wd8
    /* renamed from: F */
    public final View mo2303F(LaunchActivity launchActivity) {
        return new c71(launchActivity);
    }

    @Override // p000.wd8
    /* renamed from: G */
    public final void mo2304G(View view) {
        AbstractC0361gm.m8955r(this.f62108e);
        if (this.f62105b == view) {
            this.f62105b = null;
        }
        c71 c71Var = (c71) view;
        c71Var.f7688f.m277b();
        c71Var.f7683a.f74720d.m33826e();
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
        c71 c71Var;
        y5f y5fVar = y5f.f88432p1;
        if (y5fVar == null || (c71Var = this.f62105b) != view || this.f62109f) {
            return;
        }
        this.f62109f = true;
        c71Var.getClass();
        c71Var.f7691r = SystemClock.elapsedRealtime();
        c71Var.m3207b();
        y5fVar.f88513n1 = this.f62105b.f7683a;
        y5fVar.f88515o1 = true;
        y5fVar.m32661y();
        try {
            ((WindowManager) y5fVar.f88481b.getSystemService("window")).removeView(y5fVar.f88528x0);
        } catch (Exception e) {
            u94.m28732g(e);
        }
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
        y5f y5fVar = y5f.f88432p1;
        return y5fVar != null && y5fVar.f88496g0.isAttachedToWindow();
    }

    @Override // p000.wd8
    /* renamed from: S */
    public final int mo2318S() {
        return 0;
    }

    @Override // p000.wd8
    /* renamed from: S0 */
    public final boolean mo2319S0() {
        return true;
    }

    @Override // p000.wd8
    /* renamed from: T0 */
    public final void mo2320T0(int i) {
        rgg.m26102b(i, false);
        AbstractC0361gm.m8914i3(new uha((byte) 15), 300L);
    }

    @Override // p000.wd8
    /* renamed from: Y */
    public final int mo2327Y() {
        int i;
        if (!c71.m3206a(VoIPService.getSharedInstance())) {
            return 1;
        }
        z6e m24472a = m24472a();
        if (m24472a == null || (i = m24472a.f92563e) <= 0) {
            return 9;
        }
        return i;
    }

    /* renamed from: a */
    public final z6e m24472a() {
        u7f u7fVar;
        c71 c71Var = this.f62105b;
        if (c71Var != null) {
            t7f t7fVar = c71Var.f7683a.f74720d;
            if (t7fVar.f92563e > 0) {
                return t7fVar;
            }
        }
        y5f y5fVar = y5f.f88432p1;
        if (y5fVar != null && (u7fVar = y5fVar.f88496g0) != null) {
            return u7fVar.f74720d;
        }
        p6f m22481d = p6f.m22481d();
        if (m22481d != null) {
            return m22481d.f58255s.f74720d;
        }
        return null;
    }

    @Override // p000.wd8
    /* renamed from: b0 */
    public final boolean mo2332b0() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        return (sharedInstance == null || sharedInstance.isHangingUp() || sharedInstance.getCallState() == 11 || sharedInstance.getCallState() == 10) ? false : true;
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
        return true;
    }

    @Override // p000.wd8
    /* renamed from: l */
    public final long mo2344l() {
        return 0L;
    }

    @Override // p000.wd8
    /* renamed from: m0 */
    public final void mo2346m0() {
        this.f62104a = null;
        if (f62103h == this) {
            f62103h = null;
        }
        y5f y5fVar = y5f.f88432p1;
        if (y5fVar != null) {
            y5fVar.f88445J0 = true;
            y5fVar.f88496g0.f74720d.m33826e();
            y5fVar.f88499h0.f74720d.m33826e();
            y5fVar.f88494f0.m33826e();
            y5fVar.m32640b();
            y5fVar.f88528x0.m4679d();
            y5f.f88432p1 = null;
            m24471b();
        }
        p6f.m22480b();
    }

    @Override // p000.wd8
    /* renamed from: o */
    public final void mo2347o(View view) {
        rgg.f66362a = false;
        AbstractC0361gm.m8955r(this.f62108e);
        this.f62105b = null;
        y5f y5fVar = y5f.f88432p1;
        if (y5fVar != null) {
            try {
                if (y5fVar.f88528x0.getParent() == null) {
                    WindowManager windowManager = (WindowManager) y5fVar.f88481b.getSystemService("window");
                    t5f t5fVar = y5fVar.f88528x0;
                    t5fVar.getClass();
                    windowManager.addView(t5fVar, d8f.m4676a());
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
            y5fVar.f88515o1 = false;
            y5fVar.f88513n1 = null;
            y5fVar.m32661y();
            y5fVar.f88528x0.invalidate();
            return;
        }
        if (p6f.m22481d() != null) {
            p6f m22481d = p6f.m22481d();
            qw9 qw9Var = m22481d.f58246a;
            try {
                if (qw9Var.getParent() == null) {
                    m22481d.f58248c.addView(qw9Var, m22481d.f58249d);
                }
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
            VoIPService sharedInstance = VoIPService.getSharedInstance();
            if (sharedInstance != null) {
                sharedInstance.setSinks(m22481d.f58254r.f74720d, m22481d.f58255s.f74720d);
            }
        }
    }

    @Override // p000.wd8
    /* renamed from: q */
    public final int mo2349q() {
        return 10;
    }

    @Override // p000.wd8
    /* renamed from: r */
    public final void mo2351r(SurfaceTexture surfaceTexture, Bitmap bitmap) {
        surfaceTexture.release();
    }

    @Override // p000.wd8
    /* renamed from: t0 */
    public final void mo2354t0(View view) {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        rgg.f66362a = (sharedInstance == null || sharedInstance.getVideoState(false) == 0) ? false : true;
        c71 c71Var = (c71) view;
        this.f62105b = c71Var;
        c71Var.m3207b();
        this.f62106c = rgg.m26103c();
        this.f62107d = c71.m3206a(VoIPService.getSharedInstance());
        f1a f1aVar = this.f62108e;
        AbstractC0361gm.m8955r(f1aVar);
        AbstractC0361gm.m8914i3(f1aVar, 500L);
        this.f62109f = false;
        if (y5f.f88432p1 != null || p6f.m22481d() == null) {
            return;
        }
        p6f m22481d = p6f.m22481d();
        u7f u7fVar = this.f62105b.f7683a;
        m22481d.getClass();
        VoIPService sharedInstance2 = VoIPService.getSharedInstance();
        if (sharedInstance2 != null) {
            sharedInstance2.setSinks(m22481d.f58254r.f74720d, u7fVar.f74720d);
        }
        try {
            m22481d.f58248c.removeView(m22481d.f58246a);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.wd8
    /* renamed from: u */
    public final boolean mo2355u() {
        return false;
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
        if (!c71.m3206a(VoIPService.getSharedInstance())) {
            return 1;
        }
        z6e m24472a = m24472a();
        if (m24472a == null || (i = m24472a.f92564f) <= 0) {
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
    /* renamed from: e */
    public final void mo2336e() {
    }

    @Override // p000.wd8
    /* renamed from: j */
    public final void mo2342j() {
    }

    @Override // p000.wd8
    /* renamed from: v0 */
    public final void mo2357v0() {
    }

    @Override // p000.wd8
    /* renamed from: R */
    public final void mo2317R(ae8 ae8Var) {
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
    /* renamed from: G0 */
    public final void mo2305G0(Canvas canvas, int i, int i2) {
    }
}
