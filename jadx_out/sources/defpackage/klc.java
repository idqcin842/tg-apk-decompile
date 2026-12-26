package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class klc implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cnc b;

    public /* synthetic */ klc(cnc cncVar, byte b) {
        this.a = b;
        this.b = cncVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        bz4 bz4Var;
        bz4 bz4Var2;
        byte b = this.a;
        cnc cncVar = this.b;
        switch (b) {
            case 0:
                cncVar.presentFragment(new rpc());
                break;
            case 1:
                cncVar.presentFragment(new beb());
                break;
            case 2:
                cncVar.A0();
                break;
            case 3:
                cncVar.B0();
                break;
            case 4:
                cncVar.K0(false);
                break;
            case 5:
                cncVar.l1();
                break;
            case 6:
                ipc ipcVar = cncVar.p0;
                if (ipcVar != null && (bz4Var = cncVar.M0) != null) {
                    ipcVar.a0(bz4Var);
                }
                bz4 bz4Var3 = cncVar.M0;
                boolean z = (bz4Var3 == null || bz4Var3.a.isEmpty()) ? false : true;
                if (cncVar.l0 != z) {
                    cncVar.R0(z);
                }
                if (z && cncVar.N0) {
                    xpc xpcVar = cncVar.o0;
                    if (xpcVar != null) {
                        xpcVar.b(false);
                    }
                    if (cncVar.l0) {
                        cncVar.N0 = false;
                        cncVar.k0 = 1;
                        do1 do1Var = cncVar.x0;
                        if (do1Var != null) {
                            do1Var.setPosition(1);
                        }
                    } else {
                        cncVar.N0 = true;
                    }
                }
                ua uaVar = cncVar.a;
                if (uaVar != null && uaVar.h3 != null) {
                    cncVar.f1(true);
                    break;
                }
                break;
            case 7:
                cncVar.i0(false);
                break;
            case 8:
                cncVar.I0();
                break;
            case 9:
                u5c u5cVar = cncVar.z0[1];
                if (cncVar.k0 == 1 && u5cVar != null && u5cVar.H && (bz4Var2 = cncVar.M0) != null && !bz4Var2.i && !bz4Var2.g && bz4Var2.m == null && u5cVar.g3.M0() >= u5cVar.h3.E.size() - 3) {
                    cncVar.M0.e();
                    break;
                }
                break;
            case 10:
                cncVar.K0(true);
                break;
            case 11:
                cncVar.K0(false);
                break;
            case 12:
                cncVar.K0(false);
                break;
            case 13:
                if (cncVar.S.isAttachedToWindow()) {
                    if (!cncVar.a.canScrollVertically(-1)) {
                        cncVar.a.g3.g1(0, 0);
                    }
                    cncVar.S.requestLayout();
                    break;
                }
                break;
            case 14:
                cncVar.V0 = null;
                break;
            case 15:
                cncVar.j0();
                break;
            case 16:
                cncVar.b1();
                break;
            case 17:
                a01.b0(cncVar).N(s76.M0(2131745534, null), s76.M0(2131751063, null)).j();
                break;
            case 18:
                cncVar.S.post(new klc(cncVar, (byte) 13));
                break;
            default:
                cncVar.z0();
                break;
        }
    }
}
