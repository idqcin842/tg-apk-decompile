package p000;

import android.content.Context;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l38 extends f0a {

    /* renamed from: i2 */
    public final /* synthetic */ o38 f39601i2;

    /* renamed from: j2 */
    public final /* synthetic */ wz9[] f39602j2;

    /* renamed from: k2 */
    public final /* synthetic */ p38 f39603k2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l38(p38 p38Var, AbstractC1224e abstractC1224e, Context context, Integer num, int i, s7e s7eVar, int i2, int i3, o38 o38Var, wz9[] wz9VarArr) {
        super(abstractC1224e, context, true, num, i, true, s7eVar, i2, i3);
        this.f39603k2 = p38Var;
        this.f39601i2 = o38Var;
        this.f39602j2 = wz9VarArr;
    }

    @Override // p000.f0a
    public final float getScrimDrawableTranslationY() {
        return 0.0f;
    }

    @Override // p000.f0a
    /* renamed from: n */
    public final void mo168n(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num) {
        p38 p38Var = this.f39603k2;
        if (tL_starGiftUnique != null) {
            if (p38Var.f57864q0) {
                p38Var.f57867s = null;
                p38Var.f57865r = ra7.m25532q0(tL_starGiftUnique);
            } else {
                TLRPC.PeerColor peerColor = tL_starGiftUnique.peer_color;
                if (!(peerColor instanceof TLRPC.TL_peerColorCollectible)) {
                    return;
                }
                p38Var.f57867s = (TLRPC.TL_peerColorCollectible) peerColor;
                p38Var.f57865r = null;
            }
            p38Var.f57829M = null;
            p38Var.f57853h = -1;
        } else {
            p38Var.f57860n = l == null ? 0L : l.longValue();
            p38Var.f57865r = null;
            p38Var.f57867s = null;
            p38Var.f57829M = null;
        }
        this.f39601i2.m18232b(true);
        p38Var.m22326j(true);
        p38Var.m22325i();
        p38Var.m22322f(true);
        wz9 wz9Var = this.f39602j2[0];
        if (wz9Var != null) {
            p38Var.f57868s0 = null;
            wz9Var.dismiss();
        }
    }
}
