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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i3d implements lw4, mw4 {

    /* renamed from: b */
    public final fw4 f28829b;

    /* renamed from: c */
    public final C1547so f28830c;

    /* renamed from: d */
    public final ylc f28831d;

    /* renamed from: i */
    public final int f28834i;

    /* renamed from: j */
    public final x3d f28835j;

    /* renamed from: k */
    public boolean f28836k;

    /* renamed from: o */
    public final /* synthetic */ ow4 f28840o;

    /* renamed from: a */
    public final LinkedList f28828a = new LinkedList();

    /* renamed from: e */
    public final HashSet f28832e = new HashSet();

    /* renamed from: f */
    public final HashMap f28833f = new HashMap();

    /* renamed from: l */
    public final ArrayList f28837l = new ArrayList();

    /* renamed from: m */
    public hq2 f28838m = null;

    /* renamed from: n */
    public int f28839n = 0;

    public i3d(ow4 ow4Var, iw4 iw4Var) {
        this.f28840o = ow4Var;
        Looper looper = ow4Var.f55497y.getLooper();
        ot6 m12188a = iw4Var.m12188a();
        C0294et c0294et = (C0294et) m12188a.f55248b;
        String str = (String) m12188a.f55249c;
        String str2 = (String) m12188a.f55250d;
        cha chaVar = cha.f8498a;
        do2 do2Var = new do2(c0294et, null, str, str2, chaVar);
        fw4 m32521a = iw4Var.f31398d.f39864a.m32521a(iw4Var.f31395a, looper, do2Var, iw4Var.f31399e, this, this);
        C0446iz c0446iz = iw4Var.f31397c;
        if (c0446iz == null || !(m32521a instanceof td0)) {
            String str3 = iw4Var.f31396b;
            if (str3 != null && (m32521a instanceof td0)) {
                m32521a.f69978x = str3;
            }
        } else {
            m32521a.f69979y = c0446iz;
        }
        this.f28829b = m32521a;
        this.f28830c = iw4Var.f31400f;
        this.f28831d = new ylc((byte) 3);
        this.f28834i = iw4Var.f31402h;
        if (!m32521a.mo945w()) {
            this.f28835j = null;
            return;
        }
        Context context = ow4Var.f55489e;
        f69 f69Var = ow4Var.f55497y;
        ot6 m12188a2 = iw4Var.m12188a();
        this.f28835j = new x3d(context, f69Var, new do2((C0294et) m12188a2.f55248b, null, (String) m12188a2.f55249c, (String) m12188a2.f55250d, chaVar));
    }

    /* renamed from: a */
    public final void m11323a() {
        fw4 fw4Var = this.f28829b;
        ow4 ow4Var = this.f28840o;
        vqe.m27770d(ow4Var.f55497y);
        this.f28838m = null;
        m11331i(hq2.f27928f);
        if (this.f28836k) {
            f69 f69Var = ow4Var.f55497y;
            C1547so c1547so = this.f28830c;
            f69Var.removeMessages(11, c1547so);
            ow4Var.f55497y.removeMessages(9, c1547so);
            this.f28836k = false;
        }
        Iterator it = this.f28833f.values().iterator();
        while (it.hasNext()) {
            v3d v3dVar = ((u3d) it.next()).f72155a;
            if (m11332j(v3dVar.f75184b) != null) {
                it.remove();
            } else {
                try {
                    v3dVar.f75187e.f35985a.accept(fw4Var, new TaskCompletionSource());
                } catch (DeadObjectException unused) {
                    onConnectionSuspended(3);
                    fw4Var.m25666d("DeadObjectException thrown while calling register listener method.");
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
        m11326d();
        m11330h();
    }

    /* renamed from: b */
    public final void m11324b(int i) {
        vqe.m27770d(this.f28840o.f55497y);
        this.f28838m = null;
        this.f28836k = true;
        String str = this.f28829b.f69960f;
        ylc ylcVar = this.f28831d;
        ylcVar.getClass();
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
        ylcVar.m31756g(new Status(20, sb.toString(), null, null), true);
        C1547so c1547so = this.f28830c;
        ow4 ow4Var = this.f28840o;
        f69 f69Var = ow4Var.f55497y;
        f69Var.sendMessageDelayed(Message.obtain(f69Var, 9, c1547so), 5000L);
        f69 f69Var2 = ow4Var.f55497y;
        f69Var2.sendMessageDelayed(Message.obtain(f69Var2, 11, c1547so), 120000L);
        SparseIntArray sparseIntArray = (SparseIntArray) ow4Var.f55491h.f87667b;
        synchronized (sparseIntArray) {
            sparseIntArray.clear();
        }
        Iterator it = this.f28833f.values().iterator();
        while (it.hasNext()) {
            ((u3d) it.next()).getClass();
        }
    }

    /* renamed from: c */
    public final boolean m11325c(hq2 hq2Var) {
        synchronized (ow4.f55482H) {
            this.f28840o.getClass();
        }
        return false;
    }

    /* renamed from: d */
    public final void m11326d() {
        LinkedList linkedList = this.f28828a;
        ArrayList arrayList = new ArrayList(linkedList);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            m4d m4dVar = (m4d) arrayList.get(i);
            if (!this.f28829b.m25671q()) {
                return;
            }
            if (m11327e(m4dVar)) {
                linkedList.remove(m4dVar);
            }
        }
    }

    /* renamed from: e */
    public final boolean m11327e(m4d m4dVar) {
        if (!(m4dVar instanceof q3d)) {
            ylc ylcVar = this.f28831d;
            fw4 fw4Var = this.f28829b;
            m4dVar.mo5002c(ylcVar, fw4Var.mo945w());
            try {
                m4dVar.mo5003d(this);
                return true;
            } catch (DeadObjectException unused) {
                onConnectionSuspended(1);
                fw4Var.m25666d("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        q3d q3dVar = (q3d) m4dVar;
        a44 m11332j = m11332j(q3dVar.mo10137f(this));
        if (m11332j == null) {
            ylc ylcVar2 = this.f28831d;
            fw4 fw4Var2 = this.f28829b;
            m4dVar.mo5002c(ylcVar2, fw4Var2.mo945w());
            try {
                m4dVar.mo5003d(this);
                return true;
            } catch (DeadObjectException unused2) {
                onConnectionSuspended(1);
                fw4Var2.m25666d("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        String name = this.f28829b.getClass().getName();
        String str = m11332j.f307a;
        long m380b = m11332j.m380b();
        int length = name.length();
        StringBuilder sb = new StringBuilder(length + 53 + String.valueOf(str).length() + 2 + String.valueOf(m380b).length() + 2);
        ws6.m29763u(sb, name, " could not execute call because it requires feature (", str, ", ");
        sb.append(m380b);
        sb.append(").");
        Log.w("GoogleApiManager", sb.toString());
        ow4 ow4Var = this.f28840o;
        if (!ow4Var.f55484E || !q3dVar.mo10138g(this)) {
            q3dVar.mo5001b(new i6c(m11332j));
            return true;
        }
        int mo10139h = q3dVar.mo10139h(this);
        j3d j3dVar = new j3d(this.f28830c, m11332j);
        ArrayList arrayList = this.f28837l;
        int indexOf = arrayList.indexOf(j3dVar);
        if (indexOf >= 0) {
            j3d j3dVar2 = (j3d) arrayList.get(indexOf);
            ow4Var.f55497y.removeMessages(15, j3dVar2);
            ow4Var.f55497y.sendMessageDelayed(Message.obtain(ow4Var.f55497y, 15, j3dVar2), 5000L);
            return false;
        }
        arrayList.add(j3dVar);
        ow4Var.f55497y.sendMessageDelayed(Message.obtain(ow4Var.f55497y, 15, j3dVar), 5000L);
        ow4Var.f55497y.sendMessageDelayed(Message.obtain(ow4Var.f55497y, 16, j3dVar), 120000L);
        hq2 hq2Var = new hq2(1, 2, null, null, Integer.valueOf(mo10139h));
        if (m11325c(hq2Var)) {
            String str2 = m11332j.f307a;
            long m380b2 = m11332j.m380b();
            StringBuilder sb2 = new StringBuilder(String.valueOf(str2).length() + 61 + String.valueOf(m380b2).length());
            bi8.m2836y("A dialog should be displayed for missing feature: ", str2, ", version: ", sb2);
            sb2.append(m380b2);
            Log.w("GoogleApiManager", sb2.toString());
            return false;
        }
        if (!ow4Var.m21292g(hq2Var, this.f28834i)) {
            return false;
        }
        String str3 = m11332j.f307a;
        long m380b3 = m11332j.m380b();
        StringBuilder sb3 = new StringBuilder(String.valueOf(str3).length() + 55 + String.valueOf(m380b3).length());
        bi8.m2836y("Notification displayed for missing feature: ", str3, ", version: ", sb3);
        sb3.append(m380b3);
        Log.w("GoogleApiManager", sb3.toString());
        return false;
    }

    /* renamed from: f */
    public final void m11328f(Status status, RuntimeException runtimeException, boolean z) {
        vqe.m27770d(this.f28840o.f55497y);
        if ((status == null) == (runtimeException == null)) {
            ix5.m12226k("Status XOR exception should be null");
            return;
        }
        Iterator it = this.f28828a.iterator();
        while (it.hasNext()) {
            m4d m4dVar = (m4d) it.next();
            if (!z || m4dVar.f41164a == 2) {
                if (status != null) {
                    m4dVar.mo5000a(status);
                } else {
                    m4dVar.mo5001b(runtimeException);
                }
                it.remove();
            }
        }
    }

    /* renamed from: g */
    public final void m11329g(Status status) {
        vqe.m27770d(this.f28840o.f55497y);
        m11328f(status, null, false);
    }

    /* renamed from: h */
    public final void m11330h() {
        ow4 ow4Var = this.f28840o;
        f69 f69Var = ow4Var.f55497y;
        C1547so c1547so = this.f28830c;
        f69Var.removeMessages(12, c1547so);
        f69 f69Var2 = ow4Var.f55497y;
        f69Var2.sendMessageDelayed(f69Var2.obtainMessage(12, c1547so), ow4Var.f55485a);
    }

    /* renamed from: i */
    public final void m11331i(hq2 hq2Var) {
        HashSet hashSet = this.f28832e;
        Iterator it = hashSet.iterator();
        if (!it.hasNext()) {
            hashSet.clear();
            return;
        }
        if (it.next() != null) {
            xub.m31019f();
            return;
        }
        if (aqe.m1694a(hq2Var, hq2.f27928f)) {
            fw4 fw4Var = this.f28829b;
            if (!fw4Var.m25671q() || fw4Var.f69961g == null) {
                im4.m11831l("Failed to connect when checking package");
                return;
            }
        }
        throw null;
    }

    /* renamed from: j */
    public final a44 m11332j(a44[] a44VarArr) {
        if (a44VarArr != null && a44VarArr.length != 0) {
            kne kneVar = this.f28829b.f69953B;
            a44[] a44VarArr2 = kneVar == null ? null : kneVar.f37272b;
            if (a44VarArr2 == null) {
                a44VarArr2 = new a44[0];
            }
            C0257dt c0257dt = new C0257dt(a44VarArr2.length);
            for (a44 a44Var : a44VarArr2) {
                c0257dt.put(a44Var.f307a, Long.valueOf(a44Var.m380b()));
            }
            for (a44 a44Var2 : a44VarArr) {
                Long l = (Long) c0257dt.get(a44Var2.f307a);
                if (l == null || l.longValue() < a44Var2.m380b()) {
                    return a44Var2;
                }
            }
        }
        return null;
    }

    /* renamed from: k */
    public final void m11333k(hq2 hq2Var) {
        vqe.m27770d(this.f28840o.f55497y);
        fw4 fw4Var = this.f28829b;
        String name = fw4Var.getClass().getName();
        String valueOf = String.valueOf(hq2Var);
        StringBuilder sb = new StringBuilder(name.length() + 25 + valueOf.length());
        sb.append("onSignInFailed for ");
        sb.append(name);
        sb.append(" with ");
        sb.append(valueOf);
        fw4Var.m25666d(sb.toString());
        m11334l(hq2Var, null);
    }

    /* renamed from: l */
    public final void m11334l(hq2 hq2Var, RuntimeException runtimeException) {
        aha ahaVar;
        ow4 ow4Var = this.f28840o;
        vqe.m27770d(ow4Var.f55497y);
        x3d x3dVar = this.f28835j;
        if (x3dVar != null && (ahaVar = x3dVar.f82473j) != null) {
            ahaVar.mo2778c();
        }
        vqe.m27770d(this.f28840o.f55497y);
        this.f28838m = null;
        SparseIntArray sparseIntArray = (SparseIntArray) ow4Var.f55491h.f87667b;
        synchronized (sparseIntArray) {
            sparseIntArray.clear();
        }
        m11331i(hq2Var);
        if ((this.f28829b instanceof x4d) && hq2Var.f27930b != 24) {
            ow4Var.f55486b = true;
            f69 f69Var = ow4Var.f55497y;
            f69Var.sendMessageDelayed(f69Var.obtainMessage(19), 300000L);
        }
        int i = hq2Var.f27930b;
        if (i == 4) {
            m11329g(ow4.f55481G);
            return;
        }
        if (i == 25) {
            m11329g(ow4.m21287d(this.f28830c, hq2Var));
            return;
        }
        LinkedList linkedList = this.f28828a;
        if (linkedList.isEmpty()) {
            this.f28838m = hq2Var;
            return;
        }
        if (runtimeException != null) {
            vqe.m27770d(ow4Var.f55497y);
            m11328f(null, runtimeException, false);
            return;
        }
        boolean z = ow4Var.f55484E;
        C1547so c1547so = this.f28830c;
        if (!z) {
            m11329g(ow4.m21287d(c1547so, hq2Var));
            return;
        }
        m11328f(ow4.m21287d(c1547so, hq2Var), null, true);
        if (linkedList.isEmpty() || m11325c(hq2Var) || ow4Var.m21292g(hq2Var, this.f28834i)) {
            return;
        }
        if (hq2Var.f27930b == 18) {
            this.f28836k = true;
        }
        if (!this.f28836k) {
            m11329g(ow4.m21287d(c1547so, hq2Var));
        } else {
            f69 f69Var2 = ow4Var.f55497y;
            f69Var2.sendMessageDelayed(Message.obtain(f69Var2, 9, c1547so), 5000L);
        }
    }

    /* renamed from: m */
    public final void m11335m(m4d m4dVar) {
        vqe.m27770d(this.f28840o.f55497y);
        boolean m25671q = this.f28829b.m25671q();
        LinkedList linkedList = this.f28828a;
        if (m25671q) {
            if (m11327e(m4dVar)) {
                m11330h();
                return;
            } else {
                linkedList.add(m4dVar);
                return;
            }
        }
        linkedList.add(m4dVar);
        hq2 hq2Var = this.f28838m;
        if (hq2Var == null || !hq2Var.m11063b()) {
            m11337o();
        } else {
            m11334l(this.f28838m, null);
        }
    }

    /* renamed from: n */
    public final void m11336n() {
        ow4 ow4Var = this.f28840o;
        vqe.m27770d(ow4Var.f55497y);
        Status status = ow4.f55480F;
        m11329g(status);
        this.f28831d.m31756g(status, false);
        for (b46 b46Var : (b46[]) this.f28833f.keySet().toArray(new b46[0])) {
            m11335m(new h4d(b46Var, new TaskCompletionSource()));
        }
        m11331i(new hq2(4, null, null));
        if (this.f28829b.m25671q()) {
            ow4Var.f55497y.post(new cga((Object) new am8(this, (byte) 25), (byte) 22));
        }
    }

    /* renamed from: o */
    public final void m11337o() {
        ow4 ow4Var = this.f28840o;
        vqe.m27770d(ow4Var.f55497y);
        fw4 fw4Var = this.f28829b;
        if (fw4Var.m25671q() || fw4Var.m25672r()) {
            return;
        }
        try {
            int m31754e = ow4Var.f55491h.m31754e(ow4Var.f55489e, fw4Var);
            if (m31754e != 0) {
                hq2 hq2Var = new hq2(m31754e, null, null);
                String name = fw4Var.getClass().getName();
                String hq2Var2 = hq2Var.toString();
                StringBuilder sb = new StringBuilder(name.length() + 35 + hq2Var2.length());
                sb.append("The service for ");
                sb.append(name);
                sb.append(" is not available: ");
                sb.append(hq2Var2);
                Log.w("GoogleApiManager", sb.toString());
                m11334l(hq2Var, null);
                return;
            }
            k3d k3dVar = new k3d(ow4Var, fw4Var, this.f28830c);
            if (fw4Var.mo945w()) {
                x3d x3dVar = this.f28835j;
                vqe.m27774h(x3dVar);
                aha ahaVar = x3dVar.f82473j;
                if (ahaVar != null) {
                    ahaVar.mo2778c();
                }
                do2 do2Var = x3dVar.f82472i;
                do2Var.f13279h = Integer.valueOf(System.identityHashCode(x3dVar));
                zn5 zn5Var = x3dVar.f82470e;
                Context context = x3dVar.f82468c;
                f69 f69Var = x3dVar.f82469d;
                x3dVar.f82473j = (aha) zn5Var.m32521a(context, f69Var.getLooper(), do2Var, (cha) do2Var.f13278f, x3dVar, x3dVar);
                x3dVar.f82474k = k3dVar;
                Set set = x3dVar.f82471f;
                if (set == null || set.isEmpty()) {
                    f69Var.post(new cga(x3dVar));
                } else {
                    aha ahaVar2 = x3dVar.f82473j;
                    ahaVar2.getClass();
                    ahaVar2.mo25665a(new sd0(ahaVar2));
                }
            }
            try {
                fw4Var.mo25665a(k3dVar);
            } catch (SecurityException e) {
                m11334l(new hq2(10, null, null), e);
            }
        } catch (IllegalStateException e2) {
            m11334l(new hq2(10, null, null), e2);
        }
    }

    @Override // p000.lw4
    public final void onConnected(Bundle bundle) {
        ow4 ow4Var = this.f28840o;
        if (Looper.myLooper() == ow4Var.f55497y.getLooper()) {
            m11323a();
        } else {
            ow4Var.f55497y.post(new cga((Object) this, (byte) 21));
        }
    }

    @Override // p000.mw4
    public final void onConnectionFailed(hq2 hq2Var) {
        m11334l(hq2Var, null);
    }

    @Override // p000.lw4
    public final void onConnectionSuspended(int i) {
        ow4 ow4Var = this.f28840o;
        if (Looper.myLooper() == ow4Var.f55497y.getLooper()) {
            m11324b(i);
        } else {
            ow4Var.f55497y.post(new sc0(this, i, (byte) 5));
        }
    }
}
