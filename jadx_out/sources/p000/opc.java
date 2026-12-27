package p000;

import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class opc implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f49693a;

    /* renamed from: b */
    public final /* synthetic */ rpc f49694b;

    /* renamed from: c */
    public final /* synthetic */ jx0 f49695c;

    public /* synthetic */ opc(rpc rpcVar, jx0 jx0Var, byte b) {
        this.f49693a = b;
        this.f49694b = rpcVar;
        this.f49695c = jx0Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f49693a;
        jx0 jx0Var = this.f49695c;
        rpc rpcVar = this.f49694b;
        String str = (String) obj;
        switch (b) {
            case 0:
                jx0Var.mo3157c(false);
                if (str == null) {
                    jh5 parentLayout = rpcVar.getParentLayout();
                    if (parentLayout != null) {
                        ArrayList arrayList = new ArrayList(parentLayout.getFragmentStack());
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj2 = arrayList.get(i);
                            i++;
                            AbstractC1227e abstractC1227e = (AbstractC1227e) obj2;
                            if ((abstractC1227e instanceof vqc) || (abstractC1227e instanceof zpc) || (abstractC1227e instanceof jrc) || (abstractC1227e instanceof rpc)) {
                                ((ActionBarLayout) parentLayout).m18757b0(abstractC1227e, false);
                            }
                        }
                        rpcVar.finishFragment();
                        break;
                    } else {
                        rpcVar.finishFragment();
                        break;
                    }
                } else {
                    a01.m10b0(rpcVar).m42f0(str, false);
                    break;
                }
                break;
            default:
                jx0Var.mo3157c(false);
                jh5 parentLayout2 = rpcVar.getParentLayout();
                if (parentLayout2 != null) {
                    ArrayList arrayList2 = new ArrayList(parentLayout2.getFragmentStack());
                    int size2 = arrayList2.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj3 = arrayList2.get(i2);
                        i2++;
                        AbstractC1227e abstractC1227e2 = (AbstractC1227e) obj3;
                        if ((abstractC1227e2 instanceof vqc) || (abstractC1227e2 instanceof zpc) || (abstractC1227e2 instanceof jrc)) {
                            ((ActionBarLayout) parentLayout2).m18757b0(abstractC1227e2, false);
                        }
                    }
                }
                if (str == null) {
                    sz0 m23I = a01.m10b0(rpcVar).m23I(R.raw.contact_check, s76.m24195M0(2131742717, null), s76.m24195M0(2131742715, null));
                    m23I.f68761j = 5000;
                    m23I.mo22340j();
                    break;
                } else {
                    a01.m10b0(rpcVar).m42f0(str, false);
                    break;
                }
        }
    }
}
