package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t0a extends AbstractC0007a6 {

    /* renamed from: a */
    public final /* synthetic */ C1412p7 f70875a;

    /* renamed from: b */
    public final /* synthetic */ long f70876b;

    /* renamed from: c */
    public final /* synthetic */ u0a f70877c;

    public t0a(u0a u0aVar, C1412p7 c1412p7, long j) {
        this.f70877c = u0aVar;
        this.f70875a = c1412p7;
        this.f70876b = j;
    }

    @Override // p000.AbstractC0007a6
    /* renamed from: b */
    public final void mo52b(int i) {
        C1747y7 c1747y7;
        C1747y7 c1747y72;
        u0a u0aVar = this.f70877c;
        yta ytaVar = u0aVar.f73965S1;
        if (i != 1) {
            if (i == -1) {
                u0aVar.dismiss();
                return;
            }
            return;
        }
        ht5 ht5Var = u0aVar.f73970X1;
        if (ht5Var != null) {
            ht5Var.m11045v();
        }
        ht5 m10993I = ht5.m10993I(u0aVar.f6395c, u0aVar.f6358K0, this.f70875a);
        u0aVar.f73970X1 = m10993I;
        long m27344e = sue.m27337h(u0aVar.f6389a).m27344e();
        long j = this.f70876b;
        boolean m11670w = j == m27344e ? true : j >= 0 ? false : ia2.m11670w(5, ra7.m25539w1(u0aVar.f6389a).m25636O0(Long.valueOf(-j)));
        C1747y7 c1747y73 = new C1747y7(0, m10993I.f28062d, m10993I.f28064e, false, false);
        m10993I.m11025c(c1747y73);
        m10993I.m11035k();
        C1747y7 m11031g = m10993I.m11031g();
        m11031g.setText(x96.m31732M0(2131750073, null));
        C1747y7 m11031g2 = m10993I.m11031g();
        m11031g2.setText(x96.m31732M0(2131750077, null));
        C1747y7 m11031g3 = m10993I.m11031g();
        m11031g3.setText(x96.m31732M0(2131750072, null));
        C1747y7 m11031g4 = m10993I.m11031g();
        m11031g4.setText(x96.m31732M0(2131750074, null));
        if (m11670w) {
            m10993I.m11035k();
            C1747y7 m11031g5 = m10993I.m11031g();
            m11031g5.setText(x96.m31732M0(2131750079, null));
            C1747y7 m11031g6 = m10993I.m11031g();
            m11031g6.setText(x96.m31732M0(2131750078, null));
            c1747y72 = m11031g6;
            c1747y7 = m11031g5;
        } else {
            c1747y7 = null;
            c1747y72 = null;
        }
        s0a s0aVar = new s0a(this, c1747y73, m11031g, m11031g2, m11031g3, m11031g4, m11670w, c1747y7, c1747y72);
        s0aVar.run();
        c1747y73.setOnClickListener(new fn8(this, s0aVar, (byte) 13));
        gt8.m9216l(m11031g, ytaVar, s0aVar, 1);
        gt8.m9216l(m11031g2, ytaVar, s0aVar, 2);
        gt8.m9216l(m11031g3, ytaVar, s0aVar, 4);
        gt8.m9216l(m11031g4, ytaVar, s0aVar, 8);
        if (m11670w) {
            gt8.m9216l(c1747y7, ytaVar, s0aVar, 256);
            gt8.m9216l(c1747y72, ytaVar, s0aVar, 512);
        }
        m10993I.f28089q0 = true;
        m10993I.f28046Q = false;
        m10993I.f28092s = (short) 0;
        m10993I.m11026c0();
    }
}
