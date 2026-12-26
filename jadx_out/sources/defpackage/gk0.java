package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import java.util.HashSet;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gk0 extends lu0 {
    public static gk0 k1;
    public final dk0 h1;
    public final i0a i1;
    public boolean j1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gk0(Activity activity, yk0 yk0Var, i0a i0aVar, ckb ckbVar, boolean z) {
        super(1, ckbVar, (Context) activity, true);
        byte b = 1;
        this.i1 = i0aVar;
        byte b2 = 0;
        this.u0 = false;
        this.t0 = false;
        this.R0 = false;
        o0(0);
        F();
        nl.n3(this, fk2.h(gkb.w0(gkb.h5, this.H0)) > 0.699999988079071d);
        this.j1 = getContext().getResources().getConfiguration().orientation == 2;
        dk0 dk0Var = new dk0(this, getContext(), i0aVar, ckbVar, yk0Var);
        this.h1 = dk0Var;
        dk0Var.setOverScrollMode(2);
        dk0Var.setClipToPadding(false);
        dk0Var.setAdapter(new ek0(yk0Var, i0aVar));
        dk0Var.setPosition(0);
        this.N = dk0Var;
        yk0Var.k2 = new ck0(this, b2);
        yk0Var.i2 = new ve2(this, i0aVar, (byte) 8);
        i0aVar.l2 = new fk0(this, yk0Var, ckbVar);
        i0aVar.j2 = new ck0(this, b);
        if (!z) {
            d97.s1(this.a).O1().T();
        }
        sz0.a(this.c, new qz(b));
    }

    public static void y0(e eVar, ckb ckbVar, long j, TL_stories.PrepaidGiveaway prepaidGiveaway) {
        if (k1 != null) {
            return;
        }
        boolean z = ckbVar instanceof q13;
        e or0Var = z ? new or0(eVar) : eVar;
        gk0 gk0Var = new gk0(eVar.getParentActivity(), new yk0(or0Var, j, prepaidGiveaway), new i0a(or0Var, j), or0Var.getResourceProvider(), z);
        gk0Var.show();
        k1 = gk0Var;
    }

    @Override // defpackage.lu0
    public final boolean A() {
        return false;
    }

    @Override // defpackage.lu0
    public final void E() {
        super.E();
        k1 = null;
    }

    @Override // defpackage.lu0
    public final void W(Configuration configuration) {
        this.i1.W(configuration);
        this.j1 = getContext().getResources().getConfiguration().orientation == 2;
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void onBackPressed() {
        dk0 dk0Var = this.h1;
        if (dk0Var.getCurrentPosition() <= 0) {
            super.onBackPressed();
            return;
        }
        i0a i0aVar = this.i1;
        HashSet hashSet = i0aVar.V1;
        int size = hashSet.size();
        HashSet hashSet2 = i0aVar.W1;
        if (size == hashSet2.size() && hashSet2.containsAll(hashSet) && hashSet.containsAll(hashSet2)) {
            if (this.d) {
                nl.v1(i0aVar.b);
            }
            dk0Var.E(0);
            return;
        }
        byte b = i0aVar.i2;
        Context context = i0aVar.getContext();
        ckb ckbVar = i0aVar.H0;
        d0a d0aVar = new d0a(i0aVar, (byte) 0);
        d0a d0aVar2 = new d0a(i0aVar, (byte) 6);
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
        String M0 = s76.M0(2131743365, "UnsavedChanges");
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        byte b2 = 3;
        sdVar.U = b != 1 ? b != 2 ? b != 3 ? "" : s76.M0(2131753582, "BoostingApplyChangesCountries") : s76.M0(2131753583, "BoostingApplyChangesChannels") : s76.M0(2131753581, "BoostingApplyChangesUsers");
        alertDialog$Builder.j(s76.M0(2131754201, "ApplyTheme"), new fe0(d0aVar, b2));
        alertDialog$Builder.g(s76.M0(2131751364, "Discard"), new fe0(d0aVar2, (byte) 4));
        alertDialog$Builder.o();
    }
}
