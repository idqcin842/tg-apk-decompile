package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a3d extends nw4 implements m3d {
    public zcb E;
    public final dt F;
    public Set G;
    public final do2 H;
    public final dt I;
    public final zn5 J;
    public final wg4 K;
    public final ArrayList L;
    public Integer M;
    public final ve2 N;
    public final ReentrantLock b;
    public final s4d c;
    public n3d d;
    public final int e;
    public final Context f;
    public final Looper h;
    public final LinkedList n;
    public volatile boolean r;
    public final int s;
    public final short w;
    public final y2d x;
    public final jw4 y;

    public a3d(Context context, ReentrantLock reentrantLock, Looper looper, do2 do2Var, dt dtVar, ArrayList arrayList, ArrayList arrayList2, dt dtVar2, int i, ArrayList arrayList3) {
        jw4 jw4Var = jw4.e;
        zn5 zn5Var = c4d.a;
        this.d = null;
        this.n = new LinkedList();
        this.s = 120000;
        this.w = (short) 5000;
        this.G = new HashSet();
        this.K = new wg4((byte) 10);
        this.M = null;
        uw4 uw4Var = new uw4();
        uw4Var.a = this;
        this.f = context;
        this.b = reentrantLock;
        this.c = new s4d(looper, uw4Var);
        this.h = looper;
        int i2 = 0;
        this.x = new y2d(this, looper, (byte) 0);
        this.y = jw4Var;
        this.e = -1;
        this.I = dtVar;
        this.F = dtVar2;
        this.L = arrayList3;
        this.N = new ve2((byte) 2);
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            lw4 lw4Var = (lw4) obj;
            s4d s4dVar = this.c;
            s4dVar.getClass();
            vqe.h(lw4Var);
            synchronized (s4dVar.r) {
                ArrayList arrayList4 = s4dVar.b;
                if (arrayList4.contains(lw4Var)) {
                    String valueOf = String.valueOf(lw4Var);
                    StringBuilder sb = new StringBuilder(valueOf.length() + 62);
                    sb.append("registerConnectionCallbacks(): listener ");
                    sb.append(valueOf);
                    sb.append(" is already registered");
                    Log.w("GmsClientEvents", sb.toString());
                } else {
                    arrayList4.add(lw4Var);
                }
            }
            if (s4dVar.a.a()) {
                f69 f69Var = s4dVar.n;
                f69Var.sendMessage(f69Var.obtainMessage(1, lw4Var));
            }
        }
        int size2 = arrayList2.size();
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            this.c.a((mw4) obj2);
        }
        this.H = do2Var;
        this.J = zn5Var;
    }

    public static int f(Collection collection, boolean z) {
        Iterator it = collection.iterator();
        boolean z2 = false;
        boolean z3 = false;
        while (it.hasNext()) {
            fw4 fw4Var = (fw4) it.next();
            z2 |= fw4Var.w();
            z3 |= fw4Var instanceof o5d;
        }
        if (z2) {
            return (z3 && z) ? 2 : 1;
        }
        return 3;
    }

    @Override // defpackage.m3d
    public final void H0(int i) {
        if (i == 1) {
            if (!this.r) {
                this.r = true;
                if (this.E == null) {
                    try {
                        jw4 jw4Var = this.y;
                        Context applicationContext = this.f.getApplicationContext();
                        z2d z2dVar = new z2d(this);
                        jw4Var.getClass();
                        IntentFilter intentFilter = new IntentFilter("android.intent.action.PACKAGE_ADDED");
                        intentFilter.addDataScheme("package");
                        zcb zcbVar = new zcb(z2dVar);
                        bs.n(applicationContext, zcbVar, intentFilter, 2);
                        zcbVar.b = applicationContext;
                        if (!fx4.d(applicationContext)) {
                            z2dVar.a();
                            zcbVar.b();
                            zcbVar = null;
                        }
                        this.E = zcbVar;
                    } catch (SecurityException unused) {
                    }
                }
                y2d y2dVar = this.x;
                y2dVar.sendMessageDelayed(y2dVar.obtainMessage(1), this.s);
                y2dVar.sendMessageDelayed(y2dVar.obtainMessage(2), this.w);
            }
            i = 1;
        }
        for (BasePendingResult basePendingResult : (BasePendingResult[]) ((Set) this.N.b).toArray(new BasePendingResult[0])) {
            basePendingResult.e(ve2.f);
        }
        s4d s4dVar = this.c;
        f69 f69Var = s4dVar.n;
        if (Looper.myLooper() != f69Var.getLooper()) {
            wdb.b("onUnintentionalDisconnection must only be called on the Handler thread");
            return;
        }
        f69Var.removeMessages(1);
        synchronized (s4dVar.r) {
            s4dVar.h = true;
            ArrayList arrayList = s4dVar.b;
            ArrayList arrayList2 = new ArrayList(arrayList);
            AtomicInteger atomicInteger = s4dVar.f;
            int i2 = atomicInteger.get();
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList2.get(i3);
                i3++;
                lw4 lw4Var = (lw4) obj;
                if (!s4dVar.e || atomicInteger.get() != i2) {
                    break;
                } else if (arrayList.contains(lw4Var)) {
                    lw4Var.onConnectionSuspended(i);
                }
            }
            s4dVar.c.clear();
            s4dVar.h = false;
        }
        s4dVar.e = false;
        s4dVar.f.incrementAndGet();
        if (i == 2) {
            i();
        }
    }

    @Override // defpackage.nw4
    public final boolean a(k5d k5dVar) {
        n3d n3dVar = this.d;
        return n3dVar != null && n3dVar.a(k5dVar);
    }

    @Override // defpackage.nw4
    public final void b() {
        n3d n3dVar = this.d;
        if (n3dVar != null) {
            n3dVar.f();
        }
    }

    public final void c() {
        ReentrantLock reentrantLock = this.b;
        reentrantLock.lock();
        try {
            int i = this.e;
            Integer num = this.M;
            int i2 = 2;
            boolean z = false;
            if (i >= 0) {
                vqe.j("Sign-in mode should have been set explicitly by auto-manage.", num != null);
            } else if (num == null) {
                this.M = Integer.valueOf(f(this.F.values(), false));
            } else if (num.intValue() == 2) {
                throw new IllegalStateException("Cannot call connect() when SignInMode is set to SIGN_IN_MODE_OPTIONAL. Call connect(SIGN_IN_MODE_OPTIONAL) instead.");
            }
            Integer num2 = this.M;
            vqe.h(num2);
            int intValue = num2.intValue();
            reentrantLock.lock();
            if (intValue == 3 || intValue == 1) {
                i2 = intValue;
            } else if (intValue != 2) {
                i2 = intValue;
                StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 22);
                sb.append("Illegal sign-in mode: ");
                sb.append(i2);
                vqe.a(sb.toString(), z);
                h(i2);
                i();
                reentrantLock.unlock();
            }
            z = true;
            StringBuilder sb2 = new StringBuilder(String.valueOf(i2).length() + 22);
            sb2.append("Illegal sign-in mode: ");
            sb2.append(i2);
            vqe.a(sb2.toString(), z);
            h(i2);
            i();
            reentrantLock.unlock();
        } catch (Throwable th) {
            throw th;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void d() {
        ReentrantLock reentrantLock = this.b;
        reentrantLock.lock();
        try {
            this.N.Y();
            n3d n3dVar = this.d;
            if (n3dVar != null) {
                n3dVar.b();
            }
            Set set = (Set) this.K.b;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((d46) it.next()).b = null;
            }
            set.clear();
            LinkedList<vd0> linkedList = this.n;
            for (vd0 vd0Var : linkedList) {
                vd0Var.g.set(null);
                vd0Var.c();
            }
            linkedList.clear();
            if (this.d != null) {
                e();
                s4d s4dVar = this.c;
                s4dVar.e = false;
                s4dVar.f.incrementAndGet();
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            this.b.unlock();
            throw th;
        }
    }

    public final boolean e() {
        if (!this.r) {
            return false;
        }
        this.r = false;
        y2d y2dVar = this.x;
        y2dVar.removeMessages(2);
        y2dVar.removeMessages(1);
        zcb zcbVar = this.E;
        if (zcbVar != null) {
            zcbVar.b();
            this.E = null;
        }
        return true;
    }

    public final /* synthetic */ void g() {
        this.b.lock();
        try {
            if (this.r) {
                i();
            }
        } finally {
            this.b.unlock();
        }
    }

    public final void h(int i) {
        ReentrantLock reentrantLock;
        Integer num = this.M;
        if (num == null) {
            this.M = Integer.valueOf(i);
        } else if (num.intValue() != i) {
            int intValue = this.M.intValue();
            String str = intValue != 1 ? intValue != 2 ? intValue != 3 ? "UNKNOWN" : "SIGN_IN_MODE_NONE" : "SIGN_IN_MODE_OPTIONAL" : "SIGN_IN_MODE_REQUIRED";
            String str2 = i != 1 ? i != 2 ? i != 3 ? "UNKNOWN" : "SIGN_IN_MODE_NONE" : "SIGN_IN_MODE_OPTIONAL" : "SIGN_IN_MODE_REQUIRED";
            StringBuilder sb = new StringBuilder(str.length() + str2.length() + 51);
            sb.append("Cannot use sign-in mode: ");
            sb.append(str2);
            sb.append(". Mode was already set to ");
            sb.append(str);
            throw new IllegalStateException(sb.toString());
        }
        if (this.d != null) {
            return;
        }
        dt dtVar = this.F;
        Iterator it = ((xs) dtVar.values()).iterator();
        boolean z = false;
        boolean z2 = false;
        while (it.hasNext()) {
            fw4 fw4Var = (fw4) it.next();
            z |= fw4Var.w();
            z2 |= fw4Var instanceof o5d;
        }
        int intValue2 = this.M.intValue();
        ArrayList arrayList = this.L;
        ReentrantLock reentrantLock2 = this.b;
        if (intValue2 == 1) {
            reentrantLock = reentrantLock2;
            if (!z) {
                wdb.b("SIGN_IN_MODE_REQUIRED cannot be used on a GoogleApiClient that does not contain any authenticated APIs. Use connect() instead.");
                return;
            } else {
                if (z2) {
                    wdb.b("Cannot use SIGN_IN_MODE_REQUIRED with GOOGLE_SIGN_IN_API. Use connect(SIGN_IN_MODE_OPTIONAL) instead.");
                    return;
                }
                dtVar = dtVar;
            }
        } else {
            if (intValue2 == 2 && z) {
                dt dtVar2 = new dt(0);
                dt dtVar3 = new dt(0);
                Iterator it2 = ((zs) dtVar.entrySet()).iterator();
                fw4 fw4Var2 = null;
                while (it2.hasNext()) {
                    Map.Entry entry = (Map.Entry) it2.next();
                    fw4 fw4Var3 = (fw4) entry.getValue();
                    fw4 fw4Var4 = fw4Var3;
                    fw4Var4.getClass();
                    if (true == (fw4Var4 instanceof o5d)) {
                        fw4Var2 = fw4Var3;
                    }
                    if (fw4Var3.w()) {
                        dtVar2.put((jo) entry.getKey(), fw4Var3);
                    } else {
                        dtVar3.put((jo) entry.getKey(), fw4Var3);
                    }
                }
                vqe.j("CompositeGoogleApiClient should not be used without any APIs that require sign-in.", !dtVar2.isEmpty());
                dt dtVar4 = new dt(0);
                dt dtVar5 = new dt(0);
                dt dtVar6 = this.I;
                Iterator it3 = ((bt) dtVar6.keySet()).iterator();
                while (it3.hasNext()) {
                    lo loVar = (lo) it3.next();
                    jo joVar = loVar.b;
                    if (dtVar2.containsKey(joVar)) {
                        dtVar4.put(loVar, (Boolean) dtVar6.get(loVar));
                    } else {
                        if (!dtVar3.containsKey(joVar)) {
                            wdb.b("Each API in the isOptionalMap must have a corresponding client in the clients map.");
                            return;
                        }
                        dtVar5.put(loVar, (Boolean) dtVar6.get(loVar));
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    w4d w4dVar = (w4d) arrayList.get(i2);
                    lo loVar2 = w4dVar.a;
                    if (dtVar4.containsKey(loVar2)) {
                        arrayList2.add(w4dVar);
                    } else {
                        if (!dtVar5.containsKey(loVar2)) {
                            wdb.b("Each ClientCallbacks must have a corresponding API in the isOptionalMap");
                            return;
                        }
                        arrayList3.add(w4dVar);
                    }
                }
                this.d = new z4d(this.f, this, reentrantLock2, this.h, this.y, dtVar2, dtVar3, this.H, this.J, fw4Var2, arrayList2, arrayList3, dtVar4, dtVar5);
                return;
            }
            reentrantLock = reentrantLock2;
        }
        this.d = new f3d(this.f, this, reentrantLock, this.h, this.y, dtVar, this.H, this.I, this.J, arrayList, this);
    }

    public final void i() {
        this.c.e = true;
        n3d n3dVar = this.d;
        vqe.h(n3dVar);
        n3dVar.c();
    }

    @Override // defpackage.m3d
    public final void q1(Bundle bundle) {
        while (true) {
            LinkedList linkedList = this.n;
            if (linkedList.isEmpty()) {
                s4d s4dVar = this.c;
                f69 f69Var = s4dVar.n;
                if (Looper.myLooper() != f69Var.getLooper()) {
                    wdb.b("onConnectionSuccess must only be called on the Handler thread");
                    return;
                }
                synchronized (s4dVar.r) {
                    vqe.k(!s4dVar.h);
                    f69Var.removeMessages(1);
                    s4dVar.h = true;
                    ArrayList arrayList = s4dVar.c;
                    vqe.k(arrayList.isEmpty());
                    ArrayList arrayList2 = new ArrayList(s4dVar.b);
                    AtomicInteger atomicInteger = s4dVar.f;
                    int i = atomicInteger.get();
                    int size = arrayList2.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList2.get(i2);
                        i2++;
                        lw4 lw4Var = (lw4) obj;
                        if (!s4dVar.e || !s4dVar.a.a() || atomicInteger.get() != i) {
                            break;
                        } else if (!arrayList.contains(lw4Var)) {
                            lw4Var.onConnected(bundle);
                        }
                    }
                    arrayList.clear();
                    s4dVar.h = false;
                }
                return;
            }
            vd0 vd0Var = (vd0) linkedList.remove();
            dt dtVar = this.F;
            lo loVar = vd0Var.p;
            boolean containsKey = dtVar.containsKey(vd0Var.o);
            String str = loVar != null ? loVar.c : "the API";
            StringBuilder sb = new StringBuilder(str.length() + 65);
            sb.append("GoogleApiClient is not configured to use ");
            sb.append(str);
            sb.append(" required for this call.");
            vqe.a(sb.toString(), containsKey);
            ReentrantLock reentrantLock = this.b;
            reentrantLock.lock();
            try {
                n3d n3dVar = this.d;
                if (n3dVar == null) {
                    throw new IllegalStateException("GoogleApiClient is not connected yet.");
                }
                if (this.r) {
                    LinkedList linkedList2 = this.n;
                    linkedList2.add(vd0Var);
                    while (!linkedList2.isEmpty()) {
                        vd0 vd0Var2 = (vd0) linkedList2.remove();
                        ve2 ve2Var = this.N;
                        ((Set) ve2Var.b).add(vd0Var2);
                        vd0Var2.g.set((z3d) ve2Var.c);
                        vd0Var2.o(Status.h);
                    }
                    reentrantLock.unlock();
                } else {
                    n3dVar.d(vd0Var);
                }
            } finally {
                this.b.unlock();
            }
        }
    }

    @Override // defpackage.m3d
    public final void x(hq2 hq2Var) {
        jw4 jw4Var = this.y;
        Context context = this.f;
        int i = hq2Var.b;
        jw4Var.getClass();
        int i2 = fx4.e;
        if (!(i == 18 ? true : i == 1 ? fx4.d(context) : false)) {
            e();
        }
        if (this.r) {
            return;
        }
        s4d s4dVar = this.c;
        f69 f69Var = s4dVar.n;
        if (Looper.myLooper() != f69Var.getLooper()) {
            wdb.b("onConnectionFailure must only be called on the Handler thread");
            return;
        }
        f69Var.removeMessages(1);
        synchronized (s4dVar.r) {
            ArrayList arrayList = s4dVar.d;
            ArrayList arrayList2 = new ArrayList(arrayList);
            AtomicInteger atomicInteger = s4dVar.f;
            int i3 = atomicInteger.get();
            int size = arrayList2.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList2.get(i4);
                i4++;
                mw4 mw4Var = (mw4) obj;
                if (!s4dVar.e || atomicInteger.get() != i3) {
                    break;
                } else if (arrayList.contains(mw4Var)) {
                    mw4Var.onConnectionFailed(hq2Var);
                }
            }
        }
        s4dVar.e = false;
        s4dVar.f.incrementAndGet();
    }
}
