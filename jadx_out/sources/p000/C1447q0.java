package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: q0 */
/* loaded from: classes2.dex */
public final class C1447q0 extends cz9 {

    /* renamed from: f2 */
    public final /* synthetic */ sy9[] f58576f2;

    /* renamed from: g2 */
    public final /* synthetic */ DialogC1522s0 f58577g2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1447q0(DialogC1522s0 dialogC1522s0, Context context, Integer num, ckb ckbVar, sy9[] sy9VarArr) {
        super(null, context, true, num, 15, ckbVar);
        this.f58577g2 = dialogC1522s0;
        this.f58576f2 = sy9VarArr;
    }

    @Override // p000.cz9
    /* renamed from: F */
    public final boolean mo4748F(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        return tL_starGiftUnique == null || pta.m22117v(this.f58577g2.f40343a, false).m22156k(tL_starGiftUnique.f50475id) == null || d97.m5112e1().getInt("statusgiftpage", 0) >= 2;
    }

    @Override // p000.cz9
    /* renamed from: o */
    public final void mo4758o(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num) {
        DialogC1522s0 dialogC1522s0 = this.f58577g2;
        dialogC1522s0.f65030Y1 = l;
        dialogC1522s0.m23992V0();
        dialogC1522s0.m23991U0();
        sy9 sy9Var = this.f58576f2[0];
        if (sy9Var != null) {
            dialogC1522s0.f65031Z1 = null;
            sy9Var.dismiss();
        }
    }
}
