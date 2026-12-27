package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class klc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f37144a;

    /* renamed from: b */
    public final /* synthetic */ cnc f37145b;

    public /* synthetic */ klc(cnc cncVar, byte b) {
        this.f37144a = b;
        this.f37145b = cncVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        bz4 bz4Var;
        bz4 bz4Var2;
        byte b = this.f37144a;
        cnc cncVar = this.f37145b;
        switch (b) {
            case 0:
                cncVar.presentFragment(new rpc());
                break;
            case 1:
                cncVar.presentFragment(new beb());
                break;
            case 2:
                cncVar.m4305A0();
                break;
            case 3:
                cncVar.m4306B0();
                break;
            case 4:
                cncVar.m4315K0(false);
                break;
            case 5:
                cncVar.m4339l1();
                break;
            case 6:
                ipc ipcVar = cncVar.f9237p0;
                if (ipcVar != null && (bz4Var = cncVar.f9188M0) != null) {
                    ipcVar.m12033a0(bz4Var);
                }
                bz4 bz4Var3 = cncVar.f9188M0;
                boolean z = (bz4Var3 == null || bz4Var3.f7204a.isEmpty()) ? false : true;
                if (cncVar.f9232l0 != z) {
                    cncVar.m4318R0(z);
                }
                if (z && cncVar.f9190N0) {
                    xpc xpcVar = cncVar.f9236o0;
                    if (xpcVar != null) {
                        xpcVar.m30915b(false);
                    }
                    if (cncVar.f9232l0) {
                        cncVar.f9190N0 = false;
                        cncVar.f9231k0 = 1;
                        do1 do1Var = cncVar.f9249x0;
                        if (do1Var != null) {
                            do1Var.setPosition(1);
                        }
                    } else {
                        cncVar.f9190N0 = true;
                    }
                }
                C1607ua c1607ua = cncVar.f62290a;
                if (c1607ua != null && c1607ua.f72326h3 != null) {
                    cncVar.m4331f1(true);
                    break;
                }
                break;
            case 7:
                cncVar.m4333i0(false);
                break;
            case 8:
                cncVar.m4313I0();
                break;
            case 9:
                u5c u5cVar = cncVar.f9252z0[1];
                if (cncVar.f9231k0 == 1 && u5cVar != null && u5cVar.f2986H && (bz4Var2 = cncVar.f9188M0) != null && !bz4Var2.f7212i && !bz4Var2.f7210g && bz4Var2.f7216m == null && u5cVar.f72325g3.m3466M0() >= u5cVar.f72326h3.f56183E.size() - 3) {
                    cncVar.f9188M0.m3379e();
                    break;
                }
                break;
            case 10:
                cncVar.m4315K0(true);
                break;
            case 11:
                cncVar.m4315K0(false);
                break;
            case 12:
                cncVar.m4315K0(false);
                break;
            case 13:
                if (cncVar.f9199S.isAttachedToWindow()) {
                    if (!cncVar.f62290a.canScrollVertically(-1)) {
                        cncVar.f62290a.f72325g3.mo3493g1(0, 0);
                    }
                    cncVar.f9199S.requestLayout();
                    break;
                }
                break;
            case 14:
                cncVar.f9206V0 = null;
                break;
            case 15:
                cncVar.m4335j0();
                break;
            case 16:
                cncVar.m4327b1();
                break;
            case 17:
                a01.m10b0(cncVar).m28N(s76.m24195M0(2131745534, null), s76.m24195M0(2131751063, null)).mo22340j();
                break;
            case 18:
                cncVar.f9199S.post(new klc(cncVar, (byte) 13));
                break;
            default:
                cncVar.m4348z0();
                break;
        }
    }
}
