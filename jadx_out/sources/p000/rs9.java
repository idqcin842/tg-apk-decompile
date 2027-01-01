package p000;

import android.os.Bundle;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class rs9 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f67153a;

    /* renamed from: b */
    public final /* synthetic */ ts9 f67154b;

    public /* synthetic */ rs9(ts9 ts9Var, byte b) {
        this.f67153a = b;
        this.f67154b = ts9Var;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f67153a;
        ts9 ts9Var = this.f67154b;
        switch (b) {
            case 0:
                ss9 ss9Var = (ss9) obj;
                ts9Var.f73272L = null;
                ts9Var.f73269I = ss9Var;
                ts9Var.f73268H = ss9Var != null;
                ts9Var.m28204a();
                ts9Var.invalidate();
                z6b z6bVar = ts9Var.f73278b;
                if (z6bVar != null) {
                    z6bVar.run();
                    break;
                }
                break;
            default:
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj;
                ss9 ss9Var2 = ts9Var.f73269I;
                if (ss9Var2 != null || abstractC1224e == null) {
                    switch (ss9Var2.f70384b) {
                        case 0:
                            ioc iocVar = (ioc) ss9Var2.f70385c;
                            if (iocVar.f30950id != sue.m27337h(sue.f70479w0).m27344e()) {
                                abstractC1224e.presentFragment(ProfileActivity.m21049m3(iocVar.f30950id));
                                break;
                            } else {
                                Bundle bundle = new Bundle();
                                bundle.putLong("user_id", iocVar.f30950id);
                                bundle.putBoolean("my_profile", true);
                                abstractC1224e.presentFragment(new ProfileActivity(bundle, null));
                                break;
                            }
                        default:
                            abstractC1224e.presentFragment(pr1.m23493ra(-((kjb) ss9Var2.f70385c).f37727id));
                            break;
                    }
                }
        }
    }
}
