package p000;

import android.app.Activity;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class sr5 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f70323a;

    /* renamed from: b */
    public final /* synthetic */ ioc f70324b;

    /* renamed from: c */
    public final /* synthetic */ String f70325c;

    /* renamed from: d */
    public final /* synthetic */ boolean f70326d;

    /* renamed from: e */
    public final /* synthetic */ boolean f70327e;

    /* renamed from: f */
    public final /* synthetic */ boolean f70328f;

    /* renamed from: h */
    public final /* synthetic */ n59 f70329h;

    public /* synthetic */ sr5(n59 n59Var, ioc iocVar, String str, boolean z, boolean z2, boolean z3, byte b) {
        this.f70323a = b;
        this.f70329h = n59Var;
        this.f70324b = iocVar;
        this.f70325c = str;
        this.f70326d = z;
        this.f70327e = z2;
        this.f70328f = z3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i;
        s7e s7eVar;
        byte b = this.f70323a;
        n59 n59Var = this.f70329h;
        switch (b) {
            case 0:
                cs5 cs5Var = ((xr5) n59Var).f87188c;
                q3e.m24395b(cs5Var.getContext(), cs5Var.f6389a, -cs5Var.f9755Z1, this.f70324b, this.f70325c, this.f70326d, this.f70327e, this.f70328f, cs5Var.f6358K0);
                break;
            case 1:
                ProfileActivity profileActivity = ((uq8) n59Var).f76255e;
                Activity parentActivity = profileActivity.getParentActivity();
                i = ((AbstractC1224e) profileActivity).currentAccount;
                long m21145a = profileActivity.m21145a();
                s7eVar = ((AbstractC1224e) profileActivity).resourceProvider;
                q3e.m24395b(parentActivity, i, m21145a, this.f70324b, this.f70325c, this.f70326d, this.f70327e, this.f70328f, s7eVar);
                break;
            default:
                ufa ufaVar = ((jea) n59Var).f33988f;
                q3e.m24395b(ufaVar.getContext(), ufaVar.f75511k1.getCurrentAccount(), ufaVar.f75485c1, this.f70324b, this.f70325c, this.f70326d, this.f70327e, this.f70328f, ufaVar.f75534u1);
                break;
        }
    }
}
