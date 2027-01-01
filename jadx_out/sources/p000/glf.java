package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import android.webkit.WebView;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.identitycredentials.GetCredentialRequest;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.locks.ReentrantLock;
import org.chromium.support_lib_boundary.StaticsBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class glf implements flf, gsf, psf, b89, pzf, k66, OnCompleteListener, y7a {

    /* renamed from: a */
    public final /* synthetic */ byte f23015a;

    /* renamed from: b */
    public final Object f23016b;

    public /* synthetic */ glf(k84 k84Var, String[] strArr) {
        this.f23015a = (byte) 10;
        this.f23016b = strArr;
    }

    @Override // p000.gsf
    /* renamed from: a */
    public final void mo1516a() {
        isf isfVar = (isf) this.f23016b;
        ReentrantLock reentrantLock = isfVar.f31175a;
        reentrantLock.lock();
        try {
            isfVar.f31185m = new asf(isfVar, isfVar.f31182j, isfVar.f31183k, isfVar.f31178d, isfVar.f31184l, reentrantLock, isfVar.f31177c);
            isfVar.f31185m.mo1530u();
            isfVar.f31176b.signalAll();
        } finally {
            isfVar.f31175a.unlock();
        }
    }

    @Override // p000.b89
    public final void accept(Object obj, Object obj2) {
        byte b = this.f23015a;
        Object obj3 = this.f23016b;
        byte b2 = 0;
        byte b3 = 1;
        switch (b) {
            case 5:
                p18 p18Var = (p18) obj3;
                lwf lwfVar = (lwf) obj;
                Bundle m15985B = lwfVar.m15985B();
                m15985B.putBoolean("com.google.android.gms.wallet.EXTRA_USING_AUTO_RESOLVABLE_RESULT", true);
                cwf cwfVar = new cwf((TaskCompletionSource) obj2, b2);
                try {
                    c2i c2iVar = (c2i) lwfVar.m24683k();
                    Parcel obtain = Parcel.obtain();
                    obtain.writeInterfaceToken("com.google.android.gms.wallet.internal.IOwService");
                    int i = f7g.f17723a;
                    obtain.writeInt(1);
                    p18Var.writeToParcel(obtain, 0);
                    obtain.writeInt(1);
                    m15985B.writeToParcel(obtain, 0);
                    obtain.writeStrongBinder(cwfVar);
                    try {
                        c2iVar.f7376a.transact(19, obtain, null, 1);
                        obtain.recycle();
                        return;
                    } catch (Throwable th) {
                        obtain.recycle();
                        throw th;
                    }
                } catch (RemoteException e) {
                    Log.e("WalletClientImpl", "RemoteException getting payment data", e);
                    Bundle bundle = Bundle.EMPTY;
                    cwfVar.mo4184R(Status.f9214h, null);
                    return;
                }
            case 6:
            case 8:
            case 9:
            default:
                vq5 vq5Var = new vq5((TaskCompletionSource) obj2, (byte) 1);
                hi5 hi5Var = (hi5) ((wk5) obj).m24683k();
                C1101np c1101np = new C1101np(new mn2(-1, -1, 0, true), false);
                c1101np.f47752c = false;
                Parcel obtain2 = Parcel.obtain();
                obtain2.writeInterfaceToken("com.google.android.gms.identitycredentials.internal.IIdentityCredentialService");
                int i2 = v6g.f77791a;
                obtain2.writeStrongBinder(vq5Var);
                v6g.m29831b(obtain2, (GetCredentialRequest) obj3);
                v6g.m29831b(obtain2, c1101np);
                ((fi5) hi5Var).m7091a(obtain2, 1);
                return;
            case 7:
                jsh jshVar = (jsh) ((pdg) obj).m24683k();
                dag dagVar = new dag((TaskCompletionSource) obj2, (byte) 1);
                Parcel m30272R = jshVar.m30272R();
                int i3 = w6g.f80866a;
                m30272R.writeInt(1);
                ((wb6) obj3).writeToParcel(m30272R, 0);
                w6g.m30753c(m30272R, dagVar);
                m30272R.writeString(null);
                jshVar.m30276V(m30272R, 63);
                return;
            case 10:
                phh phhVar = new phh((TaskCompletionSource) obj2, b2);
                byf byfVar = (byf) ((nuh) obj).m24683k();
                Parcel m30272R2 = byfVar.m30272R();
                o6g.m18349d(m30272R2, phhVar);
                m30272R2.writeStringArray((String[]) obj3);
                byfVar.m30277W(m30272R2, 5);
                return;
            case 11:
                hch hchVar = new hch((TaskCompletionSource) obj2, b3);
                jog jogVar = (jog) ((jph) obj).m24683k();
                Parcel obtain3 = Parcel.obtain();
                obtain3.writeInterfaceToken("com.google.android.gms.recaptchabase.internal.IRecaptchaBaseService");
                int i4 = d7g.f11371a;
                obtain3.writeStrongBinder(hchVar);
                obtain3.writeInt(1);
                ((mo5) obj3).writeToParcel(obtain3, 0);
                jogVar.m13617a(obtain3, 1);
                return;
        }
    }

    @Override // p000.gsf
    /* renamed from: b */
    public final se0 mo1517b(se0 se0Var) {
        throw new IllegalStateException("GoogleApiClient is not connected yet.");
    }

    @Override // p000.y7a
    /* renamed from: c */
    public final /* bridge */ /* synthetic */ void mo1596c(n7a n7aVar, int i) {
        rhh rhhVar = (rhh) this.f23016b;
        rhhVar.f66453h = (ya1) n7aVar;
        rhh.m26138a(rhhVar, i);
    }

    @Override // p000.flf
    public final WebViewProviderBoundaryInterface createWebView(WebView webView) {
        return (WebViewProviderBoundaryInterface) dw0.m5540a(WebViewProviderBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.f23016b).createWebView(webView));
    }

    @Override // p000.psf
    /* renamed from: d */
    public final void mo5458d(kq2 kq2Var) {
        cuf cufVar = (cuf) this.f23016b;
        ReentrantLock reentrantLock = cufVar.f9974o;
        reentrantLock.lock();
        try {
            cufVar.f9971l = kq2Var;
            cufVar.m4170j();
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // p000.y7a
    /* renamed from: e */
    public final void mo1598e(n7a n7aVar) {
        qc6 qc6Var = rhh.f66445j;
        qc6Var.m24656b("onSessionStarting", new Object[0]);
        rhh rhhVar = (rhh) this.f23016b;
        rhhVar.f66453h = (ya1) n7aVar;
        if (rhhVar.f66452g != null) {
            Log.w(qc6Var.f62584a, qc6Var.m24658d("Start a session while there's already an active session. Create a new one.", new Object[0]));
        }
        rhhVar.m26141d();
        oph ophVar = rhhVar.f66448c;
        ylh ylhVar = rhhVar.f66452g;
        gth m18811b = ophVar.m18811b(ylhVar);
        if (ylhVar.f90287j == 1) {
            vsh m31350m = wsh.m31350m(m18811b.m9244d());
            m31350m.m33500c();
            wsh.m31355r((wsh) m31350m.f92245b, 17);
            m18811b.m9245e((wsh) m31350m.m33498a());
        }
        rhhVar.f66446a.m33263a((ith) m18811b.m33498a(), xm7.f86814x3);
    }

    @Override // p000.y7a
    /* renamed from: f */
    public final void mo1599f(n7a n7aVar, int i) {
        rhh.f66445j.m24656b("onSessionSuspended with reason = %d", Integer.valueOf(i));
        rhh rhhVar = (rhh) this.f23016b;
        rhhVar.f66453h = (ya1) n7aVar;
        rhhVar.m26140c();
        chh.m3697h(rhhVar.f66452g);
        rhhVar.f66446a.m33263a(rhhVar.f66448c.m18810a(rhhVar.f66452g, i), xm7.f86488B3);
        rhh.m26139b(rhhVar);
        rhhVar.f66450e.removeCallbacks(rhhVar.f66449d);
    }

    @Override // p000.flf
    public final StaticsBoundaryInterface getStatics() {
        return (StaticsBoundaryInterface) dw0.m5540a(StaticsBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.f23016b).getStatics());
    }

    @Override // p000.k66
    /* renamed from: h */
    public final void mo6902h(Object obj) {
        j66 j66Var;
        C1775yy c1775yy = ((dcg) this.f23016b).f11814b;
        synchronized (c1775yy) {
            c1775yy.f91503b = false;
            j66Var = ((l66) c1775yy.f91504c).f39770b;
        }
        if (j66Var != null) {
            ((k84) c1775yy.f91505d).m1811c(j66Var, 2441);
        }
    }

    @Override // p000.y7a
    /* renamed from: i */
    public final /* synthetic */ void mo1603i(n7a n7aVar) {
        ((rhh) this.f23016b).f66453h = (ya1) n7aVar;
    }

    @Override // p000.y7a
    /* renamed from: j */
    public final void mo1604j(n7a n7aVar, boolean z) {
        rhh.f66445j.m24656b("onSessionResumed with wasSuspended = %b", Boolean.valueOf(z));
        rhh rhhVar = (rhh) this.f23016b;
        rhhVar.f66453h = (ya1) n7aVar;
        rhhVar.m26140c();
        chh.m3697h(rhhVar.f66452g);
        gth m18811b = rhhVar.f66448c.m18811b(rhhVar.f66452g);
        vsh m31350m = wsh.m31350m(m18811b.m9244d());
        m31350m.m33500c();
        wsh.m31353p((wsh) m31350m.f92245b, z);
        m18811b.m33500c();
        ith.m12083p((ith) m18811b.f92245b, (wsh) m31350m.m33498a());
        rhhVar.f66446a.m33263a((ith) m18811b.m33498a(), xm7.f86502D3);
        rhh.m26139b(rhhVar);
        rhhVar.m26142e();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0039 A[LOOP:0: B:8:0x0033->B:10:0x0039, LOOP_END] */
    @Override // p000.pzf
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo8733k(String str, long j, int i, dzf dzfVar, long j2, long j3) {
        int i2;
        Iterator it;
        t3g t3gVar = (t3g) this.f23016b;
        try {
            i2 = i;
            try {
                t3gVar.mo3916a(new c3g(new Status(i2, null, null, null), (byte) 2));
            } catch (IllegalStateException e) {
                e = e;
                qc6 qc6Var = e89.f14613k;
                Log.e(qc6Var.f62584a, qc6Var.m24658d("Result already set when calling onRequestCompleted", new Object[0]), e);
                it = t3gVar.f71122q.f14622i.iterator();
                while (it.hasNext()) {
                }
            }
        } catch (IllegalStateException e2) {
            e = e2;
            i2 = i;
        }
        it = t3gVar.f71122q.f14622i.iterator();
        while (it.hasNext()) {
            ((d89) it.next()).mo4666h(str, j, i2, j2, j3);
            i2 = i;
        }
    }

    @Override // p000.pzf
    /* renamed from: l */
    public final void mo8734l(String str, long j, long j2, long j3) {
        t3g t3gVar = (t3g) this.f23016b;
        try {
            t3gVar.mo3916a(new c3g(new Status(2103, null, null, null), (byte) 1));
        } catch (IllegalStateException e) {
            qc6 qc6Var = e89.f14613k;
            Log.e(qc6Var.f62584a, qc6Var.m24658d("Result already set when calling onRequestReplaced", new Object[0]), e);
        }
        Iterator it = t3gVar.f71122q.f14622i.iterator();
        while (it.hasNext()) {
            ((d89) it.next()).mo4666h(str, j, 2103, j2, j3);
        }
    }

    @Override // p000.y7a
    /* renamed from: m */
    public final /* bridge */ /* synthetic */ void mo1607m(n7a n7aVar, int i) {
        rhh rhhVar = (rhh) this.f23016b;
        rhhVar.f66453h = (ya1) n7aVar;
        rhh.m26138a(rhhVar, i);
    }

    @Override // p000.psf
    /* renamed from: n */
    public final void mo5464n(int i) {
        kq2 kq2Var;
        cuf cufVar = (cuf) this.f23016b;
        ReentrantLock reentrantLock = cufVar.f9974o;
        reentrantLock.lock();
        try {
            if (cufVar.f9973n || (kq2Var = cufVar.f9972m) == null || !kq2Var.m14770d()) {
                cufVar.f9973n = false;
                cufVar.f9963b.mo5464n(i);
                cufVar.f9972m = null;
                cufVar.f9971l = null;
            } else {
                cufVar.f9973n = true;
                cufVar.f9966e.onConnectionSuspended(i);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        byte b = this.f23015a;
        Object obj = this.f23016b;
        switch (b) {
            case 9:
                ((CountDownLatch) obj).countDown();
                break;
            default:
                ya1.m32778h((ya1) ((iwf) obj).f31429c, "joinApplication", task);
                break;
        }
    }

    @Override // p000.flf
    /* renamed from: p */
    public final String[] mo7217p() {
        return ((WebViewProviderFactoryBoundaryInterface) this.f23016b).getSupportedFeatures();
    }

    @Override // p000.psf
    /* renamed from: q */
    public final void mo5465q(Bundle bundle) {
        cuf cufVar = (cuf) this.f23016b;
        ReentrantLock reentrantLock = cufVar.f9974o;
        reentrantLock.lock();
        try {
            Bundle bundle2 = cufVar.f9970k;
            if (bundle2 == null) {
                cufVar.f9970k = bundle;
            } else if (bundle != null) {
                bundle2.putAll(bundle);
            }
            cufVar.f9971l = kq2.f38407f;
            cufVar.m4170j();
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // p000.y7a
    /* renamed from: r */
    public final /* bridge */ /* synthetic */ void mo1610r(n7a n7aVar, int i) {
        rhh rhhVar = (rhh) this.f23016b;
        rhhVar.f66453h = (ya1) n7aVar;
        rhh.m26138a(rhhVar, i);
    }

    @Override // p000.gsf
    /* renamed from: s */
    public final boolean mo1528s() {
        return true;
    }

    @Override // p000.gsf
    /* renamed from: u */
    public final void mo1530u() {
        isf isfVar = (isf) this.f23016b;
        Iterator it = ((C1471qt) isfVar.f31180f.values()).iterator();
        while (it.hasNext()) {
            ((xz4) it.next()).mo3200c();
        }
        isfVar.f31187o.f13214J = Collections.EMPTY_SET;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00c1  */
    @Override // p000.y7a
    /* renamed from: x */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1614x(n7a n7aVar, String str) {
        ylh ylhVar;
        qc6 qc6Var = rhh.f66445j;
        boolean z = false;
        qc6Var.m24656b("onSessionResuming with sessionId = %s", str);
        rhh rhhVar = (rhh) this.f23016b;
        rhhVar.f66453h = (ya1) n7aVar;
        SharedPreferences sharedPreferences = rhhVar.f66451f;
        boolean m26144g = rhhVar.m26144g(str);
        dxf dxfVar = rhhVar.f66447b;
        if (m26144g) {
            qc6Var.m24656b("Use the existing ApplicationAnalyticsSession if it is available and valid.", new Object[0]);
            chh.m3697h(rhhVar.f66452g);
        } else {
            if (sharedPreferences == null) {
                qc6 qc6Var2 = ylh.f90276k;
            } else {
                ylhVar = new ylh(dxfVar);
                ylhVar.f90286i = sharedPreferences.getBoolean("is_output_switcher_enabled", false);
                if (sharedPreferences.contains("application_id")) {
                    ylhVar.f90279b = sharedPreferences.getString("application_id", "");
                    if (sharedPreferences.contains("receiver_metrics_id")) {
                        ylhVar.f90280c = sharedPreferences.getString("receiver_metrics_id", "");
                        if (sharedPreferences.contains("analytics_session_id")) {
                            ylhVar.f90281d = sharedPreferences.getLong("analytics_session_id", 0L);
                            if (sharedPreferences.contains("event_sequence_number")) {
                                ylhVar.f90282e = sharedPreferences.getInt("event_sequence_number", 0);
                                if (sharedPreferences.contains("receiver_session_id")) {
                                    ylhVar.f90283f = sharedPreferences.getString("receiver_session_id", "");
                                    ylhVar.f90284g = sharedPreferences.getInt("device_capabilities", 0);
                                    ylhVar.f90285h = sharedPreferences.getString("device_model_name", "");
                                    ylhVar.f90287j = sharedPreferences.getInt("analytics_session_start_type", 0);
                                    rhhVar.f66452g = ylhVar;
                                    if (rhhVar.m26144g(str)) {
                                        qc6Var.m24656b("The restored ApplicationAnalyticsSession is not valid, create a new one.", new Object[0]);
                                        ylh ylhVar2 = new ylh(dxfVar);
                                        ylh.f90277l++;
                                        rhhVar.f66452g = ylhVar2;
                                        ya1 ya1Var = rhhVar.f66453h;
                                        if (ya1Var != null && ya1Var.f89100g.f80562f) {
                                            z = true;
                                        }
                                        ylhVar2.f90286i = z;
                                        qc6 qc6Var3 = ua1.f74972l;
                                        chh.m3694e("Must be called from the main thread.");
                                        ua1 ua1Var = ua1.f74974n;
                                        chh.m3697h(ua1Var);
                                        chh.m3694e("Must be called from the main thread.");
                                        ylhVar2.f90279b = ua1Var.f74979e.f85401a;
                                        ylh ylhVar3 = rhhVar.f66452g;
                                        chh.m3697h(ylhVar3);
                                        ylhVar3.f90283f = str;
                                    } else {
                                        qc6Var.m24656b("Use the restored ApplicationAnalyticsSession if it is valid.", new Object[0]);
                                        chh.m3697h(rhhVar.f66452g);
                                        ylh.f90277l = rhhVar.f66452g.f90281d + 1;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            ylhVar = null;
            rhhVar.f66452g = ylhVar;
            if (rhhVar.m26144g(str)) {
            }
        }
        chh.m3697h(rhhVar.f66452g);
        gth m18811b = rhhVar.f66448c.m18811b(rhhVar.f66452g);
        vsh m31350m = wsh.m31350m(m18811b.m9244d());
        m31350m.m33500c();
        wsh.m31355r((wsh) m31350m.f92245b, 10);
        m18811b.m9245e((wsh) m31350m.m33498a());
        vsh m31350m2 = wsh.m31350m(m18811b.m9244d());
        m31350m2.m33500c();
        wsh.m31353p((wsh) m31350m2.f92245b, true);
        m18811b.m33500c();
        ith.m12083p((ith) m18811b.f92245b, (wsh) m31350m2.m33498a());
        rhhVar.f66446a.m33263a((ith) m18811b.m33498a(), xm7.f86495C3);
    }

    @Override // p000.y7a
    /* renamed from: y */
    public final void mo1615y(n7a n7aVar, String str) {
        rhh.f66445j.m24656b("onSessionStarted with sessionId = %s", str);
        rhh rhhVar = (rhh) this.f23016b;
        rhhVar.f66453h = (ya1) n7aVar;
        rhhVar.m26140c();
        ylh ylhVar = rhhVar.f66452g;
        ylhVar.f90283f = str;
        rhhVar.f66446a.m33263a((ith) rhhVar.f66448c.m18811b(ylhVar).m33498a(), xm7.f86821y3);
        rhh.m26139b(rhhVar);
        rhhVar.m26142e();
    }

    public /* synthetic */ glf(Object obj, byte b) {
        this.f23015a = b;
        this.f23016b = obj;
    }

    @Override // p000.gsf
    /* renamed from: g */
    public final void mo1522g(Bundle bundle) {
    }

    @Override // p000.gsf
    /* renamed from: o */
    public final void mo1527o(int i) {
    }

    @Override // p000.gsf
    /* renamed from: t */
    public final void mo1529t(kq2 kq2Var, C0327fp c0327fp, boolean z) {
    }
}
