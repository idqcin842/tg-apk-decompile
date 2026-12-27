package p000;

import android.app.Activity;
import android.graphics.Bitmap;
import android.os.Build;
import android.text.TextUtils;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.camera.CameraController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class g7b implements y29 {

    /* renamed from: a */
    public final /* synthetic */ g8b f20741a;

    public g7b(g8b g8bVar) {
        this.f20741a = g8bVar;
    }

    /* renamed from: a */
    public final void m8431a() {
        o4b m17216a;
        g8b g8bVar = this.f20741a;
        ArrayList<o4b> content = g8bVar.f20836B0.getContent();
        int i = 0;
        if (content.size() == 1) {
            m17216a = content.get(0);
            g8bVar.f20871L1 = m17216a;
        } else {
            m17216a = o4b.m17216a(g8bVar.f20836B0.getLayout(), g8bVar.f20836B0.getContent());
            g8bVar.f20871L1 = m17216a;
        }
        if (m17216a != null && m17216a.f47821K) {
            i = 1;
        }
        g8bVar.f20883P1 = i;
        d7b d7bVar = g8bVar.f20888R0;
        if (d7bVar != null) {
            d7bVar.m13744a(i);
        }
        l6b.m14645a(g8bVar.f20922c, g8bVar.f20871L1);
        g8bVar.m8476J(1, true);
    }

    /* renamed from: b */
    public final void m8432b() {
        ArrayList arrayList;
        g8b g8bVar = this.f20741a;
        l7b l7bVar = g8bVar.f20839C0;
        if (l7bVar == null || g8bVar.f20895T1 || g8bVar.f20886Q1 || !l7bVar.isInited()) {
            return;
        }
        g8b g8bVar2 = this.f20741a;
        if (g8bVar2.f20938g0 == 0) {
            xc5 xc5Var = g8bVar2.f20962n1;
            if (xc5Var != null) {
                xc5Var.m30428f(true);
            }
            if (this.f20741a.m8524q0() && (arrayList = this.f20741a.f20989v2) != null && !arrayList.isEmpty()) {
                g8b g8bVar3 = this.f20741a;
                AbstractApplicationC1159a.f50188b.getSharedPreferences("camera", 0).edit().putString("flashMode", (String) g8bVar3.f20989v2.get(g8bVar3.f20986u2)).commit();
            }
            this.f20741a.f20839C0.switchCamera();
            d97.m5112e1().edit().putBoolean("stories_camera", this.f20741a.f20839C0.isFrontface()).apply();
            boolean m8524q0 = this.f20741a.m8524q0();
            dg4 dg4Var = this.f20741a.f20977s;
            if (m8524q0) {
                dg4Var.m5607c(null);
            } else {
                dg4Var.m5608d();
            }
        }
    }

    /* renamed from: c */
    public final void m8433c() {
        boolean z;
        boolean z2;
        g8b g8bVar = this.f20741a;
        if (g8bVar.f20938g0 != 0 || g8bVar.f20886Q1 || g8bVar.f20889R1) {
            return;
        }
        Activity activity = g8bVar.f20918b;
        if (activity != null) {
            if (Build.VERSION.SDK_INT >= 33) {
                z2 = (activity.checkSelfPermission("android.permission.READ_MEDIA_IMAGES") == 0 && activity.checkSelfPermission("android.permission.READ_MEDIA_VIDEO") == 0) ? false : true;
                if (z2) {
                    activity.requestPermissions(new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO"}, zk7.f90828x1);
                }
            } else {
                z2 = activity.checkSelfPermission("android.permission.READ_EXTERNAL_STORAGE") != 0;
                if (z2) {
                    activity.requestPermissions(new String[]{"android.permission.READ_EXTERNAL_STORAGE"}, zk7.f90828x1);
                }
            }
            z = !z2;
        } else {
            z = true;
        }
        if (z) {
            g8bVar.m8498d(true);
        }
    }

    /* renamed from: d */
    public final void m8434d() {
        l7b l7bVar;
        g8b g8bVar = this.f20741a;
        if (g8bVar.f20886Q1 || g8bVar.f20895T1 || g8bVar.f20938g0 != 0 || (l7bVar = g8bVar.f20839C0) == null || !l7bVar.isInited()) {
            return;
        }
        g8bVar.f20906X0.m30428f(true);
        File file = g8bVar.f20859H1;
        if (file != null) {
            try {
                file.delete();
            } catch (Exception unused) {
            }
            g8bVar.f20859H1 = null;
        }
        f91 f91Var = g8bVar.f20842D0;
        if (f91Var != null) {
            f91Var.m7274d(true);
        }
        g8bVar.f20859H1 = o4b.m17227w(g8bVar.f20922c, "jpg");
        g8bVar.f20886Q1 = true;
        g8bVar.m8517n();
        byte b = 0;
        g8bVar.f20929d2 = false;
        if (g8bVar.f20839C0.isFrontface() && g8bVar.f20986u2 == 1) {
            g8bVar.m8519o();
        }
        if (!g8bVar.m8524q0()) {
            m8438h(null);
            return;
        }
        dg4 dg4Var = g8bVar.f20977s;
        xr9 xr9Var = new xr9(this, (byte) 16);
        dg4Var.m5611h(dg4Var.f12558p);
        dg4Var.m5609e(1.0f, 320L, new yf4(dg4Var, xr9Var, b));
    }

    /* renamed from: e */
    public final void m8435e(boolean z) {
        g8b g8bVar = this.f20741a;
        if (g8bVar.f20892S1 || !g8bVar.f20889R1) {
            return;
        }
        g8bVar.f20892S1 = true;
        AbstractC1097nl.m16744f3(new e7b(this, (byte) 0), z ? 0L : 400L);
    }

    /* renamed from: f */
    public final void m8436f(Runnable runnable, boolean z) {
        l7b l7bVar;
        g8b g8bVar = this.f20741a;
        if (g8bVar.f20889R1 || g8bVar.f20892S1 || g8bVar.f20895T1 || g8bVar.f20938g0 != 0 || (l7bVar = g8bVar.f20839C0) == null || l7bVar.getCameraSession() == null) {
            return;
        }
        xc5 xc5Var = g8bVar.f20958m1;
        if (xc5Var != null) {
            xc5Var.m30428f(true);
        }
        xc5 xc5Var2 = g8bVar.f20962n1;
        if (xc5Var2 != null) {
            xc5Var2.m30428f(true);
        }
        g8bVar.f20906X0.m30428f(true);
        g8bVar.f20889R1 = true;
        f91 f91Var = g8bVar.f20842D0;
        if (f91Var != null) {
            f91Var.m7274d(true);
        }
        File file = g8bVar.f20859H1;
        if (file != null) {
            try {
                file.delete();
            } catch (Exception unused) {
            }
            g8bVar.f20859H1 = null;
        }
        g8bVar.f20859H1 = o4b.m17227w(g8bVar.f20922c, "mp4");
        g8bVar.m8517n();
        g8bVar.f20929d2 = false;
        if (g8bVar.f20839C0.isFrontface() && g8bVar.f20986u2 == 1) {
            g8bVar.m8519o();
        }
        if (g8bVar.m8524q0()) {
            g8bVar.f20977s.m5607c(new f7b(this, z, runnable));
        } else {
            m8437g(runnable, z);
        }
    }

    /* renamed from: g */
    public final void m8437g(Runnable runnable, boolean z) {
        g8b g8bVar = this.f20741a;
        if (g8bVar.f20839C0 != null) {
            CameraController.getInstance().recordVideo(g8bVar.f20839C0.getCameraSessionObject(), g8bVar.f20859H1, false, new ala(this, (byte) 17), new f7b(this, runnable, z), g8bVar.f20839C0, true);
            if (g8bVar.f20883P1 != 1) {
                g8bVar.f20883P1 = 1;
                g8bVar.f20864J0.m17706a(false, true);
                g8bVar.m8509i0(g8bVar.f20883P1 == 1, true);
                g8bVar.f20888R0.m13744a(g8bVar.f20883P1);
                z29 z29Var = g8bVar.f20882P0;
                boolean z2 = g8bVar.f20883P1 == 1;
                z29Var.f88892o0 = -1.0f;
                z29Var.f88893p0 = z2;
                z29Var.invalidate();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009b  */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m8438h(v8c v8cVar) {
        boolean z;
        FileOutputStream fileOutputStream;
        g8b g8bVar = this.f20741a;
        int i = g8bVar.f20922c;
        byte b = 1;
        if (!g8bVar.m8524q0()) {
            g8bVar.f20839C0.startTakePictureAnimation(true);
        }
        if ((g8bVar.f20839C0.isDual() && TextUtils.equals(g8bVar.f20839C0.getCameraSession().getCurrentFlashMode(), "off")) || g8bVar.f20836B0.m26601i()) {
            if (!g8bVar.f20836B0.m26601i()) {
                g8bVar.f20839C0.pauseAsTakingPicture();
            }
            Bitmap bitmap = g8bVar.f20839C0.getTextureView().getBitmap();
            try {
                fileOutputStream = new FileOutputStream(g8bVar.f20859H1.getAbsoluteFile());
                try {
                    bitmap.compress(Bitmap.CompressFormat.JPEG, 100, fileOutputStream);
                } finally {
                }
            } catch (Exception e) {
                e = e;
                z = false;
            }
            try {
                fileOutputStream.close();
                z = true;
            } catch (Exception e2) {
                e = e2;
                z = true;
                f84.m7252g(e);
                bitmap.recycle();
                if (z) {
                }
            }
            bitmap.recycle();
        } else {
            z = false;
        }
        if (z) {
            f91 f91Var = g8bVar.f20842D0;
            if (f91Var != null) {
                f91Var.m7274d(true);
            }
            g8bVar.f20886Q1 = CameraController.getInstance().takePicture(g8bVar.f20859H1, true, g8bVar.f20839C0.getCameraSessionObject(), new lp9(this, v8cVar, (byte) 16));
            return;
        }
        g8bVar.f20886Q1 = false;
        f91 f91Var2 = g8bVar.f20842D0;
        if (f91Var2 != null) {
            f91Var2.m7274d(false);
        }
        o4b m17221m = o4b.m17221m(g8bVar.f20859H1, 0);
        m17221m.f47820J0 = g8bVar.f20991w0;
        m17221m.f47822K0 = g8bVar.f20995x0;
        if (!g8bVar.f20836B0.m26601i()) {
            g8bVar.f20871L1 = m17221m;
            l6b.m14645a(i, m17221m);
            g8bVar.f20874M1 = false;
            if (v8cVar != null) {
                v8cVar.mo82a(new e7b(this, b));
                return;
            } else {
                g8bVar.m8476J(1, true);
                return;
            }
        }
        g8bVar.f20859H1 = null;
        if (g8bVar.f20836B0.m26604l(m17221m)) {
            o4b m17216a = o4b.m17216a(g8bVar.f20836B0.getLayout(), g8bVar.f20836B0.getContent());
            g8bVar.f20871L1 = m17216a;
            l6b.m14645a(i, m17216a);
            g8bVar.f20874M1 = false;
            if (v8cVar != null) {
                v8cVar.mo82a(null);
            }
        } else if (v8cVar != null) {
            v8cVar.mo82a(null);
        }
        g8bVar.m8516m0(true);
    }
}
