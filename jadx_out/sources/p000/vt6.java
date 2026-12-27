package p000;

import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.RemoteException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vt6 extends Handler {

    /* renamed from: a */
    public boolean f77914a;

    /* renamed from: b */
    public boolean f77915b;

    /* renamed from: c */
    public final /* synthetic */ xt6 f77916c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vt6(xt6 xt6Var, Looper looper) {
        super(looper);
        this.f77916c = xt6Var;
        this.f77914a = true;
        this.f77915b = true;
    }

    /* renamed from: a */
    public final void m28607a(boolean z, boolean z2) {
        boolean z3 = false;
        this.f77914a = this.f77914a && z;
        if (this.f77915b && z2) {
            z3 = true;
        }
        this.f77915b = z3;
        if (hasMessages(1)) {
            return;
        }
        sendEmptyMessage(1);
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        xt6 xt6Var;
        boolean z;
        bl5 bl5Var;
        C0257dt c0257dt;
        int i;
        ts6 ts6Var;
        hyb hybVar;
        boolean z2;
        int i2;
        xt6 xt6Var2 = this.f77916c;
        rv6 rv6Var = xt6Var2.f84802g;
        boolean z3 = true;
        if (message.what != 1) {
            p0d.m21368f(message.what, "Invalid message what=");
            return;
        }
        ge8 ge8Var = xt6Var2.f84814s;
        xt6Var2.m30997t();
        dob m13963T0 = xt6Var2.f84815t.m13963T0();
        xt6Var2.m30997t();
        ge8 m8947c = ge8Var.m8947c(m13963T0, xt6Var2.f84815t.m13959R0(), xt6Var2.f84814s.f22288k);
        xt6Var2.f84814s = m8947c;
        boolean z4 = this.f77914a;
        boolean z5 = this.f77915b;
        ge8 m23891b0 = rv6Var.m23891b0(m8947c);
        ot6 ot6Var = rv6Var.f64594b;
        ge8 m23889a0 = rv6Var.m23889a0(m23891b0);
        hyb hybVar2 = m23889a0.f22276F;
        dob dobVar = m23889a0.f22287j;
        bl5 m21180O = ot6Var.m21180O();
        C0257dt c0257dt2 = (C0257dt) ot6Var.f55249c;
        int i3 = 0;
        while (i3 < m21180O.size()) {
            ts6 ts6Var2 = (ts6) m21180O.get(i3);
            try {
                if (ot6Var.m21193b0(ts6Var2)) {
                    ot6Var.m21177E0();
                    fq2 fq2Var = (fq2) c0257dt2.get(ts6Var2);
                    fq2Var.getClass();
                    dob dobVar2 = fq2Var.f19341h;
                    ot6Var.m21177E0();
                    fq2 fq2Var2 = (fq2) c0257dt2.get(ts6Var2);
                    fq2Var2.getClass();
                    hyb hybVar3 = fq2Var2.f19342i;
                    boolean z6 = (z4 && dobVar.equals(dobVar2)) ? z3 : false;
                    if (z5 && hybVar2.equals(hybVar3)) {
                        hybVar = hybVar3;
                        z2 = z3;
                    } else {
                        hybVar = hybVar3;
                        z2 = false;
                    }
                    uv0 m21184U = ot6Var.m21184U(ts6Var2);
                    if (m21184U == null) {
                        if (!xt6Var2.m30985g(ts6Var2)) {
                            break;
                        } else {
                            i2 = 0;
                        }
                    } else {
                        i2 = m21184U.m27081d();
                    }
                    ot6Var.m21177E0();
                    ot6Var.m21177E0();
                    ot6Var.m21177E0();
                    fq2 fq2Var3 = (fq2) c0257dt2.get(ts6Var2);
                    vd8 vd8Var = fq2Var3 != null ? fq2Var3.f19338e : null;
                    xt6Var2.m30997t();
                    vd8 m22804a = qoe.m22804a(vd8Var, xt6Var2.f84815t.mo14004q());
                    bl5Var = m21180O;
                    try {
                        ss6 ss6Var = ts6Var2.f71391e;
                        ss6Var.getClass();
                        z = z4;
                        ts6Var = ts6Var2;
                        boolean z7 = z6;
                        xt6Var = xt6Var2;
                        c0257dt = c0257dt2;
                        int i4 = i2;
                        i = i3;
                        try {
                            ss6Var.mo14424h(i4, m23889a0, m22804a, z7, z2);
                            dob dobVar3 = z7 ? dobVar2 : dobVar;
                            hyb hybVar4 = z2 ? hybVar : hybVar2;
                            ot6Var.m21177E0();
                            fq2 fq2Var4 = (fq2) c0257dt.get(ts6Var);
                            if (fq2Var4 != null) {
                                fq2Var4.f19341h = dobVar3;
                                fq2Var4.f19342i = hybVar4;
                            }
                        } catch (DeadObjectException unused) {
                            rv6Var.f64594b.m21205k0(ts6Var);
                            i3 = i + 1;
                            z4 = z;
                            c0257dt2 = c0257dt;
                            m21180O = bl5Var;
                            xt6Var2 = xt6Var;
                            z3 = true;
                        } catch (RemoteException e) {
                            e = e;
                            pbd.m21636g("MediaSessionImpl", "Exception in " + ts6Var, e);
                            i3 = i + 1;
                            z4 = z;
                            c0257dt2 = c0257dt;
                            m21180O = bl5Var;
                            xt6Var2 = xt6Var;
                            z3 = true;
                        }
                    } catch (DeadObjectException unused2) {
                        xt6Var = xt6Var2;
                        z = z4;
                        c0257dt = c0257dt2;
                        i = i3;
                        ts6Var = ts6Var2;
                        rv6Var.f64594b.m21205k0(ts6Var);
                        i3 = i + 1;
                        z4 = z;
                        c0257dt2 = c0257dt;
                        m21180O = bl5Var;
                        xt6Var2 = xt6Var;
                        z3 = true;
                    } catch (RemoteException e2) {
                        e = e2;
                        xt6Var = xt6Var2;
                        z = z4;
                        c0257dt = c0257dt2;
                        i = i3;
                        ts6Var = ts6Var2;
                        pbd.m21636g("MediaSessionImpl", "Exception in " + ts6Var, e);
                        i3 = i + 1;
                        z4 = z;
                        c0257dt2 = c0257dt;
                        m21180O = bl5Var;
                        xt6Var2 = xt6Var;
                        z3 = true;
                    }
                } else {
                    xt6Var = xt6Var2;
                    z = z4;
                    bl5Var = m21180O;
                    c0257dt = c0257dt2;
                    i = i3;
                }
            } catch (DeadObjectException unused3) {
                xt6Var = xt6Var2;
                z = z4;
                bl5Var = m21180O;
            } catch (RemoteException e3) {
                e = e3;
                xt6Var = xt6Var2;
                z = z4;
                bl5Var = m21180O;
            }
            i3 = i + 1;
            z4 = z;
            c0257dt2 = c0257dt;
            m21180O = bl5Var;
            xt6Var2 = xt6Var;
            z3 = true;
        }
        boolean z8 = z3;
        this.f77914a = z8;
        this.f77915b = z8;
    }
}
