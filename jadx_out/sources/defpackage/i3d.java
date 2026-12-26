package defpackage;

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
    public final fw4 b;
    public final so c;
    public final ylc d;
    public final int i;
    public final x3d j;
    public boolean k;
    public final /* synthetic */ ow4 o;
    public final LinkedList a = new LinkedList();
    public final HashSet e = new HashSet();
    public final HashMap f = new HashMap();
    public final ArrayList l = new ArrayList();
    public hq2 m = null;
    public int n = 0;

    public i3d(ow4 ow4Var, iw4 iw4Var) {
        this.o = ow4Var;
        Looper looper = ow4Var.y.getLooper();
        ot6 a = iw4Var.a();
        et etVar = (et) a.b;
        String str = (String) a.c;
        String str2 = (String) a.d;
        cha chaVar = cha.a;
        do2 do2Var = new do2(etVar, null, str, str2, chaVar);
        fw4 a2 = iw4Var.d.a.a(iw4Var.a, looper, do2Var, iw4Var.e, this, this);
        iz izVar = iw4Var.c;
        if (izVar == null || !(a2 instanceof td0)) {
            String str3 = iw4Var.b;
            if (str3 != null && (a2 instanceof td0)) {
                a2.x = str3;
            }
        } else {
            a2.y = izVar;
        }
        this.b = a2;
        this.c = iw4Var.f;
        this.d = new ylc((byte) 3);
        this.i = iw4Var.h;
        if (!a2.w()) {
            this.j = null;
            return;
        }
        Context context = ow4Var.e;
        f69 f69Var = ow4Var.y;
        ot6 a3 = iw4Var.a();
        this.j = new x3d(context, f69Var, new do2((et) a3.b, null, (String) a3.c, (String) a3.d, chaVar));
    }

    public final void a() {
        fw4 fw4Var = this.b;
        ow4 ow4Var = this.o;
        vqe.d(ow4Var.y);
        this.m = null;
        i(hq2.f);
        if (this.k) {
            f69 f69Var = ow4Var.y;
            so soVar = this.c;
            f69Var.removeMessages(11, soVar);
            ow4Var.y.removeMessages(9, soVar);
            this.k = false;
        }
        Iterator it = this.f.values().iterator();
        while (it.hasNext()) {
            v3d v3dVar = ((u3d) it.next()).a;
            if (j(v3dVar.b) != null) {
                it.remove();
            } else {
                try {
                    v3dVar.e.a.accept(fw4Var, new TaskCompletionSource());
                } catch (DeadObjectException unused) {
                    onConnectionSuspended(3);
                    fw4Var.d("DeadObjectException thrown while calling register listener method.");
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
        d();
        h();
    }

    public final void b(int i) {
        vqe.d(this.o.y);
        this.m = null;
        this.k = true;
        String str = this.b.f;
        ylc ylcVar = this.d;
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
        ylcVar.g(new Status(20, sb.toString(), null, null), true);
        so soVar = this.c;
        ow4 ow4Var = this.o;
        f69 f69Var = ow4Var.y;
        f69Var.sendMessageDelayed(Message.obtain(f69Var, 9, soVar), 5000L);
        f69 f69Var2 = ow4Var.y;
        f69Var2.sendMessageDelayed(Message.obtain(f69Var2, 11, soVar), 120000L);
        SparseIntArray sparseIntArray = (SparseIntArray) ow4Var.h.b;
        synchronized (sparseIntArray) {
            sparseIntArray.clear();
        }
        Iterator it = this.f.values().iterator();
        while (it.hasNext()) {
            ((u3d) it.next()).getClass();
        }
    }

    public final boolean c(hq2 hq2Var) {
        synchronized (ow4.H) {
            this.o.getClass();
        }
        return false;
    }

    public final void d() {
        LinkedList linkedList = this.a;
        ArrayList arrayList = new ArrayList(linkedList);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            m4d m4dVar = (m4d) arrayList.get(i);
            if (!this.b.q()) {
                return;
            }
            if (e(m4dVar)) {
                linkedList.remove(m4dVar);
            }
        }
    }

    public final boolean e(m4d m4dVar) {
        if (!(m4dVar instanceof q3d)) {
            ylc ylcVar = this.d;
            fw4 fw4Var = this.b;
            m4dVar.c(ylcVar, fw4Var.w());
            try {
                m4dVar.d(this);
                return true;
            } catch (DeadObjectException unused) {
                onConnectionSuspended(1);
                fw4Var.d("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        q3d q3dVar = (q3d) m4dVar;
        a44 j = j(q3dVar.f(this));
        if (j == null) {
            ylc ylcVar2 = this.d;
            fw4 fw4Var2 = this.b;
            m4dVar.c(ylcVar2, fw4Var2.w());
            try {
                m4dVar.d(this);
                return true;
            } catch (DeadObjectException unused2) {
                onConnectionSuspended(1);
                fw4Var2.d("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        String name = this.b.getClass().getName();
        String str = j.a;
        long b = j.b();
        int length = name.length();
        StringBuilder sb = new StringBuilder(length + 53 + String.valueOf(str).length() + 2 + String.valueOf(b).length() + 2);
        ws6.u(sb, name, " could not execute call because it requires feature (", str, ", ");
        sb.append(b);
        sb.append(").");
        Log.w("GoogleApiManager", sb.toString());
        ow4 ow4Var = this.o;
        if (!ow4Var.E || !q3dVar.g(this)) {
            q3dVar.b(new i6c(j));
            return true;
        }
        int h = q3dVar.h(this);
        j3d j3dVar = new j3d(this.c, j);
        ArrayList arrayList = this.l;
        int indexOf = arrayList.indexOf(j3dVar);
        if (indexOf >= 0) {
            j3d j3dVar2 = (j3d) arrayList.get(indexOf);
            ow4Var.y.removeMessages(15, j3dVar2);
            ow4Var.y.sendMessageDelayed(Message.obtain(ow4Var.y, 15, j3dVar2), 5000L);
            return false;
        }
        arrayList.add(j3dVar);
        ow4Var.y.sendMessageDelayed(Message.obtain(ow4Var.y, 15, j3dVar), 5000L);
        ow4Var.y.sendMessageDelayed(Message.obtain(ow4Var.y, 16, j3dVar), 120000L);
        hq2 hq2Var = new hq2(1, 2, null, null, Integer.valueOf(h));
        if (c(hq2Var)) {
            String str2 = j.a;
            long b2 = j.b();
            StringBuilder sb2 = new StringBuilder(String.valueOf(str2).length() + 61 + String.valueOf(b2).length());
            bi8.y("A dialog should be displayed for missing feature: ", str2, ", version: ", sb2);
            sb2.append(b2);
            Log.w("GoogleApiManager", sb2.toString());
            return false;
        }
        if (!ow4Var.g(hq2Var, this.i)) {
            return false;
        }
        String str3 = j.a;
        long b3 = j.b();
        StringBuilder sb3 = new StringBuilder(String.valueOf(str3).length() + 55 + String.valueOf(b3).length());
        bi8.y("Notification displayed for missing feature: ", str3, ", version: ", sb3);
        sb3.append(b3);
        Log.w("GoogleApiManager", sb3.toString());
        return false;
    }

    public final void f(Status status, RuntimeException runtimeException, boolean z) {
        vqe.d(this.o.y);
        if ((status == null) == (runtimeException == null)) {
            ix5.k("Status XOR exception should be null");
            return;
        }
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            m4d m4dVar = (m4d) it.next();
            if (!z || m4dVar.a == 2) {
                if (status != null) {
                    m4dVar.a(status);
                } else {
                    m4dVar.b(runtimeException);
                }
                it.remove();
            }
        }
    }

    public final void g(Status status) {
        vqe.d(this.o.y);
        f(status, null, false);
    }

    public final void h() {
        ow4 ow4Var = this.o;
        f69 f69Var = ow4Var.y;
        so soVar = this.c;
        f69Var.removeMessages(12, soVar);
        f69 f69Var2 = ow4Var.y;
        f69Var2.sendMessageDelayed(f69Var2.obtainMessage(12, soVar), ow4Var.a);
    }

    public final void i(hq2 hq2Var) {
        HashSet hashSet = this.e;
        Iterator it = hashSet.iterator();
        if (!it.hasNext()) {
            hashSet.clear();
            return;
        }
        if (it.next() != null) {
            xub.f();
            return;
        }
        if (aqe.a(hq2Var, hq2.f)) {
            fw4 fw4Var = this.b;
            if (!fw4Var.q() || fw4Var.g == null) {
                im4.l("Failed to connect when checking package");
                return;
            }
        }
        throw null;
    }

    public final a44 j(a44[] a44VarArr) {
        if (a44VarArr != null && a44VarArr.length != 0) {
            kne kneVar = this.b.B;
            a44[] a44VarArr2 = kneVar == null ? null : kneVar.b;
            if (a44VarArr2 == null) {
                a44VarArr2 = new a44[0];
            }
            dt dtVar = new dt(a44VarArr2.length);
            for (a44 a44Var : a44VarArr2) {
                dtVar.put(a44Var.a, Long.valueOf(a44Var.b()));
            }
            for (a44 a44Var2 : a44VarArr) {
                Long l = (Long) dtVar.get(a44Var2.a);
                if (l == null || l.longValue() < a44Var2.b()) {
                    return a44Var2;
                }
            }
        }
        return null;
    }

    public final void k(hq2 hq2Var) {
        vqe.d(this.o.y);
        fw4 fw4Var = this.b;
        String name = fw4Var.getClass().getName();
        String valueOf = String.valueOf(hq2Var);
        StringBuilder sb = new StringBuilder(name.length() + 25 + valueOf.length());
        sb.append("onSignInFailed for ");
        sb.append(name);
        sb.append(" with ");
        sb.append(valueOf);
        fw4Var.d(sb.toString());
        l(hq2Var, null);
    }

    public final void l(hq2 hq2Var, RuntimeException runtimeException) {
        aha ahaVar;
        ow4 ow4Var = this.o;
        vqe.d(ow4Var.y);
        x3d x3dVar = this.j;
        if (x3dVar != null && (ahaVar = x3dVar.j) != null) {
            ahaVar.c();
        }
        vqe.d(this.o.y);
        this.m = null;
        SparseIntArray sparseIntArray = (SparseIntArray) ow4Var.h.b;
        synchronized (sparseIntArray) {
            sparseIntArray.clear();
        }
        i(hq2Var);
        if ((this.b instanceof x4d) && hq2Var.b != 24) {
            ow4Var.b = true;
            f69 f69Var = ow4Var.y;
            f69Var.sendMessageDelayed(f69Var.obtainMessage(19), 300000L);
        }
        int i = hq2Var.b;
        if (i == 4) {
            g(ow4.G);
            return;
        }
        if (i == 25) {
            g(ow4.d(this.c, hq2Var));
            return;
        }
        LinkedList linkedList = this.a;
        if (linkedList.isEmpty()) {
            this.m = hq2Var;
            return;
        }
        if (runtimeException != null) {
            vqe.d(ow4Var.y);
            f(null, runtimeException, false);
            return;
        }
        boolean z = ow4Var.E;
        so soVar = this.c;
        if (!z) {
            g(ow4.d(soVar, hq2Var));
            return;
        }
        f(ow4.d(soVar, hq2Var), null, true);
        if (linkedList.isEmpty() || c(hq2Var) || ow4Var.g(hq2Var, this.i)) {
            return;
        }
        if (hq2Var.b == 18) {
            this.k = true;
        }
        if (!this.k) {
            g(ow4.d(soVar, hq2Var));
        } else {
            f69 f69Var2 = ow4Var.y;
            f69Var2.sendMessageDelayed(Message.obtain(f69Var2, 9, soVar), 5000L);
        }
    }

    public final void m(m4d m4dVar) {
        vqe.d(this.o.y);
        boolean q = this.b.q();
        LinkedList linkedList = this.a;
        if (q) {
            if (e(m4dVar)) {
                h();
                return;
            } else {
                linkedList.add(m4dVar);
                return;
            }
        }
        linkedList.add(m4dVar);
        hq2 hq2Var = this.m;
        if (hq2Var == null || !hq2Var.b()) {
            o();
        } else {
            l(this.m, null);
        }
    }

    public final void n() {
        ow4 ow4Var = this.o;
        vqe.d(ow4Var.y);
        Status status = ow4.F;
        g(status);
        this.d.g(status, false);
        for (b46 b46Var : (b46[]) this.f.keySet().toArray(new b46[0])) {
            m(new h4d(b46Var, new TaskCompletionSource()));
        }
        i(new hq2(4, null, null));
        if (this.b.q()) {
            ow4Var.y.post(new cga((Object) new am8(this, (byte) 25), (byte) 22));
        }
    }

    public final void o() {
        ow4 ow4Var = this.o;
        vqe.d(ow4Var.y);
        fw4 fw4Var = this.b;
        if (fw4Var.q() || fw4Var.r()) {
            return;
        }
        try {
            int e = ow4Var.h.e(ow4Var.e, fw4Var);
            if (e != 0) {
                hq2 hq2Var = new hq2(e, null, null);
                String name = fw4Var.getClass().getName();
                String hq2Var2 = hq2Var.toString();
                StringBuilder sb = new StringBuilder(name.length() + 35 + hq2Var2.length());
                sb.append("The service for ");
                sb.append(name);
                sb.append(" is not available: ");
                sb.append(hq2Var2);
                Log.w("GoogleApiManager", sb.toString());
                l(hq2Var, null);
                return;
            }
            k3d k3dVar = new k3d(ow4Var, fw4Var, this.c);
            if (fw4Var.w()) {
                x3d x3dVar = this.j;
                vqe.h(x3dVar);
                aha ahaVar = x3dVar.j;
                if (ahaVar != null) {
                    ahaVar.c();
                }
                do2 do2Var = x3dVar.i;
                do2Var.h = Integer.valueOf(System.identityHashCode(x3dVar));
                zn5 zn5Var = x3dVar.e;
                Context context = x3dVar.c;
                f69 f69Var = x3dVar.d;
                x3dVar.j = (aha) zn5Var.a(context, f69Var.getLooper(), do2Var, (cha) do2Var.f, x3dVar, x3dVar);
                x3dVar.k = k3dVar;
                Set set = x3dVar.f;
                if (set == null || set.isEmpty()) {
                    f69Var.post(new cga(x3dVar));
                } else {
                    aha ahaVar2 = x3dVar.j;
                    ahaVar2.getClass();
                    ahaVar2.a(new sd0(ahaVar2));
                }
            }
            try {
                fw4Var.a(k3dVar);
            } catch (SecurityException e2) {
                l(new hq2(10, null, null), e2);
            }
        } catch (IllegalStateException e3) {
            l(new hq2(10, null, null), e3);
        }
    }

    @Override // defpackage.lw4
    public final void onConnected(Bundle bundle) {
        ow4 ow4Var = this.o;
        if (Looper.myLooper() == ow4Var.y.getLooper()) {
            a();
        } else {
            ow4Var.y.post(new cga((Object) this, (byte) 21));
        }
    }

    @Override // defpackage.mw4
    public final void onConnectionFailed(hq2 hq2Var) {
        l(hq2Var, null);
    }

    @Override // defpackage.lw4
    public final void onConnectionSuspended(int i) {
        ow4 ow4Var = this.o;
        if (Looper.myLooper() == ow4Var.y.getLooper()) {
            b(i);
        } else {
            ow4Var.y.post(new sc0(this, i, (byte) 5));
        }
    }
}
