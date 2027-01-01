package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class dg7 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f12058a;

    /* renamed from: b */
    public final /* synthetic */ ig7 f12059b;

    public /* synthetic */ dg7(ig7 ig7Var, byte b) {
        this.f12058a = b;
        this.f12059b = ig7Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f12058a;
        ig7 ig7Var = this.f12059b;
        switch (b) {
            case 0:
                hg7 hg7Var = ig7Var.f30413k2;
                HashSet hashSet = ig7Var.f30400X1;
                if (hashSet.size() != 0 && hg7Var != null) {
                    ArrayList arrayList = new ArrayList();
                    for (ioc iocVar : ig7Var.f30405c2.values()) {
                        if (hashSet.contains(Long.valueOf(iocVar.f30950id))) {
                            arrayList.add(Long.valueOf(iocVar.f30950id));
                        }
                    }
                    hg7Var.mo1493a(arrayList);
                    ig7Var.dismiss();
                    break;
                }
                break;
            default:
                ig7Var.f30400X1.clear();
                ig7Var.f30395S1.f61683d.m22287b(true);
                ig7Var.m11846X0(true, false);
                break;
        }
    }
}
