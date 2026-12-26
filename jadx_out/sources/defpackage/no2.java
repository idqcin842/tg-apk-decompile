package defpackage;

import android.os.Handler;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class no2 extends de0 {
    public final HashMap i = new HashMap();
    public Handler j;

    @Override // defpackage.de0
    public final void e() {
        for (mo2 mo2Var : this.i.values()) {
            mo2Var.a.d(mo2Var.b);
        }
    }

    @Override // defpackage.de0
    public final void g() {
        for (mo2 mo2Var : this.i.values()) {
            mo2Var.a.f(mo2Var.b);
        }
    }

    @Override // defpackage.de0
    public void k() {
        Iterator it = this.i.values().iterator();
        while (it.hasNext()) {
            ((mo2) it.next()).a.k();
        }
    }

    @Override // defpackage.de0
    public void q() {
        HashMap hashMap = this.i;
        for (mo2 mo2Var : hashMap.values()) {
            de0 de0Var = mo2Var.a;
            lo2 lo2Var = mo2Var.c;
            de0Var.p(mo2Var.b);
            de0Var.s(lo2Var);
            de0Var.r(lo2Var);
        }
        hashMap.clear();
    }

    public abstract uv6 u(Integer num, uv6 uv6Var);

    public abstract void x(Integer num, de0 de0Var, dob dobVar);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [ko2, vv6] */
    public final void y(final Integer num, de0 de0Var) {
        HashMap hashMap = this.i;
        yqe.f(!hashMap.containsKey(num));
        ?? r1 = new vv6() { // from class: ko2
            @Override // defpackage.vv6
            public final void a(de0 de0Var2, dob dobVar) {
                no2.this.x(num, de0Var2, dobVar);
            }
        };
        lo2 lo2Var = new lo2(this, num);
        hashMap.put(num, new mo2(de0Var, r1, lo2Var));
        Handler handler = this.j;
        handler.getClass();
        de0Var.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) de0Var.c.d;
        xv6 xv6Var = new xv6();
        xv6Var.a = handler;
        xv6Var.b = lo2Var;
        copyOnWriteArrayList.add(xv6Var);
        Handler handler2 = this.j;
        handler2.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList2 = de0Var.d.c;
        ym3 ym3Var = new ym3();
        ym3Var.a = handler2;
        ym3Var.b = lo2Var;
        copyOnWriteArrayList2.add(ym3Var);
        ee8 ee8Var = this.g;
        ee8Var.getClass();
        b63 b63Var = this.h;
        b63Var.getClass();
        de0Var.l(r1, ee8Var, b63Var);
        if (this.b.isEmpty()) {
            de0Var.d(r1);
        }
    }

    public long v(long j, Integer num) {
        return j;
    }

    public int w(int i, Integer num) {
        return i;
    }
}
