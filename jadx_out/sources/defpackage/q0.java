package defpackage;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q0 extends cz9 {
    public final /* synthetic */ sy9[] f2;
    public final /* synthetic */ s0 g2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q0(s0 s0Var, Context context, Integer num, ckb ckbVar, sy9[] sy9VarArr) {
        super(null, context, true, num, 15, ckbVar);
        this.g2 = s0Var;
        this.f2 = sy9VarArr;
    }

    @Override // defpackage.cz9
    public final boolean F(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        return tL_starGiftUnique == null || pta.v(this.g2.a, false).k(tL_starGiftUnique.id) == null || d97.e1().getInt("statusgiftpage", 0) >= 2;
    }

    @Override // defpackage.cz9
    public final void o(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num) {
        s0 s0Var = this.g2;
        s0Var.Y1 = l;
        s0Var.V0();
        s0Var.U0();
        sy9 sy9Var = this.f2[0];
        if (sy9Var != null) {
            s0Var.Z1 = null;
            sy9Var.dismiss();
        }
    }
}
