package p000;

import android.os.Handler;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ro2 extends af0 {

    /* renamed from: i */
    public final HashMap f66927i = new HashMap();

    /* renamed from: j */
    public Handler f66928j;

    @Override // p000.af0
    /* renamed from: e */
    public final void mo656e() {
        for (qo2 qo2Var : this.f66927i.values()) {
            qo2Var.f63535a.m655d(qo2Var.f63536b);
        }
    }

    @Override // p000.af0
    /* renamed from: g */
    public final void mo658g() {
        for (qo2 qo2Var : this.f66927i.values()) {
            qo2Var.f63535a.m657f(qo2Var.f63536b);
        }
    }

    @Override // p000.af0
    /* renamed from: k */
    public void mo662k() {
        Iterator it = this.f66927i.values().iterator();
        while (it.hasNext()) {
            ((qo2) it.next()).f63535a.mo662k();
        }
    }

    @Override // p000.af0
    /* renamed from: q */
    public void mo668q() {
        HashMap hashMap = this.f66927i;
        for (qo2 qo2Var : hashMap.values()) {
            af0 af0Var = qo2Var.f63535a;
            po2 po2Var = qo2Var.f63537c;
            af0Var.m667p(qo2Var.f63536b);
            af0Var.m670s(po2Var);
            af0Var.m669r(po2Var);
        }
        hashMap.clear();
    }

    /* renamed from: u */
    public abstract mx6 mo14754u(Integer num, mx6 mx6Var);

    /* renamed from: x */
    public abstract void mo14757x(Integer num, af0 af0Var, ube ubeVar);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [nx6, oo2] */
    /* renamed from: y */
    public final void m26270y(final Integer num, af0 af0Var) {
        HashMap hashMap = this.f66927i;
        fhh.m7046f(!hashMap.containsKey(num));
        ?? r1 = new nx6() { // from class: oo2
            @Override // p000.nx6
            /* renamed from: a */
            public final void mo18074a(af0 af0Var2, ube ubeVar) {
                ro2.this.mo14757x(num, af0Var2, ubeVar);
            }
        };
        po2 po2Var = new po2(this, num);
        hashMap.put(num, new qo2(af0Var, r1, po2Var));
        Handler handler = this.f66928j;
        handler.getClass();
        af0Var.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) af0Var.f1463c.f59957d;
        px6 px6Var = new px6();
        px6Var.f61269a = handler;
        px6Var.f61270b = po2Var;
        copyOnWriteArrayList.add(px6Var);
        Handler handler2 = this.f66928j;
        handler2.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList2 = af0Var.f1464d.f44625c;
        lo3 lo3Var = new lo3();
        lo3Var.f41113a = handler2;
        lo3Var.f41114b = po2Var;
        copyOnWriteArrayList2.add(lo3Var);
        wf8 wf8Var = this.f1467g;
        wf8Var.getClass();
        k63 k63Var = this.f1468h;
        k63Var.getClass();
        af0Var.m663l(r1, wf8Var, k63Var);
        if (this.f1462b.isEmpty()) {
            af0Var.m655d(r1);
        }
    }

    /* renamed from: v */
    public long mo14755v(long j, Integer num) {
        return j;
    }

    /* renamed from: w */
    public int mo14756w(int i, Integer num) {
        return i;
    }
}
