package p000;

import java.io.IOException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class z13 implements v86 {

    /* renamed from: a */
    public final /* synthetic */ c23 f91828a;

    public /* synthetic */ z13(c23 c23Var) {
        this.f91828a = c23Var;
    }

    /* renamed from: a */
    public final void m33385a() {
        long j;
        c23 c23Var = this.f91828a;
        synchronized (k3g.f36051b) {
            j = k3g.f36052c ? k3g.f36053d : -9223372036854775807L;
        }
        c23Var.f7307N = j;
        c23Var.m3109z(true);
    }

    @Override // p000.v86
    /* renamed from: c0 */
    public final void mo9298c0(y86 y86Var, long j, long j2) {
        fy7 fy7Var = (fy7) y86Var;
        c23 c23Var = this.f91828a;
        s86 s86Var = new s86(fy7Var.f19624a, fy7Var.f19625b, j);
        uya uyaVar = fy7Var.f19627d;
        s86Var.f68669d = uyaVar.f76867c;
        s86Var.f68670e = uyaVar.f76868d;
        s86Var.f68671f = j2;
        s86Var.f68672g = uyaVar.f76866b;
        t86 t86Var = new t86(s86Var);
        c23Var.f7318n.getClass();
        c23Var.f7322r.m23244p(t86Var, fy7Var.f19626c);
        c23Var.f7307N = ((Long) fy7Var.f19629f).longValue() - j;
        c23Var.m3109z(true);
    }

    @Override // p000.v86
    /* renamed from: t2 */
    public final w86 mo9313t2(y86 y86Var, long j, long j2, IOException iOException, int i) {
        fy7 fy7Var = (fy7) y86Var;
        c23 c23Var = this.f91828a;
        C1431pq c1431pq = c23Var.f7322r;
        s86 s86Var = new s86(fy7Var.f19624a, fy7Var.f19625b, j);
        uya uyaVar = fy7Var.f19627d;
        s86Var.f68669d = uyaVar.f76867c;
        s86Var.f68670e = uyaVar.f76868d;
        s86Var.f68671f = j2;
        s86Var.f68672g = uyaVar.f76866b;
        c1431pq.m23247s(new t86(s86Var), fy7Var.f19626c, iOException, true);
        c23Var.f7318n.getClass();
        c23Var.m3108y(iOException);
        return iv6.f31336s;
    }

    @Override // p000.v86
    /* renamed from: w */
    public final void mo9314w(y86 y86Var, long j, long j2, boolean z) {
        this.f91828a.m3107x((fy7) y86Var, j, j2);
    }

    @Override // p000.v86
    /* renamed from: a1 */
    public final void mo9295a1(y86 y86Var, long j, long j2, int i) {
    }
}
