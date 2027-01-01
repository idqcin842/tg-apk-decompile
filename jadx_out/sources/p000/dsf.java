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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dsf extends g05 implements psf {

    /* renamed from: H */
    public ndb f13212H;

    /* renamed from: I */
    public final C1732xt f13213I;

    /* renamed from: J */
    public Set f13214J;

    /* renamed from: K */
    public final ho2 f13215K;

    /* renamed from: L */
    public final C1732xt f13216L;

    /* renamed from: M */
    public final uq5 f13217M;

    /* renamed from: N */
    public final dn4 f13218N;

    /* renamed from: O */
    public final ArrayList f13219O;

    /* renamed from: P */
    public Integer f13220P;

    /* renamed from: Q */
    public final ye2 f13221Q;

    /* renamed from: b */
    public final ReentrantLock f13222b;

    /* renamed from: c */
    public final utf f13223c;

    /* renamed from: d */
    public qsf f13224d;

    /* renamed from: e */
    public final int f13225e;

    /* renamed from: f */
    public final Context f13226f;

    /* renamed from: h */
    public final Looper f13227h;

    /* renamed from: n */
    public final LinkedList f13228n;

    /* renamed from: r */
    public volatile boolean f13229r;

    /* renamed from: s */
    public final int f13230s;

    /* renamed from: w */
    public final short f13231w;

    /* renamed from: x */
    public final bsf f13232x;

    /* renamed from: y */
    public final c05 f13233y;

    public dsf(Context context, ReentrantLock reentrantLock, Looper looper, ho2 ho2Var, C1732xt c1732xt, ArrayList arrayList, ArrayList arrayList2, C1732xt c1732xt2, int i, ArrayList arrayList3) {
        c05 c05Var = c05.f7162e;
        uq5 uq5Var = etf.f16349a;
        this.f13224d = null;
        this.f13228n = new LinkedList();
        this.f13230s = 120000;
        this.f13231w = (short) 5000;
        this.f13214J = new HashSet();
        this.f13218N = new dn4((byte) 10);
        this.f13220P = null;
        fbb fbbVar = new fbb(this, (byte) 9);
        this.f13226f = context;
        this.f13222b = reentrantLock;
        this.f13223c = new utf(looper, fbbVar);
        this.f13227h = looper;
        int i2 = 0;
        this.f13232x = new bsf(this, looper, (byte) 0);
        this.f13233y = c05Var;
        this.f13225e = -1;
        this.f13216L = c1732xt;
        this.f13213I = c1732xt2;
        this.f13219O = arrayList3;
        this.f13221Q = new ye2((byte) 2);
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            e05 e05Var = (e05) obj;
            utf utfVar = this.f13223c;
            utfVar.getClass();
            chh.m3697h(e05Var);
            synchronized (utfVar.f76545r) {
                ArrayList arrayList4 = utfVar.f76538b;
                if (arrayList4.contains(e05Var)) {
                    String valueOf = String.valueOf(e05Var);
                    StringBuilder sb = new StringBuilder(valueOf.length() + 62);
                    sb.append("registerConnectionCallbacks(): listener ");
                    sb.append(valueOf);
                    sb.append(" is already registered");
                    Log.w("GmsClientEvents", sb.toString());
                } else {
                    arrayList4.add(e05Var);
                }
            }
            if (utfVar.f76537a.m6904k()) {
                k79 k79Var = utfVar.f76544n;
                k79Var.sendMessage(k79Var.obtainMessage(1, e05Var));
            }
        }
        int size2 = arrayList2.size();
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            this.f13223c.m29387a((f05) obj2);
        }
        this.f13215K = ho2Var;
        this.f13217M = uq5Var;
    }

    /* renamed from: g */
    public static int m5454g(Collection collection, boolean z) {
        Iterator it = collection.iterator();
        boolean z2 = false;
        boolean z3 = false;
        while (it.hasNext()) {
            xz4 xz4Var = (xz4) it.next();
            z2 |= xz4Var.mo10692w();
            z3 |= xz4Var instanceof ruf;
        }
        if (z2) {
            return (z3 && z) ? 2 : 1;
        }
        return 3;
    }

    @Override // p000.g05
    /* renamed from: a */
    public final boolean mo5455a(nuf nufVar) {
        qsf qsfVar = this.f13224d;
        return qsfVar != null && qsfVar.mo4163c(nufVar);
    }

    @Override // p000.g05
    /* renamed from: b */
    public final void mo5456b() {
        qsf qsfVar = this.f13224d;
        if (qsfVar != null) {
            qsfVar.mo4166f();
        }
    }

    /* renamed from: c */
    public final void m5457c() {
        ReentrantLock reentrantLock = this.f13222b;
        reentrantLock.lock();
        try {
            int i = this.f13225e;
            Integer num = this.f13220P;
            int i2 = 2;
            boolean z = false;
            if (i >= 0) {
                chh.m3699j("Sign-in mode should have been set explicitly by auto-manage.", num != null);
            } else if (num == null) {
                this.f13220P = Integer.valueOf(m5454g(this.f13213I.values(), false));
            } else if (num.intValue() == 2) {
                throw new IllegalStateException("Cannot call connect() when SignInMode is set to SIGN_IN_MODE_OPTIONAL. Call connect(SIGN_IN_MODE_OPTIONAL) instead.");
            }
            Integer num2 = this.f13220P;
            chh.m3697h(num2);
            int intValue = num2.intValue();
            reentrantLock.lock();
            if (intValue == 3 || intValue == 1) {
                i2 = intValue;
            } else if (intValue != 2) {
                i2 = intValue;
                StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 22);
                sb.append("Illegal sign-in mode: ");
                sb.append(i2);
                chh.m3690a(sb.toString(), z);
                m5462i(i2);
                m5463j();
                reentrantLock.unlock();
            }
            z = true;
            StringBuilder sb2 = new StringBuilder(String.valueOf(i2).length() + 22);
            sb2.append("Illegal sign-in mode: ");
            sb2.append(i2);
            chh.m3690a(sb2.toString(), z);
            m5462i(i2);
            m5463j();
            reentrantLock.unlock();
        } catch (Throwable th) {
            throw th;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // p000.psf
    /* renamed from: d */
    public final void mo5458d(kq2 kq2Var) {
        c05 c05Var = this.f13233y;
        Context context = this.f13226f;
        int i = kq2Var.f38409b;
        c05Var.getClass();
        int i2 = w05.f80390e;
        if (!(i == 18 ? true : i == 1 ? w05.m30675d(context) : false)) {
            m5460f();
        }
        if (this.f13229r) {
            return;
        }
        utf utfVar = this.f13223c;
        k79 k79Var = utfVar.f76544n;
        if (Looper.myLooper() != k79Var.getLooper()) {
            t1e.m27432h("onConnectionFailure must only be called on the Handler thread");
            return;
        }
        k79Var.removeMessages(1);
        synchronized (utfVar.f76545r) {
            ArrayList arrayList = utfVar.f76540d;
            ArrayList arrayList2 = new ArrayList(arrayList);
            AtomicInteger atomicInteger = utfVar.f76542f;
            int i3 = atomicInteger.get();
            int size = arrayList2.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList2.get(i4);
                i4++;
                f05 f05Var = (f05) obj;
                if (!utfVar.f76541e || atomicInteger.get() != i3) {
                    break;
                } else if (arrayList.contains(f05Var)) {
                    f05Var.onConnectionFailed(kq2Var);
                }
            }
        }
        utfVar.f76541e = false;
        utfVar.f76542f.incrementAndGet();
    }

    /* renamed from: e */
    public final void m5459e() {
        ReentrantLock reentrantLock = this.f13222b;
        reentrantLock.lock();
        try {
            this.f13221Q.m32875f0();
            qsf qsfVar = this.f13224d;
            if (qsfVar != null) {
                qsfVar.mo4164d();
            }
            Set set = (Set) this.f13218N.f12700a;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((l66) it.next()).f39770b = null;
            }
            set.clear();
            LinkedList<se0> linkedList = this.f13228n;
            for (se0 se0Var : linkedList) {
                se0Var.f9228g.set(null);
                se0Var.m3918c();
            }
            linkedList.clear();
            if (this.f13224d != null) {
                m5460f();
                utf utfVar = this.f13223c;
                utfVar.f76541e = false;
                utfVar.f76542f.incrementAndGet();
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            this.f13222b.unlock();
            throw th;
        }
    }

    /* renamed from: f */
    public final boolean m5460f() {
        if (!this.f13229r) {
            return false;
        }
        this.f13229r = false;
        bsf bsfVar = this.f13232x;
        bsfVar.removeMessages(2);
        bsfVar.removeMessages(1);
        ndb ndbVar = this.f13212H;
        if (ndbVar != null) {
            ndbVar.m17569b();
            this.f13212H = null;
        }
        return true;
    }

    /* renamed from: h */
    public final /* synthetic */ void m5461h() {
        this.f13222b.lock();
        try {
            if (this.f13229r) {
                m5463j();
            }
        } finally {
            this.f13222b.unlock();
        }
    }

    /* renamed from: i */
    public final void m5462i(int i) {
        ReentrantLock reentrantLock;
        Integer num = this.f13220P;
        if (num == null) {
            this.f13220P = Integer.valueOf(i);
        } else if (num.intValue() != i) {
            int intValue = this.f13220P.intValue();
            String str = intValue != 1 ? intValue != 2 ? intValue != 3 ? "UNKNOWN" : "SIGN_IN_MODE_NONE" : "SIGN_IN_MODE_OPTIONAL" : "SIGN_IN_MODE_REQUIRED";
            String str2 = i != 1 ? i != 2 ? i != 3 ? "UNKNOWN" : "SIGN_IN_MODE_NONE" : "SIGN_IN_MODE_OPTIONAL" : "SIGN_IN_MODE_REQUIRED";
            StringBuilder sb = new StringBuilder(str.length() + str2.length() + 51);
            sb.append("Cannot use sign-in mode: ");
            sb.append(str2);
            sb.append(". Mode was already set to ");
            sb.append(str);
            throw new IllegalStateException(sb.toString());
        }
        if (this.f13224d != null) {
            return;
        }
        C1732xt c1732xt = this.f13213I;
        Iterator it = ((C1471qt) c1732xt.values()).iterator();
        boolean z = false;
        boolean z2 = false;
        while (it.hasNext()) {
            xz4 xz4Var = (xz4) it.next();
            z |= xz4Var.mo10692w();
            z2 |= xz4Var instanceof ruf;
        }
        int intValue2 = this.f13220P.intValue();
        ArrayList arrayList = this.f13219O;
        ReentrantLock reentrantLock2 = this.f13222b;
        if (intValue2 == 1) {
            reentrantLock = reentrantLock2;
            if (!z) {
                t1e.m27432h("SIGN_IN_MODE_REQUIRED cannot be used on a GoogleApiClient that does not contain any authenticated APIs. Use connect() instead.");
                return;
            } else {
                if (z2) {
                    t1e.m27432h("Cannot use SIGN_IN_MODE_REQUIRED with GOOGLE_SIGN_IN_API. Use connect(SIGN_IN_MODE_OPTIONAL) instead.");
                    return;
                }
                c1732xt = c1732xt;
            }
        } else {
            if (intValue2 == 2 && z) {
                C1732xt c1732xt2 = new C1732xt(0);
                C1732xt c1732xt3 = new C1732xt(0);
                Iterator it2 = ((C1584tt) c1732xt.entrySet()).iterator();
                xz4 xz4Var2 = null;
                while (it2.hasNext()) {
                    Map.Entry entry = (Map.Entry) it2.next();
                    xz4 xz4Var3 = (xz4) entry.getValue();
                    xz4 xz4Var4 = xz4Var3;
                    xz4Var4.getClass();
                    if (true == (xz4Var4 instanceof ruf)) {
                        xz4Var2 = xz4Var3;
                    }
                    if (xz4Var3.mo10692w()) {
                        c1732xt2.put((C0253dp) entry.getKey(), xz4Var3);
                    } else {
                        c1732xt3.put((C0253dp) entry.getKey(), xz4Var3);
                    }
                }
                chh.m3699j("CompositeGoogleApiClient should not be used without any APIs that require sign-in.", !c1732xt2.isEmpty());
                C1732xt c1732xt4 = new C1732xt(0);
                C1732xt c1732xt5 = new C1732xt(0);
                C1732xt c1732xt6 = this.f13216L;
                Iterator it3 = ((C1658vt) c1732xt6.keySet()).iterator();
                while (it3.hasNext()) {
                    C0327fp c0327fp = (C0327fp) it3.next();
                    C0253dp c0253dp = c0327fp.f18935b;
                    if (c1732xt2.containsKey(c0253dp)) {
                        c1732xt4.put(c0327fp, (Boolean) c1732xt6.get(c0327fp));
                    } else {
                        if (!c1732xt3.containsKey(c0253dp)) {
                            t1e.m27432h("Each API in the isOptionalMap must have a corresponding client in the clients map.");
                            return;
                        }
                        c1732xt5.put(c0327fp, (Boolean) c1732xt6.get(c0327fp));
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ytf ytfVar = (ytf) arrayList.get(i2);
                    C0327fp c0327fp2 = ytfVar.f90862a;
                    if (c1732xt4.containsKey(c0327fp2)) {
                        arrayList2.add(ytfVar);
                    } else {
                        if (!c1732xt5.containsKey(c0327fp2)) {
                            t1e.m27432h("Each ClientCallbacks must have a corresponding API in the isOptionalMap");
                            return;
                        }
                        arrayList3.add(ytfVar);
                    }
                }
                this.f13224d = new cuf(this.f13226f, this, reentrantLock2, this.f13227h, this.f13233y, c1732xt2, c1732xt3, this.f13215K, this.f13217M, xz4Var2, arrayList2, arrayList3, c1732xt4, c1732xt5);
                return;
            }
            reentrantLock = reentrantLock2;
        }
        this.f13224d = new isf(this.f13226f, this, reentrantLock, this.f13227h, this.f13233y, c1732xt, this.f13215K, this.f13216L, this.f13217M, arrayList, this);
    }

    /* renamed from: j */
    public final void m5463j() {
        this.f13223c.f76541e = true;
        qsf qsfVar = this.f13224d;
        chh.m3697h(qsfVar);
        qsfVar.mo4161a();
    }

    @Override // p000.psf
    /* renamed from: n */
    public final void mo5464n(int i) {
        if (i == 1) {
            if (!this.f13229r) {
                this.f13229r = true;
                if (this.f13212H == null) {
                    try {
                        c05 c05Var = this.f13233y;
                        Context applicationContext = this.f13226f.getApplicationContext();
                        csf csfVar = new csf(this);
                        c05Var.getClass();
                        IntentFilter intentFilter = new IntentFilter("android.intent.action.PACKAGE_ADDED");
                        intentFilter.addDataScheme("package");
                        ndb ndbVar = new ndb(csfVar);
                        AbstractC1016le.m15490w(applicationContext, ndbVar, intentFilter, 2);
                        ndbVar.f46848b = applicationContext;
                        if (!w05.m30675d(applicationContext)) {
                            csfVar.mo4102a();
                            ndbVar.m17569b();
                            ndbVar = null;
                        }
                        this.f13212H = ndbVar;
                    } catch (SecurityException unused) {
                    }
                }
                bsf bsfVar = this.f13232x;
                bsfVar.sendMessageDelayed(bsfVar.obtainMessage(1), this.f13230s);
                bsfVar.sendMessageDelayed(bsfVar.obtainMessage(2), this.f13231w);
            }
            i = 1;
        }
        for (BasePendingResult basePendingResult : (BasePendingResult[]) ((Set) this.f13221Q.f89407b).toArray(new BasePendingResult[0])) {
            basePendingResult.m3920e(ye2.f89405f);
        }
        utf utfVar = this.f13223c;
        k79 k79Var = utfVar.f76544n;
        if (Looper.myLooper() != k79Var.getLooper()) {
            t1e.m27432h("onUnintentionalDisconnection must only be called on the Handler thread");
            return;
        }
        k79Var.removeMessages(1);
        synchronized (utfVar.f76545r) {
            utfVar.f76543h = true;
            ArrayList arrayList = utfVar.f76538b;
            ArrayList arrayList2 = new ArrayList(arrayList);
            AtomicInteger atomicInteger = utfVar.f76542f;
            int i2 = atomicInteger.get();
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList2.get(i3);
                i3++;
                e05 e05Var = (e05) obj;
                if (!utfVar.f76541e || atomicInteger.get() != i2) {
                    break;
                } else if (arrayList.contains(e05Var)) {
                    e05Var.onConnectionSuspended(i);
                }
            }
            utfVar.f76539c.clear();
            utfVar.f76543h = false;
        }
        utfVar.f76541e = false;
        utfVar.f76542f.incrementAndGet();
        if (i == 2) {
            m5463j();
        }
    }

    @Override // p000.psf
    /* renamed from: q */
    public final void mo5465q(Bundle bundle) {
        while (true) {
            LinkedList linkedList = this.f13228n;
            if (linkedList.isEmpty()) {
                utf utfVar = this.f13223c;
                k79 k79Var = utfVar.f76544n;
                if (Looper.myLooper() != k79Var.getLooper()) {
                    t1e.m27432h("onConnectionSuccess must only be called on the Handler thread");
                    return;
                }
                synchronized (utfVar.f76545r) {
                    chh.m3700k(!utfVar.f76543h);
                    k79Var.removeMessages(1);
                    utfVar.f76543h = true;
                    ArrayList arrayList = utfVar.f76539c;
                    chh.m3700k(arrayList.isEmpty());
                    ArrayList arrayList2 = new ArrayList(utfVar.f76538b);
                    AtomicInteger atomicInteger = utfVar.f76542f;
                    int i = atomicInteger.get();
                    int size = arrayList2.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList2.get(i2);
                        i2++;
                        e05 e05Var = (e05) obj;
                        if (!utfVar.f76541e || !utfVar.f76537a.m6904k() || atomicInteger.get() != i) {
                            break;
                        } else if (!arrayList.contains(e05Var)) {
                            e05Var.onConnected(bundle);
                        }
                    }
                    arrayList.clear();
                    utfVar.f76543h = false;
                }
                return;
            }
            se0 se0Var = (se0) linkedList.remove();
            C1732xt c1732xt = this.f13213I;
            C0327fp c0327fp = se0Var.f69193p;
            boolean containsKey = c1732xt.containsKey(se0Var.f69192o);
            String str = c0327fp != null ? c0327fp.f18936c : "the API";
            StringBuilder sb = new StringBuilder(str.length() + 65);
            sb.append("GoogleApiClient is not configured to use ");
            sb.append(str);
            sb.append(" required for this call.");
            chh.m3690a(sb.toString(), containsKey);
            ReentrantLock reentrantLock = this.f13222b;
            reentrantLock.lock();
            try {
                qsf qsfVar = this.f13224d;
                if (qsfVar == null) {
                    throw new IllegalStateException("GoogleApiClient is not connected yet.");
                }
                if (this.f13229r) {
                    LinkedList linkedList2 = this.f13228n;
                    linkedList2.add(se0Var);
                    while (!linkedList2.isEmpty()) {
                        se0 se0Var2 = (se0) linkedList2.remove();
                        ye2 ye2Var = this.f13221Q;
                        ((Set) ye2Var.f89407b).add(se0Var2);
                        se0Var2.f9228g.set((btf) ye2Var.f89408c);
                        se0Var2.m26888o(Status.f9214h);
                    }
                    reentrantLock.unlock();
                } else {
                    qsfVar.mo4162b(se0Var);
                }
            } finally {
                this.f13222b.unlock();
            }
        }
    }
}
