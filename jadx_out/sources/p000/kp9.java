package p000;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.os.SystemClock;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.LaunchActivity;
import org.webrtc.VideoFrame;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kp9 implements wd8, tm7 {

    /* renamed from: w */
    public static kp9 f38374w;

    /* renamed from: a */
    public zd8 f38375a;

    /* renamed from: c */
    public upb f38377c;

    /* renamed from: d */
    public boolean f38378d;

    /* renamed from: e */
    public xd8 f38379e;

    /* renamed from: f */
    public jp9 f38380f;

    /* renamed from: h */
    public ip9 f38381h;

    /* renamed from: r */
    public final int f38383r;

    /* renamed from: s */
    public long f38384s;

    /* renamed from: b */
    public final hp9 f38376b = new hp9(this);

    /* renamed from: n */
    public final mm6 f38382n = new mm6(this, (byte) 27);

    public kp9(int i) {
        this.f38383r = i;
        xm7.m32092f(i).m32094a(this, xm7.f86806w2);
        xm7.m32092f(i).m32094a(this, xm7.f86487B2);
    }

    /* renamed from: b */
    public static ga2 m14745b() {
        rpb rpbVar;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        ga2 ga2Var = sharedInstance != null ? sharedInstance.groupCall : null;
        if (sharedInstance == null || ga2Var == null || (rpbVar = ga2Var.f21593b) == null || !rpbVar.rtmp_stream || sharedInstance.isHangingUp()) {
            return null;
        }
        return ga2Var;
    }

    /* renamed from: c */
    public static boolean m14746c() {
        zd8 zd8Var;
        kp9 kp9Var = f38374w;
        return (kp9Var == null || (zd8Var = kp9Var.f38375a) == null || !zd8Var.m34047g()) ? false : true;
    }

    /* renamed from: d */
    public static void m14747d(Activity activity) {
        ae8 m34049i;
        if (m14745b() != null) {
            kp9 kp9Var = f38374w;
            if (kp9Var == null) {
                VoIPService sharedInstance = VoIPService.getSharedInstance();
                kp9 kp9Var2 = new kp9(sharedInstance != null ? sharedInstance.getAccount() : sue.f70479w0);
                f38374w = kp9Var2;
                kp9Var = kp9Var2;
            }
            zd8 zd8Var = kp9Var.f38375a;
            if (zd8Var == null || !zd8Var.m34046f()) {
                kp9Var.f38375a = m83.m16217c().m16223h(kp9Var);
            }
            zd8 zd8Var2 = kp9Var.f38375a;
            if (zd8Var2.f93196c != 0 || (m34049i = zd8Var2.m34049i(activity, null, true)) == null) {
                return;
            }
            xd8 xd8Var = new xd8(m34049i);
            kp9Var.f38379e = xd8Var;
            kp9Var.f38376b.f27706a = xd8Var;
            kp9Var.m14750a();
            kp9Var.f38384s = SystemClock.elapsedRealtime();
            mm6 mm6Var = kp9Var.f38382n;
            AbstractC0361gm.m8955r(mm6Var);
            AbstractC0361gm.m8914i3(mm6Var, 700L);
            v85 v85Var = v85.f77939r5;
            if (v85Var != null) {
                v85Var.dismiss();
            }
            gp9 gp9Var = gp9.f23333T0;
            if (gp9Var != null) {
                gp9Var.dismiss();
            }
            AbstractC0361gm.m8909h3(new cf6((byte) 22));
        }
    }

    /* renamed from: h */
    public static void m14748h(boolean z) {
        v85 v85Var = v85.f77939r5;
        if (v85Var != null && v85Var.getWindow() != null) {
            v85Var.getWindow().getDecorView().setVisibility(z ? 4 : 0);
        }
        gp9 gp9Var = gp9.f23333T0;
        if (gp9Var == null || gp9Var.getWindow() == null) {
            return;
        }
        gp9Var.getWindow().getDecorView().setVisibility(z ? 4 : 0);
    }

    /* renamed from: k */
    public static void m14749k() {
        ga2 m14745b = m14745b();
        kp9 kp9Var = f38374w;
        if (m14745b != null) {
            if (kp9Var == null) {
                VoIPService sharedInstance = VoIPService.getSharedInstance();
                kp9Var = new kp9(sharedInstance != null ? sharedInstance.getAccount() : sue.f70479w0);
                f38374w = kp9Var;
            }
            zd8 zd8Var = kp9Var.f38375a;
            if (zd8Var == null || !zd8Var.m34046f()) {
                kp9Var.f38375a = m83.m16217c().m16223h(kp9Var);
            }
            f38374w.m14750a();
            f38374w.f38375a.m34045e();
            return;
        }
        if (kp9Var != null) {
            f38374w = null;
            int i = kp9Var.f38383r;
            xm7.m32092f(i).m32104n(kp9Var, xm7.f86806w2);
            xm7.m32092f(i).m32104n(kp9Var, xm7.f86487B2);
            zd8 zd8Var2 = kp9Var.f38375a;
            if (zd8Var2 != null) {
                kp9Var.f38375a = null;
                zd8Var2.m34048h();
            }
            kp9Var.m14751f();
        }
    }

    @Override // p000.wd8
    /* renamed from: E */
    public final void mo2302E(Rect rect) {
        rect.setEmpty();
    }

    @Override // p000.wd8
    /* renamed from: F */
    public final View mo2303F(LaunchActivity launchActivity) {
        return new jp9(this, launchActivity);
    }

    @Override // p000.wd8
    /* renamed from: G */
    public final void mo2304G(View view) {
        if (view == this.f38380f) {
            m14748h(false);
        }
        jp9 jp9Var = this.f38380f;
        if (view == jp9Var) {
            jp9Var.f34926b = false;
            AbstractC0361gm.m8955r(jp9Var.f34929e);
            this.f38380f = null;
            this.f38376b.f27707b = null;
            m14750a();
        }
        jp9 jp9Var2 = (jp9) view;
        jp9Var2.f34926b = false;
        AbstractC0361gm.m8955r(jp9Var2.f34929e);
        jp9Var2.f34925a.f74720d.m33826e();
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
        m14748h(true);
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
        return gp9.f23333T0 != null && v85.f77940s5;
    }

    @Override // p000.wd8
    /* renamed from: R */
    public final void mo2317R(ae8 ae8Var) {
        xd8 xd8Var = new xd8(ae8Var);
        this.f38379e = xd8Var;
        this.f38376b.f27706a = xd8Var;
        m14750a();
        this.f38384s = SystemClock.elapsedRealtime();
        mm6 mm6Var = this.f38382n;
        AbstractC0361gm.m8955r(mm6Var);
        AbstractC0361gm.m8914i3(mm6Var, 700L);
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

    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0031 A[RETURN] */
    @Override // p000.wd8
    /* renamed from: Y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo2327Y() {
        float f;
        if (this.f38376b.f27708c > 0) {
            return this.f38376b.f27708c;
        }
        ga2 m14745b = m14745b();
        if (m14745b != null) {
            ArrayList arrayList = m14745b.f21597f;
            if (!arrayList.isEmpty()) {
                f = ((ha2) arrayList.get(0)).f26326c;
                if (f <= 0.0f) {
                    return Math.round(f * 1000.0f);
                }
                return 16;
            }
        }
        f = 0.0f;
        if (f <= 0.0f) {
        }
    }

    /* renamed from: a */
    public final void m14750a() {
        upb upbVar;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        ga2 m14745b = m14745b();
        boolean z = false;
        if (!((this.f38376b.f27706a == null && this.f38376b.f27707b == null) ? false : true) || m14745b == null || m14745b.f21597f.isEmpty()) {
            upbVar = null;
        } else {
            ha2 ha2Var = (ha2) m14745b.f21597f.get(0);
            upbVar = ha2Var.f26324a;
            z = ha2Var.f26325b;
        }
        upb upbVar2 = this.f38377c;
        if (upbVar == upbVar2 && z == this.f38378d) {
            return;
        }
        if (upbVar2 != null) {
            VoIPService sharedInstance2 = VoIPService.getSharedInstance();
            if (sharedInstance2 != null) {
                sharedInstance2.removeExtraRemoteSink(this.f38377c, this.f38378d, this.f38376b);
            }
            this.f38377c = null;
        }
        if (upbVar == null || sharedInstance == null || !sharedInstance.addExtraRemoteSink(upbVar, z, this.f38376b)) {
            return;
        }
        this.f38377c = upbVar;
        this.f38378d = z;
        StringBuilder sb = new StringBuilder("bound ");
        sb.append(z ? upbVar.presentationEndpoint : upbVar.videoEndpoint);
        String sb2 = sb.toString();
        if (uy0.f76835a) {
            u94.m28727b("rtmp pip: ".concat(sb2));
        }
    }

    @Override // p000.wd8
    /* renamed from: b0 */
    public final boolean mo2332b0() {
        return m14745b() != null;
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

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86806w2 || i == xm7.f86487B2) {
            m14750a();
            jp9 jp9Var = this.f38380f;
            if (jp9Var != null) {
                jp9Var.m13629a();
            }
        }
    }

    /* renamed from: f */
    public final void m14751f() {
        AbstractC0361gm.m8955r(this.f38382n);
        ip9 ip9Var = this.f38381h;
        if (ip9Var != null) {
            ip9Var.f31012a.m18883J();
            VideoFrame videoFrame = ip9Var.f31013b;
            if (videoFrame != null) {
                videoFrame.release();
                ip9Var.f31013b = null;
            }
            this.f38381h = null;
        }
        this.f38376b.f27706a = null;
        this.f38376b.f27707b = null;
        xd8 xd8Var = this.f38379e;
        if (xd8Var != null) {
            xd8Var.m31881a();
            this.f38379e = null;
        }
        if (this.f38377c != null) {
            VoIPService sharedInstance = VoIPService.getSharedInstance();
            if (sharedInstance != null) {
                sharedInstance.removeExtraRemoteSink(this.f38377c, this.f38378d, this.f38376b);
            }
            this.f38377c = null;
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
        this.f38375a = null;
        if (this.f38380f != null) {
            m14748h(false);
        }
        m14751f();
        AbstractC0361gm.m8909h3(new cf6((byte) 22));
        AbstractC0361gm.m8909h3(new cf6((byte) 21));
    }

    @Override // p000.wd8
    /* renamed from: o */
    public final void mo2347o(View view) {
        m14748h(false);
        jp9 jp9Var = this.f38380f;
        if (view == jp9Var) {
            jp9Var.f34926b = false;
            AbstractC0361gm.m8955r(jp9Var.f34929e);
            this.f38380f = null;
            this.f38376b.f27707b = null;
            m14750a();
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
        xd8 xd8Var = this.f38379e;
        this.f38379e = null;
        this.f38376b.f27706a = null;
        m14750a();
        if (xd8Var != null) {
            xd8Var.m31881a();
        }
        surfaceTexture.release();
    }

    @Override // p000.wd8
    /* renamed from: t0 */
    public final void mo2354t0(View view) {
        jp9 jp9Var = (jp9) view;
        this.f38380f = jp9Var;
        if (!jp9Var.f34926b) {
            jp9Var.f34926b = true;
            AbstractC0361gm.m8914i3(jp9Var.f34929e, 500L);
        }
        jp9Var.m13629a();
        this.f38376b.f27707b = this.f38380f.f34925a.f74720d;
        m14750a();
    }

    @Override // p000.wd8
    /* renamed from: u */
    public final boolean mo2355u() {
        return false;
    }

    @Override // p000.wd8
    /* renamed from: v0 */
    public final void mo2357v0() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        LaunchActivity launchActivity = LaunchActivity.f54488L1;
        if (sharedInstance == null || launchActivity == null || m14745b() == null) {
            zd8 zd8Var = this.f38375a;
            if (zd8Var != null) {
                zd8Var.m34042b();
                return;
            }
            return;
        }
        if (v85.f77939r5 == null && gp9.f23333T0 == null) {
            v85.m29892O0(launchActivity, C0381h5.m10088a(sharedInstance.getAccount()), null, null, false, null);
        }
        if (this.f38375a != null) {
            xd8 xd8Var = this.f38379e;
            this.f38379e = null;
            this.f38376b.f27706a = null;
            this.f38375a.m34041a(new dc9(this, xd8Var, (byte) 4));
            AbstractC0361gm.m8909h3(new cf6((byte) 22));
        }
    }

    @Override // p000.wd8
    /* renamed from: w */
    public final boolean mo2358w() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0029 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c A[RETURN] */
    @Override // p000.wd8
    /* renamed from: w0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo2359w0() {
        float f;
        if (this.f38376b.f27709d > 0) {
            return this.f38376b.f27709d;
        }
        ga2 m14745b = m14745b();
        if (m14745b != null) {
            ArrayList arrayList = m14745b.f21597f;
            if (!arrayList.isEmpty()) {
                f = ((ha2) arrayList.get(0)).f26326c;
                return f <= 0.0f ? 1000 : 9;
            }
        }
        f = 0.0f;
        if (f <= 0.0f) {
        }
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
