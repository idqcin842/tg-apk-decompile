package p000;

import android.content.Intent;
import android.content.SharedPreferences;
import android.os.BatteryManager;
import android.os.Looper;
import android.os.SystemClock;
import android.text.style.ClickableSpan;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.KeepAliveJob;
import org.telegram.messenger.LocationSharingService;
import org.telegram.messenger.support.JobIntentService;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.webrtc.EglBase10Impl;
import org.webrtc.EglBase14Impl;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wh3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f80516a;

    public /* synthetic */ wh3(byte b) {
        this.f80516a = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01bf  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        byte b = 0;
        switch (this.f80516a) {
            case 0:
                bi3[] bi3VarArr = DictationAsr.f52550a;
                ArrayList arrayList = new ArrayList(DictationAsr.f52557h);
                int size = arrayList.size();
                while (b < size) {
                    ((Runnable) arrayList.get(b)).run();
                    b++;
                }
                return;
            case 1:
                DictationAsr.m19417n0(true);
                return;
            case 2:
                DictationLid.m19442c();
                return;
            case 3:
                return;
            case 4:
                EglBase10Impl.EglConnection.lambda$new$1();
                return;
            case 5:
                EglBase14Impl.EglConnection.lambda$new$1();
                return;
            case 6:
                zk7.m32463e().m32473k(zk7.f90763n4, new Object[0]);
                return;
            case 7:
                gba.f22049y1 = !gba.f22049y1;
                AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0).edit().putBoolean("drawActionBarShadow", gba.f22049y1);
                AbstractC1097nl.m16731d0(LaunchActivity.f52611F1.f52699y0.getRootView(), new C0367gs((byte) 13));
                return;
            case 8:
                String str = "Dark Blue";
                SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("themeconfig", 0);
                String str2 = "Blue";
                String string = sharedPreferences.getString("lastDayTheme", "Blue");
                if (gkb.m9565P0(string) == null || gkb.m9565P0(string).m7660o()) {
                    string = "Blue";
                }
                String string2 = sharedPreferences.getString("lastDarkTheme", "Dark Blue");
                if (gkb.m9565P0(string2) == null || !gkb.m9565P0(string2).m7660o()) {
                    string2 = "Dark Blue";
                }
                fkb fkbVar = gkb.f23248I;
                if (!string.equals(string2)) {
                    str = string2;
                } else if (fkbVar.m7660o() || string.equals("Dark Blue") || string.equals("Night")) {
                    str = string2;
                    AbstractC1097nl.m16744f3(new rg4(gkb.f23248I.m7660o() ? gkb.m9565P0(str) : gkb.m9565P0(str2), b), 200L);
                    return;
                }
                str2 = string;
                AbstractC1097nl.m16744f3(new rg4(gkb.f23248I.m7660o() ? gkb.m9565P0(str) : gkb.m9565P0(str2), b), 200L);
                return;
            case 9:
                AbstractC1227e m19483P = LaunchActivity.m19483P();
                if (m19483P != null) {
                    nd0 nd0Var = new nd0();
                    nd0Var.f45225a = true;
                    m19483P.showAsSheet(new PremiumPreviewFragment(0, "gifts"), nd0Var);
                    return;
                }
                return;
            case 10:
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    sz0 m23I = a01.m10b0(m19484R).m23I(R.raw.contact_check, s76.m24195M0(2131742717, null), s76.m24195M0(2131742715, null));
                    m23I.f68761j = 5000;
                    m23I.mo22340j();
                    return;
                }
                return;
            case 11:
                CopyOnWriteArrayList copyOnWriteArrayList = wz4.f82060j;
                Iterator it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    WeakReference weakReference = (WeakReference) it.next();
                    Runnable runnable = (Runnable) weakReference.get();
                    if (runnable == null) {
                        copyOnWriteArrayList.remove(weakReference);
                    } else {
                        runnable.run();
                    }
                }
                return;
            case 12:
                w55 w55Var = w55.f79423o5;
                if (w55Var != null) {
                    w55Var.show();
                    return;
                }
                return;
            case 13:
                if (VoIPService.getSharedInstance() != null) {
                    VoIPService.getSharedInstance().setMicMute(false, true, false);
                    return;
                }
                return;
            case 14:
                zk7.m32463e().m32473k(zk7.f90535F2, new Object[0]);
                return;
            case 15:
                if (VoIPService.getSharedInstance() == null || !VoIPService.getSharedInstance().isMicMute()) {
                    return;
                }
                VoIPService.getSharedInstance().setMicMute(false, true, false);
                return;
            case 16:
                p75.m21568d();
                return;
            case 17:
                return;
            case 18:
                KeepAliveJob.m18017a();
                return;
            case 19:
                if (KeepAliveJob.f49974b || KeepAliveJob.f49973a != null) {
                    return;
                }
                try {
                    if (cy0.f10488a) {
                        f84.m7247b("starting keep-alive job");
                    }
                    synchronized (KeepAliveJob.f49975c) {
                        KeepAliveJob.f49974b = true;
                    }
                    JobIntentService.enqueueWork(AbstractApplicationC1159a.f50188b, KeepAliveJob.class, 1000, new Intent());
                    return;
                } catch (Exception unused) {
                    return;
                }
            case 20:
                Looper myLooper = Looper.myLooper();
                if (myLooper != null) {
                    myLooper.quit();
                    return;
                }
                return;
            case 21:
            case 22:
                String str3 = LaunchActivity.f52606A1;
                return;
            case 23:
                String str4 = LaunchActivity.f52606A1;
                AbstractApplicationC1159a.f50181F = false;
                AbstractApplicationC1159a.f50183H = System.currentTimeMillis();
                return;
            case 24:
                return;
            case 25:
                int i = -1;
                try {
                    BatteryManager batteryManager = (BatteryManager) AbstractApplicationC1159a.f50188b.getSystemService("batterymanager");
                    if (batteryManager != null) {
                        i = batteryManager.getIntProperty(4);
                    }
                } catch (Throwable th) {
                    f84.m7252g(th);
                }
                l46.f38403l = SystemClock.elapsedRealtime();
                l46.f38404m = false;
                if (i < 0 || i > 100) {
                    return;
                }
                l46.f38403l = SystemClock.elapsedRealtime();
                if (l46.f38402k != i) {
                    l46.f38402k = i;
                    AbstractC1097nl.m16739e3(new wh3((byte) 26));
                    return;
                }
                return;
            case 26:
                l46.m14611d(false);
                return;
            case 27:
                zk7.m32463e().m32473k(zk7.f90516C4, new Object[0]);
                return;
            case 28:
                zk7.m32463e().m32473k(zk7.f90565J4, new Object[0]);
                return;
            default:
                int i2 = LocationSharingService.f49977d;
                for (int i3 = 0; i3 < 4; i3++) {
                    m96.m15463f(i3).m15478t();
                }
                return;
        }
    }

    public /* synthetic */ wh3(View view, v26 v26Var, ClickableSpan clickableSpan, byte b) {
        this.f80516a = b;
    }

    public /* synthetic */ wh3(Object obj, byte b) {
        this.f80516a = b;
    }

    /* renamed from: a */
    private final void m29541a() {
    }

    /* renamed from: b */
    private final void m29542b() {
    }

    /* renamed from: c */
    private final void m29543c() {
    }
}
