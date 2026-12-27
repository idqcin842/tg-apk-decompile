package p000;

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

    /* renamed from: E */
    public zcb f265E;

    /* renamed from: F */
    public final C0257dt f266F;

    /* renamed from: G */
    public Set f267G;

    /* renamed from: H */
    public final do2 f268H;

    /* renamed from: I */
    public final C0257dt f269I;

    /* renamed from: J */
    public final zn5 f270J;

    /* renamed from: K */
    public final wg4 f271K;

    /* renamed from: L */
    public final ArrayList f272L;

    /* renamed from: M */
    public Integer f273M;

    /* renamed from: N */
    public final ve2 f274N;

    /* renamed from: b */
    public final ReentrantLock f275b;

    /* renamed from: c */
    public final s4d f276c;

    /* renamed from: d */
    public n3d f277d;

    /* renamed from: e */
    public final int f278e;

    /* renamed from: f */
    public final Context f279f;

    /* renamed from: h */
    public final Looper f280h;

    /* renamed from: n */
    public final LinkedList f281n;

    /* renamed from: r */
    public volatile boolean f282r;

    /* renamed from: s */
    public final int f283s;

    /* renamed from: w */
    public final short f284w;

    /* renamed from: x */
    public final y2d f285x;

    /* renamed from: y */
    public final jw4 f286y;

    public a3d(Context context, ReentrantLock reentrantLock, Looper looper, do2 do2Var, C0257dt c0257dt, ArrayList arrayList, ArrayList arrayList2, C0257dt c0257dt2, int i, ArrayList arrayList3) {
        jw4 jw4Var = jw4.f35249e;
        zn5 zn5Var = c4d.f7641a;
        this.f277d = null;
        this.f281n = new LinkedList();
        this.f283s = 120000;
        this.f284w = (short) 5000;
        this.f267G = new HashSet();
        this.f271K = new wg4((byte) 10);
        this.f273M = null;
        uw4 uw4Var = new uw4();
        uw4Var.f74535a = this;
        this.f279f = context;
        this.f275b = reentrantLock;
        this.f276c = new s4d(looper, uw4Var);
        this.f280h = looper;
        int i2 = 0;
        this.f285x = new y2d(this, looper, (byte) 0);
        this.f286y = jw4Var;
        this.f278e = -1;
        this.f269I = c0257dt;
        this.f266F = c0257dt2;
        this.f272L = arrayList3;
        this.f274N = new ve2((byte) 2);
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            lw4 lw4Var = (lw4) obj;
            s4d s4dVar = this.f276c;
            s4dVar.getClass();
            vqe.m27774h(lw4Var);
            synchronized (s4dVar.f65410r) {
                ArrayList arrayList4 = s4dVar.f65403b;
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
            if (s4dVar.f65402a.m27156a()) {
                f69 f69Var = s4dVar.f65409n;
                f69Var.sendMessage(f69Var.obtainMessage(1, lw4Var));
            }
        }
        int size2 = arrayList2.size();
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            this.f276c.m24135a((mw4) obj2);
        }
        this.f268H = do2Var;
        this.f270J = zn5Var;
    }

    /* renamed from: f */
    public static int m187f(Collection collection, boolean z) {
        Iterator it = collection.iterator();
        boolean z2 = false;
        boolean z3 = false;
        while (it.hasNext()) {
            fw4 fw4Var = (fw4) it.next();
            z2 |= fw4Var.mo945w();
            z3 |= fw4Var instanceof o5d;
        }
        if (z2) {
            return (z3 && z) ? 2 : 1;
        }
        return 3;
    }

    @Override // p000.m3d
    /* renamed from: H0 */
    public final void mo188H0(int i) {
        if (i == 1) {
            if (!this.f282r) {
                this.f282r = true;
                if (this.f265E == null) {
                    try {
                        jw4 jw4Var = this.f286y;
                        Context applicationContext = this.f279f.getApplicationContext();
                        z2d z2dVar = new z2d(this);
                        jw4Var.getClass();
                        IntentFilter intentFilter = new IntentFilter("android.intent.action.PACKAGE_ADDED");
                        intentFilter.addDataScheme("package");
                        zcb zcbVar = new zcb(z2dVar);
                        AbstractC0105bs.m3218n(applicationContext, zcbVar, intentFilter, 2);
                        zcbVar.f89885b = applicationContext;
                        if (!fx4.m8069d(applicationContext)) {
                            z2dVar.mo11188a();
                            zcbVar.m32270b();
                            zcbVar = null;
                        }
                        this.f265E = zcbVar;
                    } catch (SecurityException unused) {
                    }
                }
                y2d y2dVar = this.f285x;
                y2dVar.sendMessageDelayed(y2dVar.obtainMessage(1), this.f283s);
                y2dVar.sendMessageDelayed(y2dVar.obtainMessage(2), this.f284w);
            }
            i = 1;
        }
        for (BasePendingResult basePendingResult : (BasePendingResult[]) ((Set) this.f274N.f75834b).toArray(new BasePendingResult[0])) {
            basePendingResult.m4416e(ve2.f75832f);
        }
        s4d s4dVar = this.f276c;
        f69 f69Var = s4dVar.f65409n;
        if (Looper.myLooper() != f69Var.getLooper()) {
            wdb.m29485b("onUnintentionalDisconnection must only be called on the Handler thread");
            return;
        }
        f69Var.removeMessages(1);
        synchronized (s4dVar.f65410r) {
            s4dVar.f65408h = true;
            ArrayList arrayList = s4dVar.f65403b;
            ArrayList arrayList2 = new ArrayList(arrayList);
            AtomicInteger atomicInteger = s4dVar.f65407f;
            int i2 = atomicInteger.get();
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList2.get(i3);
                i3++;
                lw4 lw4Var = (lw4) obj;
                if (!s4dVar.f65406e || atomicInteger.get() != i2) {
                    break;
                } else if (arrayList.contains(lw4Var)) {
                    lw4Var.onConnectionSuspended(i);
                }
            }
            s4dVar.f65404c.clear();
            s4dVar.f65408h = false;
        }
        s4dVar.f65406e = false;
        s4dVar.f65407f.incrementAndGet();
        if (i == 2) {
            m196i();
        }
    }

    @Override // p000.nw4
    /* renamed from: a */
    public final boolean mo189a(k5d k5dVar) {
        n3d n3dVar = this.f277d;
        return n3dVar != null && n3dVar.mo7185a(k5dVar);
    }

    @Override // p000.nw4
    /* renamed from: b */
    public final void mo190b() {
        n3d n3dVar = this.f277d;
        if (n3dVar != null) {
            n3dVar.mo7190f();
        }
    }

    /* renamed from: c */
    public final void m191c() {
        ReentrantLock reentrantLock = this.f275b;
        reentrantLock.lock();
        try {
            int i = this.f278e;
            Integer num = this.f273M;
            int i2 = 2;
            boolean z = false;
            if (i >= 0) {
                vqe.m27776j("Sign-in mode should have been set explicitly by auto-manage.", num != null);
            } else if (num == null) {
                this.f273M = Integer.valueOf(m187f(this.f266F.values(), false));
            } else if (num.intValue() == 2) {
                throw new IllegalStateException("Cannot call connect() when SignInMode is set to SIGN_IN_MODE_OPTIONAL. Call connect(SIGN_IN_MODE_OPTIONAL) instead.");
            }
            Integer num2 = this.f273M;
            vqe.m27774h(num2);
            int intValue = num2.intValue();
            reentrantLock.lock();
            if (intValue == 3 || intValue == 1) {
                i2 = intValue;
            } else if (intValue != 2) {
                i2 = intValue;
                StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 22);
                sb.append("Illegal sign-in mode: ");
                sb.append(i2);
                vqe.m27767a(sb.toString(), z);
                m195h(i2);
                m196i();
                reentrantLock.unlock();
            }
            z = true;
            StringBuilder sb2 = new StringBuilder(String.valueOf(i2).length() + 22);
            sb2.append("Illegal sign-in mode: ");
            sb2.append(i2);
            vqe.m27767a(sb2.toString(), z);
            m195h(i2);
            m196i();
            reentrantLock.unlock();
        } catch (Throwable th) {
            throw th;
        } finally {
            reentrantLock.unlock();
        }
    }

    /* renamed from: d */
    public final void m192d() {
        ReentrantLock reentrantLock = this.f275b;
        reentrantLock.lock();
        try {
            this.f274N.m27466Y();
            n3d n3dVar = this.f277d;
            if (n3dVar != null) {
                n3dVar.mo7186b();
            }
            Set set = (Set) this.f271K.f80484b;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((d46) it.next()).f11166b = null;
            }
            set.clear();
            LinkedList<vd0> linkedList = this.f281n;
            for (vd0 vd0Var : linkedList) {
                vd0Var.f9544g.set(null);
                vd0Var.m4415c();
            }
            linkedList.clear();
            if (this.f277d != null) {
                m193e();
                s4d s4dVar = this.f276c;
                s4dVar.f65406e = false;
                s4dVar.f65407f.incrementAndGet();
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            this.f275b.unlock();
            throw th;
        }
    }

    /* renamed from: e */
    public final boolean m193e() {
        if (!this.f282r) {
            return false;
        }
        this.f282r = false;
        y2d y2dVar = this.f285x;
        y2dVar.removeMessages(2);
        y2dVar.removeMessages(1);
        zcb zcbVar = this.f265E;
        if (zcbVar != null) {
            zcbVar.m32270b();
            this.f265E = null;
        }
        return true;
    }

    /* renamed from: g */
    public final /* synthetic */ void m194g() {
        this.f275b.lock();
        try {
            if (this.f282r) {
                m196i();
            }
        } finally {
            this.f275b.unlock();
        }
    }

    /* renamed from: h */
    public final void m195h(int i) {
        ReentrantLock reentrantLock;
        Integer num = this.f273M;
        if (num == null) {
            this.f273M = Integer.valueOf(i);
        } else if (num.intValue() != i) {
            int intValue = this.f273M.intValue();
            String str = intValue != 1 ? intValue != 2 ? intValue != 3 ? "UNKNOWN" : "SIGN_IN_MODE_NONE" : "SIGN_IN_MODE_OPTIONAL" : "SIGN_IN_MODE_REQUIRED";
            String str2 = i != 1 ? i != 2 ? i != 3 ? "UNKNOWN" : "SIGN_IN_MODE_NONE" : "SIGN_IN_MODE_OPTIONAL" : "SIGN_IN_MODE_REQUIRED";
            StringBuilder sb = new StringBuilder(str.length() + str2.length() + 51);
            sb.append("Cannot use sign-in mode: ");
            sb.append(str2);
            sb.append(". Mode was already set to ");
            sb.append(str);
            throw new IllegalStateException(sb.toString());
        }
        if (this.f277d != null) {
            return;
        }
        C0257dt c0257dt = this.f266F;
        Iterator it = ((C1736xs) c0257dt.values()).iterator();
        boolean z = false;
        boolean z2 = false;
        while (it.hasNext()) {
            fw4 fw4Var = (fw4) it.next();
            z |= fw4Var.mo945w();
            z2 |= fw4Var instanceof o5d;
        }
        int intValue2 = this.f273M.intValue();
        ArrayList arrayList = this.f272L;
        ReentrantLock reentrantLock2 = this.f275b;
        if (intValue2 == 1) {
            reentrantLock = reentrantLock2;
            if (!z) {
                wdb.m29485b("SIGN_IN_MODE_REQUIRED cannot be used on a GoogleApiClient that does not contain any authenticated APIs. Use connect() instead.");
                return;
            } else {
                if (z2) {
                    wdb.m29485b("Cannot use SIGN_IN_MODE_REQUIRED with GOOGLE_SIGN_IN_API. Use connect(SIGN_IN_MODE_OPTIONAL) instead.");
                    return;
                }
                c0257dt = c0257dt;
            }
        } else {
            if (intValue2 == 2 && z) {
                C0257dt c0257dt2 = new C0257dt(0);
                C0257dt c0257dt3 = new C0257dt(0);
                Iterator it2 = ((C1811zs) c0257dt.entrySet()).iterator();
                fw4 fw4Var2 = null;
                while (it2.hasNext()) {
                    Map.Entry entry = (Map.Entry) it2.next();
                    fw4 fw4Var3 = (fw4) entry.getValue();
                    fw4 fw4Var4 = fw4Var3;
                    fw4Var4.getClass();
                    if (true == (fw4Var4 instanceof o5d)) {
                        fw4Var2 = fw4Var3;
                    }
                    if (fw4Var3.mo945w()) {
                        c0257dt2.put((C0952jo) entry.getKey(), fw4Var3);
                    } else {
                        c0257dt3.put((C0952jo) entry.getKey(), fw4Var3);
                    }
                }
                vqe.m27776j("CompositeGoogleApiClient should not be used without any APIs that require sign-in.", !c0257dt2.isEmpty());
                C0257dt c0257dt4 = new C0257dt(0);
                C0257dt c0257dt5 = new C0257dt(0);
                C0257dt c0257dt6 = this.f269I;
                Iterator it3 = ((C0106bt) c0257dt6.keySet()).iterator();
                while (it3.hasNext()) {
                    C1026lo c1026lo = (C1026lo) it3.next();
                    C0952jo c0952jo = c1026lo.f39865b;
                    if (c0257dt2.containsKey(c0952jo)) {
                        c0257dt4.put(c1026lo, (Boolean) c0257dt6.get(c1026lo));
                    } else {
                        if (!c0257dt3.containsKey(c0952jo)) {
                            wdb.m29485b("Each API in the isOptionalMap must have a corresponding client in the clients map.");
                            return;
                        }
                        c0257dt5.put(c1026lo, (Boolean) c0257dt6.get(c1026lo));
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    w4d w4dVar = (w4d) arrayList.get(i2);
                    C1026lo c1026lo2 = w4dVar.f79397a;
                    if (c0257dt4.containsKey(c1026lo2)) {
                        arrayList2.add(w4dVar);
                    } else {
                        if (!c0257dt5.containsKey(c1026lo2)) {
                            wdb.m29485b("Each ClientCallbacks must have a corresponding API in the isOptionalMap");
                            return;
                        }
                        arrayList3.add(w4dVar);
                    }
                }
                this.f277d = new z4d(this.f279f, this, reentrantLock2, this.f280h, this.f286y, c0257dt2, c0257dt3, this.f268H, this.f270J, fw4Var2, arrayList2, arrayList3, c0257dt4, c0257dt5);
                return;
            }
            reentrantLock = reentrantLock2;
        }
        this.f277d = new f3d(this.f279f, this, reentrantLock, this.f280h, this.f286y, c0257dt, this.f268H, this.f269I, this.f270J, arrayList, this);
    }

    /* renamed from: i */
    public final void m196i() {
        this.f276c.f65406e = true;
        n3d n3dVar = this.f277d;
        vqe.m27774h(n3dVar);
        n3dVar.mo7187c();
    }

    @Override // p000.m3d
    /* renamed from: q1 */
    public final void mo197q1(Bundle bundle) {
        while (true) {
            LinkedList linkedList = this.f281n;
            if (linkedList.isEmpty()) {
                s4d s4dVar = this.f276c;
                f69 f69Var = s4dVar.f65409n;
                if (Looper.myLooper() != f69Var.getLooper()) {
                    wdb.m29485b("onConnectionSuccess must only be called on the Handler thread");
                    return;
                }
                synchronized (s4dVar.f65410r) {
                    vqe.m27777k(!s4dVar.f65408h);
                    f69Var.removeMessages(1);
                    s4dVar.f65408h = true;
                    ArrayList arrayList = s4dVar.f65404c;
                    vqe.m27777k(arrayList.isEmpty());
                    ArrayList arrayList2 = new ArrayList(s4dVar.f65403b);
                    AtomicInteger atomicInteger = s4dVar.f65407f;
                    int i = atomicInteger.get();
                    int size = arrayList2.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList2.get(i2);
                        i2++;
                        lw4 lw4Var = (lw4) obj;
                        if (!s4dVar.f65406e || !s4dVar.f65402a.m27156a() || atomicInteger.get() != i) {
                            break;
                        } else if (!arrayList.contains(lw4Var)) {
                            lw4Var.onConnected(bundle);
                        }
                    }
                    arrayList.clear();
                    s4dVar.f65408h = false;
                }
                return;
            }
            vd0 vd0Var = (vd0) linkedList.remove();
            C0257dt c0257dt = this.f266F;
            C1026lo c1026lo = vd0Var.f75773p;
            boolean containsKey = c0257dt.containsKey(vd0Var.f75772o);
            String str = c1026lo != null ? c1026lo.f39866c : "the API";
            StringBuilder sb = new StringBuilder(str.length() + 65);
            sb.append("GoogleApiClient is not configured to use ");
            sb.append(str);
            sb.append(" required for this call.");
            vqe.m27767a(sb.toString(), containsKey);
            ReentrantLock reentrantLock = this.f275b;
            reentrantLock.lock();
            try {
                n3d n3dVar = this.f277d;
                if (n3dVar == null) {
                    throw new IllegalStateException("GoogleApiClient is not connected yet.");
                }
                if (this.f282r) {
                    LinkedList linkedList2 = this.f281n;
                    linkedList2.add(vd0Var);
                    while (!linkedList2.isEmpty()) {
                        vd0 vd0Var2 = (vd0) linkedList2.remove();
                        ve2 ve2Var = this.f274N;
                        ((Set) ve2Var.f75834b).add(vd0Var2);
                        vd0Var2.f9544g.set((z3d) ve2Var.f75835c);
                        vd0Var2.m27436o(Status.f9530h);
                    }
                    reentrantLock.unlock();
                } else {
                    n3dVar.mo7188d(vd0Var);
                }
            } finally {
                this.f275b.unlock();
            }
        }
    }

    @Override // p000.m3d
    /* renamed from: x */
    public final void mo198x(hq2 hq2Var) {
        jw4 jw4Var = this.f286y;
        Context context = this.f279f;
        int i = hq2Var.f27930b;
        jw4Var.getClass();
        int i2 = fx4.f19937e;
        if (!(i == 18 ? true : i == 1 ? fx4.m8069d(context) : false)) {
            m193e();
        }
        if (this.f282r) {
            return;
        }
        s4d s4dVar = this.f276c;
        f69 f69Var = s4dVar.f65409n;
        if (Looper.myLooper() != f69Var.getLooper()) {
            wdb.m29485b("onConnectionFailure must only be called on the Handler thread");
            return;
        }
        f69Var.removeMessages(1);
        synchronized (s4dVar.f65410r) {
            ArrayList arrayList = s4dVar.f65405d;
            ArrayList arrayList2 = new ArrayList(arrayList);
            AtomicInteger atomicInteger = s4dVar.f65407f;
            int i3 = atomicInteger.get();
            int size = arrayList2.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList2.get(i4);
                i4++;
                mw4 mw4Var = (mw4) obj;
                if (!s4dVar.f65406e || atomicInteger.get() != i3) {
                    break;
                } else if (arrayList.contains(mw4Var)) {
                    mw4Var.onConnectionFailed(hq2Var);
                }
            }
        }
        s4dVar.f65406e = false;
        s4dVar.f65407f.incrementAndGet();
    }
}
