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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PremiumPreviewFragment;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class cf6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f8268a;

    public /* synthetic */ cf6(dn8 dn8Var, Long l) {
        this.f8268a = (byte) 15;
    }

    @Override // java.lang.Runnable
    public final void run() {
        q01 m24279b0;
        AbstractC1224e m20503Q;
        switch (this.f8268a) {
            case 0:
                CallReceiver.m18868a();
                return;
            case 1:
                Looper myLooper = Looper.myLooper();
                if (myLooper != null) {
                    myLooper.quit();
                    return;
                }
                return;
            case 2:
                ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
                cs4.m4088a().m4089b(0);
                return;
            case 3:
                try {
                    uga.m29095o(AbstractApplicationC1159a.f52044b);
                    return;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 4:
                xm7.m32091e().m32101k(xm7.f86781s5, new Object[0]);
                return;
            case 5:
                w7e.m30770B(false);
                return;
            case 6:
                q01.m24276Y().m24297N(x96.m31732M0(2131745423, null), x96.m31732M0(2131751028, null)).mo11281j();
                return;
            case 7:
                q01.m24276Y().m24297N(x96.m31732M0(2131745423, null), x96.m31732M0(2131751028, null)).mo11281j();
                return;
            case 8:
                xm7.m32091e().m32101k(xm7.f86741m4, new Object[0]);
                return;
            case 9:
                j01 m24325t = ks7.m14811h().m24325t(x96.m31732M0(2131749422, null), null);
                m24325t.f32732u = true;
                m24325t.mo11281j();
                return;
            case 10:
                OpusDred.downloadEnded();
                return;
            case 11:
                qv7.m25153c();
                return;
            case 12:
                Looper myLooper2 = Looper.myLooper();
                if (myLooper2 != null) {
                    myLooper2.quit();
                    return;
                }
                return;
            case 13:
                return;
            case 14:
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                return;
            case 15:
                throw null;
            case 16:
                throw null;
            case 17:
                q01.m24276Y().m24297N(x96.m31732M0(2131745423, null), x96.m31732M0(2131751028, null)).mo11281j();
                return;
            case 18:
                hw4.m11205c1(false, null);
                return;
            case 19:
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S == null || (m24279b0 = q01.m24279b0(m20504S)) == null) {
                    return;
                }
                j01 m24292I = m24279b0.m24292I(R.raw.msg_antispam, x96.m31732M0(2131745784, null), x96.m31732M0(2131745747, null));
                m24292I.f32721j = 5000;
                m24292I.mo11281j();
                return;
            case 20:
                return;
            case 21:
                kp9.m14749k();
                return;
            case 22:
                xm7.m32091e().m32101k(xm7.f86515F2, new Object[0]);
                return;
            case 23:
                AbstractC1224e m20503Q2 = LaunchActivity.m20503Q();
                if (m20503Q2 != null) {
                    je0 je0Var = new je0();
                    je0Var.f33961a = true;
                    m20503Q2.showAsSheet(new PremiumPreviewFragment(0, "sms"), je0Var);
                    return;
                }
                return;
            case 24:
                return;
            case 25:
                AbstractC1224e m20503Q3 = LaunchActivity.m20503Q();
                if (m20503Q3 != null) {
                    je0 je0Var2 = new je0();
                    je0Var2.f33961a = true;
                    m20503Q3.showAsSheet(new PremiumPreviewFragment(0, "noncontacts"), je0Var2);
                    return;
                }
                return;
            case 26:
                gca.m8198A();
                return;
            case 27:
                try {
                    File file = new File(Environment.getExternalStorageDirectory(), "Telegram");
                    File file2 = new File(file, "Telegram Images");
                    file2.mkdir();
                    File file3 = new File(file, "Telegram Video");
                    file3.mkdir();
                    if (uy0.f76836b) {
                        if (file2.isDirectory()) {
                            AbstractC0361gm.m8771H(new File(file2, ".nomedia"));
                        }
                        if (file3.isDirectory()) {
                            AbstractC0361gm.m8771H(new File(file3, ".nomedia"));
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
                    u94.m28732g(th);
                    return;
                }
            case 28:
                if (gca.f21825a || (m20503Q = LaunchActivity.m20503Q()) == null || m20503Q.getParentActivity() == null) {
                    return;
                }
                gca.f21832c0 = null;
                gca.m8198A();
                em5.m6228z().m6244e(new RunnableC1126od((byte) 10));
                gca.f21825a = true;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(m20503Q.getParentActivity());
                alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131745400, null);
                alertDialog$Builder.f52302a.f78614W = x96.m31732M0(2131745399, null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131751278, null), new xp9((byte) 20));
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.setCanceledOnTouchOutside(false);
                dialogC1643ve.show();
                return;
            default:
                yha.m32989t();
                return;
        }
    }

    public /* synthetic */ cf6(byte b) {
        this.f8268a = b;
    }

    public /* synthetic */ cf6(Object obj, byte b) {
        this.f8268a = b;
    }

    /* renamed from: a */
    private final void m3421a() {
    }

    /* renamed from: b */
    private final void m3422b() {
    }

    /* renamed from: c */
    private final void m3423c() {
    }
}
