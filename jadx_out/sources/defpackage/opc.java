package defpackage;

import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class opc implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rpc b;
    public final /* synthetic */ jx0 c;

    public /* synthetic */ opc(rpc rpcVar, jx0 jx0Var, byte b) {
        this.a = b;
        this.b = rpcVar;
        this.c = jx0Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        jx0 jx0Var = this.c;
        rpc rpcVar = this.b;
        String str = (String) obj;
        switch (b) {
            case 0:
                jx0Var.c(false);
                if (str == null) {
                    jh5 parentLayout = rpcVar.getParentLayout();
                    if (parentLayout != null) {
                        ArrayList arrayList = new ArrayList(parentLayout.getFragmentStack());
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj2 = arrayList.get(i);
                            i++;
                            e eVar = (e) obj2;
                            if ((eVar instanceof vqc) || (eVar instanceof zpc) || (eVar instanceof jrc) || (eVar instanceof rpc)) {
                                ((ActionBarLayout) parentLayout).b0(eVar, false);
                            }
                        }
                        rpcVar.finishFragment();
                        break;
                    } else {
                        rpcVar.finishFragment();
                        break;
                    }
                } else {
                    a01.b0(rpcVar).f0(str, false);
                    break;
                }
                break;
            default:
                jx0Var.c(false);
                jh5 parentLayout2 = rpcVar.getParentLayout();
                if (parentLayout2 != null) {
                    ArrayList arrayList2 = new ArrayList(parentLayout2.getFragmentStack());
                    int size2 = arrayList2.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj3 = arrayList2.get(i2);
                        i2++;
                        e eVar2 = (e) obj3;
                        if ((eVar2 instanceof vqc) || (eVar2 instanceof zpc) || (eVar2 instanceof jrc)) {
                            ((ActionBarLayout) parentLayout2).b0(eVar2, false);
                        }
                    }
                }
                if (str == null) {
                    sz0 I = a01.b0(rpcVar).I(R.raw.contact_check, s76.M0(2131742717, null), s76.M0(2131742715, null));
                    I.j = 5000;
                    I.j();
                    break;
                } else {
                    a01.b0(rpcVar).f0(str, false);
                    break;
                }
        }
    }
}
