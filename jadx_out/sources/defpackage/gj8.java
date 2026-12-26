package defpackage;

import android.app.Activity;
import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gj8 extends cz9 {
    public final /* synthetic */ r67 f2;
    public final /* synthetic */ sy9[] g2;
    public final /* synthetic */ PremiumPreviewFragment h2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gj8(PremiumPreviewFragment premiumPreviewFragment, PremiumPreviewFragment premiumPreviewFragment2, Activity activity, Integer num, int i, ckb ckbVar, int i2, r67 r67Var, sy9[] sy9VarArr) {
        super(premiumPreviewFragment2, activity, true, num, i, true, ckbVar, i2);
        this.h2 = premiumPreviewFragment;
        this.f2 = r67Var;
        this.g2 = sy9VarArr;
    }

    @Override // defpackage.cz9
    public final float getScrimDrawableTranslationY() {
        return 0.0f;
    }

    @Override // defpackage.cz9
    public final void o(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num) {
        this.f2.a(l, num);
        sy9 sy9Var = this.g2[0];
        if (sy9Var != null) {
            this.h2.v0 = null;
            sy9Var.dismiss();
        }
    }
}
