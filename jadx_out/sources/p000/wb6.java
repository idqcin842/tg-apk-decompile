package p000;

import android.graphics.drawable.Drawable;
import android.os.Environment;
import android.os.Looper;
import java.io.File;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.CallReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.voip.OpusDred;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PremiumPreviewFragment;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wb6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f80182a;

    public /* synthetic */ wb6(nl8 nl8Var, Long l) {
        this.f80182a = (byte) 17;
    }

    @Override // java.lang.Runnable
    public final void run() {
        a01 m10b0;
        switch (this.f80182a) {
            case 0:
                return;
            case 1:
                CallReceiver.m17933a();
                return;
            case 2:
                CallReceiver.m17933a();
                return;
            case 3:
                Looper myLooper = Looper.myLooper();
                if (myLooper != null) {
                    myLooper.quit();
                    return;
                }
                return;
            case 4:
                ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                bq4.m3142a().m3143b(0);
                return;
            case 5:
                try {
                    pga.m21816n(AbstractApplicationC1159a.f50188b);
                    return;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 6:
                gkb.m9531E(false);
                return;
            case 7:
                zk7.m32463e().m32473k(zk7.f90770o5, new Object[0]);
                return;
            case 8:
                a01.m7Y().m28N(s76.m24195M0(2131745534, null), s76.m24195M0(2131751063, null)).mo22340j();
                return;
            case 9:
                a01.m7Y().m28N(s76.m24195M0(2131745534, null), s76.m24195M0(2131751063, null)).mo22340j();
                return;
            case 10:
                zk7.m32463e().m32473k(zk7.f90733i4, new Object[0]);
                return;
            case 11:
                sz0 m56t = iq7.m12094h().m56t(s76.m24195M0(2131749515, null), null);
                m56t.f68772u = true;
                m56t.mo22340j();
                return;
            case 12:
                OpusDred.downloadEnded();
                return;
            case 13:
                it7.m12140c();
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
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                return;
            case 17:
                throw null;
            case 18:
                throw null;
            case 19:
                a01.m7Y().m28N(s76.m24195M0(2131745534, null), s76.m24195M0(2131751063, null)).mo22340j();
                return;
            case 20:
                ct4.m4582a1(false, null);
                return;
            case 21:
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R == null || (m10b0 = a01.m10b0(m19484R)) == null) {
                    return;
                }
                sz0 m23I = m10b0.m23I(R.raw.msg_antispam, s76.m24195M0(2131745895, null), s76.m24195M0(2131745858, null));
                m23I.f68761j = 5000;
                m23I.mo22340j();
                return;
            case 22:
                return;
            case 23:
                go9.m9720o();
                return;
            case 24:
                zk7.m32463e().m32473k(zk7.f90535F2, new Object[0]);
                return;
            case 25:
                AbstractC1227e m19483P = LaunchActivity.m19483P();
                if (m19483P != null) {
                    nd0 nd0Var = new nd0();
                    nd0Var.f45225a = true;
                    m19483P.showAsSheet(new PremiumPreviewFragment(0, "sms"), nd0Var);
                    return;
                }
                return;
            case 26:
                return;
            case 27:
                AbstractC1227e m19483P2 = LaunchActivity.m19483P();
                if (m19483P2 != null) {
                    nd0 nd0Var2 = new nd0();
                    nd0Var2.f45225a = true;
                    m19483P2.showAsSheet(new PremiumPreviewFragment(0, "noncontacts"), nd0Var2);
                    return;
                }
                return;
            case 28:
                gba.m8857y();
                return;
            default:
                try {
                    File file = new File(Environment.getExternalStorageDirectory(), "Telegram");
                    File file2 = new File(file, "Telegram Images");
                    file2.mkdir();
                    File file3 = new File(file, "Telegram Video");
                    file3.mkdir();
                    if (cy0.f10489b) {
                        if (file2.isDirectory()) {
                            AbstractC1097nl.m16620H(new File(file2, ".nomedia"));
                        }
                        if (file3.isDirectory()) {
                            AbstractC1097nl.m16620H(new File(file3, ".nomedia"));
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
                    f84.m7252g(th);
                    return;
                }
        }
    }

    public /* synthetic */ wb6(byte b) {
        this.f80182a = b;
    }

    public /* synthetic */ wb6(Object obj, byte b) {
        this.f80182a = b;
    }

    /* renamed from: a */
    private final void m29419a() {
    }

    /* renamed from: b */
    private final void m29420b() {
    }

    /* renamed from: c */
    private final void m29421c() {
    }

    /* renamed from: d */
    private final void m29422d() {
    }
}
