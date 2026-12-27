package p000;

import android.content.Context;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n18 extends cz9 {

    /* renamed from: f2 */
    public final /* synthetic */ q18 f44044f2;

    /* renamed from: g2 */
    public final /* synthetic */ sy9[] f44045g2;

    /* renamed from: h2 */
    public final /* synthetic */ r18 f44046h2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n18(r18 r18Var, AbstractC1227e abstractC1227e, Context context, Integer num, int i, ckb ckbVar, int i2, int i3, q18 q18Var, sy9[] sy9VarArr) {
        super(abstractC1227e, context, true, num, i, true, ckbVar, i2, i3);
        this.f44046h2 = r18Var;
        this.f44044f2 = q18Var;
        this.f44045g2 = sy9VarArr;
    }

    @Override // p000.cz9
    public final float getScrimDrawableTranslationY() {
        return 0.0f;
    }

    @Override // p000.cz9
    /* renamed from: o */
    public final void mo4758o(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num) {
        r18 r18Var = this.f44046h2;
        if (tL_starGiftUnique != null) {
            if (r18Var.f61940n0) {
                r18Var.f61945s = null;
                r18Var.f61944r = d97.m5121p0(tL_starGiftUnique);
            } else {
                TLRPC.PeerColor peerColor = tL_starGiftUnique.peer_color;
                if (!(peerColor instanceof TLRPC.TL_peerColorCollectible)) {
                    return;
                }
                r18Var.f61945s = (TLRPC.TL_peerColorCollectible) peerColor;
                r18Var.f61944r = null;
            }
            r18Var.f61905J = null;
            r18Var.f61932h = -1;
        } else {
            r18Var.f61939n = l == null ? 0L : l.longValue();
            r18Var.f61944r = null;
            r18Var.f61945s = null;
            r18Var.f61905J = null;
        }
        this.f44044f2.m22392b(true);
        r18Var.m23196j(true);
        r18Var.m23195i();
        r18Var.m23192f(true);
        sy9 sy9Var = this.f44045g2[0];
        if (sy9Var != null) {
            r18Var.f61942p0 = null;
            sy9Var.dismiss();
        }
    }
}
