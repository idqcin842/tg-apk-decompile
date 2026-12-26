package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zq8 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ FrameLayout d;

    public /* synthetic */ zq8(FrameLayout frameLayout, boolean z, int i, byte b) {
        this.a = b;
        this.d = frameLayout;
        this.b = z;
        this.c = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        boolean z = this.b;
        FrameLayout frameLayout = this.d;
        switch (b) {
            case 0:
                kca kcaVar = (kca) frameLayout;
                if (kcaVar.e.h() && kcaVar.h.getCurrentPosition() != 0) {
                    kcaVar.a();
                    break;
                } else {
                    int i = this.c;
                    if (!z) {
                        ct4.a1(false, wg0.a(i).b());
                        break;
                    } else {
                        zt4 zt4Var = new zt4(kcaVar.getContext(), i, kcaVar.c, null, null);
                        zt4Var.V0(wg0.a(i).c(kcaVar.c));
                        zt4Var.show();
                        break;
                    }
                }
                break;
            default:
                nfa nfaVar = (nfa) frameLayout;
                e eVar = nfaVar.y1;
                if (!z) {
                    eVar.getMessagesController().a4.edit().putBoolean("story_keep", true).apply();
                    g8b.D(eVar.getParentActivity(), eVar.getCurrentAccount()).R(null);
                    break;
                } else {
                    nfaVar.Y0(this.c, nfaVar.m1, eVar);
                    break;
                }
        }
    }
}
