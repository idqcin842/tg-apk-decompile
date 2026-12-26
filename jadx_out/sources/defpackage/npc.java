package defpackage;

import java.util.ArrayList;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class npc implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rpc b;
    public final /* synthetic */ jx0 c;
    public final /* synthetic */ c d;

    public /* synthetic */ npc(rpc rpcVar, jx0 jx0Var, c cVar, byte b) {
        this.a = b;
        this.b = rpcVar;
        this.c = jx0Var;
        this.d = cVar;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        byte b = this.a;
        c cVar = this.d;
        jx0 jx0Var = this.c;
        rpc rpcVar = this.b;
        switch (b) {
            case 0:
                gz4 gz4Var = (gz4) obj;
                String str = (String) obj2;
                jx0Var.c(false);
                if (gz4Var != null) {
                    zpc zpcVar = new zpc();
                    zpcVar.h = true;
                    ArrayList arrayList = zpcVar.a;
                    arrayList.clear();
                    if (!gz4Var.d()) {
                        arrayList.addAll(gz4Var.f());
                    }
                    zpcVar.a0();
                    zpcVar.f = new mnc(rpcVar, cVar, (byte) 7);
                    rpcVar.presentFragment(zpcVar);
                    break;
                } else {
                    a01.b0(rpcVar).f0(str != null ? str : "NULL_ERROR", false);
                    break;
                }
            default:
                dz4 dz4Var = (dz4) obj;
                String str2 = (String) obj2;
                jx0Var.c(false);
                if (dz4Var != null) {
                    if (!rpcVar.f) {
                        rpcVar.e.add(dz4Var);
                        zpc zpcVar2 = new zpc();
                        gz4 gz4Var2 = dz4Var.b;
                        ArrayList arrayList2 = zpcVar2.a;
                        arrayList2.clear();
                        if (!gz4Var2.d()) {
                            arrayList2.addAll(gz4Var2.f());
                        }
                        zpcVar2.a0();
                        zpcVar2.f = new poc(rpcVar, cVar, dz4Var, (byte) 4);
                        rpcVar.presentFragment(zpcVar2);
                        break;
                    } else {
                        dz4Var.close();
                        break;
                    }
                } else {
                    a01.b0(rpcVar).f0(str2 != null ? str2 : "NULL_ERROR", false);
                    break;
                }
        }
    }
}
