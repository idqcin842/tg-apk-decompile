package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vz9 extends AbstractC0083b6 {

    /* renamed from: a */
    public final /* synthetic */ C1491r7 f78522a;

    /* renamed from: b */
    public final /* synthetic */ long f78523b;

    /* renamed from: c */
    public final /* synthetic */ wz9 f78524c;

    public vz9(wz9 wz9Var, C1491r7 c1491r7, long j) {
        this.f78524c = wz9Var;
        this.f78522a = c1491r7;
        this.f78523b = j;
    }

    @Override // p000.AbstractC0083b6
    /* renamed from: b */
    public final void mo2275b(int i) {
        C0009a8 c0009a8;
        C0009a8 c0009a82;
        wz9 wz9Var = this.f78524c;
        gta gtaVar = wz9Var.f82084P1;
        if (i != 1) {
            if (i == -1) {
                wz9Var.dismiss();
                return;
            }
            return;
        }
        rq5 rq5Var = wz9Var.f82089U1;
        if (rq5Var != null) {
            rq5Var.m23814v();
        }
        rq5 m23762I = rq5.m23762I(wz9Var.f40349c, wz9Var.f40306H0, this.f78522a);
        wz9Var.f82089U1 = m23762I;
        long m6219e = e7c.m6212h(wz9Var.f40343a).m6219e();
        long j = this.f78523b;
        boolean m10398w = j == m6219e ? true : j >= 0 ? false : ha2.m10398w(5, d97.m5125s1(wz9Var.f40343a).m5212M0(Long.valueOf(-j)));
        C0009a8 c0009a83 = new C0009a8(0, m23762I.f64229d, m23762I.f64231e, false, false);
        m23762I.m23794c(c0009a83);
        m23762I.m23804k();
        C0009a8 m23800g = m23762I.m23800g();
        m23800g.setText(s76.m24195M0(2131750147, null));
        C0009a8 m23800g2 = m23762I.m23800g();
        m23800g2.setText(s76.m24195M0(2131750151, null));
        C0009a8 m23800g3 = m23762I.m23800g();
        m23800g3.setText(s76.m24195M0(2131750146, null));
        C0009a8 m23800g4 = m23762I.m23800g();
        m23800g4.setText(s76.m24195M0(2131750148, null));
        if (m10398w) {
            m23762I.m23804k();
            C0009a8 m23800g5 = m23762I.m23800g();
            m23800g5.setText(s76.m24195M0(2131750153, null));
            C0009a8 m23800g6 = m23762I.m23800g();
            m23800g6.setText(s76.m24195M0(2131750152, null));
            c0009a82 = m23800g6;
            c0009a8 = m23800g5;
        } else {
            c0009a8 = null;
            c0009a82 = null;
        }
        uz9 uz9Var = new uz9(this, c0009a83, m23800g, m23800g2, m23800g3, m23800g4, m10398w, c0009a8, c0009a82);
        uz9Var.run();
        c0009a83.setOnClickListener(new xm8(this, uz9Var, (byte) 12));
        tr8.m26100l(m23800g, gtaVar, uz9Var, 1);
        tr8.m26100l(m23800g2, gtaVar, uz9Var, 2);
        tr8.m26100l(m23800g3, gtaVar, uz9Var, 4);
        tr8.m26100l(m23800g4, gtaVar, uz9Var, 8);
        if (m10398w) {
            tr8.m26100l(c0009a8, gtaVar, uz9Var, 256);
            tr8.m26100l(c0009a82, gtaVar, uz9Var, 512);
        }
        m23762I.f64256q0 = true;
        m23762I.f64213Q = false;
        m23762I.f64259s = (short) 0;
        m23762I.m23795c0();
    }
}
