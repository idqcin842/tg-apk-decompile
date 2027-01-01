package p000;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ne0 implements tx4 {

    /* renamed from: a */
    public final w6e f46855a;

    /* renamed from: b */
    public rx4 f46856b;

    /* renamed from: c */
    public sx4 f46857c;

    /* renamed from: d */
    public qx4 f46858d = new e00(11);

    /* renamed from: e */
    public Executor f46859e = ql3.f63325a;

    /* renamed from: f */
    public int f46860f = -1;

    /* renamed from: g */
    public int f46861g = -1;

    public ne0(int i, boolean z) {
        this.f46855a = new w6e(i, z);
        byte b = 14;
        this.f46856b = new me7(b);
        this.f46857c = new vvg(b);
    }

    /* renamed from: a */
    public rja mo3248a(int i, int i2) {
        return new rja(i, i2);
    }

    @Override // p000.tx4
    /* renamed from: b */
    public final void mo7748b() {
        this.f46857c.mo63d();
    }

    @Override // p000.tx4
    /* renamed from: c */
    public void mo7749c(nx4 nx4Var, ux4 ux4Var, long j) {
        try {
            int i = this.f46860f;
            int i2 = ux4Var.f76800c;
            int i3 = ux4Var.f76801d;
            w6e w6eVar = this.f46855a;
            if (i != i2 || this.f46861g != i3 || !((st5) w6eVar.m30749e()).hasNext()) {
                int i4 = ux4Var.f76800c;
                this.f46860f = i4;
                this.f46861g = i3;
                rja mo3248a = mo3248a(i4, i3);
                w6eVar.m30747c(nx4Var, mo3248a.f66603a, mo3248a.f66604b);
            }
            ux4 m30750f = w6eVar.m30750f();
            m0g.m16058n(m30750f.f76799b, m30750f.f76800c, m30750f.f76801d);
            if (mo3250i()) {
                m0g.m16050f();
            }
            mo3249h(ux4Var.f76798a, j);
            this.f46856b.mo73l0(ux4Var);
            this.f46857c.mo75n(m30750f, j);
        } catch (aze | wx4 e) {
            this.f46859e.execute(new g20(this, e, (byte) 8));
        }
    }

    @Override // p000.tx4
    /* renamed from: d */
    public void mo7750d(ux4 ux4Var) {
        w6e w6eVar = this.f46855a;
        ArrayDeque arrayDeque = w6eVar.f80860b;
        if (arrayDeque.contains(ux4Var)) {
            fhh.m7057q(arrayDeque.contains(ux4Var));
            arrayDeque.remove(ux4Var);
            w6eVar.f80859a.add(ux4Var);
            this.f46856b.mo58V();
        }
    }

    @Override // p000.tx4
    /* renamed from: e */
    public final void mo7751e(Executor executor, fa3 fa3Var) {
        this.f46859e = executor;
        this.f46858d = fa3Var;
    }

    @Override // p000.tx4
    /* renamed from: f */
    public final void mo7752f(iv6 iv6Var) {
        this.f46857c = iv6Var;
    }

    @Override // p000.tx4
    public void flush() {
        w6e w6eVar = this.f46855a;
        ArrayDeque arrayDeque = w6eVar.f80859a;
        ArrayDeque arrayDeque2 = w6eVar.f80860b;
        arrayDeque.addAll(arrayDeque2);
        arrayDeque2.clear();
        this.f46856b.mo54H0();
        for (int i = 0; i < w6eVar.f80861c; i++) {
            this.f46856b.mo58V();
        }
    }

    @Override // p000.tx4
    /* renamed from: g */
    public final void mo7753g(rx4 rx4Var) {
        this.f46856b = rx4Var;
        for (int i = 0; i < this.f46855a.m30748d(); i++) {
            rx4Var.mo58V();
        }
    }

    /* renamed from: h */
    public abstract void mo3249h(int i, long j);

    /* renamed from: i */
    public boolean mo3250i() {
        return true;
    }
}
