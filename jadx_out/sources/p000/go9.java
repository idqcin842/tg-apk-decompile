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
import org.telegram.tgnet.TLRPC;
import org.webrtc.VideoFrame;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class go9 implements ec8, vk7 {

    /* renamed from: w */
    public static go9 f24582w;

    /* renamed from: a */
    public ic8 f24583a;

    /* renamed from: c */
    public TLRPC.GroupCallParticipant f24585c;

    /* renamed from: d */
    public boolean f24586d;

    /* renamed from: e */
    public fc8 f24587e;

    /* renamed from: f */
    public fo9 f24588f;

    /* renamed from: h */
    public eo9 f24589h;

    /* renamed from: r */
    public final int f24591r;

    /* renamed from: s */
    public long f24592s;

    /* renamed from: b */
    public final do9 f24584b = new do9(this);

    /* renamed from: n */
    public final c17 f24590n = new c17(this, (byte) 24);

    public go9(int i) {
        this.f24591r = i;
        zk7.m32464f(i).m32466a(this, zk7.f90822w2);
        zk7.m32464f(i).m32466a(this, zk7.f90507B2);
    }

    /* renamed from: b */
    public static fa2 m9716b() {
        TLRPC.GroupCall groupCall;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        fa2 fa2Var = sharedInstance != null ? sharedInstance.groupCall : null;
        if (sharedInstance == null || fa2Var == null || (groupCall = fa2Var.f17838b) == null || !groupCall.rtmp_stream || sharedInstance.isHangingUp()) {
            return null;
        }
        return fa2Var;
    }

    /* renamed from: c */
    public static boolean m9717c() {
        ic8 ic8Var;
        go9 go9Var = f24582w;
        return (go9Var == null || (ic8Var = go9Var.f24583a) == null || !ic8Var.m11637g()) ? false : true;
    }

    /* renamed from: d */
    public static void m9718d(Activity activity) {
        jc8 m11639i;
        if (m9716b() != null) {
            go9 go9Var = f24582w;
            if (go9Var == null) {
                VoIPService sharedInstance = VoIPService.getSharedInstance();
                go9 go9Var2 = new go9(sharedInstance != null ? sharedInstance.getAccount() : e7c.f14729t0);
                f24582w = go9Var2;
                go9Var = go9Var2;
            }
            ic8 ic8Var = go9Var.f24583a;
            if (ic8Var == null || !ic8Var.m11636f()) {
                go9Var.f24583a = v73.m27353c().m27359k(go9Var);
            }
            ic8 ic8Var2 = go9Var.f24583a;
            if (ic8Var2.f29687c != 0 || (m11639i = ic8Var2.m11639i(activity, null, true)) == null) {
                return;
            }
            fc8 fc8Var = new fc8(m11639i);
            go9Var.f24587e = fc8Var;
            go9Var.f24584b.f13299a = fc8Var;
            go9Var.m9721a();
            go9Var.f24592s = SystemClock.elapsedRealtime();
            c17 c17Var = go9Var.f24590n;
            AbstractC1097nl.m16800r(c17Var);
            AbstractC1097nl.m16744f3(c17Var, 700L);
            w55 w55Var = w55.f79423o5;
            if (w55Var != null) {
                w55Var.dismiss();
            }
            co9 co9Var = co9.f9278Q0;
            if (co9Var != null) {
                co9Var.dismiss();
            }
            AbstractC1097nl.m16739e3(new wb6((byte) 24));
        }
    }

    /* renamed from: h */
    public static void m9719h(boolean z) {
        w55 w55Var = w55.f79423o5;
        if (w55Var != null && w55Var.getWindow() != null) {
            w55Var.getWindow().getDecorView().setVisibility(z ? 4 : 0);
        }
        co9 co9Var = co9.f9278Q0;
        if (co9Var == null || co9Var.getWindow() == null) {
            return;
        }
        co9Var.getWindow().getDecorView().setVisibility(z ? 4 : 0);
    }

    /* renamed from: o */
    public static void m9720o() {
        fa2 m9716b = m9716b();
        go9 go9Var = f24582w;
        if (m9716b != null) {
            if (go9Var == null) {
                VoIPService sharedInstance = VoIPService.getSharedInstance();
                go9Var = new go9(sharedInstance != null ? sharedInstance.getAccount() : e7c.f14729t0);
                f24582w = go9Var;
            }
            ic8 ic8Var = go9Var.f24583a;
            if (ic8Var == null || !ic8Var.m11636f()) {
                go9Var.f24583a = v73.m27353c().m27359k(go9Var);
            }
            f24582w.m9721a();
            f24582w.f24583a.m11635e();
            return;
        }
        if (go9Var != null) {
            f24582w = null;
            int i = go9Var.f24591r;
            zk7.m32464f(i).m32476n(go9Var, zk7.f90822w2);
            zk7.m32464f(i).m32476n(go9Var, zk7.f90507B2);
            ic8 ic8Var2 = go9Var.f24583a;
            if (ic8Var2 != null) {
                go9Var.f24583a = null;
                ic8Var2.m11638h();
            }
            go9Var.m9722e();
        }
    }

    @Override // p000.ec8
    /* renamed from: B */
    public final View mo6396B(LaunchActivity launchActivity) {
        return new fo9(this, launchActivity);
    }

    @Override // p000.ec8
    /* renamed from: C */
    public final void mo6397C(View view) {
        if (view == this.f24588f) {
            m9719h(false);
        }
        fo9 fo9Var = this.f24588f;
        if (view == fo9Var) {
            fo9Var.f19272b = false;
            AbstractC1097nl.m16800r(fo9Var.f19275e);
            this.f24588f = null;
            this.f24584b.f13300b = null;
            m9721a();
        }
        fo9 fo9Var2 = (fo9) view;
        fo9Var2.f19272b = false;
        AbstractC1097nl.m16800r(fo9Var2.f19275e);
        fo9Var2.f19271a.f45857d.m13381e();
    }

    @Override // p000.ec8
    /* renamed from: D */
    public final void mo6398D(View view) {
        m9719h(true);
    }

    @Override // p000.ec8
    /* renamed from: E */
    public final View mo6399E() {
        return null;
    }

    @Override // p000.ec8
    /* renamed from: F */
    public final boolean mo6400F() {
        return co9.f9278Q0 != null && w55.f79424p5;
    }

    @Override // p000.ec8
    /* renamed from: G */
    public final void mo6401G(jc8 jc8Var) {
        fc8 fc8Var = new fc8(jc8Var);
        this.f24587e = fc8Var;
        this.f24584b.f13299a = fc8Var;
        m9721a();
        this.f24592s = SystemClock.elapsedRealtime();
        c17 c17Var = this.f24590n;
        AbstractC1097nl.m16800r(c17Var);
        AbstractC1097nl.m16744f3(c17Var, 700L);
    }

    @Override // p000.ec8
    /* renamed from: H */
    public final int mo6402H() {
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0031 A[RETURN] */
    @Override // p000.ec8
    /* renamed from: L */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo6404L() {
        float f;
        if (this.f24584b.f13301c > 0) {
            return this.f24584b.f13301c;
        }
        fa2 m9716b = m9716b();
        if (m9716b != null) {
            ArrayList arrayList = m9716b.f17842f;
            if (!arrayList.isEmpty()) {
                f = ((ga2) arrayList.get(0)).f21801c;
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

    @Override // p000.ec8
    /* renamed from: P */
    public final boolean mo6406P() {
        return m9716b() != null;
    }

    @Override // p000.ec8
    /* renamed from: R */
    public final boolean mo6407R() {
        return false;
    }

    @Override // p000.ec8
    /* renamed from: T */
    public final zd8 mo6408T() {
        return null;
    }

    @Override // p000.ec8
    /* renamed from: V */
    public final boolean mo6409V() {
        return false;
    }

    @Override // p000.ec8
    /* renamed from: Y */
    public final void mo6410Y() {
        this.f24583a = null;
        if (this.f24588f != null) {
            m9719h(false);
        }
        m9722e();
        AbstractC1097nl.m16739e3(new wb6((byte) 24));
        AbstractC1097nl.m16739e3(new wb6((byte) 23));
    }

    /* renamed from: a */
    public final void m9721a() {
        TLRPC.GroupCallParticipant groupCallParticipant;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        fa2 m9716b = m9716b();
        boolean z = false;
        if (!((this.f24584b.f13299a == null && this.f24584b.f13300b == null) ? false : true) || m9716b == null || m9716b.f17842f.isEmpty()) {
            groupCallParticipant = null;
        } else {
            ga2 ga2Var = (ga2) m9716b.f17842f.get(0);
            groupCallParticipant = ga2Var.f21799a;
            z = ga2Var.f21800b;
        }
        TLRPC.GroupCallParticipant groupCallParticipant2 = this.f24585c;
        if (groupCallParticipant == groupCallParticipant2 && z == this.f24586d) {
            return;
        }
        if (groupCallParticipant2 != null) {
            VoIPService sharedInstance2 = VoIPService.getSharedInstance();
            if (sharedInstance2 != null) {
                sharedInstance2.removeExtraRemoteSink(this.f24585c, this.f24586d, this.f24584b);
            }
            this.f24585c = null;
        }
        if (groupCallParticipant == null || sharedInstance == null || !sharedInstance.addExtraRemoteSink(groupCallParticipant, z, this.f24584b)) {
            return;
        }
        this.f24585c = groupCallParticipant;
        this.f24586d = z;
        StringBuilder sb = new StringBuilder("bound ");
        sb.append(z ? groupCallParticipant.presentationEndpoint : groupCallParticipant.videoEndpoint);
        String sb2 = sb.toString();
        if (cy0.f10488a) {
            f84.m7247b("rtmp pip: ".concat(sb2));
        }
    }

    @Override // p000.ec8
    /* renamed from: b0 */
    public final void mo6411b0(View view) {
        fo9 fo9Var = (fo9) view;
        this.f24588f = fo9Var;
        if (!fo9Var.f19272b) {
            fo9Var.f19272b = true;
            AbstractC1097nl.m16744f3(fo9Var.f19275e, 500L);
        }
        fo9Var.m7749a();
        this.f24584b.f13300b = this.f24588f.f19271a.f45857d;
        m9721a();
    }

    @Override // p000.ec8
    /* renamed from: d0 */
    public final void mo6412d0() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        LaunchActivity launchActivity = LaunchActivity.f52611F1;
        if (sharedInstance == null || launchActivity == null || m9716b() == null) {
            ic8 ic8Var = this.f24583a;
            if (ic8Var != null) {
                ic8Var.m11632b();
                return;
            }
            return;
        }
        if (w55.f79423o5 == null && co9.f9278Q0 == null) {
            w55.m29269N0(launchActivity, C0418i5.m11387a(sharedInstance.getAccount()), null, null, false, null);
        }
        if (this.f24583a != null) {
            fc8 fc8Var = this.f24587e;
            this.f24587e = null;
            this.f24584b.f13299a = null;
            this.f24583a.m11631a(new h05(this, fc8Var, (byte) 29));
            AbstractC1097nl.m16739e3(new wb6((byte) 24));
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90822w2 || i == zk7.f90507B2) {
            m9721a();
            fo9 fo9Var = this.f24588f;
            if (fo9Var != null) {
                fo9Var.m7749a();
            }
        }
    }

    /* renamed from: e */
    public final void m9722e() {
        AbstractC1097nl.m16800r(this.f24590n);
        eo9 eo9Var = this.f24589h;
        if (eo9Var != null) {
            eo9Var.f16069a.m17949K();
            VideoFrame videoFrame = eo9Var.f16070b;
            if (videoFrame != null) {
                videoFrame.release();
                eo9Var.f16070b = null;
            }
            this.f24589h = null;
        }
        this.f24584b.f13299a = null;
        this.f24584b.f13300b = null;
        fc8 fc8Var = this.f24587e;
        if (fc8Var != null) {
            fc8Var.m7392a();
            this.f24587e = null;
        }
        if (this.f24585c != null) {
            VoIPService sharedInstance = VoIPService.getSharedInstance();
            if (sharedInstance != null) {
                sharedInstance.removeExtraRemoteSink(this.f24585c, this.f24586d, this.f24584b);
            }
            this.f24585c = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0029 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c A[RETURN] */
    @Override // p000.ec8
    /* renamed from: e0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo6413e0() {
        float f;
        if (this.f24584b.f13302d > 0) {
            return this.f24584b.f13302d;
        }
        fa2 m9716b = m9716b();
        if (m9716b != null) {
            ArrayList arrayList = m9716b.f17842f;
            if (!arrayList.isEmpty()) {
                f = ((ga2) arrayList.get(0)).f21801c;
                return f <= 0.0f ? 1000 : 9;
            }
        }
        f = 0.0f;
        if (f <= 0.0f) {
        }
    }

    @Override // p000.ec8
    /* renamed from: f0 */
    public final float mo6415f0() {
        return 0.0f;
    }

    @Override // p000.ec8
    public final long getDuration() {
        return 0L;
    }

    @Override // p000.ec8
    /* renamed from: i */
    public final boolean mo6417i() {
        return true;
    }

    @Override // p000.ec8
    /* renamed from: k */
    public final long mo6421k() {
        return 0L;
    }

    @Override // p000.ec8
    /* renamed from: l */
    public final void mo6422l(View view) {
        m9719h(false);
        fo9 fo9Var = this.f24588f;
        if (view == fo9Var) {
            fo9Var.f19272b = false;
            AbstractC1097nl.m16800r(fo9Var.f19275e);
            this.f24588f = null;
            this.f24584b.f13300b = null;
            m9721a();
        }
    }

    @Override // p000.ec8
    /* renamed from: m */
    public final int mo6423m() {
        return 10;
    }

    @Override // p000.ec8
    /* renamed from: n */
    public final void mo6424n(SurfaceTexture surfaceTexture, Bitmap bitmap) {
        fc8 fc8Var = this.f24587e;
        this.f24587e = null;
        this.f24584b.f13299a = null;
        m9721a();
        if (fc8Var != null) {
            fc8Var.m7392a();
        }
        surfaceTexture.release();
    }

    @Override // p000.ec8
    /* renamed from: p */
    public final boolean mo6425p() {
        return false;
    }

    @Override // p000.ec8
    /* renamed from: p0 */
    public final boolean mo6426p0() {
        return true;
    }

    @Override // p000.ec8
    /* renamed from: r0 */
    public final boolean mo6427r0() {
        return false;
    }

    @Override // p000.ec8
    /* renamed from: u */
    public final boolean mo6429u() {
        return true;
    }

    @Override // p000.ec8
    /* renamed from: v */
    public final boolean mo6430v(boolean z, float f, rw9 rw9Var) {
        return false;
    }

    @Override // p000.ec8
    /* renamed from: w */
    public final boolean mo6431w() {
        return false;
    }

    @Override // p000.ec8
    /* renamed from: y */
    public final void mo6432y(Rect rect) {
        rect.setEmpty();
    }

    @Override // p000.ec8
    /* renamed from: J */
    public final void mo6403J() {
    }

    @Override // p000.ec8
    /* renamed from: M */
    public final void mo6405M(float f) {
    }

    @Override // p000.ec8
    /* renamed from: f */
    public final void mo6414f() {
    }

    @Override // p000.ec8
    /* renamed from: g */
    public final void mo6416g(long j) {
    }

    @Override // p000.ec8
    /* renamed from: j */
    public final void mo6419j() {
    }

    @Override // p000.ec8
    /* renamed from: s0 */
    public final void mo6428s0(int i) {
    }

    @Override // p000.ec8
    /* renamed from: i0 */
    public final void mo6418i0(int i, ArrayList arrayList) {
    }

    @Override // p000.ec8
    /* renamed from: j0 */
    public final void mo6420j0(Canvas canvas, int i, int i2) {
    }
}
