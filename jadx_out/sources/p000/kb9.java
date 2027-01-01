package p000;

import java.util.ArrayList;
import org.telegram.p006ui.Wallet.C1268c;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kb9 implements tm7 {

    /* renamed from: a */
    public final int f36986a;

    /* renamed from: b */
    public final long f36987b;

    /* renamed from: c */
    public final yta f36988c;

    /* renamed from: d */
    public final cb9 f36989d;

    /* renamed from: e */
    public s25 f36990e;

    /* renamed from: f */
    public final gb9 f36991f = new gb9(this, (byte) 6);

    /* renamed from: h */
    public hb9 f36992h;

    /* renamed from: n */
    public boolean f36993n;

    public kb9(int i, long j) {
        this.f36986a = i;
        this.f36987b = j;
        yta ytaVar = new yta(i, 0L, false);
        this.f36988c = ytaVar;
        ytaVar.f90852p = j;
        cb9 cb9Var = new cb9(i, j, new r37(this, (byte) 28));
        cb9Var.f8049y = true;
        this.f36989d = cb9Var;
    }

    /* renamed from: a */
    public final void m14332a() {
        if (this.f36993n) {
            return;
        }
        xm7.m32092f(this.f36986a).m32095b(this, xm7.f86565M3);
        this.f36988c.mo3308a();
        this.f36989d.m3324q(false);
        if (ra7.m25539w1(this.f36986a).f65581r4.f38514C0.f38355f) {
            s25 m21491D = C1268c.m21461F(this.f36986a).m21491D();
            this.f36990e = m21491D;
            gb9 gb9Var = this.f36991f;
            ArrayList arrayList = m21491D.f68074d;
            if (!arrayList.contains(gb9Var)) {
                arrayList.add(gb9Var);
            }
            this.f36990e.m26620f();
        }
        this.f36993n = true;
    }

    /* renamed from: b */
    public final void m14333b() {
        if (this.f36993n) {
            xm7.m32092f(this.f36986a).m32104n(this, xm7.f86565M3);
            this.f36988c.m33226f();
            this.f36989d.m3316i();
            s25 s25Var = this.f36990e;
            if (s25Var != null) {
                s25Var.f68074d.remove(this.f36991f);
                this.f36990e = null;
            }
            this.f36993n = false;
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        hb9 hb9Var;
        if (i == xm7.f86565M3 && objArr[1] == this.f36988c && (hb9Var = this.f36992h) != null) {
            hb9Var.run();
        }
    }
}
