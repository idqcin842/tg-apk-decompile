package p000;

import android.os.Handler;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zx6 {

    /* renamed from: a */
    public final wf8 f94547a;

    /* renamed from: b */
    public final k63 f94548b;

    /* renamed from: f */
    public final t34 f94552f;

    /* renamed from: i */
    public final z53 f94555i;

    /* renamed from: j */
    public final udb f94556j;

    /* renamed from: l */
    public boolean f94558l;

    /* renamed from: k */
    public yga f94557k = new yga();

    /* renamed from: d */
    public final IdentityHashMap f94550d = new IdentityHashMap();

    /* renamed from: e */
    public final HashMap f94551e = new HashMap();

    /* renamed from: c */
    public final ArrayList f94549c = new ArrayList();

    /* renamed from: g */
    public final HashMap f94553g = new HashMap();

    /* renamed from: h */
    public final HashSet f94554h = new HashSet();

    public zx6(t34 t34Var, z53 z53Var, udb udbVar, wf8 wf8Var, k63 k63Var) {
        this.f94547a = wf8Var;
        this.f94548b = k63Var;
        this.f94552f = t34Var;
        this.f94555i = z53Var;
        this.f94556j = udbVar;
    }

    /* renamed from: a */
    public final ube m34350a(int i, ArrayList arrayList, yga ygaVar) {
        if (!arrayList.isEmpty()) {
            this.f94557k = ygaVar;
            for (int i2 = i; i2 < arrayList.size() + i; i2++) {
                yx6 yx6Var = (yx6) arrayList.get(i2 - i);
                ArrayList arrayList2 = this.f94549c;
                if (i2 > 0) {
                    yx6 yx6Var2 = (yx6) arrayList2.get(i2 - 1);
                    yx6Var.f91484d = yx6Var2.f91481a.f69605o.f1977e.mo970o() + yx6Var2.f91484d;
                    yx6Var.f91485e = false;
                    yx6Var.f91483c.clear();
                } else {
                    yx6Var.f91484d = 0;
                    yx6Var.f91485e = false;
                    yx6Var.f91483c.clear();
                }
                int mo970o = yx6Var.f91481a.f69605o.f1977e.mo970o();
                for (int i3 = i2; i3 < arrayList2.size(); i3++) {
                    ((yx6) arrayList2.get(i3)).f91484d += mo970o;
                }
                arrayList2.add(i2, yx6Var);
                this.f94551e.put(yx6Var.f91482b, yx6Var);
                if (this.f94558l) {
                    m34354e(yx6Var);
                    if (this.f94550d.isEmpty()) {
                        this.f94554h.add(yx6Var);
                    } else {
                        xx6 xx6Var = (xx6) this.f94553g.get(yx6Var);
                        if (xx6Var != null) {
                            xx6Var.f87799a.m655d(xx6Var.f87800b);
                        }
                    }
                }
            }
        }
        return m34351b();
    }

    /* renamed from: b */
    public final ube m34351b() {
        ArrayList arrayList = this.f94549c;
        if (arrayList.isEmpty()) {
            return ube.f75117a;
        }
        int i = 0;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            yx6 yx6Var = (yx6) arrayList.get(i2);
            yx6Var.f91484d = i;
            i += yx6Var.f91481a.f69605o.f1977e.mo970o();
        }
        return new fg8(arrayList, this.f94557k);
    }

    /* renamed from: c */
    public final void m34352c() {
        Iterator it = this.f94554h.iterator();
        while (it.hasNext()) {
            yx6 yx6Var = (yx6) it.next();
            if (yx6Var.f91483c.isEmpty()) {
                xx6 xx6Var = (xx6) this.f94553g.get(yx6Var);
                if (xx6Var != null) {
                    xx6Var.f87799a.m655d(xx6Var.f87800b);
                }
                it.remove();
            }
        }
    }

    /* renamed from: d */
    public final void m34353d(yx6 yx6Var) {
        if (yx6Var.f91485e && yx6Var.f91483c.isEmpty()) {
            xx6 xx6Var = (xx6) this.f94553g.remove(yx6Var);
            xx6Var.getClass();
            wx6 wx6Var = xx6Var.f87801c;
            af0 af0Var = xx6Var.f87799a;
            af0Var.m667p(xx6Var.f87800b);
            af0Var.m670s(wx6Var);
            af0Var.m669r(wx6Var);
            this.f94554h.remove(yx6Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [nx6, sx6] */
    /* renamed from: e */
    public final void m34354e(yx6 yx6Var) {
        sj6 sj6Var = yx6Var.f91481a;
        ?? r1 = new nx6() { // from class: sx6
            @Override // p000.nx6
            /* renamed from: a */
            public final void mo18074a(af0 af0Var, ube ubeVar) {
                udb udbVar = zx6.this.f94552f.f71063h;
                udbVar.m28887i(2);
                udbVar.m28888j(22);
            }
        };
        wx6 wx6Var = new wx6(this, yx6Var);
        this.f94553g.put(yx6Var, new xx6(sj6Var, r1, wx6Var));
        Handler handler = new Handler(jwe.m13801B(), null);
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) sj6Var.f1463c.f59957d;
        px6 px6Var = new px6();
        px6Var.f61269a = handler;
        px6Var.f61270b = wx6Var;
        copyOnWriteArrayList.add(px6Var);
        Handler handler2 = new Handler(jwe.m13801B(), null);
        CopyOnWriteArrayList copyOnWriteArrayList2 = sj6Var.f1464d.f44625c;
        lo3 lo3Var = new lo3();
        lo3Var.f41113a = handler2;
        lo3Var.f41114b = wx6Var;
        copyOnWriteArrayList2.add(lo3Var);
        sj6Var.m663l(r1, this.f94547a, this.f94548b);
    }

    /* renamed from: f */
    public final void m34355f(int i, int i2) {
        for (int i3 = i2 - 1; i3 >= i; i3--) {
            ArrayList arrayList = this.f94549c;
            yx6 yx6Var = (yx6) arrayList.remove(i3);
            this.f94551e.remove(yx6Var.f91482b);
            int i4 = -yx6Var.f91481a.f69605o.f1977e.mo970o();
            for (int i5 = i3; i5 < arrayList.size(); i5++) {
                ((yx6) arrayList.get(i5)).f91484d += i4;
            }
            yx6Var.f91485e = true;
            if (this.f94558l) {
                m34353d(yx6Var);
            }
        }
    }
}
