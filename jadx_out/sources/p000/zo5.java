package p000;

import android.app.Activity;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zo5 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f91060a;

    /* renamed from: b */
    public final /* synthetic */ TLRPC.User f91061b;

    /* renamed from: c */
    public final /* synthetic */ String f91062c;

    /* renamed from: d */
    public final /* synthetic */ boolean f91063d;

    /* renamed from: e */
    public final /* synthetic */ boolean f91064e;

    /* renamed from: f */
    public final /* synthetic */ boolean f91065f;

    /* renamed from: h */
    public final /* synthetic */ g49 f91066h;

    public /* synthetic */ zo5(g49 g49Var, TLRPC.User user, String str, boolean z, boolean z2, boolean z3, byte b) {
        this.f91060a = b;
        this.f91066h = g49Var;
        this.f91061b = user;
        this.f91062c = str;
        this.f91063d = z;
        this.f91064e = z2;
        this.f91065f = z3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i;
        ckb ckbVar;
        byte b = this.f91060a;
        g49 g49Var = this.f91066h;
        switch (b) {
            case 0:
                jp5 jp5Var = ((ep5) g49Var).f16082c;
                agb.m874b(jp5Var.getContext(), jp5Var.f40343a, -jp5Var.f34763W1, this.f91061b, this.f91062c, this.f91063d, this.f91064e, this.f91065f, jp5Var.f40306H0);
                break;
            case 1:
                ProfileActivity profileActivity = ((ip8) g49Var).f30839f;
                Activity parentActivity = profileActivity.getParentActivity();
                i = ((AbstractC1227e) profileActivity).currentAccount;
                long m20120a = profileActivity.m20120a();
                ckbVar = ((AbstractC1227e) profileActivity).resourceProvider;
                agb.m874b(parentActivity, i, m20120a, this.f91061b, this.f91062c, this.f91063d, this.f91064e, this.f91065f, ckbVar);
                break;
            default:
                nfa nfaVar = ((aea) g49Var).f1703f;
                agb.m874b(nfaVar.getContext(), nfaVar.f45581y1.getCurrentAccount(), nfaVar.f45539m1, this.f91061b, this.f91062c, this.f91063d, this.f91064e, this.f91065f, nfaVar.f45446I1);
                break;
        }
    }
}
