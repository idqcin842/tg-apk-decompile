package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rn1 implements z92, dq1 {

    /* renamed from: a */
    public final /* synthetic */ pr1 f66877a;

    public /* synthetic */ rn1(pr1 pr1Var) {
        this.f66877a = pr1Var;
    }

    @Override // p000.dq1
    /* renamed from: E */
    public final void mo5189E(String str) {
        this.f66877a.m23568Da(str, false);
    }

    @Override // p000.z92
    /* renamed from: I */
    public final void mo2583I(int i) {
        pr1 pr1Var = this.f66877a;
        if (i != 0) {
            pr1Var.getNotificationsController().m31202H(pr1Var.f60718q6, i, pr1Var.mo9327d());
            if (q01.m24277a(pr1Var)) {
                q01.m24288z(pr1Var, 5, i, pr1Var.getResourceProvider()).mo11281j();
                return;
            }
            return;
        }
        if (pr1Var.getMessagesController().m25822t2(pr1Var.f60718q6, pr1Var.mo9327d(), null)) {
            pr1Var.m23767Xc(true);
        }
        if (q01.m24277a(pr1Var)) {
            q01.m24288z(pr1Var, 4, i, pr1Var.getResourceProvider()).mo11281j();
        }
    }

    @Override // p000.dq1
    /* renamed from: K */
    public final void mo5190K(int i) {
        this.f66877a.mo9330l(i, 0, true, 0, true, 0);
    }

    @Override // p000.z92
    public final void dismiss() {
        this.f66877a.f60670n0.m22501U(null, null);
    }

    @Override // p000.z92
    /* renamed from: p */
    public final void mo2587p() {
        pr1 pr1Var = this.f66877a;
        pr1Var.m23767Xc(true);
        q01.m24269A(pr1Var, pr1Var.getMessagesController().m25822t2(pr1Var.f60718q6, pr1Var.mo9327d(), null), pr1Var.f60298Na).mo11281j();
    }

    @Override // p000.z92
    /* renamed from: s */
    public final void mo2588s() {
        pr1 pr1Var = this.f66877a;
        if (pr1Var.f60718q6 == 0 || pr1Var.f60631k4 == 3) {
            return;
        }
        if (pr1Var.f60555f != null) {
            pr1Var.getMessagesController().m25800p4(pr1Var.f60555f, true, false);
        }
        Bundle bundle = new Bundle();
        bundle.putLong("dialog_id", pr1Var.f60718q6);
        if (pr1Var.mo9327d() != 0) {
            bundle.putLong("topic_id", pr1Var.mo9327d());
        }
        pr1Var.presentFragment(new eu8(bundle, pr1Var.f60298Na));
    }

    @Override // p000.z92
    /* renamed from: z */
    public final void mo2589z() {
        int i;
        pr1 pr1Var = this.f66877a;
        i = ((AbstractC1224e) pr1Var).currentAccount;
        SharedPreferences sharedPreferences = ra7.m25539w1(i).f65485c4;
        boolean z = sharedPreferences.getBoolean("sound_enabled_" + wo7.m31195p(pr1Var.f60718q6, pr1Var.mo9327d(), false), true);
        boolean z2 = !z;
        sharedPreferences.edit().putBoolean("sound_enabled_" + wo7.m31195p(pr1Var.f60718q6, pr1Var.mo9327d(), false), z2).apply();
        if (q01.m24277a(pr1Var)) {
            q01.m24274S(z ? 1 : 0, pr1Var.getResourceProvider(), pr1Var).mo11281j();
        }
        pr1Var.m23710Rd(false);
    }

    @Override // p000.z92
    /* renamed from: n */
    public final void mo2586n() {
    }

    @Override // p000.dq1
    /* renamed from: A */
    public final void mo5188A(boolean z, boolean z2) {
    }
}
