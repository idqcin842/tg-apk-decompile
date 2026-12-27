package p000;

import java.util.ArrayList;
import org.telegram.p006ui.Wallet.C1270c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class npc implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f46621a;

    /* renamed from: b */
    public final /* synthetic */ rpc f46622b;

    /* renamed from: c */
    public final /* synthetic */ jx0 f46623c;

    /* renamed from: d */
    public final /* synthetic */ C1270c f46624d;

    public /* synthetic */ npc(rpc rpcVar, jx0 jx0Var, C1270c c1270c, byte b) {
        this.f46621a = b;
        this.f46622b = rpcVar;
        this.f46623c = jx0Var;
        this.f46624d = c1270c;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        byte b = this.f46621a;
        C1270c c1270c = this.f46624d;
        jx0 jx0Var = this.f46623c;
        rpc rpcVar = this.f46622b;
        switch (b) {
            case 0:
                gz4 gz4Var = (gz4) obj;
                String str = (String) obj2;
                jx0Var.mo3157c(false);
                if (gz4Var != null) {
                    zpc zpcVar = new zpc();
                    zpcVar.f91167h = true;
                    ArrayList arrayList = zpcVar.f91161a;
                    arrayList.clear();
                    if (!gz4Var.m9958d()) {
                        arrayList.addAll(gz4Var.m9959f());
                    }
                    zpcVar.m32583a0();
                    zpcVar.f91166f = new mnc(rpcVar, c1270c, (byte) 7);
                    rpcVar.presentFragment(zpcVar);
                    break;
                } else {
                    a01.m10b0(rpcVar).m42f0(str != null ? str : "NULL_ERROR", false);
                    break;
                }
            default:
                dz4 dz4Var = (dz4) obj;
                String str2 = (String) obj2;
                jx0Var.mo3157c(false);
                if (dz4Var != null) {
                    if (!rpcVar.f64166f) {
                        rpcVar.f64165e.add(dz4Var);
                        zpc zpcVar2 = new zpc();
                        gz4 gz4Var2 = dz4Var.f14057b;
                        ArrayList arrayList2 = zpcVar2.f91161a;
                        arrayList2.clear();
                        if (!gz4Var2.m9958d()) {
                            arrayList2.addAll(gz4Var2.m9959f());
                        }
                        zpcVar2.m32583a0();
                        zpcVar2.f91166f = new poc(rpcVar, c1270c, dz4Var, (byte) 4);
                        rpcVar.presentFragment(zpcVar2);
                        break;
                    } else {
                        dz4Var.close();
                        break;
                    }
                } else {
                    a01.m10b0(rpcVar).m42f0(str2 != null ? str2 : "NULL_ERROR", false);
                    break;
                }
        }
    }
}
