package p000;

import android.content.Intent;
import android.content.SharedPreferences;
import android.os.BatteryManager;
import android.os.Looper;
import android.os.SystemClock;
import android.text.style.ClickableSpan;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.CallReceiver;
import org.telegram.messenger.KeepAliveJob;
import org.telegram.messenger.LocationSharingService;
import org.telegram.messenger.support.JobIntentService;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.webrtc.EglBase10Impl;
import org.webrtc.EglBase14Impl;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class mk3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f44247a;

    public /* synthetic */ mk3(byte b) {
        this.f44247a = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01c3  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Object[] objArr = 0;
        switch (this.f44247a) {
            case 0:
                DictationLid.m20460c();
                return;
            case 1:
                return;
            case 2:
                EglBase10Impl.EglConnection.lambda$new$1();
                return;
            case 3:
                EglBase14Impl.EglConnection.lambda$new$1();
                return;
            case 4:
                xm7.m32091e().m32101k(xm7.f86773r4, new Object[0]);
                return;
            case 5:
                gca.f21902z1 = !gca.f21902z1;
                AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0).edit().putBoolean("drawActionBarShadow", gca.f21902z1);
                AbstractC0361gm.m8885d0(LaunchActivity.f54488L1.f54494B0.getRootView(), new C1806zs((byte) 13));
                return;
            case 6:
                String str = "Dark Blue";
                SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("themeconfig", 0);
                String str2 = "Blue";
                String string = sharedPreferences.getString("lastDayTheme", "Blue");
                if (w7e.m30815Q0(string) == null || w7e.m30815Q0(string).m29867o()) {
                    string = "Blue";
                }
                String string2 = sharedPreferences.getString("lastDarkTheme", "Dark Blue");
                if (w7e.m30815Q0(string2) == null || !w7e.m30815Q0(string2).m29867o()) {
                    string2 = "Dark Blue";
                }
                v7e v7eVar = w7e.f81116I;
                if (!string.equals(string2)) {
                    str = string2;
                } else if (v7eVar.m29867o() || string.equals("Dark Blue") || string.equals("Night")) {
                    str = string2;
                    AbstractC0361gm.m8914i3(new ki4(w7e.f81116I.m29867o() ? w7e.m30815Q0(str) : w7e.m30815Q0(str2), objArr == true ? 1 : 0), 200L);
                    return;
                }
                str2 = string;
                AbstractC0361gm.m8914i3(new ki4(w7e.f81116I.m29867o() ? w7e.m30815Q0(str) : w7e.m30815Q0(str2), objArr == true ? 1 : 0), 200L);
                return;
            case 7:
                AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                if (m20503Q != null) {
                    je0 je0Var = new je0();
                    je0Var.f33961a = true;
                    m20503Q.showAsSheet(new PremiumPreviewFragment(0, "gifts"), je0Var);
                    return;
                }
                return;
            case 8:
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    j01 m24292I = q01.m24279b0(m20504S).m24292I(R.raw.contact_check, x96.m31732M0(2131742568, null), x96.m31732M0(2131742566, null));
                    m24292I.f32721j = 5000;
                    m24292I.mo11281j();
                    return;
                }
                return;
            case 9:
                CopyOnWriteArrayList copyOnWriteArrayList = k35.f35938j;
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
            case 10:
                v85 v85Var = v85.f77939r5;
                if (v85Var != null) {
                    v85Var.show();
                    return;
                }
                return;
            case 11:
                if (VoIPService.getSharedInstance() != null) {
                    VoIPService.getSharedInstance().setMicMute(false, true, false);
                    return;
                }
                return;
            case 12:
                xm7.m32091e().m32101k(xm7.f86515F2, new Object[0]);
                return;
            case 13:
                if (VoIPService.getSharedInstance() == null || !VoIPService.getSharedInstance().isMicMute()) {
                    return;
                }
                VoIPService.getSharedInstance().setMicMute(false, true, false);
                return;
            case 14:
                ft0.m7431f();
                return;
            case 15:
                return;
            case 16:
                KeepAliveJob.m18950a();
                return;
            case 17:
                if (KeepAliveJob.f51838b || KeepAliveJob.f51837a != null) {
                    return;
                }
                try {
                    if (uy0.f76835a) {
                        u94.m28727b("starting keep-alive job");
                    }
                    synchronized (KeepAliveJob.f51839c) {
                        KeepAliveJob.f51838b = true;
                    }
                    JobIntentService.enqueueWork(AbstractApplicationC1159a.f52044b, KeepAliveJob.class, 1000, new Intent());
                    return;
                } catch (Exception unused) {
                    return;
                }
            case 18:
                Looper myLooper = Looper.myLooper();
                if (myLooper != null) {
                    myLooper.quit();
                    return;
                }
                return;
            case 19:
            case 20:
                String str3 = LaunchActivity.f54483G1;
                return;
            case 21:
                String str4 = LaunchActivity.f54483G1;
                AbstractApplicationC1159a.f52037I = false;
                AbstractApplicationC1159a.f52039K = System.currentTimeMillis();
                return;
            case 22:
                return;
            case 23:
                int i = -1;
                try {
                    BatteryManager batteryManager = (BatteryManager) AbstractApplicationC1159a.f52044b.getSystemService("batterymanager");
                    if (batteryManager != null) {
                        i = batteryManager.getIntProperty(4);
                    }
                } catch (Throwable th) {
                    u94.m28732g(th);
                }
                rdh.f65978l = SystemClock.elapsedRealtime();
                rdh.f65979m = false;
                if (i < 0 || i > 100) {
                    return;
                }
                rdh.f65978l = SystemClock.elapsedRealtime();
                if (rdh.f65977k != i) {
                    rdh.f65977k = i;
                    AbstractC0361gm.m8909h3(new mk3((byte) 24));
                    return;
                }
                return;
            case 24:
                rdh.m25976d(false);
                return;
            case 25:
                xm7.m32091e().m32101k(xm7.f86524G4, new Object[0]);
                return;
            case 26:
                xm7.m32091e().m32101k(xm7.f86573N4, new Object[0]);
                return;
            case 27:
                int i2 = LocationSharingService.f51841d;
                for (int i3 = 0; i3 < 4; i3++) {
                    rb6.m25881f(i3).m25896t();
                }
                return;
            case 28:
                return;
            default:
                CallReceiver.m18868a();
                return;
        }
    }

    public /* synthetic */ mk3(View view, d56 d56Var, ClickableSpan clickableSpan, byte b) {
        this.f44247a = b;
    }

    public /* synthetic */ mk3(Object obj, byte b) {
        this.f44247a = b;
    }

    /* renamed from: a */
    private final void m16855a() {
    }

    /* renamed from: b */
    private final void m16856b() {
    }

    /* renamed from: c */
    private final void m16857c() {
    }

    /* renamed from: d */
    private final void m16858d() {
    }
}
