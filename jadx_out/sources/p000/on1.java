package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class on1 implements x92 {

    /* renamed from: a */
    public final /* synthetic */ vr1 f49576a;

    public on1(vr1 vr1Var) {
        this.f49576a = vr1Var;
    }

    @Override // p000.x92
    public final void dismiss() {
        this.f49576a.f77232j0.m23347U(null, null);
    }

    @Override // p000.x92
    /* renamed from: m */
    public final void mo4270m() {
        vr1 vr1Var = this.f49576a;
        vr1Var.m28107Ic(true);
        a01.m0A(vr1Var, vr1Var.getMessagesController().m5382p2(vr1Var.f77266l6, vr1Var.mo6992c(), null), vr1Var.f76779Da).mo22340j();
    }

    @Override // p000.x92
    /* renamed from: n */
    public final void mo4271n() {
        vr1 vr1Var = this.f49576a;
        if (vr1Var.f77266l6 == 0 || vr1Var.f77193g4 == 3) {
            return;
        }
        if (vr1Var.f77174f != null) {
            vr1Var.getMessagesController().m5347j4(vr1Var.f77174f, true, false);
        }
        Bundle bundle = new Bundle();
        bundle.putLong("dialog_id", vr1Var.f77266l6);
        if (vr1Var.mo6992c() != 0) {
            bundle.putLong("topic_id", vr1Var.mo6992c());
        }
        vr1Var.presentFragment(new os8(bundle, vr1Var.f76779Da));
    }

    @Override // p000.x92
    /* renamed from: r */
    public final void mo4272r() {
        int i;
        vr1 vr1Var = this.f49576a;
        i = ((AbstractC1227e) vr1Var).currentAccount;
        SharedPreferences sharedPreferences = d97.m5125s1(i).f11887Z3;
        boolean z = sharedPreferences.getBoolean("sound_enabled_" + xm7.m30794p(vr1Var.f77266l6, vr1Var.mo6992c(), false), true);
        boolean z2 = !z;
        sharedPreferences.edit().putBoolean("sound_enabled_" + xm7.m30794p(vr1Var.f77266l6, vr1Var.mo6992c(), false), z2).apply();
        if (a01.m8a(vr1Var)) {
            a01.m5S(z ? 1 : 0, vr1Var.getResourceProvider(), vr1Var).mo22340j();
        }
        vr1Var.m28029Ad(false);
    }

    @Override // p000.x92
    /* renamed from: u */
    public final void mo4273u(int i) {
        vr1 vr1Var = this.f49576a;
        if (i != 0) {
            vr1Var.getNotificationsController().m30801H(vr1Var.f77266l6, i, vr1Var.mo6992c());
            if (a01.m8a(vr1Var)) {
                a01.m19z(vr1Var, 5, i, vr1Var.getResourceProvider()).mo22340j();
                return;
            }
            return;
        }
        if (vr1Var.getMessagesController().m5382p2(vr1Var.f77266l6, vr1Var.mo6992c(), null)) {
            vr1Var.m28107Ic(true);
        }
        if (a01.m8a(vr1Var)) {
            a01.m19z(vr1Var, 4, i, vr1Var.getResourceProvider()).mo22340j();
        }
    }

    @Override // p000.x92
    /* renamed from: a */
    public final void mo4267a() {
    }
}
