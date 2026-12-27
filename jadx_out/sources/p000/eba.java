package p000;

import android.content.SharedPreferences;
import android.os.Debug;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.VoIPPreNotificationService;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.utils.twidget.C1341z;
import org.telegram.utils.twidget.WidgetEngineService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class eba implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f15129a;

    public /* synthetic */ eba(byte b) {
        this.f15129a = b;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // java.lang.Runnable
    public final void run() {
        AbstractC1227e m19483P;
        AbstractC1227e m14825c0;
        int i = 0;
        switch (this.f15129a) {
            case 0:
                if (!gba.f21975a && (m19483P = LaunchActivity.m19483P()) != null && m19483P.getParentActivity() != null) {
                    gba.f21985d0 = null;
                    gba.m8857y();
                    uj5.m26779z().m26795e(new RunnableC1459qc((byte) 10));
                    gba.f21975a = true;
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(m19483P.getParentActivity());
                    alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131745511, null);
                    alertDialog$Builder.f50649a.f66222T = s76.m24195M0(2131745510, null);
                    alertDialog$Builder.m18800j(s76.m24195M0(2131751313, null), new so9((byte) 12));
                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                    dialogC1536sd.setCanceledOnTouchOutside(false);
                    dialogC1536sd.show();
                    break;
                }
                break;
            case 1:
                kha.m14072c();
                break;
            case 2:
                while (i < 4) {
                    kha khaVar = kha.f36863e[i];
                    if (khaVar != null && khaVar.getUserConfig().m6226o() && khaVar.f36866a.m15645e()) {
                        if (khaVar.f36869d != null) {
                            Utilities.f50154d.m10677a(khaVar.f36869d);
                        }
                        khaVar.f36869d = new iha(khaVar, (byte) 2);
                        Utilities.f50154d.m10679c(khaVar.f36869d, 5000L);
                    }
                    i++;
                }
                break;
            case 3:
                break;
            case 4:
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    cnc cncVar = new cnc();
                    xpc xpcVar = cncVar.f9236o0;
                    if (xpcVar != null) {
                        xpcVar.m30915b(false);
                    }
                    if (cncVar.f9232l0) {
                        cncVar.f9190N0 = false;
                        cncVar.f9231k0 = 1;
                        do1 do1Var = cncVar.f9249x0;
                        if (do1Var != null) {
                            do1Var.setPosition(1);
                        }
                    } else {
                        cncVar.f9190N0 = true;
                    }
                    m19484R.presentFragment(cncVar);
                    break;
                }
                break;
            case 5:
                AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                if ((m19484R2 instanceof lec) && (m14825c0 = ((lec) m19484R2).m14825c0()) != null) {
                    m19484R2 = m14825c0;
                }
                sz0 m31Q = (m19484R2 != null ? a01.m10b0(m19484R2) : a01.m7Y()).m31Q(R.raw.ic_delete, 36, s76.m24195M0(2131750168, null));
                m31Q.f68772u = true;
                m31Q.mo22340j();
                break;
            case 6:
                wt0.APP_ERROR.m29790a();
                break;
            case 7:
                AbstractC1227e m19484R3 = LaunchActivity.m19484R();
                if (m19484R3 != null) {
                    m19484R3.presentFragment(new uva());
                    break;
                }
                break;
            case 8:
                zk7.m32464f(e7c.f14729t0).m32475m(zk7.f90816v3, new Object[0]);
                break;
            case 9:
                d97.m5112e1().edit().putInt("storydualhint", d97.m5112e1().getInt("storydualhint", 0) + 1).apply();
                break;
            case 10:
                pcb.f56801y = null;
                break;
            case 11:
                SharedPreferences.Editor edit = d97.m5112e1().edit();
                pjb.f57333f = Boolean.TRUE;
                edit.putBoolean("nothanos", true).apply();
                break;
            case 12:
                SharedPreferences.Editor edit2 = d97.m5112e1().edit();
                pjb.f57333f = Boolean.TRUE;
                edit2.putBoolean("nothanos", true).apply();
                break;
            case 13:
                gkb.f23363N = false;
                gkb.m9531E(false);
                break;
            case 14:
                xyb.f85389W = null;
                HashMap hashMap = xyb.f85388V;
                ArrayList arrayList = new ArrayList(hashMap.values());
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    xyb.m31168B((w07) obj);
                }
                hashMap.clear();
                break;
            case 15:
                if (VoIPService.getSharedState() != null) {
                    VoIPService.getSharedState().acceptIncomingCall();
                    break;
                }
                break;
            case 16:
                jhc.m13289b();
                break;
            case 17:
                khc.m14078b();
                break;
            case 18:
                VoIPPreNotificationService.lambda$dismiss$5();
                break;
            case 19:
                VoIPService.lambda$startConferenceGroupCall$38();
                break;
            case 20:
                VoIPService.lambda$startOutgoingCall$6();
                break;
            case 21:
                VoIPService.lambda$startGroupCall$27();
                break;
            case 22:
                VoIPService.lambda$onDestroy$94();
                break;
            case 23:
                VoIPService.lambda$configureDeviceForCall$107();
                break;
            case 24:
                VoIPService.lambda$acceptIncomingCall$97();
                break;
            case 25:
                PhotoViewer.m19647r0().m19650A(false, false);
                break;
            case 26:
                break;
            case 27:
                while (true) {
                    try {
                        synchronized (ied.f29907a) {
                            while (ied.f29908b == 0) {
                                ied.f29907a.wait();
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
            case 28:
                jxc.m13627i();
                break;
            default:
                if (C1341z.m20783a()) {
                    jxc.f35398f.clear();
                    Iterator it = jxc.f35393a.values().iterator();
                    while (it.hasNext()) {
                        pxc pxcVar = ((gxc) it.next()).f25295v;
                        if (pxcVar != null && pxcVar.f58438e != null) {
                            pxcVar.m22303n();
                        }
                    }
                    break;
                }
                break;
        }
    }

    public /* synthetic */ eba(Object obj, byte b) {
        this.f15129a = b;
    }

    /* renamed from: a */
    private final void m6387a() {
    }

    /* renamed from: b */
    private final void m6388b() {
    }
}
