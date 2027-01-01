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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class q7b implements g49 {

    /* renamed from: a */
    public final /* synthetic */ r8b f62185a;

    public q7b(r8b r8bVar) {
        this.f62185a = r8bVar;
    }

    /* renamed from: a */
    public final void m24505a() {
        d5b m4458a;
        r8b r8bVar = this.f62185a;
        ArrayList<d5b> content = r8bVar.f65021E0.getContent();
        int i = 0;
        if (content.size() == 1) {
            m4458a = content.get(0);
            r8bVar.f65056O1 = m4458a;
        } else {
            m4458a = d5b.m4458a(r8bVar.f65021E0.getLayout(), r8bVar.f65021E0.getContent());
            r8bVar.f65056O1 = m4458a;
        }
        if (m4458a != null && m4458a.f10831K) {
            i = 1;
        }
        r8bVar.f65068S1 = i;
        n7b n7bVar = r8bVar.f65073U0;
        if (n7bVar != null) {
            n7bVar.m33801a(i);
        }
        b71.m1984a(r8bVar.f65098c, r8bVar.f65056O1);
        r8bVar.m25416J(1, true);
    }

    /* renamed from: b */
    public final void m24506b() {
        ArrayList arrayList;
        r8b r8bVar = this.f62185a;
        w7b w7bVar = r8bVar.f65024F0;
        if (w7bVar == null || r8bVar.f65080W1 || r8bVar.f65071T1 || !w7bVar.isInited()) {
            return;
        }
        r8b r8bVar2 = this.f62185a;
        if (r8bVar2.f65124j0 == 0) {
            hf5 hf5Var = r8bVar2.f65147q1;
            if (hf5Var != null) {
                hf5Var.m10588f(true);
            }
            if (this.f62185a.m25464q0() && (arrayList = this.f62185a.f65177y2) != null && !arrayList.isEmpty()) {
                r8b r8bVar3 = this.f62185a;
                AbstractApplicationC1159a.f52044b.getSharedPreferences("camera", 0).edit().putString("flashMode", (String) r8bVar3.f65177y2.get(r8bVar3.f65173x2)).commit();
            }
            this.f62185a.f65024F0.switchCamera();
            ra7.m25522g1().edit().putBoolean("stories_camera", this.f62185a.f65024F0.isFrontface()).apply();
            boolean m25464q0 = this.f62185a.m25464q0();
            wh4 wh4Var = this.f62185a.f65153s;
            if (m25464q0) {
                wh4Var.m31065c(null);
            } else {
                wh4Var.m31066d();
            }
        }
    }

    /* renamed from: c */
    public final void m24507c() {
        boolean z;
        boolean z2;
        r8b r8bVar = this.f62185a;
        if (r8bVar.f65124j0 != 0 || r8bVar.f65071T1 || r8bVar.f65074U1) {
            return;
        }
        Activity activity = r8bVar.f65094b;
        if (activity != null) {
            if (Build.VERSION.SDK_INT >= 33) {
                z2 = (activity.checkSelfPermission("android.permission.READ_MEDIA_IMAGES") == 0 && activity.checkSelfPermission("android.permission.READ_MEDIA_VIDEO") == 0) ? false : true;
                if (z2) {
                    activity.requestPermissions(new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO"}, xm7.f86812x1);
                }
            } else {
                z2 = activity.checkSelfPermission("android.permission.READ_EXTERNAL_STORAGE") != 0;
                if (z2) {
                    activity.requestPermissions(new String[]{"android.permission.READ_EXTERNAL_STORAGE"}, xm7.f86812x1);
                }
            }
            z = !z2;
        } else {
            z = true;
        }
        if (z) {
            r8bVar.m25438d(true);
        }
    }

    /* renamed from: d */
    public final void m24508d() {
        w7b w7bVar;
        r8b r8bVar = this.f62185a;
        if (r8bVar.f65071T1 || r8bVar.f65080W1 || r8bVar.f65124j0 != 0 || (w7bVar = r8bVar.f65024F0) == null || !w7bVar.isInited()) {
            return;
        }
        r8bVar.f65092a1.m10588f(true);
        File file = r8bVar.f65044K1;
        if (file != null) {
            try {
                file.delete();
            } catch (Exception unused) {
            }
            r8bVar.f65044K1 = null;
        }
        s91 s91Var = r8bVar.f65027G0;
        if (s91Var != null) {
            s91Var.m26800d(true);
        }
        r8bVar.f65044K1 = d5b.m4469w(r8bVar.f65098c, "jpg");
        r8bVar.f65071T1 = true;
        r8bVar.m25457n();
        byte b = 0;
        r8bVar.f65116g2 = false;
        if (r8bVar.f65024F0.isFrontface() && r8bVar.f65173x2 == 1) {
            r8bVar.m25459o();
        }
        if (!r8bVar.m25464q0()) {
            m24512h(null);
            return;
        }
        wh4 wh4Var = r8bVar.f65153s;
        nf9 nf9Var = new nf9(this, (byte) 21);
        wh4Var.m31069h(wh4Var.f82907p);
        wh4Var.m31067e(1.0f, 320L, new rh4(wh4Var, nf9Var, b));
    }

    /* renamed from: e */
    public final void m24509e(boolean z) {
        r8b r8bVar = this.f62185a;
        if (r8bVar.f65077V1 || !r8bVar.f65074U1) {
            return;
        }
        r8bVar.f65077V1 = true;
        AbstractC0361gm.m8914i3(new o7b(this, (byte) 0), z ? 0L : 400L);
    }

    /* renamed from: f */
    public final void m24510f(Runnable runnable, boolean z) {
        w7b w7bVar;
        r8b r8bVar = this.f62185a;
        if (r8bVar.f65074U1 || r8bVar.f65077V1 || r8bVar.f65080W1 || r8bVar.f65124j0 != 0 || (w7bVar = r8bVar.f65024F0) == null || w7bVar.getCameraSession() == null) {
            return;
        }
        hf5 hf5Var = r8bVar.f65144p1;
        if (hf5Var != null) {
            hf5Var.m10588f(true);
        }
        hf5 hf5Var2 = r8bVar.f65147q1;
        if (hf5Var2 != null) {
            hf5Var2.m10588f(true);
        }
        r8bVar.f65092a1.m10588f(true);
        r8bVar.f65074U1 = true;
        s91 s91Var = r8bVar.f65027G0;
        if (s91Var != null) {
            s91Var.m26800d(true);
        }
        File file = r8bVar.f65044K1;
        if (file != null) {
            try {
                file.delete();
            } catch (Exception unused) {
            }
            r8bVar.f65044K1 = null;
        }
        r8bVar.f65044K1 = d5b.m4469w(r8bVar.f65098c, "mp4");
        r8bVar.m25457n();
        r8bVar.f65116g2 = false;
        if (r8bVar.f65024F0.isFrontface() && r8bVar.f65173x2 == 1) {
            r8bVar.m25459o();
        }
        if (r8bVar.m25464q0()) {
            r8bVar.f65153s.m31065c(new p7b(this, z, runnable));
        } else {
            m24511g(runnable, z);
        }
    }

    /* renamed from: g */
    public final void m24511g(Runnable runnable, boolean z) {
        r8b r8bVar = this.f62185a;
        if (r8bVar.f65024F0 != null) {
            CameraController.getInstance().recordVideo(r8bVar.f65024F0.getCameraSessionObject(), r8bVar.f65044K1, false, new ida(this, (byte) 23), new p7b(this, runnable, z), r8bVar.f65024F0, true);
            if (r8bVar.f65068S1 != 1) {
                r8bVar.f65068S1 = 1;
                r8bVar.f65049M0.m24856a(false, true);
                r8bVar.m25449i0(r8bVar.f65068S1 == 1, true);
                r8bVar.f65073U0.m33801a(r8bVar.f65068S1);
                h49 h49Var = r8bVar.f65067S0;
                boolean z2 = r8bVar.f65068S1 == 1;
                h49Var.f25709r0 = -1.0f;
                h49Var.f25711s0 = z2;
                h49Var.invalidate();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009b  */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m24512h(twe tweVar) {
        boolean z;
        FileOutputStream fileOutputStream;
        r8b r8bVar = this.f62185a;
        int i = r8bVar.f65098c;
        byte b = 1;
        if (!r8bVar.m25464q0()) {
            r8bVar.f65024F0.startTakePictureAnimation(true);
        }
        if ((r8bVar.f65024F0.isDual() && TextUtils.equals(r8bVar.f65024F0.getCameraSession().getCurrentFlashMode(), "off")) || r8bVar.f65021E0.m31084i()) {
            if (!r8bVar.f65021E0.m31084i()) {
                r8bVar.f65024F0.pauseAsTakingPicture();
            }
            Bitmap bitmap = r8bVar.f65024F0.getTextureView().getBitmap();
            try {
                fileOutputStream = new FileOutputStream(r8bVar.f65044K1.getAbsoluteFile());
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
                u94.m28732g(e);
                bitmap.recycle();
                if (z) {
                }
            }
            bitmap.recycle();
        } else {
            z = false;
        }
        if (z) {
            s91 s91Var = r8bVar.f65027G0;
            if (s91Var != null) {
                s91Var.m26800d(true);
            }
            r8bVar.f65071T1 = CameraController.getInstance().takePicture(r8bVar.f65044K1, true, r8bVar.f65024F0.getCameraSessionObject(), new dc9(this, tweVar, (byte) 24));
            return;
        }
        r8bVar.f65071T1 = false;
        s91 s91Var2 = r8bVar.f65027G0;
        if (s91Var2 != null) {
            s91Var2.m26800d(false);
        }
        d5b m4463m = d5b.m4463m(r8bVar.f65044K1, 0);
        m4463m.f10830J0 = r8bVar.f65178z0;
        m4463m.f10832K0 = r8bVar.f65009A0;
        if (!r8bVar.f65021E0.m31084i()) {
            r8bVar.f65056O1 = m4463m;
            b71.m1984a(i, m4463m);
            r8bVar.f65059P1 = false;
            if (tweVar != null) {
                tweVar.mo153a(new o7b(this, b));
                return;
            } else {
                r8bVar.m25416J(1, true);
                return;
            }
        }
        r8bVar.f65044K1 = null;
        if (r8bVar.f65021E0.m31087l(m4463m)) {
            d5b m4458a = d5b.m4458a(r8bVar.f65021E0.getLayout(), r8bVar.f65021E0.getContent());
            r8bVar.f65056O1 = m4458a;
            b71.m1984a(i, m4458a);
            r8bVar.f65059P1 = false;
            if (tweVar != null) {
                tweVar.mo153a(null);
            }
        } else if (tweVar != null) {
            tweVar.mo153a(null);
        }
        r8bVar.m25456m0(true);
    }
}
