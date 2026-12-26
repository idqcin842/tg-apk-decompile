package defpackage;

import android.content.SharedPreferences;
import android.os.Bundle;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class on1 implements x92 {
    public final /* synthetic */ vr1 a;

    public on1(vr1 vr1Var) {
        this.a = vr1Var;
    }

    @Override // defpackage.x92
    public final void dismiss() {
        this.a.j0.U(null, null);
    }

    @Override // defpackage.x92
    public final void m() {
        vr1 vr1Var = this.a;
        vr1Var.Ic(true);
        a01.A(vr1Var, vr1Var.getMessagesController().p2(vr1Var.l6, vr1Var.c(), null), vr1Var.Da).j();
    }

    @Override // defpackage.x92
    public final void n() {
        vr1 vr1Var = this.a;
        if (vr1Var.l6 == 0 || vr1Var.g4 == 3) {
            return;
        }
        if (vr1Var.f != null) {
            vr1Var.getMessagesController().j4(vr1Var.f, true, false);
        }
        Bundle bundle = new Bundle();
        bundle.putLong("dialog_id", vr1Var.l6);
        if (vr1Var.c() != 0) {
            bundle.putLong("topic_id", vr1Var.c());
        }
        vr1Var.presentFragment(new os8(bundle, vr1Var.Da));
    }

    @Override // defpackage.x92
    public final void r() {
        int i;
        vr1 vr1Var = this.a;
        i = ((e) vr1Var).currentAccount;
        SharedPreferences sharedPreferences = d97.s1(i).Z3;
        boolean z = sharedPreferences.getBoolean("sound_enabled_" + xm7.p(vr1Var.l6, vr1Var.c(), false), true);
        boolean z2 = !z;
        sharedPreferences.edit().putBoolean("sound_enabled_" + xm7.p(vr1Var.l6, vr1Var.c(), false), z2).apply();
        if (a01.a(vr1Var)) {
            a01.S(z ? 1 : 0, vr1Var.getResourceProvider(), vr1Var).j();
        }
        vr1Var.Ad(false);
    }

    @Override // defpackage.x92
    public final void u(int i) {
        vr1 vr1Var = this.a;
        if (i != 0) {
            vr1Var.getNotificationsController().H(vr1Var.l6, i, vr1Var.c());
            if (a01.a(vr1Var)) {
                a01.z(vr1Var, 5, i, vr1Var.getResourceProvider()).j();
                return;
            }
            return;
        }
        if (vr1Var.getMessagesController().p2(vr1Var.l6, vr1Var.c(), null)) {
            vr1Var.Ic(true);
        }
        if (a01.a(vr1Var)) {
            a01.z(vr1Var, 4, i, vr1Var.getResourceProvider()).j();
        }
    }

    @Override // defpackage.x92
    public final void a() {
    }
}
