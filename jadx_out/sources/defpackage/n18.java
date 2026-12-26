package defpackage;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n18 extends cz9 {
    public final /* synthetic */ q18 f2;
    public final /* synthetic */ sy9[] g2;
    public final /* synthetic */ r18 h2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n18(r18 r18Var, e eVar, Context context, Integer num, int i, ckb ckbVar, int i2, int i3, q18 q18Var, sy9[] sy9VarArr) {
        super(eVar, context, true, num, i, true, ckbVar, i2, i3);
        this.h2 = r18Var;
        this.f2 = q18Var;
        this.g2 = sy9VarArr;
    }

    @Override // defpackage.cz9
    public final float getScrimDrawableTranslationY() {
        return 0.0f;
    }

    @Override // defpackage.cz9
    public final void o(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num) {
        r18 r18Var = this.h2;
        if (tL_starGiftUnique != null) {
            if (r18Var.n0) {
                r18Var.s = null;
                r18Var.r = d97.p0(tL_starGiftUnique);
            } else {
                TLRPC.PeerColor peerColor = tL_starGiftUnique.peer_color;
                if (!(peerColor instanceof TLRPC.TL_peerColorCollectible)) {
                    return;
                }
                r18Var.s = (TLRPC.TL_peerColorCollectible) peerColor;
                r18Var.r = null;
            }
            r18Var.J = null;
            r18Var.h = -1;
        } else {
            r18Var.n = l == null ? 0L : l.longValue();
            r18Var.r = null;
            r18Var.s = null;
            r18Var.J = null;
        }
        this.f2.b(true);
        r18Var.j(true);
        r18Var.i();
        r18Var.f(true);
        sy9 sy9Var = this.g2[0];
        if (sy9Var != null) {
            r18Var.p0 = null;
            sy9Var.dismiss();
        }
    }
}
