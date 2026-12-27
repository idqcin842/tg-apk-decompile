package p000;

import android.os.Handler;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class no2 extends de0 {

    /* renamed from: i */
    public final HashMap f46398i = new HashMap();

    /* renamed from: j */
    public Handler f46399j;

    @Override // p000.de0
    /* renamed from: e */
    public final void mo5546e() {
        for (mo2 mo2Var : this.f46398i.values()) {
            mo2Var.f42928a.m5545d(mo2Var.f42929b);
        }
    }

    @Override // p000.de0
    /* renamed from: g */
    public final void mo5548g() {
        for (mo2 mo2Var : this.f46398i.values()) {
            mo2Var.f42928a.m5547f(mo2Var.f42929b);
        }
    }

    @Override // p000.de0
    /* renamed from: k */
    public void mo2128k() {
        Iterator it = this.f46398i.values().iterator();
        while (it.hasNext()) {
            ((mo2) it.next()).f42928a.mo2128k();
        }
    }

    @Override // p000.de0
    /* renamed from: q */
    public void mo2131q() {
        HashMap hashMap = this.f46398i;
        for (mo2 mo2Var : hashMap.values()) {
            de0 de0Var = mo2Var.f42928a;
            lo2 lo2Var = mo2Var.f42930c;
            de0Var.m5553p(mo2Var.f42929b);
            de0Var.m5555s(lo2Var);
            de0Var.m5554r(lo2Var);
        }
        hashMap.clear();
    }

    /* renamed from: u */
    public abstract uv6 mo8127u(Integer num, uv6 uv6Var);

    /* renamed from: x */
    public abstract void mo8130x(Integer num, de0 de0Var, dob dobVar);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [ko2, vv6] */
    /* renamed from: y */
    public final void m16900y(final Integer num, de0 de0Var) {
        HashMap hashMap = this.f46398i;
        yqe.m31864f(!hashMap.containsKey(num));
        ?? r1 = new vv6() { // from class: ko2
            @Override // p000.vv6
            /* renamed from: a */
            public final void mo1968a(de0 de0Var2, dob dobVar) {
                no2.this.mo8130x(num, de0Var2, dobVar);
            }
        };
        lo2 lo2Var = new lo2(this, num);
        hashMap.put(num, new mo2(de0Var, r1, lo2Var));
        Handler handler = this.f46399j;
        handler.getClass();
        de0Var.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) de0Var.f12394c.f76566d;
        xv6 xv6Var = new xv6();
        xv6Var.f84908a = handler;
        xv6Var.f84909b = lo2Var;
        copyOnWriteArrayList.add(xv6Var);
        Handler handler2 = this.f46399j;
        handler2.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList2 = de0Var.f12395d.f90952c;
        ym3 ym3Var = new ym3();
        ym3Var.f87709a = handler2;
        ym3Var.f87710b = lo2Var;
        copyOnWriteArrayList2.add(ym3Var);
        ee8 ee8Var = this.f12398g;
        ee8Var.getClass();
        b63 b63Var = this.f12399h;
        b63Var.getClass();
        de0Var.m5551l(r1, ee8Var, b63Var);
        if (this.f12393b.isEmpty()) {
            de0Var.m5545d(r1);
        }
    }

    /* renamed from: v */
    public long mo8128v(long j, Integer num) {
        return j;
    }

    /* renamed from: w */
    public int mo8129w(int i, Integer num) {
        return i;
    }
}
