package p000;

import org.telegram.p006ui.Components.UndoView;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: qi */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1460qi implements InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ byte f63069a = 1;

    /* renamed from: b */
    public final /* synthetic */ Object f63070b;

    /* renamed from: c */
    public final /* synthetic */ Object f63071c;

    /* renamed from: d */
    public final /* synthetic */ Object f63072d;

    /* renamed from: e */
    public final /* synthetic */ Object f63073e;

    /* renamed from: f */
    public final /* synthetic */ Object f63074f;

    /* renamed from: h */
    public final /* synthetic */ Object f63075h;

    public /* synthetic */ C1460qi(g08 g08Var, String str, String str2, String str3, qq7 qq7Var, ue4 ue4Var) {
        this.f63070b = g08Var;
        this.f63071c = str;
        this.f63072d = str2;
        this.f63073e = str3;
        this.f63074f = qq7Var;
        this.f63075h = ue4Var;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f63069a;
        Object obj = this.f63075h;
        Object obj2 = this.f63074f;
        Object obj3 = this.f63073e;
        Object obj4 = this.f63072d;
        Object obj5 = this.f63071c;
        Object obj6 = this.f63070b;
        switch (b) {
            case 0:
                ioc iocVar = (ioc) obj6;
                C0381h5 c0381h5 = (C0381h5) obj5;
                pr1 pr1Var = (pr1) obj4;
                kjb kjbVar = (kjb) obj3;
                h27 h27Var = (h27) obj2;
                ge2[] ge2VarArr = (ge2[]) obj;
                if (iocVar != null) {
                    hd7 m10382b0 = hd7.m10382b0(c0381h5.f25818a);
                    m10382b0.f26607a.m31119b(new ib7(m10382b0, pr1Var.mo9326a(), iocVar.f30950id, (byte) 3));
                } else {
                    hd7 m10382b02 = hd7.m10382b0(c0381h5.f25818a);
                    m10382b02.f26607a.m31119b(new ib7(m10382b02, pr1Var.mo9326a(), -kjbVar.f37727id, (byte) 3));
                }
                vhd vhdVar = new vhd();
                vhdVar.msg_id = h27Var.m9922j1();
                vhdVar.delete_message = true;
                vhdVar.delete_history = true;
                if (ge2VarArr[0].m8363b()) {
                    vhdVar.report_spam = true;
                    if (pr1Var.getParentActivity() != null) {
                        pr1Var.m23909o6();
                        UndoView undoView = pr1Var.f60351R3;
                        if (undoView != null) {
                            undoView.m20206j(74, 0L, null);
                        }
                    }
                }
                ConnectionsManager.getInstance(c0381h5.f25818a).sendRequest(vhdVar, new C0093bg(c0381h5, (byte) 0));
                break;
            default:
                g08 g08Var = (g08) obj6;
                v08 v08Var = g08Var.f19782a;
                v08Var.f77212c0[0].setText((String) obj5);
                v08Var.f77212c0[1].setText((String) obj4);
                v08Var.f77212c0[2].setText((String) obj3);
                v08Var.m29620Y1(true, true);
                g08Var.m7541c((qq7) obj2, (ue4) obj);
                break;
        }
    }

    public /* synthetic */ C1460qi(ioc iocVar, C0381h5 c0381h5, pr1 pr1Var, kjb kjbVar, h27 h27Var, ge2[] ge2VarArr, s7e s7eVar) {
        this.f63070b = iocVar;
        this.f63071c = c0381h5;
        this.f63072d = pr1Var;
        this.f63073e = kjbVar;
        this.f63074f = h27Var;
        this.f63075h = ge2VarArr;
    }
}
