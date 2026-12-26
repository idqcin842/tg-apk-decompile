package defpackage;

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
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;
import org.telegram.utils.twidget.WidgetEngineService;
import org.telegram.utils.twidget.z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class eba implements Runnable {
    public final /* synthetic */ byte a;

    public /* synthetic */ eba(byte b) {
        this.a = b;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // java.lang.Runnable
    public final void run() {
        e P;
        e c0;
        int i = 0;
        switch (this.a) {
            case 0:
                if (!gba.a && (P = LaunchActivity.P()) != null && P.getParentActivity() != null) {
                    gba.d0 = null;
                    gba.y();
                    uj5.z().e(new qc((byte) 10));
                    gba.a = true;
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(P.getParentActivity());
                    alertDialog$Builder.a.S = s76.M0(2131745511, null);
                    alertDialog$Builder.a.T = s76.M0(2131745510, null);
                    alertDialog$Builder.j(s76.M0(2131751313, null), new so9((byte) 12));
                    sd sdVar = alertDialog$Builder.a;
                    sdVar.setCanceledOnTouchOutside(false);
                    sdVar.show();
                    break;
                }
                break;
            case 1:
                kha.c();
                break;
            case 2:
                while (i < 4) {
                    kha khaVar = kha.e[i];
                    if (khaVar != null && khaVar.getUserConfig().o() && khaVar.a.e()) {
                        if (khaVar.d != null) {
                            Utilities.d.a(khaVar.d);
                        }
                        khaVar.d = new iha(khaVar, (byte) 2);
                        Utilities.d.c(khaVar.d, 5000L);
                    }
                    i++;
                }
                break;
            case 3:
                break;
            case 4:
                e R = LaunchActivity.R();
                if (R != null) {
                    cnc cncVar = new cnc();
                    xpc xpcVar = cncVar.o0;
                    if (xpcVar != null) {
                        xpcVar.b(false);
                    }
                    if (cncVar.l0) {
                        cncVar.N0 = false;
                        cncVar.k0 = 1;
                        do1 do1Var = cncVar.x0;
                        if (do1Var != null) {
                            do1Var.setPosition(1);
                        }
                    } else {
                        cncVar.N0 = true;
                    }
                    R.presentFragment(cncVar);
                    break;
                }
                break;
            case 5:
                e R2 = LaunchActivity.R();
                if ((R2 instanceof lec) && (c0 = ((lec) R2).c0()) != null) {
                    R2 = c0;
                }
                sz0 Q = (R2 != null ? a01.b0(R2) : a01.Y()).Q(R.raw.ic_delete, 36, s76.M0(2131750168, null));
                Q.u = true;
                Q.j();
                break;
            case 6:
                wt0.APP_ERROR.a();
                break;
            case 7:
                e R3 = LaunchActivity.R();
                if (R3 != null) {
                    R3.presentFragment(new uva());
                    break;
                }
                break;
            case 8:
                zk7.f(e7c.t0).m(zk7.v3, new Object[0]);
                break;
            case 9:
                d97.e1().edit().putInt("storydualhint", d97.e1().getInt("storydualhint", 0) + 1).apply();
                break;
            case 10:
                pcb.y = null;
                break;
            case 11:
                SharedPreferences.Editor edit = d97.e1().edit();
                pjb.f = Boolean.TRUE;
                edit.putBoolean("nothanos", true).apply();
                break;
            case 12:
                SharedPreferences.Editor edit2 = d97.e1().edit();
                pjb.f = Boolean.TRUE;
                edit2.putBoolean("nothanos", true).apply();
                break;
            case 13:
                gkb.N = false;
                gkb.E(false);
                break;
            case 14:
                xyb.W = null;
                HashMap hashMap = xyb.V;
                ArrayList arrayList = new ArrayList(hashMap.values());
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    xyb.B((w07) obj);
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
                jhc.b();
                break;
            case 17:
                khc.b();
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
                PhotoViewer.r0().A(false, false);
                break;
            case 26:
                break;
            case 27:
                while (true) {
                    try {
                        synchronized (ied.a) {
                            while (ied.b == 0) {
                                ied.a.wait();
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
                jxc.i();
                break;
            default:
                if (z.a()) {
                    jxc.f.clear();
                    Iterator it = jxc.a.values().iterator();
                    while (it.hasNext()) {
                        pxc pxcVar = ((gxc) it.next()).v;
                        if (pxcVar != null && pxcVar.e != null) {
                            pxcVar.n();
                        }
                    }
                    break;
                }
                break;
        }
    }

    public /* synthetic */ eba(Object obj, byte b) {
        this.a = b;
    }

    private final void a() {
    }

    private final void b() {
    }
}
