package p000;

import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class aff implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f1509a;

    /* renamed from: b */
    public final /* synthetic */ dff f1510b;

    /* renamed from: c */
    public final /* synthetic */ ay0 f1511c;

    public /* synthetic */ aff(dff dffVar, ay0 ay0Var, byte b) {
        this.f1509a = b;
        this.f1510b = dffVar;
        this.f1511c = ay0Var;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f1509a;
        ay0 ay0Var = this.f1511c;
        dff dffVar = this.f1510b;
        String str = (String) obj;
        switch (b) {
            case 0:
                ay0Var.mo1744c(false);
                if (str == null) {
                    rj5 parentLayout = dffVar.getParentLayout();
                    if (parentLayout != null) {
                        ArrayList arrayList = new ArrayList(parentLayout.getFragmentStack());
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj2 = arrayList.get(i);
                            i++;
                            AbstractC1224e abstractC1224e = (AbstractC1224e) obj2;
                            if ((abstractC1224e instanceof ggf) || (abstractC1224e instanceof kff) || (abstractC1224e instanceof tgf) || (abstractC1224e instanceof dff)) {
                                ((ActionBarLayout) parentLayout).m19687b0(abstractC1224e, false);
                            }
                        }
                        dffVar.finishFragment();
                        break;
                    } else {
                        dffVar.finishFragment();
                        break;
                    }
                } else {
                    q01.m24279b0(dffVar).m24311f0(str, false);
                    break;
                }
                break;
            default:
                ay0Var.mo1744c(false);
                rj5 parentLayout2 = dffVar.getParentLayout();
                if (parentLayout2 != null) {
                    ArrayList arrayList2 = new ArrayList(parentLayout2.getFragmentStack());
                    int size2 = arrayList2.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj3 = arrayList2.get(i2);
                        i2++;
                        AbstractC1224e abstractC1224e2 = (AbstractC1224e) obj3;
                        if ((abstractC1224e2 instanceof ggf) || (abstractC1224e2 instanceof kff) || (abstractC1224e2 instanceof tgf)) {
                            ((ActionBarLayout) parentLayout2).m19687b0(abstractC1224e2, false);
                        }
                    }
                }
                if (str == null) {
                    j01 m24292I = q01.m24279b0(dffVar).m24292I(R.raw.contact_check, x96.m31732M0(2131742568, null), x96.m31732M0(2131742566, null));
                    m24292I.f32721j = 5000;
                    m24292I.mo11281j();
                    break;
                } else {
                    q01.m24279b0(dffVar).m24311f0(str, false);
                    break;
                }
        }
    }
}
