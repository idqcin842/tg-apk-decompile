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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x2d implements d3d {

    /* renamed from: E */
    public boolean f82346E;

    /* renamed from: F */
    public jf5 f82347F;

    /* renamed from: G */
    public boolean f82348G;

    /* renamed from: H */
    public boolean f82349H;

    /* renamed from: I */
    public final do2 f82350I;

    /* renamed from: J */
    public final C0257dt f82351J;

    /* renamed from: K */
    public final zn5 f82352K;

    /* renamed from: a */
    public final f3d f82354a;

    /* renamed from: b */
    public final ReentrantLock f82355b;

    /* renamed from: c */
    public final Context f82356c;

    /* renamed from: d */
    public final kw4 f82357d;

    /* renamed from: e */
    public hq2 f82358e;

    /* renamed from: f */
    public int f82359f;

    /* renamed from: n */
    public int f82361n;

    /* renamed from: w */
    public aha f82364w;

    /* renamed from: x */
    public boolean f82365x;

    /* renamed from: y */
    public boolean f82366y;

    /* renamed from: h */
    public boolean f82360h = false;

    /* renamed from: r */
    public final Bundle f82362r = new Bundle();

    /* renamed from: s */
    public final HashSet f82363s = new HashSet();

    /* renamed from: L */
    public final ArrayList f82353L = new ArrayList();

    public x2d(f3d f3dVar, do2 do2Var, C0257dt c0257dt, kw4 kw4Var, zn5 zn5Var, ReentrantLock reentrantLock, Context context) {
        this.f82354a = f3dVar;
        this.f82350I = do2Var;
        this.f82351J = c0257dt;
        this.f82357d = kw4Var;
        this.f82352K = zn5Var;
        this.f82355b = reentrantLock;
        this.f82356c = context;
    }

    @Override // p000.d3d
    /* renamed from: J1 */
    public final void mo4909J1(hq2 hq2Var, C1026lo c1026lo, boolean z) {
        if (m30061i(1)) {
            m30057e(hq2Var, c1026lo, z);
            if (m30062j()) {
                m30056b();
            }
        }
    }

    @Override // p000.d3d
    /* renamed from: L */
    public final void mo4910L(Bundle bundle) {
        if (m30061i(1)) {
            if (bundle != null) {
                this.f82362r.putAll(bundle);
            }
            if (m30062j()) {
                m30056b();
            }
        }
    }

    @Override // p000.d3d
    /* renamed from: N0 */
    public final void mo4911N0(int i) {
        m30059g(new hq2(8, null, null));
    }

    @Override // p000.d3d
    /* renamed from: U1 */
    public final void mo4912U1() {
        f3d f3dVar = this.f82354a;
        HashMap hashMap = f3dVar.f17273i;
        C0257dt c0257dt = f3dVar.f17272f;
        hashMap.clear();
        this.f82366y = false;
        this.f82358e = null;
        this.f82360h = false;
        this.f82365x = true;
        this.f82346E = false;
        this.f82348G = false;
        HashMap hashMap2 = new HashMap();
        C0257dt c0257dt2 = this.f82351J;
        Iterator it = ((C0106bt) c0257dt2.keySet()).iterator();
        while (it.hasNext()) {
            C1026lo c1026lo = (C1026lo) it.next();
            fw4 fw4Var = (fw4) c0257dt.get(c1026lo.f39865b);
            vqe.m27774h(fw4Var);
            boolean booleanValue = ((Boolean) c0257dt2.get(c1026lo)).booleanValue();
            if (fw4Var.mo945w()) {
                this.f82366y = true;
                if (booleanValue) {
                    this.f82363s.add(c1026lo.f39865b);
                } else {
                    this.f82365x = false;
                }
            }
            hashMap2.put(fw4Var, new s2d(this, c1026lo, booleanValue));
        }
        if (this.f82366y) {
            do2 do2Var = this.f82350I;
            vqe.m27774h(do2Var);
            zn5 zn5Var = this.f82352K;
            vqe.m27774h(zn5Var);
            a3d a3dVar = f3dVar.f17279o;
            do2Var.f13279h = Integer.valueOf(System.identityHashCode(a3dVar));
            w2d w2dVar = new w2d(this);
            this.f82364w = (aha) zn5Var.m32521a(this.f82356c, a3dVar.f280h, do2Var, (cha) do2Var.f13278f, w2dVar, w2dVar);
        }
        this.f82361n = c0257dt.f18740c;
        this.f82353L.add(g3d.f20388a.submit(new u2d(this, hashMap2, (byte) 0)));
    }

    /* renamed from: a */
    public final void m30055a() {
        if (this.f82361n == 0) {
            if (!this.f82366y || this.f82346E) {
                ArrayList arrayList = new ArrayList();
                this.f82360h = true;
                f3d f3dVar = this.f82354a;
                C0257dt c0257dt = f3dVar.f17272f;
                this.f82361n = c0257dt.f18740c;
                Iterator it = ((C0106bt) c0257dt.keySet()).iterator();
                while (it.hasNext()) {
                    C0952jo c0952jo = (C0952jo) it.next();
                    if (!f3dVar.f17273i.containsKey(c0952jo)) {
                        arrayList.add((fw4) c0257dt.get(c0952jo));
                    } else if (m30062j()) {
                        m30056b();
                    }
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                this.f82353L.add(g3d.f20388a.submit(new u2d(this, arrayList, (byte) 1)));
            }
        }
    }

    /* renamed from: b */
    public final void m30056b() {
        f3d f3dVar = this.f82354a;
        f3dVar.f17267a.lock();
        try {
            f3dVar.f17279o.m193e();
            f3dVar.f17277m = new r2d(f3dVar);
            f3dVar.f17277m.mo4912U1();
            f3dVar.f17268b.signalAll();
            f3dVar.f17267a.unlock();
            g3d.f20388a.execute(new cga(this, (byte) 20));
            aha ahaVar = this.f82364w;
            if (ahaVar != null) {
                if (this.f82348G) {
                    jf5 jf5Var = this.f82347F;
                    vqe.m27774h(jf5Var);
                    boolean z = this.f82349H;
                    try {
                        g4d g4dVar = (g4d) ahaVar.m25669k();
                        Integer num = ahaVar.f1896I;
                        vqe.m27774h(num);
                        int intValue = num.intValue();
                        Parcel m24022c = g4dVar.m24022c();
                        s3d.m24115c(m24022c, jf5Var);
                        m24022c.writeInt(intValue);
                        m24022c.writeInt(z ? 1 : 0);
                        g4dVar.m24023d(m24022c, 9);
                    } catch (RemoteException unused) {
                        Log.w("SignInClientImpl", "Remote service probably died when saveDefaultAccount is called");
                    }
                }
                m30060h(false);
            }
            Iterator it = f3dVar.f17273i.keySet().iterator();
            while (it.hasNext()) {
                fw4 fw4Var = (fw4) f3dVar.f17272f.get((C0952jo) it.next());
                vqe.m27774h(fw4Var);
                fw4Var.mo2778c();
            }
            Bundle bundle = this.f82362r;
            if (true == bundle.isEmpty()) {
                bundle = null;
            }
            f3dVar.f17280p.mo197q1(bundle);
        } catch (Throwable th) {
            f3dVar.f17267a.unlock();
            throw th;
        }
    }

    @Override // p000.d3d
    /* renamed from: d */
    public final vd0 mo4914d(vd0 vd0Var) {
        throw new IllegalStateException("GoogleApiClient is not connected yet.");
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
    
        if (r2.f82357d.mo13589a(r3.f27930b, null, null) != null) goto L8;
     */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m30057e(hq2 hq2Var, C1026lo c1026lo, boolean z) {
        zn5 zn5Var = c1026lo.f39864a;
        if (z && !hq2Var.m11063b()) {
        }
        if (this.f82358e == null || Integer.MAX_VALUE < this.f82359f) {
            this.f82358e = hq2Var;
            this.f82359f = ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        this.f82354a.f17273i.put(c1026lo.f39865b, hq2Var);
    }

    /* renamed from: f */
    public final void m30058f() {
        this.f82366y = false;
        f3d f3dVar = this.f82354a;
        f3dVar.f17279o.f267G = Collections.EMPTY_SET;
        Iterator it = this.f82363s.iterator();
        while (it.hasNext()) {
            C0952jo c0952jo = (C0952jo) it.next();
            HashMap hashMap = f3dVar.f17273i;
            if (!hashMap.containsKey(c0952jo)) {
                hashMap.put(c0952jo, new hq2(17, null, null));
            }
        }
    }

    /* renamed from: g */
    public final void m30059g(hq2 hq2Var) {
        ArrayList arrayList = this.f82353L;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((Future) arrayList.get(i)).cancel(true);
        }
        arrayList.clear();
        m30060h(!hq2Var.m11063b());
        f3d f3dVar = this.f82354a;
        f3dVar.m7192h();
        f3dVar.f17280p.mo198x(hq2Var);
    }

    /* renamed from: h */
    public final void m30060h(boolean z) {
        aha ahaVar = this.f82364w;
        if (ahaVar != null) {
            if (ahaVar.m25671q() && z) {
                try {
                    g4d g4dVar = (g4d) ahaVar.m25669k();
                    Integer num = ahaVar.f1896I;
                    vqe.m27774h(num);
                    int intValue = num.intValue();
                    Parcel m24022c = g4dVar.m24022c();
                    m24022c.writeInt(intValue);
                    g4dVar.m24023d(m24022c, 7);
                } catch (RemoteException unused) {
                    Log.w("SignInClientImpl", "Remote service probably died when clearAccountFromSessionStore is called");
                }
            }
            ahaVar.mo2778c();
            vqe.m27774h(this.f82350I);
            this.f82347F = null;
        }
    }

    /* renamed from: i */
    public final boolean m30061i(int i) {
        if (this.f82360h == i) {
            return true;
        }
        a3d a3dVar = this.f82354a.f17279o;
        a3dVar.getClass();
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        printWriter.append((CharSequence) "").append((CharSequence) "mContext=").println(a3dVar.f279f);
        printWriter.append((CharSequence) "").append((CharSequence) "mResuming=").print(a3dVar.f282r);
        printWriter.append((CharSequence) " mWorkQueue.size()=").print(a3dVar.f281n.size());
        printWriter.append((CharSequence) " mUnconsumedApiCalls.size()=").println(((Set) a3dVar.f274N.f75834b).size());
        n3d n3dVar = a3dVar.f277d;
        if (n3dVar != null) {
            n3dVar.mo7189e("", null, printWriter, null);
        }
        Log.w("GACConnecting", stringWriter.toString());
        Log.w("GACConnecting", "Unexpected callback in ".concat(toString()));
        int i2 = this.f82361n;
        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 22);
        sb.append("mRemainingConnections=");
        sb.append(i2);
        Log.w("GACConnecting", sb.toString());
        String str = this.f82360h ? "STEP_GETTING_REMOTE_SERVICE" : "STEP_SERVICE_BINDINGS_AND_SIGN_IN";
        String str2 = i != 0 ? "STEP_GETTING_REMOTE_SERVICE" : "STEP_SERVICE_BINDINGS_AND_SIGN_IN";
        StringBuilder sb2 = new StringBuilder(str2.length() + str.length() + 70);
        sb2.append("GoogleApiClient connecting is in step ");
        sb2.append(str);
        sb2.append(" but received callback for step ");
        sb2.append(str2);
        Log.e("GACConnecting", sb2.toString(), new Exception());
        m30059g(new hq2(8, null, null));
        return false;
    }

    /* renamed from: j */
    public final boolean m30062j() {
        f3d f3dVar = this.f82354a;
        int i = this.f82361n - 1;
        this.f82361n = i;
        if (i > 0) {
            return false;
        }
        if (i >= 0) {
            hq2 hq2Var = this.f82358e;
            if (hq2Var == null) {
                return true;
            }
            f3dVar.f17278n = this.f82359f;
            m30059g(hq2Var);
            return false;
        }
        a3d a3dVar = f3dVar.f17279o;
        a3dVar.getClass();
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        printWriter.append((CharSequence) "").append((CharSequence) "mContext=").println(a3dVar.f279f);
        printWriter.append((CharSequence) "").append((CharSequence) "mResuming=").print(a3dVar.f282r);
        printWriter.append((CharSequence) " mWorkQueue.size()=").print(a3dVar.f281n.size());
        printWriter.append((CharSequence) " mUnconsumedApiCalls.size()=").println(((Set) a3dVar.f274N.f75834b).size());
        n3d n3dVar = a3dVar.f277d;
        if (n3dVar != null) {
            n3dVar.mo7189e("", null, printWriter, null);
        }
        Log.w("GACConnecting", stringWriter.toString());
        Log.wtf("GACConnecting", "GoogleApiClient received too many callbacks for the given step. Clients may be in an unexpected state; GoogleApiClient will now disconnect.", new Exception());
        m30059g(new hq2(8, null, null));
        return false;
    }

    @Override // p000.d3d
    /* renamed from: w1 */
    public final boolean mo4915w1() {
        ArrayList arrayList = this.f82353L;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((Future) arrayList.get(i)).cancel(true);
        }
        arrayList.clear();
        m30060h(true);
        this.f82354a.m7192h();
        return true;
    }

    @Override // p000.d3d
    /* renamed from: c */
    public final void mo4913c() {
    }
}
