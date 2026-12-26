package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.os.SystemClock;
import android.view.View;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p75 implements ec8 {
    public static p75 e;
    public ic8 a;
    public m75 b;
    public float c;
    public String d;

    public static ArrayList a(long j, fa2 fa2Var) {
        s35 s35Var;
        ArrayList arrayList = fa2Var.f;
        ArrayList arrayList2 = new ArrayList();
        w55 w55Var = w55.o5;
        ga2 ga2Var = null;
        if (w55Var != null && (s35Var = w55Var.P3) != null && s35Var.b) {
            ga2Var = s35Var.e;
        }
        if (ga2Var != null && b(fa2Var, ga2Var, j)) {
            arrayList2.add(ga2Var);
        }
        for (int i = 0; i < arrayList.size(); i++) {
            ga2 ga2Var2 = (ga2) arrayList.get(i);
            if (ga2Var2 != ga2Var && b(fa2Var, ga2Var2, j)) {
                arrayList2.add(ga2Var2);
            }
        }
        return arrayList2;
    }

    public static boolean b(fa2 fa2Var, ga2 ga2Var, long j) {
        TLRPC.GroupCallParticipant groupCallParticipant;
        if (ga2Var == fa2Var.z || (groupCallParticipant = ga2Var.a) == null || groupCallParticipant.self) {
            return false;
        }
        long C1 = w07.C1(groupCallParticipant.peer);
        if (C1 == j || fa2Var.d.f(C1) == null) {
            return false;
        }
        boolean z = ga2Var.b;
        TLRPC.GroupCallParticipant groupCallParticipant2 = ga2Var.a;
        if ((z ? groupCallParticipant2.presentation : groupCallParticipant2.video) != null) {
            return (z ? groupCallParticipant2.presentationEndpoint : groupCallParticipant2.videoEndpoint) != null;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r4v2 */
    public static void c() {
        ic8 ic8Var;
        p75 p75Var = e;
        if (p75Var == null || (ic8Var = p75Var.a) == null || !ic8Var.f()) {
            return;
        }
        f75 f75Var = f75.f0;
        ic8 ic8Var2 = e.a;
        boolean z = false;
        ?? r4 = f75Var != null ? 1 : 0;
        if (f75Var != null && f75Var.r) {
            z = true;
        }
        byte b = ic8Var2.c;
        if (b != 3) {
            ic8Var2.g = r4;
            ic8Var2.h = z;
            if (b == 2) {
                ic8Var2.d = r4;
            } else {
                ic8Var2.c = r4;
            }
            ic8Var2.b.d();
        }
    }

    public static void d() {
        go9.o();
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null || sharedInstance.groupCall == null || sharedInstance.isHangingUp()) {
            p75 p75Var = e;
            if (p75Var != null) {
                e = null;
                ic8 ic8Var = p75Var.a;
                if (ic8Var != null) {
                    p75Var.a = null;
                    ic8Var.h();
                    return;
                }
                return;
            }
            return;
        }
        p75 p75Var2 = e;
        if (p75Var2 == null) {
            p75Var2 = new p75();
            p75Var2.c = 1.0f;
            e = p75Var2;
        }
        ic8 ic8Var2 = p75Var2.a;
        if (ic8Var2 == null || !ic8Var2.f()) {
            e.a = v73.c().k(e);
            c();
        }
        p75 p75Var3 = e;
        if (p75Var3.b == null) {
            VoIPService sharedInstance2 = VoIPService.getSharedInstance();
            VoIPService sharedInstance3 = VoIPService.getSharedInstance();
            fa2 fa2Var = sharedInstance3 != null ? sharedInstance3.groupCall : null;
            if (sharedInstance2 != null && fa2Var != null) {
                ArrayList a = a(sharedInstance2.getSelfId(), fa2Var);
                int max = Math.max(1, a.size());
                float[] fArr = new float[max];
                float[] fArr2 = new float[max];
                Arrays.fill(fArr2, 1.0f);
                StringBuilder sb = new StringBuilder();
                for (int i = 0; i < a.size(); i++) {
                    ga2 ga2Var = (ga2) a.get(i);
                    float f = ga2Var.c;
                    if (f <= 0.0f) {
                        f = 0.0f;
                    }
                    fArr[i] = f;
                    boolean z = ga2Var.b;
                    fArr2[i] = z ? 2.0f : 1.0f;
                    TLRPC.GroupCallParticipant groupCallParticipant = ga2Var.a;
                    sb.append(z ? groupCallParticipant.presentationEndpoint : groupCallParticipant.videoEndpoint);
                    sb.append(':');
                    sb.append(Math.round(fArr[i] * 100.0f));
                    sb.append(';');
                }
                String sb2 = sb.toString();
                if (!sb2.equals(p75Var3.d)) {
                    p75Var3.d = sb2;
                    p75Var3.c = bpe.a(fArr, fArr2, 0.45f, 2.35f, null, 0.0f).a;
                }
            }
        }
        e.a.e();
    }

    @Override // defpackage.ec8
    public final View B(LaunchActivity launchActivity) {
        return new m75(this, launchActivity);
    }

    @Override // defpackage.ec8
    public final void C(View view) {
        ((m75) view).h();
        if (this.b == view) {
            this.b = null;
        }
    }

    @Override // defpackage.ec8
    public final View E() {
        return null;
    }

    @Override // defpackage.ec8
    public final boolean F() {
        return w55.o5 != null && w55.p5;
    }

    @Override // defpackage.ec8
    public final int H() {
        return 0;
    }

    @Override // defpackage.ec8
    public final int L() {
        m75 m75Var = this.b;
        return Math.round((m75Var != null ? m75Var.n : this.c) * 1000.0f);
    }

    @Override // defpackage.ec8
    public final boolean P() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        VoIPService sharedInstance2 = VoIPService.getSharedInstance();
        fa2 fa2Var = sharedInstance2 != null ? sharedInstance2.groupCall : null;
        if (sharedInstance == null || fa2Var == null || sharedInstance.isHangingUp() || fa2Var.k()) {
            return false;
        }
        TLRPC.GroupCall groupCall = fa2Var.b;
        return groupCall == null || !groupCall.rtmp_stream;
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
        return true;
    }

    @Override // defpackage.ec8
    public final void Y() {
        this.a = null;
        w55 w55Var = w55.o5;
        if (w55Var != null && w55Var.getWindow() != null) {
            w55Var.getWindow().getDecorView().setVisibility(0);
        }
        nl.e3(new wh3((byte) 16));
    }

    @Override // defpackage.ec8
    public final void b0(View view) {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        boolean z = false;
        if (sharedInstance != null && sharedInstance.getVideoState(false) != 0) {
            z = true;
        }
        j61.a = z;
        this.b = (m75) view;
        w55 w55Var = w55.o5;
        if (w55Var != null) {
            w55Var.h1();
            if (w55Var.getWindow() != null) {
                w55Var.getWindow().getDecorView().setVisibility(4);
            }
        }
        m75 m75Var = this.b;
        if (!m75Var.w) {
            m75Var.w = true;
            m75Var.x = SystemClock.elapsedRealtime();
            VoIPService.getSharedInstance();
            m75Var.H = j61.c();
            m75Var.f.a();
            m75Var.i(true);
            nl.f3(m75Var.J, 250L);
        }
        f75.k(view.getContext());
    }

    @Override // defpackage.ec8
    public final int e0() {
        return 1000;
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
    public final void i0(int i, ArrayList arrayList) {
        j61.a(i, arrayList, true);
    }

    @Override // defpackage.ec8
    public final long k() {
        return 0L;
    }

    @Override // defpackage.ec8
    public final void l(View view) {
        j61.a = false;
        ((m75) view).h();
        m75 m75Var = this.b;
        if (m75Var == view) {
            this.c = m75Var.n;
            this.b = null;
        }
        w55 w55Var = w55.o5;
        if (w55Var != null) {
            if (w55Var.getWindow() != null) {
                w55Var.getWindow().getDecorView().setVisibility(0);
            }
            w55Var.i1();
        }
        f75.k(view.getContext());
    }

    @Override // defpackage.ec8
    public final int m() {
        return 10;
    }

    @Override // defpackage.ec8
    public final void n(SurfaceTexture surfaceTexture, Bitmap bitmap) {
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
        return true;
    }

    @Override // defpackage.ec8
    public final void s0(int i) {
        j61.b(i, true);
        nl.f3(new wh3((byte) 16), 300L);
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
    public final void D(View view) {
    }

    @Override // defpackage.ec8
    public final void G(jc8 jc8Var) {
    }

    @Override // defpackage.ec8
    public final void J() {
    }

    @Override // defpackage.ec8
    public final void M(float f) {
    }

    @Override // defpackage.ec8
    public final void d0() {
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
    public final void j0(Canvas canvas, int i, int i2) {
    }
}
