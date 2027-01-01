package p000;

import android.content.SharedPreferences;
import android.os.Debug;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.VoIPPreNotificationService;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.utils.twidget.C1336z;
import org.telegram.utils.twidget.WidgetEngineService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class uha implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f75650a;

    public /* synthetic */ uha(byte b) {
        this.f75650a = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC1224e m28602j0;
        int i = 0;
        switch (this.f75650a) {
            case 0:
                for (int i2 = 0; i2 < 4; i2++) {
                    yha yhaVar = yha.f89856a0[i2];
                    if (yhaVar != null && yhaVar.getUserConfig().m27351o()) {
                        yhaVar.m33011v("sim event: " + AbstractC1522s4.m26662q(AbstractApplicationC1159a.f52044b));
                        if (yhaVar.f89869R.m856f()) {
                            if (yhaVar.f89874W != null) {
                                Utilities.f52010d.m31118a(yhaVar.f89874W);
                            }
                            yhaVar.f89874W = new tha(yhaVar, (byte) 6);
                            Utilities.f52010d.m31120c(yhaVar.f89874W, 5000L);
                        }
                        if (yhaVar.m33008r()) {
                            yhaVar.m32993E(5000L, "subscription_changed", false);
                        } else if (!yhaVar.m33009s()) {
                            Utilities.f52010d.m31120c(new tha(yhaVar, (byte) 7), 5000L);
                        }
                    }
                }
                return;
            case 1:
                return;
            case 2:
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if ((m20504S instanceof u3f) && (m28602j0 = ((u3f) m20504S).m28602j0()) != null) {
                    m20504S = m28602j0;
                }
                j01 m24300Q = (m20504S != null ? q01.m24279b0(m20504S) : q01.m24276Y()).m24300Q(R.raw.ic_delete, 36, x96.m31732M0(2131750094, null));
                m24300Q.f32732u = true;
                m24300Q.mo11281j();
                return;
            case 3:
                AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                if (m20504S2 != null) {
                    mcf mcfVar = new mcf();
                    iff iffVar = mcfVar.f43516r0;
                    if (iffVar != null) {
                        iffVar.m11820b(false);
                    }
                    if (mcfVar.f43512o0) {
                        mcfVar.f43468Q0 = false;
                        mcfVar.f43511n0 = 1;
                        eo1 eo1Var = mcfVar.f43442A0;
                        if (eo1Var != null) {
                            eo1Var.setPosition(1);
                        }
                    } else {
                        mcfVar.f43468Q0 = true;
                    }
                    m20504S2.presentFragment(mcfVar);
                    return;
                }
                return;
            case 4:
                mu0.APP_ERROR.m17124a();
                return;
            case 5:
                AbstractC1224e m20504S3 = LaunchActivity.m20504S();
                if (m20504S3 != null) {
                    m20504S3.presentFragment(new kwa());
                    return;
                }
                return;
            case 6:
                xm7.m32092f(sue.f70479w0).m32103m(xm7.f86821y3, new Object[0]);
                return;
            case 7:
                ra7.m25522g1().edit().putInt("storydualhint", ra7.m25522g1().getInt("storydualhint", 0) + 1).apply();
                return;
            case 8:
                cdb.f8179x = null;
                return;
            case 9:
                SharedPreferences.Editor edit = ra7.m25522g1().edit();
                f7e.f17716f = Boolean.TRUE;
                edit.putBoolean("nothanos", true).apply();
                return;
            case 10:
                SharedPreferences.Editor edit2 = ra7.m25522g1().edit();
                f7e.f17716f = Boolean.TRUE;
                edit2.putBoolean("nothanos", true).apply();
                return;
            case 11:
                w7e.f81231N = false;
                w7e.m30770B(false);
                return;
            case 12:
                pme.f59702X = null;
                HashMap hashMap = pme.f59701W;
                ArrayList arrayList = new ArrayList(hashMap.values());
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    pme.m23089B((h27) obj);
                }
                hashMap.clear();
                return;
            case 13:
                if (VoIPService.getSharedState() != null) {
                    VoIPService.getSharedState().acceptIncomingCall();
                    return;
                }
                return;
            case 14:
                p6f.m22480b();
                return;
            case 15:
                q6f.m24471b();
                return;
            case 16:
                VoIPPreNotificationService.lambda$dismiss$5();
                return;
            case 17:
                VoIPService.lambda$startConferenceGroupCall$38();
                return;
            case 18:
                VoIPService.lambda$startOutgoingCall$6();
                return;
            case 19:
                VoIPService.lambda$startGroupCall$27();
                return;
            case 20:
                VoIPService.lambda$onDestroy$94();
                return;
            case 21:
                VoIPService.lambda$configureDeviceForCall$107();
                return;
            case 22:
                VoIPService.lambda$acceptIncomingCall$97();
                return;
            case 23:
                PhotoViewer.m20669s0().m20675B(false, false);
                return;
            case 24:
                return;
            case 25:
                break;
            case 26:
                nmf.m17785i();
                return;
            default:
                if (C1336z.m21785a()) {
                    nmf.f47598f.clear();
                    Iterator it = nmf.f47593a.values().iterator();
                    while (it.hasNext()) {
                        umf umfVar = ((kmf) it.next()).f38067v;
                        if (umfVar != null && umfVar.f75950e != null) {
                            umfVar.m29237n();
                        }
                    }
                    return;
                }
                return;
        }
        while (true) {
            try {
                synchronized (y3g.f88308a) {
                    while (y3g.f88309b == 0) {
                        y3g.f88308a.wait();
                    }
                }
                long nativeHeapAllocatedSize = Debug.getNativeHeapAllocatedSize();
                if (nativeHeapAllocatedSize > 419430400) {
                    Log.e("WidgetEngine", "native heap " + (nativeHeapAllocatedSize >> 20) + " MB, over 400 MB: the engine stops");
                    WidgetEngineService.exitNow(1);
                }
                Thread.sleep(500L);
            } catch (InterruptedException unused) {
                return;
            }
        }
    }

    public /* synthetic */ uha(Object obj, byte b) {
        this.f75650a = b;
    }

    /* renamed from: a */
    private final void m29119a() {
    }

    /* renamed from: b */
    private final void m29120b() {
    }
}
