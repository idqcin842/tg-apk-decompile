package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Future;
import java.util.concurrent.locks.ReentrantLock;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class asf implements gsf {

    /* renamed from: H */
    public boolean f3112H;

    /* renamed from: I */
    public rh5 f3113I;

    /* renamed from: J */
    public boolean f3114J;

    /* renamed from: K */
    public boolean f3115K;

    /* renamed from: L */
    public final ho2 f3116L;

    /* renamed from: M */
    public final C1732xt f3117M;

    /* renamed from: N */
    public final uq5 f3118N;

    /* renamed from: a */
    public final isf f3120a;

    /* renamed from: b */
    public final ReentrantLock f3121b;

    /* renamed from: c */
    public final Context f3122c;

    /* renamed from: d */
    public final d05 f3123d;

    /* renamed from: e */
    public kq2 f3124e;

    /* renamed from: f */
    public int f3125f;

    /* renamed from: n */
    public int f3127n;

    /* renamed from: w */
    public hha f3130w;

    /* renamed from: x */
    public boolean f3131x;

    /* renamed from: y */
    public boolean f3132y;

    /* renamed from: h */
    public boolean f3126h = false;

    /* renamed from: r */
    public final Bundle f3128r = new Bundle();

    /* renamed from: s */
    public final HashSet f3129s = new HashSet();

    /* renamed from: O */
    public final ArrayList f3119O = new ArrayList();

    public asf(isf isfVar, ho2 ho2Var, C1732xt c1732xt, d05 d05Var, uq5 uq5Var, ReentrantLock reentrantLock, Context context) {
        this.f3120a = isfVar;
        this.f3116L = ho2Var;
        this.f3117M = c1732xt;
        this.f3123d = d05Var;
        this.f3118N = uq5Var;
        this.f3121b = reentrantLock;
        this.f3122c = context;
    }

    @Override // p000.gsf
    /* renamed from: b */
    public final se0 mo1517b(se0 se0Var) {
        throw new IllegalStateException("GoogleApiClient is not connected yet.");
    }

    /* renamed from: c */
    public final void m1518c() {
        if (this.f3127n == 0) {
            if (!this.f3132y || this.f3112H) {
                ArrayList arrayList = new ArrayList();
                this.f3126h = true;
                isf isfVar = this.f3120a;
                C1732xt c1732xt = isfVar.f31180f;
                this.f3127n = c1732xt.f69544c;
                Iterator it = ((C1658vt) c1732xt.keySet()).iterator();
                while (it.hasNext()) {
                    C0253dp c0253dp = (C0253dp) it.next();
                    if (!isfVar.f31181i.containsKey(c0253dp)) {
                        arrayList.add((xz4) c1732xt.get(c0253dp));
                    } else if (m1526k()) {
                        m1519d();
                    }
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                this.f3119O.add(jsf.f35134a.submit(new xrf(this, arrayList, (byte) 1)));
            }
        }
    }

    /* renamed from: d */
    public final void m1519d() {
        isf isfVar = this.f3120a;
        isfVar.f31175a.lock();
        try {
            isfVar.f31187o.m5460f();
            isfVar.f31185m = new urf(isfVar);
            isfVar.f31185m.mo1530u();
            isfVar.f31176b.signalAll();
            isfVar.f31175a.unlock();
            jsf.f35134a.execute(new f1a(this, (byte) 25));
            hha hhaVar = this.f3130w;
            if (hhaVar != null) {
                if (this.f3114J) {
                    rh5 rh5Var = this.f3113I;
                    chh.m3697h(rh5Var);
                    boolean z = this.f3115K;
                    try {
                        itf itfVar = (itf) hhaVar.m24683k();
                        Integer num = hhaVar.f27085I;
                        chh.m3697h(num);
                        int intValue = num.intValue();
                        Parcel m30280c = itfVar.m30280c();
                        vsf.m30353c(m30280c, rh5Var);
                        m30280c.writeInt(intValue);
                        m30280c.writeInt(z ? 1 : 0);
                        itfVar.m30281d(m30280c, 9);
                    } catch (RemoteException unused) {
                        Log.w("SignInClientImpl", "Remote service probably died when saveDefaultAccount is called");
                    }
                }
                m1524i(false);
            }
            Iterator it = isfVar.f31181i.keySet().iterator();
            while (it.hasNext()) {
                xz4 xz4Var = (xz4) isfVar.f31180f.get((C0253dp) it.next());
                chh.m3697h(xz4Var);
                xz4Var.mo3200c();
            }
            Bundle bundle = this.f3128r;
            if (true == bundle.isEmpty()) {
                bundle = null;
            }
            isfVar.f31188p.mo5465q(bundle);
        } catch (Throwable th) {
            isfVar.f31175a.unlock();
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
    
        if (r2.f3123d.mo3050a(r3.f38409b, null, null) != null) goto L8;
     */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m1520e(kq2 kq2Var, C0327fp c0327fp, boolean z) {
        uq5 uq5Var = c0327fp.f18934a;
        if (z && !kq2Var.m14769b()) {
        }
        if (this.f3124e == null || Integer.MAX_VALUE < this.f3125f) {
            this.f3124e = kq2Var;
            this.f3125f = ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        this.f3120a.f31181i.put(c0327fp.f18935b, kq2Var);
    }

    /* renamed from: f */
    public final void m1521f() {
        this.f3132y = false;
        isf isfVar = this.f3120a;
        isfVar.f31187o.f13214J = Collections.EMPTY_SET;
        Iterator it = this.f3129s.iterator();
        while (it.hasNext()) {
            C0253dp c0253dp = (C0253dp) it.next();
            HashMap hashMap = isfVar.f31181i;
            if (!hashMap.containsKey(c0253dp)) {
                hashMap.put(c0253dp, new kq2(17, null, null));
            }
        }
    }

    @Override // p000.gsf
    /* renamed from: g */
    public final void mo1522g(Bundle bundle) {
        if (m1525j(1)) {
            if (bundle != null) {
                this.f3128r.putAll(bundle);
            }
            if (m1526k()) {
                m1519d();
            }
        }
    }

    /* renamed from: h */
    public final void m1523h(kq2 kq2Var) {
        ArrayList arrayList = this.f3119O;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((Future) arrayList.get(i)).cancel(true);
        }
        arrayList.clear();
        m1524i(!kq2Var.m14769b());
        isf isfVar = this.f3120a;
        isfVar.m12063h();
        isfVar.f31188p.mo5458d(kq2Var);
    }

    /* renamed from: i */
    public final void m1524i(boolean z) {
        hha hhaVar = this.f3130w;
        if (hhaVar != null) {
            if (hhaVar.m24686q() && z) {
                try {
                    itf itfVar = (itf) hhaVar.m24683k();
                    Integer num = hhaVar.f27085I;
                    chh.m3697h(num);
                    int intValue = num.intValue();
                    Parcel m30280c = itfVar.m30280c();
                    m30280c.writeInt(intValue);
                    itfVar.m30281d(m30280c, 7);
                } catch (RemoteException unused) {
                    Log.w("SignInClientImpl", "Remote service probably died when clearAccountFromSessionStore is called");
                }
            }
            hhaVar.mo3200c();
            chh.m3697h(this.f3116L);
            this.f3113I = null;
        }
    }

    /* renamed from: j */
    public final boolean m1525j(int i) {
        if (this.f3126h == i) {
            return true;
        }
        dsf dsfVar = this.f3120a.f31187o;
        dsfVar.getClass();
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        printWriter.append((CharSequence) "").append((CharSequence) "mContext=").println(dsfVar.f13226f);
        printWriter.append((CharSequence) "").append((CharSequence) "mResuming=").print(dsfVar.f13229r);
        printWriter.append((CharSequence) " mWorkQueue.size()=").print(dsfVar.f13228n.size());
        printWriter.append((CharSequence) " mUnconsumedApiCalls.size()=").println(((Set) dsfVar.f13221Q.f89407b).size());
        qsf qsfVar = dsfVar.f13224d;
        if (qsfVar != null) {
            qsfVar.mo4165e("", null, printWriter, null);
        }
        Log.w("GACConnecting", stringWriter.toString());
        Log.w("GACConnecting", "Unexpected callback in ".concat(toString()));
        int i2 = this.f3127n;
        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 22);
        sb.append("mRemainingConnections=");
        sb.append(i2);
        Log.w("GACConnecting", sb.toString());
        String str = this.f3126h ? "STEP_GETTING_REMOTE_SERVICE" : "STEP_SERVICE_BINDINGS_AND_SIGN_IN";
        String str2 = i != 0 ? "STEP_GETTING_REMOTE_SERVICE" : "STEP_SERVICE_BINDINGS_AND_SIGN_IN";
        StringBuilder sb2 = new StringBuilder(str2.length() + str.length() + 70);
        sb2.append("GoogleApiClient connecting is in step ");
        sb2.append(str);
        sb2.append(" but received callback for step ");
        sb2.append(str2);
        Log.e("GACConnecting", sb2.toString(), new Exception());
        m1523h(new kq2(8, null, null));
        return false;
    }

    /* renamed from: k */
    public final boolean m1526k() {
        isf isfVar = this.f3120a;
        int i = this.f3127n - 1;
        this.f3127n = i;
        if (i > 0) {
            return false;
        }
        if (i >= 0) {
            kq2 kq2Var = this.f3124e;
            if (kq2Var == null) {
                return true;
            }
            isfVar.f31186n = this.f3125f;
            m1523h(kq2Var);
            return false;
        }
        dsf dsfVar = isfVar.f31187o;
        dsfVar.getClass();
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        printWriter.append((CharSequence) "").append((CharSequence) "mContext=").println(dsfVar.f13226f);
        printWriter.append((CharSequence) "").append((CharSequence) "mResuming=").print(dsfVar.f13229r);
        printWriter.append((CharSequence) " mWorkQueue.size()=").print(dsfVar.f13228n.size());
        printWriter.append((CharSequence) " mUnconsumedApiCalls.size()=").println(((Set) dsfVar.f13221Q.f89407b).size());
        qsf qsfVar = dsfVar.f13224d;
        if (qsfVar != null) {
            qsfVar.mo4165e("", null, printWriter, null);
        }
        Log.w("GACConnecting", stringWriter.toString());
        Log.wtf("GACConnecting", "GoogleApiClient received too many callbacks for the given step. Clients may be in an unexpected state; GoogleApiClient will now disconnect.", new Exception());
        m1523h(new kq2(8, null, null));
        return false;
    }

    @Override // p000.gsf
    /* renamed from: o */
    public final void mo1527o(int i) {
        m1523h(new kq2(8, null, null));
    }

    @Override // p000.gsf
    /* renamed from: s */
    public final boolean mo1528s() {
        ArrayList arrayList = this.f3119O;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((Future) arrayList.get(i)).cancel(true);
        }
        arrayList.clear();
        m1524i(true);
        this.f3120a.m12063h();
        return true;
    }

    @Override // p000.gsf
    /* renamed from: t */
    public final void mo1529t(kq2 kq2Var, C0327fp c0327fp, boolean z) {
        if (m1525j(1)) {
            m1520e(kq2Var, c0327fp, z);
            if (m1526k()) {
                m1519d();
            }
        }
    }

    @Override // p000.gsf
    /* renamed from: u */
    public final void mo1530u() {
        isf isfVar = this.f3120a;
        HashMap hashMap = isfVar.f31181i;
        C1732xt c1732xt = isfVar.f31180f;
        hashMap.clear();
        this.f3132y = false;
        this.f3124e = null;
        this.f3126h = false;
        this.f3131x = true;
        this.f3112H = false;
        this.f3114J = false;
        HashMap hashMap2 = new HashMap();
        C1732xt c1732xt2 = this.f3117M;
        Iterator it = ((C1658vt) c1732xt2.keySet()).iterator();
        while (it.hasNext()) {
            C0327fp c0327fp = (C0327fp) it.next();
            xz4 xz4Var = (xz4) c1732xt.get(c0327fp.f18935b);
            chh.m3697h(xz4Var);
            boolean booleanValue = ((Boolean) c1732xt2.get(c0327fp)).booleanValue();
            if (xz4Var.mo10692w()) {
                this.f3132y = true;
                if (booleanValue) {
                    this.f3129s.add(c0327fp.f18935b);
                } else {
                    this.f3131x = false;
                }
            }
            hashMap2.put(xz4Var, new vrf(this, c0327fp, booleanValue));
        }
        if (this.f3132y) {
            ho2 ho2Var = this.f3116L;
            chh.m3697h(ho2Var);
            uq5 uq5Var = this.f3118N;
            chh.m3697h(uq5Var);
            dsf dsfVar = isfVar.f31187o;
            ho2Var.f27641h = Integer.valueOf(System.identityHashCode(dsfVar));
            zrf zrfVar = new zrf(this);
            this.f3130w = (hha) uq5Var.m29289a(this.f3122c, dsfVar.f13227h, ho2Var, (jha) ho2Var.f27640f, zrfVar, zrfVar);
        }
        this.f3127n = c1732xt.f69544c;
        this.f3119O.add(jsf.f35134a.submit(new xrf(this, hashMap2, (byte) 0)));
    }

    @Override // p000.gsf
    /* renamed from: a */
    public final void mo1516a() {
    }
}
