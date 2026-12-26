package defpackage;

import android.graphics.drawable.Drawable;
import android.os.Environment;
import android.os.Looper;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import org.telegram.messenger.CallReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.a;
import org.telegram.messenger.voip.OpusDred;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wb6 implements Runnable {
    public final /* synthetic */ byte a;

    public /* synthetic */ wb6(nl8 nl8Var, Long l) {
        this.a = (byte) 17;
    }

    @Override // java.lang.Runnable
    public final void run() {
        a01 b0;
        switch (this.a) {
            case 0:
                return;
            case 1:
                CallReceiver.a();
                return;
            case 2:
                CallReceiver.a();
                return;
            case 3:
                Looper myLooper = Looper.myLooper();
                if (myLooper != null) {
                    myLooper.quit();
                    return;
                }
                return;
            case 4:
                ConcurrentHashMap concurrentHashMap = MediaController.W1;
                bq4.a().b(0);
                return;
            case 5:
                try {
                    pga.n(a.b);
                    return;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            case 6:
                gkb.E(false);
                return;
            case 7:
                zk7.e().k(zk7.o5, new Object[0]);
                return;
            case 8:
                a01.Y().N(s76.M0(2131745534, null), s76.M0(2131751063, null)).j();
                return;
            case 9:
                a01.Y().N(s76.M0(2131745534, null), s76.M0(2131751063, null)).j();
                return;
            case 10:
                zk7.e().k(zk7.i4, new Object[0]);
                return;
            case 11:
                sz0 t = iq7.h().t(s76.M0(2131749515, null), null);
                t.u = true;
                t.j();
                return;
            case 12:
                OpusDred.downloadEnded();
                return;
            case 13:
                it7.c();
                return;
            case 14:
                Looper myLooper2 = Looper.myLooper();
                if (myLooper2 != null) {
                    myLooper2.quit();
                    return;
                }
                return;
            case 15:
                return;
            case 16:
                Drawable[] drawableArr = PhotoViewer.e9;
                return;
            case 17:
                throw null;
            case 18:
                throw null;
            case 19:
                a01.Y().N(s76.M0(2131745534, null), s76.M0(2131751063, null)).j();
                return;
            case 20:
                ct4.a1(false, null);
                return;
            case 21:
                e R = LaunchActivity.R();
                if (R == null || (b0 = a01.b0(R)) == null) {
                    return;
                }
                sz0 I = b0.I(R.raw.msg_antispam, s76.M0(2131745895, null), s76.M0(2131745858, null));
                I.j = 5000;
                I.j();
                return;
            case 22:
                return;
            case 23:
                go9.o();
                return;
            case 24:
                zk7.e().k(zk7.F2, new Object[0]);
                return;
            case 25:
                e P = LaunchActivity.P();
                if (P != null) {
                    nd0 nd0Var = new nd0();
                    nd0Var.a = true;
                    P.showAsSheet(new PremiumPreviewFragment(0, "sms"), nd0Var);
                    return;
                }
                return;
            case 26:
                return;
            case 27:
                e P2 = LaunchActivity.P();
                if (P2 != null) {
                    nd0 nd0Var2 = new nd0();
                    nd0Var2.a = true;
                    P2.showAsSheet(new PremiumPreviewFragment(0, "noncontacts"), nd0Var2);
                    return;
                }
                return;
            case 28:
                gba.y();
                return;
            default:
                try {
                    File file = new File(Environment.getExternalStorageDirectory(), "Telegram");
                    File file2 = new File(file, "Telegram Images");
                    file2.mkdir();
                    File file3 = new File(file, "Telegram Video");
                    file3.mkdir();
                    if (cy0.b) {
                        if (file2.isDirectory()) {
                            nl.H(new File(file2, ".nomedia"));
                        }
                        if (file3.isDirectory()) {
                            nl.H(new File(file3, ".nomedia"));
                            return;
                        }
                        return;
                    }
                    if (file2.isDirectory()) {
                        new File(file2, ".nomedia").delete();
                    }
                    if (file3.isDirectory()) {
                        new File(file3, ".nomedia").delete();
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    f84.g(th);
                    return;
                }
        }
    }

    public /* synthetic */ wb6(byte b) {
        this.a = b;
    }

    public /* synthetic */ wb6(Object obj, byte b) {
        this.a = b;
    }

    private final void a() {
    }

    private final void b() {
    }

    private final void c() {
    }

    private final void d() {
    }
}
