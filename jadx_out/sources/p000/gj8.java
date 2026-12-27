package p000;

import android.app.Activity;
import android.view.View;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gj8 extends cz9 {

    /* renamed from: f2 */
    public final /* synthetic */ r67 f22979f2;

    /* renamed from: g2 */
    public final /* synthetic */ sy9[] f22980g2;

    /* renamed from: h2 */
    public final /* synthetic */ PremiumPreviewFragment f22981h2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gj8(PremiumPreviewFragment premiumPreviewFragment, PremiumPreviewFragment premiumPreviewFragment2, Activity activity, Integer num, int i, ckb ckbVar, int i2, r67 r67Var, sy9[] sy9VarArr) {
        super(premiumPreviewFragment2, activity, true, num, i, true, ckbVar, i2);
        this.f22981h2 = premiumPreviewFragment;
        this.f22979f2 = r67Var;
        this.f22980g2 = sy9VarArr;
    }

    @Override // p000.cz9
    public final float getScrimDrawableTranslationY() {
        return 0.0f;
    }

    @Override // p000.cz9
    /* renamed from: o */
    public final void mo4758o(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num) {
        this.f22979f2.mo1633a(l, num);
        sy9 sy9Var = this.f22980g2[0];
        if (sy9Var != null) {
            this.f22981h2.f53417v0 = null;
            sy9Var.dismiss();
        }
    }
}
