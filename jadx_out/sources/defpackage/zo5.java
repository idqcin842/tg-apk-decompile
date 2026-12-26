package defpackage;

import android.app.Activity;
import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zo5 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ TLRPC.User b;
    public final /* synthetic */ String c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ g49 h;

    public /* synthetic */ zo5(g49 g49Var, TLRPC.User user, String str, boolean z, boolean z2, boolean z3, byte b) {
        this.a = b;
        this.h = g49Var;
        this.b = user;
        this.c = str;
        this.d = z;
        this.e = z2;
        this.f = z3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i;
        ckb ckbVar;
        byte b = this.a;
        g49 g49Var = this.h;
        switch (b) {
            case 0:
                jp5 jp5Var = ((ep5) g49Var).c;
                agb.b(jp5Var.getContext(), jp5Var.a, -jp5Var.W1, this.b, this.c, this.d, this.e, this.f, jp5Var.H0);
                break;
            case 1:
                ProfileActivity profileActivity = ((ip8) g49Var).f;
                Activity parentActivity = profileActivity.getParentActivity();
                i = ((e) profileActivity).currentAccount;
                long a = profileActivity.a();
                ckbVar = ((e) profileActivity).resourceProvider;
                agb.b(parentActivity, i, a, this.b, this.c, this.d, this.e, this.f, ckbVar);
                break;
            default:
                nfa nfaVar = ((aea) g49Var).f;
                agb.b(nfaVar.getContext(), nfaVar.y1.getCurrentAccount(), nfaVar.m1, this.b, this.c, this.d, this.e, this.f, nfaVar.I1);
                break;
        }
    }
}
