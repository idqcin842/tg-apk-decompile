package defpackage;

import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.RemoteException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vt6 extends Handler {
    public boolean a;
    public boolean b;
    public final /* synthetic */ xt6 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vt6(xt6 xt6Var, Looper looper) {
        super(looper);
        this.c = xt6Var;
        this.a = true;
        this.b = true;
    }

    public final void a(boolean z, boolean z2) {
        boolean z3 = false;
        this.a = this.a && z;
        if (this.b && z2) {
            z3 = true;
        }
        this.b = z3;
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
        dt dtVar;
        int i;
        ts6 ts6Var;
        hyb hybVar;
        boolean z2;
        int i2;
        xt6 xt6Var2 = this.c;
        rv6 rv6Var = xt6Var2.g;
        boolean z3 = true;
        if (message.what != 1) {
            p0d.f(message.what, "Invalid message what=");
            return;
        }
        ge8 ge8Var = xt6Var2.s;
        xt6Var2.t();
        dob T0 = xt6Var2.t.T0();
        xt6Var2.t();
        ge8 c = ge8Var.c(T0, xt6Var2.t.R0(), xt6Var2.s.k);
        xt6Var2.s = c;
        boolean z4 = this.a;
        boolean z5 = this.b;
        ge8 b0 = rv6Var.b0(c);
        ot6 ot6Var = rv6Var.b;
        ge8 a0 = rv6Var.a0(b0);
        hyb hybVar2 = a0.F;
        dob dobVar = a0.j;
        bl5 O = ot6Var.O();
        dt dtVar2 = (dt) ot6Var.c;
        int i3 = 0;
        while (i3 < O.size()) {
            ts6 ts6Var2 = (ts6) O.get(i3);
            try {
                if (ot6Var.b0(ts6Var2)) {
                    ot6Var.E0();
                    fq2 fq2Var = (fq2) dtVar2.get(ts6Var2);
                    fq2Var.getClass();
                    dob dobVar2 = fq2Var.h;
                    ot6Var.E0();
                    fq2 fq2Var2 = (fq2) dtVar2.get(ts6Var2);
                    fq2Var2.getClass();
                    hyb hybVar3 = fq2Var2.i;
                    boolean z6 = (z4 && dobVar.equals(dobVar2)) ? z3 : false;
                    if (z5 && hybVar2.equals(hybVar3)) {
                        hybVar = hybVar3;
                        z2 = z3;
                    } else {
                        hybVar = hybVar3;
                        z2 = false;
                    }
                    uv0 U = ot6Var.U(ts6Var2);
                    if (U == null) {
                        if (!xt6Var2.g(ts6Var2)) {
                            break;
                        } else {
                            i2 = 0;
                        }
                    } else {
                        i2 = U.d();
                    }
                    ot6Var.E0();
                    ot6Var.E0();
                    ot6Var.E0();
                    fq2 fq2Var3 = (fq2) dtVar2.get(ts6Var2);
                    vd8 vd8Var = fq2Var3 != null ? fq2Var3.e : null;
                    xt6Var2.t();
                    vd8 a = qoe.a(vd8Var, xt6Var2.t.q());
                    bl5Var = O;
                    try {
                        ss6 ss6Var = ts6Var2.e;
                        ss6Var.getClass();
                        z = z4;
                        ts6Var = ts6Var2;
                        boolean z7 = z6;
                        xt6Var = xt6Var2;
                        dtVar = dtVar2;
                        int i4 = i2;
                        i = i3;
                        try {
                            ss6Var.h(i4, a0, a, z7, z2);
                            dob dobVar3 = z7 ? dobVar2 : dobVar;
                            hyb hybVar4 = z2 ? hybVar : hybVar2;
                            ot6Var.E0();
                            fq2 fq2Var4 = (fq2) dtVar.get(ts6Var);
                            if (fq2Var4 != null) {
                                fq2Var4.h = dobVar3;
                                fq2Var4.i = hybVar4;
                            }
                        } catch (DeadObjectException unused) {
                            rv6Var.b.k0(ts6Var);
                            i3 = i + 1;
                            z4 = z;
                            dtVar2 = dtVar;
                            O = bl5Var;
                            xt6Var2 = xt6Var;
                            z3 = true;
                        } catch (RemoteException e) {
                            e = e;
                            pbd.g("MediaSessionImpl", "Exception in " + ts6Var, e);
                            i3 = i + 1;
                            z4 = z;
                            dtVar2 = dtVar;
                            O = bl5Var;
                            xt6Var2 = xt6Var;
                            z3 = true;
                        }
                    } catch (DeadObjectException unused2) {
                        xt6Var = xt6Var2;
                        z = z4;
                        dtVar = dtVar2;
                        i = i3;
                        ts6Var = ts6Var2;
                        rv6Var.b.k0(ts6Var);
                        i3 = i + 1;
                        z4 = z;
                        dtVar2 = dtVar;
                        O = bl5Var;
                        xt6Var2 = xt6Var;
                        z3 = true;
                    } catch (RemoteException e2) {
                        e = e2;
                        xt6Var = xt6Var2;
                        z = z4;
                        dtVar = dtVar2;
                        i = i3;
                        ts6Var = ts6Var2;
                        pbd.g("MediaSessionImpl", "Exception in " + ts6Var, e);
                        i3 = i + 1;
                        z4 = z;
                        dtVar2 = dtVar;
                        O = bl5Var;
                        xt6Var2 = xt6Var;
                        z3 = true;
                    }
                } else {
                    xt6Var = xt6Var2;
                    z = z4;
                    bl5Var = O;
                    dtVar = dtVar2;
                    i = i3;
                }
            } catch (DeadObjectException unused3) {
                xt6Var = xt6Var2;
                z = z4;
                bl5Var = O;
            } catch (RemoteException e3) {
                e = e3;
                xt6Var = xt6Var2;
                z = z4;
                bl5Var = O;
            }
            i3 = i + 1;
            z4 = z;
            dtVar2 = dtVar;
            O = bl5Var;
            xt6Var2 = xt6Var;
            z3 = true;
        }
        boolean z8 = z3;
        this.a = z8;
        this.b = z8;
    }
}
