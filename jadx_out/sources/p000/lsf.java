package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Looper;
import android.os.Message;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseIntArray;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lsf implements e05, f05 {

    /* renamed from: b */
    public final xz4 f41525b;

    /* renamed from: c */
    public final C1064mp f41526c;

    /* renamed from: d */
    public final uq9 f41527d;

    /* renamed from: i */
    public final int f41530i;

    /* renamed from: j */
    public final zsf f41531j;

    /* renamed from: k */
    public boolean f41532k;

    /* renamed from: o */
    public final /* synthetic */ h05 f41536o;

    /* renamed from: a */
    public final LinkedList f41524a = new LinkedList();

    /* renamed from: e */
    public final HashSet f41528e = new HashSet();

    /* renamed from: f */
    public final HashMap f41529f = new HashMap();

    /* renamed from: l */
    public final ArrayList f41533l = new ArrayList();

    /* renamed from: m */
    public kq2 f41534m = null;

    /* renamed from: n */
    public int f41535n = 0;

    public lsf(h05 h05Var, b05 b05Var) {
        this.f41536o = h05Var;
        Looper looper = h05Var.f25021y.getLooper();
        iv6 m1809a = b05Var.m1809a();
        C1770yt c1770yt = (C1770yt) m1809a.f31339b;
        String str = (String) m1809a.f31340c;
        String str2 = (String) m1809a.f31341d;
        jha jhaVar = jha.f34218a;
        ho2 ho2Var = new ho2(c1770yt, null, str, str2, jhaVar);
        xz4 m29289a = b05Var.f3722d.f18934a.m29289a(b05Var.f3719a, looper, ho2Var, b05Var.f3723e, this, this);
        c00 c00Var = b05Var.f3721c;
        if (c00Var == null || !(m29289a instanceof qe0)) {
            String str3 = b05Var.f3720b;
            if (str3 != null && (m29289a instanceof qe0)) {
                m29289a.f62736x = str3;
            }
        } else {
            m29289a.f62737y = c00Var;
        }
        this.f41525b = m29289a;
        this.f41526c = b05Var.f3724f;
        this.f41527d = new uq9((byte) 14);
        this.f41530i = b05Var.f3726h;
        if (!m29289a.mo10692w()) {
            this.f41531j = null;
            return;
        }
        Context context = h05Var.f25013e;
        k79 k79Var = h05Var.f25021y;
        iv6 m1809a2 = b05Var.m1809a();
        this.f41531j = new zsf(context, k79Var, new ho2((C1770yt) m1809a2.f31339b, null, (String) m1809a2.f31340c, (String) m1809a2.f31341d, jhaVar));
    }

    /* renamed from: a */
    public final void m15884a() {
        xz4 xz4Var = this.f41525b;
        h05 h05Var = this.f41536o;
        chh.m3693d(h05Var.f25021y);
        this.f41534m = null;
        m15892i(kq2.f38407f);
        if (this.f41532k) {
            k79 k79Var = h05Var.f25021y;
            C1064mp c1064mp = this.f41526c;
            k79Var.removeMessages(11, c1064mp);
            h05Var.f25021y.removeMessages(9, c1064mp);
            this.f41532k = false;
        }
        Iterator it = this.f41529f.values().iterator();
        while (it.hasNext()) {
            ysf ysfVar = ((xsf) it.next()).f87400a;
            if (m15893j(ysfVar.f90768b) != null) {
                it.remove();
            } else {
                try {
                    ysfVar.f90771e.f58390a.accept(xz4Var, new TaskCompletionSource());
                } catch (DeadObjectException unused) {
                    onConnectionSuspended(3);
                    xz4Var.m24682d("DeadObjectException thrown while calling register listener method.");
                } catch (RemoteException e) {
                    e = e;
                    Log.e("GoogleApiManager", "Failed to register listener on re-connection.", e);
                    it.remove();
                } catch (RuntimeException e2) {
                    e = e2;
                    Log.e("GoogleApiManager", "Failed to register listener on re-connection.", e);
                    it.remove();
                }
            }
        }
        m15887d();
        m15891h();
    }

    /* renamed from: b */
    public final void m15885b(int i) {
        chh.m3693d(this.f41536o.f25021y);
        this.f41534m = null;
        this.f41532k = true;
        String str = this.f41525b.f62718f;
        uq9 uq9Var = this.f41527d;
        uq9Var.getClass();
        StringBuilder sb = new StringBuilder("The connection to Google Play services was lost");
        if (i == 1) {
            sb.append(" due to service disconnection.");
        } else if (i == 3) {
            sb.append(" due to dead object exception.");
        }
        if (str != null) {
            sb.append(" Last reason for disconnect: ");
            sb.append(str);
        }
        uq9Var.m29299G0(new Status(20, sb.toString(), null, null), true);
        C1064mp c1064mp = this.f41526c;
        h05 h05Var = this.f41536o;
        k79 k79Var = h05Var.f25021y;
        k79Var.sendMessageDelayed(Message.obtain(k79Var, 9, c1064mp), 5000L);
        k79 k79Var2 = h05Var.f25021y;
        k79Var2.sendMessageDelayed(Message.obtain(k79Var2, 11, c1064mp), 120000L);
        SparseIntArray sparseIntArray = (SparseIntArray) h05Var.f25015h.f76257b;
        synchronized (sparseIntArray) {
            sparseIntArray.clear();
        }
        Iterator it = this.f41529f.values().iterator();
        while (it.hasNext()) {
            ((xsf) it.next()).getClass();
        }
    }

    /* renamed from: c */
    public final boolean m15886c(kq2 kq2Var) {
        synchronized (h05.f25006K) {
            this.f41536o.getClass();
        }
        return false;
    }

    /* renamed from: d */
    public final void m15887d() {
        LinkedList linkedList = this.f41524a;
        ArrayList arrayList = new ArrayList(linkedList);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            otf otfVar = (otf) arrayList.get(i);
            if (!this.f41525b.m24686q()) {
                return;
            }
            if (m15888e(otfVar)) {
                linkedList.remove(otfVar);
            }
        }
    }

    /* renamed from: e */
    public final boolean m15888e(otf otfVar) {
        if (!(otfVar instanceof tsf)) {
            uq9 uq9Var = this.f41527d;
            xz4 xz4Var = this.f41525b;
            otfVar.mo7441c(uq9Var, xz4Var.mo10692w());
            try {
                otfVar.mo7442d(this);
                return true;
            } catch (DeadObjectException unused) {
                onConnectionSuspended(1);
                xz4Var.m24682d("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        tsf tsfVar = (tsf) otfVar;
        v54 m15893j = m15893j(tsfVar.mo13722f(this));
        if (m15893j == null) {
            uq9 uq9Var2 = this.f41527d;
            xz4 xz4Var2 = this.f41525b;
            otfVar.mo7441c(uq9Var2, xz4Var2.mo10692w());
            try {
                otfVar.mo7442d(this);
                return true;
            } catch (DeadObjectException unused2) {
                onConnectionSuspended(1);
                xz4Var2.m24682d("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        String name = this.f41525b.getClass().getName();
        String str = m15893j.f77627a;
        long m29776b = m15893j.m29776b();
        int length = name.length();
        StringBuilder sb = new StringBuilder(length + 53 + String.valueOf(str).length() + 2 + String.valueOf(m29776b).length() + 2);
        fk6.m7183w(sb, name, " could not execute call because it requires feature (", str, ", ");
        sb.append(m29776b);
        sb.append(").");
        Log.w("GoogleApiManager", sb.toString());
        h05 h05Var = this.f41536o;
        if (!h05Var.f25008H || !tsfVar.mo13723g(this)) {
            tsfVar.mo7440b(new zte(m15893j));
            return true;
        }
        int mo13724h = tsfVar.mo13724h(this);
        msf msfVar = new msf(this.f41526c, m15893j);
        ArrayList arrayList = this.f41533l;
        int indexOf = arrayList.indexOf(msfVar);
        if (indexOf >= 0) {
            msf msfVar2 = (msf) arrayList.get(indexOf);
            h05Var.f25021y.removeMessages(15, msfVar2);
            h05Var.f25021y.sendMessageDelayed(Message.obtain(h05Var.f25021y, 15, msfVar2), 5000L);
            return false;
        }
        arrayList.add(msfVar);
        h05Var.f25021y.sendMessageDelayed(Message.obtain(h05Var.f25021y, 15, msfVar), 5000L);
        h05Var.f25021y.sendMessageDelayed(Message.obtain(h05Var.f25021y, 16, msfVar), 120000L);
        kq2 kq2Var = new kq2(1, 2, null, null, Integer.valueOf(mo13724h));
        if (m15886c(kq2Var)) {
            String str2 = m15893j.f77627a;
            long m29776b2 = m15893j.m29776b();
            StringBuilder sb2 = new StringBuilder(String.valueOf(str2).length() + 61 + String.valueOf(m29776b2).length());
            tj8.m27910z("A dialog should be displayed for missing feature: ", str2, ", version: ", sb2);
            sb2.append(m29776b2);
            Log.w("GoogleApiManager", sb2.toString());
            return false;
        }
        if (!h05Var.m9544g(kq2Var, this.f41530i)) {
            return false;
        }
        String str3 = m15893j.f77627a;
        long m29776b3 = m15893j.m29776b();
        StringBuilder sb3 = new StringBuilder(String.valueOf(str3).length() + 55 + String.valueOf(m29776b3).length());
        tj8.m27910z("Notification displayed for missing feature: ", str3, ", version: ", sb3);
        sb3.append(m29776b3);
        Log.w("GoogleApiManager", sb3.toString());
        return false;
    }

    /* renamed from: f */
    public final void m15889f(Status status, RuntimeException runtimeException, boolean z) {
        chh.m3693d(this.f41536o.f25021y);
        if ((status == null) == (runtimeException == null)) {
            kp5.m14729j("Status XOR exception should be null");
            return;
        }
        Iterator it = this.f41524a.iterator();
        while (it.hasNext()) {
            otf otfVar = (otf) it.next();
            if (!z || otfVar.f57183a == 2) {
                if (status != null) {
                    otfVar.mo7439a(status);
                } else {
                    otfVar.mo7440b(runtimeException);
                }
                it.remove();
            }
        }
    }

    /* renamed from: g */
    public final void m15890g(Status status) {
        chh.m3693d(this.f41536o.f25021y);
        m15889f(status, null, false);
    }

    /* renamed from: h */
    public final void m15891h() {
        h05 h05Var = this.f41536o;
        k79 k79Var = h05Var.f25021y;
        C1064mp c1064mp = this.f41526c;
        k79Var.removeMessages(12, c1064mp);
        k79 k79Var2 = h05Var.f25021y;
        k79Var2.sendMessageDelayed(k79Var2.obtainMessage(12, c1064mp), h05Var.f25009a);
    }

    /* renamed from: i */
    public final void m15892i(kq2 kq2Var) {
        HashSet hashSet = this.f41528e;
        Iterator it = hashSet.iterator();
        if (!it.hasNext()) {
            hashSet.clear();
            return;
        }
        if (it.next() != null) {
            wye.m31463c();
            return;
        }
        if (fgh.m7029a(kq2Var, kq2.f38407f)) {
            xz4 xz4Var = this.f41525b;
            if (!xz4Var.m24686q() || xz4Var.f62719g == null) {
                ui4.m29127n("Failed to connect when checking package");
                return;
            }
        }
        throw null;
    }

    /* renamed from: j */
    public final v54 m15893j(v54[] v54VarArr) {
        if (v54VarArr != null && v54VarArr.length != 0) {
            mch mchVar = this.f41525b.f62711B;
            v54[] v54VarArr2 = mchVar == null ? null : mchVar.f43532b;
            if (v54VarArr2 == null) {
                v54VarArr2 = new v54[0];
            }
            C1732xt c1732xt = new C1732xt(v54VarArr2.length);
            for (v54 v54Var : v54VarArr2) {
                c1732xt.put(v54Var.f77627a, Long.valueOf(v54Var.m29776b()));
            }
            for (v54 v54Var2 : v54VarArr) {
                Long l = (Long) c1732xt.get(v54Var2.f77627a);
                if (l == null || l.longValue() < v54Var2.m29776b()) {
                    return v54Var2;
                }
            }
        }
        return null;
    }

    /* renamed from: k */
    public final void m15894k(kq2 kq2Var) {
        chh.m3693d(this.f41536o.f25021y);
        xz4 xz4Var = this.f41525b;
        String name = xz4Var.getClass().getName();
        String valueOf = String.valueOf(kq2Var);
        StringBuilder sb = new StringBuilder(name.length() + 25 + valueOf.length());
        sb.append("onSignInFailed for ");
        sb.append(name);
        sb.append(" with ");
        sb.append(valueOf);
        xz4Var.m24682d(sb.toString());
        m15895l(kq2Var, null);
    }

    /* renamed from: l */
    public final void m15895l(kq2 kq2Var, RuntimeException runtimeException) {
        hha hhaVar;
        h05 h05Var = this.f41536o;
        chh.m3693d(h05Var.f25021y);
        zsf zsfVar = this.f41531j;
        if (zsfVar != null && (hhaVar = zsfVar.f94215j) != null) {
            hhaVar.mo3200c();
        }
        chh.m3693d(this.f41536o.f25021y);
        this.f41534m = null;
        SparseIntArray sparseIntArray = (SparseIntArray) h05Var.f25015h.f76257b;
        synchronized (sparseIntArray) {
            sparseIntArray.clear();
        }
        m15892i(kq2Var);
        if ((this.f41525b instanceof ztf) && kq2Var.f38409b != 24) {
            h05Var.f25010b = true;
            k79 k79Var = h05Var.f25021y;
            k79Var.sendMessageDelayed(k79Var.obtainMessage(19), 300000L);
        }
        int i = kq2Var.f38409b;
        if (i == 4) {
            m15890g(h05.f25005J);
            return;
        }
        if (i == 25) {
            m15890g(h05.m9539d(this.f41526c, kq2Var));
            return;
        }
        LinkedList linkedList = this.f41524a;
        if (linkedList.isEmpty()) {
            this.f41534m = kq2Var;
            return;
        }
        if (runtimeException != null) {
            chh.m3693d(h05Var.f25021y);
            m15889f(null, runtimeException, false);
            return;
        }
        boolean z = h05Var.f25008H;
        C1064mp c1064mp = this.f41526c;
        if (!z) {
            m15890g(h05.m9539d(c1064mp, kq2Var));
            return;
        }
        m15889f(h05.m9539d(c1064mp, kq2Var), null, true);
        if (linkedList.isEmpty() || m15886c(kq2Var) || h05Var.m9544g(kq2Var, this.f41530i)) {
            return;
        }
        if (kq2Var.f38409b == 18) {
            this.f41532k = true;
        }
        if (!this.f41532k) {
            m15890g(h05.m9539d(c1064mp, kq2Var));
        } else {
            k79 k79Var2 = h05Var.f25021y;
            k79Var2.sendMessageDelayed(Message.obtain(k79Var2, 9, c1064mp), 5000L);
        }
    }

    /* renamed from: m */
    public final void m15896m(otf otfVar) {
        chh.m3693d(this.f41536o.f25021y);
        boolean m24686q = this.f41525b.m24686q();
        LinkedList linkedList = this.f41524a;
        if (m24686q) {
            if (m15888e(otfVar)) {
                m15891h();
                return;
            } else {
                linkedList.add(otfVar);
                return;
            }
        }
        linkedList.add(otfVar);
        kq2 kq2Var = this.f41534m;
        if (kq2Var == null || !kq2Var.m14769b()) {
            m15898o();
        } else {
            m15895l(this.f41534m, null);
        }
    }

    /* renamed from: n */
    public final void m15897n() {
        h05 h05Var = this.f41536o;
        chh.m3693d(h05Var.f25021y);
        Status status = h05.f25004I;
        m15890g(status);
        this.f41527d.m29299G0(status, false);
        for (j66 j66Var : (j66[]) this.f41529f.keySet().toArray(new j66[0])) {
            m15896m(new jtf(j66Var, new TaskCompletionSource()));
        }
        m15892i(new kq2(4, null, null));
        if (this.f41525b.m24686q()) {
            h05Var.f25021y.post(new f1a((Object) new aue((Object) this, (byte) 2), (byte) 27));
        }
    }

    /* renamed from: o */
    public final void m15898o() {
        h05 h05Var = this.f41536o;
        chh.m3693d(h05Var.f25021y);
        xz4 xz4Var = this.f41525b;
        if (xz4Var.m24686q() || xz4Var.m24687r()) {
            return;
        }
        try {
            int m29296D0 = h05Var.f25015h.m29296D0(h05Var.f25013e, xz4Var);
            if (m29296D0 != 0) {
                kq2 kq2Var = new kq2(m29296D0, null, null);
                String name = xz4Var.getClass().getName();
                String kq2Var2 = kq2Var.toString();
                StringBuilder sb = new StringBuilder(name.length() + 35 + kq2Var2.length());
                sb.append("The service for ");
                sb.append(name);
                sb.append(" is not available: ");
                sb.append(kq2Var2);
                Log.w("GoogleApiManager", sb.toString());
                m15895l(kq2Var, null);
                return;
            }
            nsf nsfVar = new nsf(h05Var, xz4Var, this.f41526c);
            if (xz4Var.mo10692w()) {
                zsf zsfVar = this.f41531j;
                chh.m3697h(zsfVar);
                hha hhaVar = zsfVar.f94215j;
                if (hhaVar != null) {
                    hhaVar.mo3200c();
                }
                ho2 ho2Var = zsfVar.f94214i;
                ho2Var.f27641h = Integer.valueOf(System.identityHashCode(zsfVar));
                uq5 uq5Var = zsfVar.f94212e;
                Context context = zsfVar.f94210c;
                k79 k79Var = zsfVar.f94211d;
                zsfVar.f94215j = (hha) uq5Var.m29289a(context, k79Var.getLooper(), ho2Var, (jha) ho2Var.f27640f, zsfVar, zsfVar);
                zsfVar.f94216k = nsfVar;
                Set set = zsfVar.f94213f;
                if (set == null || set.isEmpty()) {
                    k79Var.post(new f1a(zsfVar));
                } else {
                    hha hhaVar2 = zsfVar.f94215j;
                    hhaVar2.getClass();
                    hhaVar2.mo24681a(new pe0(hhaVar2));
                }
            }
            try {
                xz4Var.mo24681a(nsfVar);
            } catch (SecurityException e) {
                m15895l(new kq2(10, null, null), e);
            }
        } catch (IllegalStateException e2) {
            m15895l(new kq2(10, null, null), e2);
        }
    }

    @Override // p000.e05
    public final void onConnected(Bundle bundle) {
        h05 h05Var = this.f41536o;
        if (Looper.myLooper() == h05Var.f25021y.getLooper()) {
            m15884a();
        } else {
            h05Var.f25021y.post(new f1a((Object) this, (byte) 26));
        }
    }

    @Override // p000.f05
    public final void onConnectionFailed(kq2 kq2Var) {
        m15895l(kq2Var, null);
    }

    @Override // p000.e05
    public final void onConnectionSuspended(int i) {
        h05 h05Var = this.f41536o;
        if (Looper.myLooper() == h05Var.f25021y.getLooper()) {
            m15885b(i);
        } else {
            h05Var.f25021y.post(new od0(this, i, (byte) 5));
        }
    }
}
