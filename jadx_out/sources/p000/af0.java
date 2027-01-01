package p000;

import android.net.Uri;
import android.os.Looper;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class af0 {

    /* renamed from: a */
    public final ArrayList f1461a = new ArrayList(1);

    /* renamed from: b */
    public final HashSet f1462b = new HashSet(1);

    /* renamed from: c */
    public final C1431pq f1463c = new C1431pq((Object) new CopyOnWriteArrayList(), 0, (Object) null, (byte) 9);

    /* renamed from: d */
    public final mo3 f1464d = new mo3(new CopyOnWriteArrayList(), 0, null);

    /* renamed from: e */
    public Looper f1465e;

    /* renamed from: f */
    public ube f1466f;

    /* renamed from: g */
    public wf8 f1467g;

    /* renamed from: h */
    public k63 f1468h;

    /* renamed from: a */
    public abstract boolean mo652a(yq6 yq6Var);

    /* renamed from: b */
    public final C1431pq m653b(mx6 mx6Var) {
        return new C1431pq(this.f1463c.f59957d, 0, (Object) mx6Var, (byte) 9);
    }

    /* renamed from: c */
    public abstract sr6 mo654c(mx6 mx6Var, iq2 iq2Var, long j);

    /* renamed from: d */
    public final void m655d(nx6 nx6Var) {
        HashSet hashSet = this.f1462b;
        boolean isEmpty = hashSet.isEmpty();
        hashSet.remove(nx6Var);
        if (isEmpty || !hashSet.isEmpty()) {
            return;
        }
        mo656e();
    }

    /* renamed from: f */
    public final void m657f(nx6 nx6Var) {
        this.f1465e.getClass();
        HashSet hashSet = this.f1462b;
        boolean isEmpty = hashSet.isEmpty();
        hashSet.add(nx6Var);
        if (isEmpty) {
            mo658g();
        }
    }

    /* renamed from: h */
    public ube mo659h() {
        return null;
    }

    /* renamed from: i */
    public abstract yq6 mo660i();

    /* renamed from: j */
    public boolean mo661j() {
        return true;
    }

    /* renamed from: l */
    public final void m663l(nx6 nx6Var, wf8 wf8Var, k63 k63Var) {
        Looper myLooper = Looper.myLooper();
        Looper looper = this.f1465e;
        fhh.m7046f(looper == null || looper == myLooper);
        this.f1467g = wf8Var;
        this.f1468h = k63Var;
        ube ubeVar = this.f1466f;
        this.f1461a.add(nx6Var);
        if (this.f1465e == null) {
            this.f1465e = myLooper;
            this.f1462b.add(nx6Var);
            k63Var.getClass();
            mo664m(k63Var);
            return;
        }
        if (ubeVar != null) {
            m657f(nx6Var);
            nx6Var.mo18074a(this, ubeVar);
        }
    }

    /* renamed from: m */
    public abstract void mo664m(qme qmeVar);

    /* renamed from: n */
    public final void m665n(ube ubeVar) {
        this.f1466f = ubeVar;
        ArrayList arrayList = this.f1461a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((nx6) obj).mo18074a(this, ubeVar);
        }
    }

    /* renamed from: o */
    public void mo666o(sr6 sr6Var) {
        sf5 sf5Var = (sf5) sr6Var;
        sf5Var.f69294b.f74617e.remove(sf5Var);
        for (rg5 rg5Var : sf5Var.f69288N) {
            if (rg5Var.f66312X) {
                for (qg5 qg5Var : rg5Var.f66304P) {
                    qg5Var.m24034l();
                    jo3 jo3Var = qg5Var.f60901h;
                    if (jo3Var != null) {
                        jo3Var.mo9573c(qg5Var.f60898e);
                        qg5Var.f60901h = null;
                        qg5Var.f60900g = null;
                    }
                }
            }
            pf5 pf5Var = rg5Var.f66321d;
            int mo6006m = pf5Var.f58939s.mo6006m();
            u73 u73Var = pf5Var.f58927g;
            Uri m16627b = pf5Var.f58925e[mo6006m].m16627b();
            t73 t73Var = (t73) u73Var.f74616d.get(m16627b);
            if (t73Var != null) {
                HashMap hashMap = t73Var.f71387b;
                fhh.m7057q(hashMap.containsKey(m16627b));
                s73 s73Var = (s73) hashMap.get(m16627b);
                s73Var.getClass();
                s73Var.f68573x = false;
            }
            pf5Var.f58935o = null;
            rg5Var.f66342s.m12119c0(rg5Var);
            rg5Var.f66300L.removeCallbacksAndMessages(null);
            rg5Var.f66318b0 = true;
            rg5Var.f66301M.clear();
        }
        sf5Var.f69285K = null;
    }

    /* renamed from: p */
    public final void m667p(nx6 nx6Var) {
        ArrayList arrayList = this.f1461a;
        arrayList.remove(nx6Var);
        if (!arrayList.isEmpty()) {
            m655d(nx6Var);
            return;
        }
        this.f1465e = null;
        this.f1466f = null;
        this.f1467g = null;
        this.f1462b.clear();
        mo668q();
    }

    /* renamed from: q */
    public abstract void mo668q();

    /* renamed from: r */
    public final void m669r(no3 no3Var) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.f1464d.f44625c;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            lo3 lo3Var = (lo3) it.next();
            if (lo3Var.f41114b == no3Var) {
                copyOnWriteArrayList.remove(lo3Var);
            }
        }
    }

    /* renamed from: s */
    public final void m670s(qx6 qx6Var) {
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.f1463c.f59957d;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            px6 px6Var = (px6) it.next();
            if (px6Var.f61270b == qx6Var) {
                copyOnWriteArrayList.remove(px6Var);
            }
        }
    }

    /* renamed from: t */
    public abstract void mo671t(yq6 yq6Var);

    /* renamed from: e */
    public void mo656e() {
    }

    /* renamed from: g */
    public void mo658g() {
    }

    /* renamed from: k */
    public void mo662k() {
    }
}
