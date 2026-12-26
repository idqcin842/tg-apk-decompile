package defpackage;

import android.app.Activity;
import android.os.Build;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.a;
import org.telegram.messenger.camera.CameraController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class g7b implements y29 {
    public final /* synthetic */ g8b a;

    public g7b(g8b g8bVar) {
        this.a = g8bVar;
    }

    public final void a() {
        o4b a;
        g8b g8bVar = this.a;
        ArrayList<o4b> content = g8bVar.B0.getContent();
        int i = 0;
        if (content.size() == 1) {
            a = content.get(0);
            g8bVar.L1 = a;
        } else {
            a = o4b.a(g8bVar.B0.getLayout(), g8bVar.B0.getContent());
            g8bVar.L1 = a;
        }
        if (a != null && a.K) {
            i = 1;
        }
        g8bVar.P1 = i;
        d7b d7bVar = g8bVar.R0;
        if (d7bVar != null) {
            d7bVar.a(i);
        }
        l6b.a(g8bVar.c, g8bVar.L1);
        g8bVar.J(1, true);
    }

    public final void b() {
        ArrayList arrayList;
        g8b g8bVar = this.a;
        l7b l7bVar = g8bVar.C0;
        if (l7bVar == null || g8bVar.T1 || g8bVar.Q1 || !l7bVar.isInited()) {
            return;
        }
        g8b g8bVar2 = this.a;
        if (g8bVar2.g0 == 0) {
            xc5 xc5Var = g8bVar2.n1;
            if (xc5Var != null) {
                xc5Var.f(true);
            }
            if (this.a.q0() && (arrayList = this.a.v2) != null && !arrayList.isEmpty()) {
                g8b g8bVar3 = this.a;
                a.b.getSharedPreferences("camera", 0).edit().putString("flashMode", (String) g8bVar3.v2.get(g8bVar3.u2)).commit();
            }
            this.a.C0.switchCamera();
            d97.e1().edit().putBoolean("stories_camera", this.a.C0.isFrontface()).apply();
            boolean q0 = this.a.q0();
            dg4 dg4Var = this.a.s;
            if (q0) {
                dg4Var.c(null);
            } else {
                dg4Var.d();
            }
        }
    }

    public final void c() {
        boolean z;
        boolean z2;
        g8b g8bVar = this.a;
        if (g8bVar.g0 != 0 || g8bVar.Q1 || g8bVar.R1) {
            return;
        }
        Activity activity = g8bVar.b;
        if (activity != null) {
            if (Build.VERSION.SDK_INT >= 33) {
                z2 = (activity.checkSelfPermission("android.permission.READ_MEDIA_IMAGES") == 0 && activity.checkSelfPermission("android.permission.READ_MEDIA_VIDEO") == 0) ? false : true;
                if (z2) {
                    activity.requestPermissions(new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO"}, zk7.x1);
                }
            } else {
                z2 = activity.checkSelfPermission("android.permission.READ_EXTERNAL_STORAGE") != 0;
                if (z2) {
                    activity.requestPermissions(new String[]{"android.permission.READ_EXTERNAL_STORAGE"}, zk7.x1);
                }
            }
            z = !z2;
        } else {
            z = true;
        }
        if (z) {
            g8bVar.d(true);
        }
    }

    public final void d() {
        l7b l7bVar;
        g8b g8bVar = this.a;
        if (g8bVar.Q1 || g8bVar.T1 || g8bVar.g0 != 0 || (l7bVar = g8bVar.C0) == null || !l7bVar.isInited()) {
            return;
        }
        g8bVar.X0.f(true);
        File file = g8bVar.H1;
        if (file != null) {
            try {
                file.delete();
            } catch (Exception unused) {
            }
            g8bVar.H1 = null;
        }
        f91 f91Var = g8bVar.D0;
        if (f91Var != null) {
            f91Var.d(true);
        }
        g8bVar.H1 = o4b.w(g8bVar.c, "jpg");
        g8bVar.Q1 = true;
        g8bVar.n();
        byte b = 0;
        g8bVar.d2 = false;
        if (g8bVar.C0.isFrontface() && g8bVar.u2 == 1) {
            g8bVar.o();
        }
        if (!g8bVar.q0()) {
            h(null);
            return;
        }
        dg4 dg4Var = g8bVar.s;
        xr9 xr9Var = new xr9(this, (byte) 16);
        dg4Var.h(dg4Var.p);
        dg4Var.e(1.0f, 320L, new yf4(dg4Var, xr9Var, b));
    }

    public final void e(boolean z) {
        g8b g8bVar = this.a;
        if (g8bVar.S1 || !g8bVar.R1) {
            return;
        }
        g8bVar.S1 = true;
        nl.f3(new e7b(this, (byte) 0), z ? 0L : 400L);
    }

    public final void f(Runnable runnable, boolean z) {
        l7b l7bVar;
        g8b g8bVar = this.a;
        if (g8bVar.R1 || g8bVar.S1 || g8bVar.T1 || g8bVar.g0 != 0 || (l7bVar = g8bVar.C0) == null || l7bVar.getCameraSession() == null) {
            return;
        }
        xc5 xc5Var = g8bVar.m1;
        if (xc5Var != null) {
            xc5Var.f(true);
        }
        xc5 xc5Var2 = g8bVar.n1;
        if (xc5Var2 != null) {
            xc5Var2.f(true);
        }
        g8bVar.X0.f(true);
        g8bVar.R1 = true;
        f91 f91Var = g8bVar.D0;
        if (f91Var != null) {
            f91Var.d(true);
        }
        File file = g8bVar.H1;
        if (file != null) {
            try {
                file.delete();
            } catch (Exception unused) {
            }
            g8bVar.H1 = null;
        }
        g8bVar.H1 = o4b.w(g8bVar.c, "mp4");
        g8bVar.n();
        g8bVar.d2 = false;
        if (g8bVar.C0.isFrontface() && g8bVar.u2 == 1) {
            g8bVar.o();
        }
        if (g8bVar.q0()) {
            g8bVar.s.c(new f7b(this, z, runnable));
        } else {
            g(runnable, z);
        }
    }

    public final void g(Runnable runnable, boolean z) {
        g8b g8bVar = this.a;
        if (g8bVar.C0 != null) {
            CameraController.getInstance().recordVideo(g8bVar.C0.getCameraSessionObject(), g8bVar.H1, false, new ala(this, (byte) 17), new f7b(this, runnable, z), g8bVar.C0, true);
            if (g8bVar.P1 != 1) {
                g8bVar.P1 = 1;
                g8bVar.J0.a(false, true);
                g8bVar.i0(g8bVar.P1 == 1, true);
                g8bVar.R0.a(g8bVar.P1);
                z29 z29Var = g8bVar.P0;
                boolean z2 = g8bVar.P1 == 1;
                z29Var.o0 = -1.0f;
                z29Var.p0 = z2;
                z29Var.invalidate();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(defpackage.v8c r9) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g7b.h(v8c):void");
    }
}
