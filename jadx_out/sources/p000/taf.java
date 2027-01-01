package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class taf implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f71700a;

    /* renamed from: b */
    public final /* synthetic */ mcf f71701b;

    public /* synthetic */ taf(mcf mcfVar, byte b) {
        this.f71700a = b;
        this.f71701b = mcfVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        s25 s25Var;
        s25 s25Var2;
        byte b = this.f71700a;
        mcf mcfVar = this.f71701b;
        switch (b) {
            case 0:
                mcfVar.presentFragment(new dff());
                break;
            case 1:
                mcfVar.presentFragment(new y1e());
                break;
            case 2:
                mcfVar.m16388I0();
                break;
            case 3:
                mcfVar.m16389J0();
                break;
            case 4:
                mcfVar.m16400U0(false);
                break;
            case 5:
                mcfVar.m16426w1();
                break;
            case 6:
                ref refVar = mcfVar.f43518s0;
                if (refVar != null && (s25Var = mcfVar.f43466P0) != null) {
                    refVar.m26026a0(s25Var);
                }
                s25 s25Var3 = mcfVar.f43466P0;
                boolean z = (s25Var3 == null || s25Var3.f68071a.isEmpty()) ? false : true;
                if (mcfVar.f43512o0 != z) {
                    mcfVar.m16403b1(z);
                }
                if (z && mcfVar.f43468Q0) {
                    iff iffVar = mcfVar.f43516r0;
                    if (iffVar != null) {
                        iffVar.m11820b(false);
                    }
                    if (mcfVar.f43512o0) {
                        mcfVar.f43468Q0 = false;
                        mcfVar.f43511n0 = 1;
                        eo1 eo1Var = mcfVar.f43442A0;
                        if (eo1Var != null) {
                            eo1Var.setPosition(1);
                        }
                    } else {
                        mcfVar.f43468Q0 = true;
                    }
                }
                C1565ta c1565ta = mcfVar.f19252a;
                if (c1565ta != null && c1565ta.f31238j3 != null) {
                    mcfVar.m16418q1(true);
                    break;
                }
                break;
            case 7:
                mcfVar.m16417q0(false);
                break;
            case 8:
                mcfVar.m16398S0();
                break;
            case 9:
                ite iteVar = mcfVar.f43444C0[1];
                if (mcfVar.f43511n0 == 1 && iteVar != null && iteVar.f2674K && (s25Var2 = mcfVar.f43466P0) != null && !s25Var2.f68079i && !s25Var2.f68077g && s25Var2.f68083m == null && iteVar.f31237i3.m15172M0() >= iteVar.f31238j3.f13336H.size() - 3) {
                    mcfVar.f43466P0.m26620f();
                    break;
                }
                break;
            case 10:
                mcfVar.m16400U0(true);
                break;
            case 11:
                mcfVar.m16400U0(false);
                break;
            case 12:
                mcfVar.m16400U0(false);
                break;
            case 13:
                if (mcfVar.f43477V.isAttachedToWindow()) {
                    if (!mcfVar.f19252a.canScrollVertically(-1)) {
                        mcfVar.f19252a.f31237i3.mo15194g1(0, 0);
                    }
                    mcfVar.f43477V.requestLayout();
                    break;
                }
                break;
            case 14:
                mcfVar.f43484Y0 = null;
                break;
            case 15:
                mcfVar.m16419r0();
                break;
            case 16:
                mcfVar.m16413m1();
                break;
            case 17:
                mcfVar.f43477V.post(new taf(mcfVar, (byte) 13));
                break;
            case 18:
                q01.m24279b0(mcfVar).m24297N(x96.m31732M0(2131745423, null), x96.m31732M0(2131751028, null)).mo11281j();
                break;
            default:
                mcfVar.m16387H0();
                break;
        }
    }
}
