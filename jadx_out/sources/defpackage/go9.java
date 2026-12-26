package defpackage;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.os.SystemClock;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.LaunchActivity;
import org.webrtc.VideoFrame;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class go9 implements ec8, vk7 {
    public static go9 w;
    public ic8 a;
    public TLRPC.GroupCallParticipant c;
    public boolean d;
    public fc8 e;
    public fo9 f;
    public eo9 h;
    public final int r;
    public long s;
    public final do9 b = new do9(this);
    public final c17 n = new c17(this, (byte) 24);

    public go9(int i) {
        this.r = i;
        zk7.f(i).a(this, zk7.w2);
        zk7.f(i).a(this, zk7.B2);
    }

    public static fa2 b() {
        TLRPC.GroupCall groupCall;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        fa2 fa2Var = sharedInstance != null ? sharedInstance.groupCall : null;
        if (sharedInstance == null || fa2Var == null || (groupCall = fa2Var.b) == null || !groupCall.rtmp_stream || sharedInstance.isHangingUp()) {
            return null;
        }
        return fa2Var;
    }

    public static boolean c() {
        ic8 ic8Var;
        go9 go9Var = w;
        return (go9Var == null || (ic8Var = go9Var.a) == null || !ic8Var.g()) ? false : true;
    }

    public static void d(Activity activity) {
        jc8 i;
        if (b() != null) {
            go9 go9Var = w;
            if (go9Var == null) {
                VoIPService sharedInstance = VoIPService.getSharedInstance();
                go9 go9Var2 = new go9(sharedInstance != null ? sharedInstance.getAccount() : e7c.t0);
                w = go9Var2;
                go9Var = go9Var2;
            }
            ic8 ic8Var = go9Var.a;
            if (ic8Var == null || !ic8Var.f()) {
                go9Var.a = v73.c().k(go9Var);
            }
            ic8 ic8Var2 = go9Var.a;
            if (ic8Var2.c != 0 || (i = ic8Var2.i(activity, null, true)) == null) {
                return;
            }
            fc8 fc8Var = new fc8(i);
            go9Var.e = fc8Var;
            go9Var.b.a = fc8Var;
            go9Var.a();
            go9Var.s = SystemClock.elapsedRealtime();
            c17 c17Var = go9Var.n;
            nl.r(c17Var);
            nl.f3(c17Var, 700L);
            w55 w55Var = w55.o5;
            if (w55Var != null) {
                w55Var.dismiss();
            }
            co9 co9Var = co9.Q0;
            if (co9Var != null) {
                co9Var.dismiss();
            }
            nl.e3(new wb6((byte) 24));
        }
    }

    public static void h(boolean z) {
        w55 w55Var = w55.o5;
        if (w55Var != null && w55Var.getWindow() != null) {
            w55Var.getWindow().getDecorView().setVisibility(z ? 4 : 0);
        }
        co9 co9Var = co9.Q0;
        if (co9Var == null || co9Var.getWindow() == null) {
            return;
        }
        co9Var.getWindow().getDecorView().setVisibility(z ? 4 : 0);
    }

    public static void o() {
        fa2 b = b();
        go9 go9Var = w;
        if (b != null) {
            if (go9Var == null) {
                VoIPService sharedInstance = VoIPService.getSharedInstance();
                go9Var = new go9(sharedInstance != null ? sharedInstance.getAccount() : e7c.t0);
                w = go9Var;
            }
            ic8 ic8Var = go9Var.a;
            if (ic8Var == null || !ic8Var.f()) {
                go9Var.a = v73.c().k(go9Var);
            }
            w.a();
            w.a.e();
            return;
        }
        if (go9Var != null) {
            w = null;
            int i = go9Var.r;
            zk7.f(i).n(go9Var, zk7.w2);
            zk7.f(i).n(go9Var, zk7.B2);
            ic8 ic8Var2 = go9Var.a;
            if (ic8Var2 != null) {
                go9Var.a = null;
                ic8Var2.h();
            }
            go9Var.e();
        }
    }

    @Override // defpackage.ec8
    public final View B(LaunchActivity launchActivity) {
        return new fo9(this, launchActivity);
    }

    @Override // defpackage.ec8
    public final void C(View view) {
        if (view == this.f) {
            h(false);
        }
        fo9 fo9Var = this.f;
        if (view == fo9Var) {
            fo9Var.b = false;
            nl.r(fo9Var.e);
            this.f = null;
            this.b.b = null;
            a();
        }
        fo9 fo9Var2 = (fo9) view;
        fo9Var2.b = false;
        nl.r(fo9Var2.e);
        fo9Var2.a.d.e();
    }

    @Override // defpackage.ec8
    public final void D(View view) {
        h(true);
    }

    @Override // defpackage.ec8
    public final View E() {
        return null;
    }

    @Override // defpackage.ec8
    public final boolean F() {
        return co9.Q0 != null && w55.p5;
    }

    @Override // defpackage.ec8
    public final void G(jc8 jc8Var) {
        fc8 fc8Var = new fc8(jc8Var);
        this.e = fc8Var;
        this.b.a = fc8Var;
        a();
        this.s = SystemClock.elapsedRealtime();
        c17 c17Var = this.n;
        nl.r(c17Var);
        nl.f3(c17Var, 700L);
    }

    @Override // defpackage.ec8
    public final int H() {
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0031 A[RETURN] */
    @Override // defpackage.ec8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int L() {
        /*
            r2 = this;
            do9 r0 = r2.b
            int r0 = r0.c
            if (r0 <= 0) goto Lb
            do9 r2 = r2.b
            int r2 = r2.c
            return r2
        Lb:
            fa2 r2 = b()
            r0 = 0
            if (r2 == 0) goto L24
            java.util.ArrayList r2 = r2.f
            boolean r1 = r2.isEmpty()
            if (r1 != 0) goto L24
            r1 = 0
            java.lang.Object r2 = r2.get(r1)
            ga2 r2 = (defpackage.ga2) r2
            float r2 = r2.c
            goto L25
        L24:
            r2 = r0
        L25:
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 <= 0) goto L31
            r0 = 1148846080(0x447a0000, float:1000.0)
            float r2 = r2 * r0
            int r2 = java.lang.Math.round(r2)
            return r2
        L31:
            r2 = 16
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.go9.L():int");
    }

    @Override // defpackage.ec8
    public final boolean P() {
        return b() != null;
    }

    @Override // defpackage.ec8
    public final boolean R() {
        return false;
    }

    @Override // defpackage.ec8
    public final zd8 T() {
        return null;
    }

    @Override // defpackage.ec8
    public final boolean V() {
        return false;
    }

    @Override // defpackage.ec8
    public final void Y() {
        this.a = null;
        if (this.f != null) {
            h(false);
        }
        e();
        nl.e3(new wb6((byte) 24));
        nl.e3(new wb6((byte) 23));
    }

    public final void a() {
        TLRPC.GroupCallParticipant groupCallParticipant;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        fa2 b = b();
        boolean z = false;
        if (!((this.b.a == null && this.b.b == null) ? false : true) || b == null || b.f.isEmpty()) {
            groupCallParticipant = null;
        } else {
            ga2 ga2Var = (ga2) b.f.get(0);
            groupCallParticipant = ga2Var.a;
            z = ga2Var.b;
        }
        TLRPC.GroupCallParticipant groupCallParticipant2 = this.c;
        if (groupCallParticipant == groupCallParticipant2 && z == this.d) {
            return;
        }
        if (groupCallParticipant2 != null) {
            VoIPService sharedInstance2 = VoIPService.getSharedInstance();
            if (sharedInstance2 != null) {
                sharedInstance2.removeExtraRemoteSink(this.c, this.d, this.b);
            }
            this.c = null;
        }
        if (groupCallParticipant == null || sharedInstance == null || !sharedInstance.addExtraRemoteSink(groupCallParticipant, z, this.b)) {
            return;
        }
        this.c = groupCallParticipant;
        this.d = z;
        StringBuilder sb = new StringBuilder("bound ");
        sb.append(z ? groupCallParticipant.presentationEndpoint : groupCallParticipant.videoEndpoint);
        String sb2 = sb.toString();
        if (cy0.a) {
            f84.b("rtmp pip: ".concat(sb2));
        }
    }

    @Override // defpackage.ec8
    public final void b0(View view) {
        fo9 fo9Var = (fo9) view;
        this.f = fo9Var;
        if (!fo9Var.b) {
            fo9Var.b = true;
            nl.f3(fo9Var.e, 500L);
        }
        fo9Var.a();
        this.b.b = this.f.a.d;
        a();
    }

    @Override // defpackage.ec8
    public final void d0() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        LaunchActivity launchActivity = LaunchActivity.F1;
        if (sharedInstance == null || launchActivity == null || b() == null) {
            ic8 ic8Var = this.a;
            if (ic8Var != null) {
                ic8Var.b();
                return;
            }
            return;
        }
        if (w55.o5 == null && co9.Q0 == null) {
            w55.N0(launchActivity, i5.a(sharedInstance.getAccount()), null, null, false, null);
        }
        if (this.a != null) {
            fc8 fc8Var = this.e;
            this.e = null;
            this.b.a = null;
            this.a.a(new h05(this, fc8Var, (byte) 29));
            nl.e3(new wb6((byte) 24));
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.w2 || i == zk7.B2) {
            a();
            fo9 fo9Var = this.f;
            if (fo9Var != null) {
                fo9Var.a();
            }
        }
    }

    public final void e() {
        nl.r(this.n);
        eo9 eo9Var = this.h;
        if (eo9Var != null) {
            eo9Var.a.K();
            VideoFrame videoFrame = eo9Var.b;
            if (videoFrame != null) {
                videoFrame.release();
                eo9Var.b = null;
            }
            this.h = null;
        }
        this.b.a = null;
        this.b.b = null;
        fc8 fc8Var = this.e;
        if (fc8Var != null) {
            fc8Var.a();
            this.e = null;
        }
        if (this.c != null) {
            VoIPService sharedInstance = VoIPService.getSharedInstance();
            if (sharedInstance != null) {
                sharedInstance.removeExtraRemoteSink(this.c, this.d, this.b);
            }
            this.c = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0029 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c A[RETURN] */
    @Override // defpackage.ec8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int e0() {
        /*
            r2 = this;
            do9 r0 = r2.b
            int r0 = r0.d
            if (r0 <= 0) goto Lb
            do9 r2 = r2.b
            int r2 = r2.d
            return r2
        Lb:
            fa2 r2 = b()
            r0 = 0
            if (r2 == 0) goto L24
            java.util.ArrayList r2 = r2.f
            boolean r1 = r2.isEmpty()
            if (r1 != 0) goto L24
            r1 = 0
            java.lang.Object r2 = r2.get(r1)
            ga2 r2 = (defpackage.ga2) r2
            float r2 = r2.c
            goto L25
        L24:
            r2 = r0
        L25:
            int r2 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r2 <= 0) goto L2c
            r2 = 1000(0x3e8, float:1.401E-42)
            return r2
        L2c:
            r2 = 9
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.go9.e0():int");
    }

    @Override // defpackage.ec8
    public final float f0() {
        return 0.0f;
    }

    @Override // defpackage.ec8
    public final long getDuration() {
        return 0L;
    }

    @Override // defpackage.ec8
    public final boolean i() {
        return true;
    }

    @Override // defpackage.ec8
    public final long k() {
        return 0L;
    }

    @Override // defpackage.ec8
    public final void l(View view) {
        h(false);
        fo9 fo9Var = this.f;
        if (view == fo9Var) {
            fo9Var.b = false;
            nl.r(fo9Var.e);
            this.f = null;
            this.b.b = null;
            a();
        }
    }

    @Override // defpackage.ec8
    public final int m() {
        return 10;
    }

    @Override // defpackage.ec8
    public final void n(SurfaceTexture surfaceTexture, Bitmap bitmap) {
        fc8 fc8Var = this.e;
        this.e = null;
        this.b.a = null;
        a();
        if (fc8Var != null) {
            fc8Var.a();
        }
        surfaceTexture.release();
    }

    @Override // defpackage.ec8
    public final boolean p() {
        return false;
    }

    @Override // defpackage.ec8
    public final boolean p0() {
        return true;
    }

    @Override // defpackage.ec8
    public final boolean r0() {
        return false;
    }

    @Override // defpackage.ec8
    public final boolean u() {
        return true;
    }

    @Override // defpackage.ec8
    public final boolean v(boolean z, float f, rw9 rw9Var) {
        return false;
    }

    @Override // defpackage.ec8
    public final boolean w() {
        return false;
    }

    @Override // defpackage.ec8
    public final void y(Rect rect) {
        rect.setEmpty();
    }

    @Override // defpackage.ec8
    public final void J() {
    }

    @Override // defpackage.ec8
    public final void M(float f) {
    }

    @Override // defpackage.ec8
    public final void f() {
    }

    @Override // defpackage.ec8
    public final void g(long j) {
    }

    @Override // defpackage.ec8
    public final void j() {
    }

    @Override // defpackage.ec8
    public final void s0(int i) {
    }

    @Override // defpackage.ec8
    public final void i0(int i, ArrayList arrayList) {
    }

    @Override // defpackage.ec8
    public final void j0(Canvas canvas, int i, int i2) {
    }
}
