package p000;

import android.view.View;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zq8 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f91183a;

    /* renamed from: b */
    public final /* synthetic */ boolean f91184b;

    /* renamed from: c */
    public final /* synthetic */ int f91185c;

    /* renamed from: d */
    public final /* synthetic */ FrameLayout f91186d;

    public /* synthetic */ zq8(FrameLayout frameLayout, boolean z, int i, byte b) {
        this.f91183a = b;
        this.f91186d = frameLayout;
        this.f91184b = z;
        this.f91185c = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f91183a;
        boolean z = this.f91184b;
        FrameLayout frameLayout = this.f91186d;
        switch (b) {
            case 0:
                kca kcaVar = (kca) frameLayout;
                if (kcaVar.f71334e.m6943h() && kcaVar.f71336h.getCurrentPosition() != 0) {
                    kcaVar.m26101a();
                    break;
                } else {
                    int i = this.f91185c;
                    if (!z) {
                        ct4.m4582a1(false, wg0.m29505a(i).m29508b());
                        break;
                    } else {
                        zt4 zt4Var = new zt4(kcaVar.getContext(), i, kcaVar.f71332c, null, null);
                        zt4Var.m32648V0(wg0.m29505a(i).m29509c(kcaVar.f71332c));
                        zt4Var.show();
                        break;
                    }
                }
                break;
            default:
                nfa nfaVar = (nfa) frameLayout;
                AbstractC1227e abstractC1227e = nfaVar.f45581y1;
                if (!z) {
                    abstractC1227e.getMessagesController().f11894a4.edit().putBoolean("story_keep", true).apply();
                    g8b.m8464D(abstractC1227e.getParentActivity(), abstractC1227e.getCurrentAccount()).m8484R(null);
                    break;
                } else {
                    nfaVar.m16401Y0(this.f91185c, nfaVar.f45539m1, abstractC1227e);
                    break;
                }
        }
    }
}
