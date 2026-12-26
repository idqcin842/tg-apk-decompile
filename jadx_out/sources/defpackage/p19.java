package defpackage;

import android.app.Activity;
import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p19 extends cz9 {
    public final /* synthetic */ r19 f2;
    public final /* synthetic */ sy9[] g2;
    public final /* synthetic */ s19 h2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p19(s19 s19Var, s19 s19Var2, Activity activity, Integer num, r19 r19Var, sy9[] sy9VarArr) {
        super(s19Var2, activity, false, num, 2, null);
        this.h2 = s19Var;
        this.f2 = r19Var;
        this.g2 = sy9VarArr;
    }

    @Override // defpackage.cz9
    public final void o(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num) {
        int i;
        if (l != null) {
            s19 s19Var = this.h2;
            i = ((e) s19Var).currentAccount;
            ho6.d0(i).d2("animated_" + l);
            this.f2.a(true);
            sy9 sy9Var = this.g2[0];
            if (sy9Var != null) {
                s19Var.n = null;
                sy9Var.dismiss();
            }
        }
    }

    @Override // defpackage.cz9
    public final void q(ly9 ly9Var, b29 b29Var) {
        int i;
        s19 s19Var = this.h2;
        i = ((e) s19Var).currentAccount;
        ho6.d0(i).d2(b29Var.f);
        this.f2.a(true);
        sy9 sy9Var = this.g2[0];
        if (sy9Var != null) {
            s19Var.n = null;
            sy9Var.dismiss();
        }
    }
}
