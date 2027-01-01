package p000;

import android.app.Activity;
import android.view.View;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yk8 extends f0a {

    /* renamed from: i2 */
    public final /* synthetic */ j77 f90160i2;

    /* renamed from: j2 */
    public final /* synthetic */ wz9[] f90161j2;

    /* renamed from: k2 */
    public final /* synthetic */ PremiumPreviewFragment f90162k2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yk8(PremiumPreviewFragment premiumPreviewFragment, PremiumPreviewFragment premiumPreviewFragment2, Activity activity, Integer num, int i, s7e s7eVar, int i2, j77 j77Var, wz9[] wz9VarArr) {
        super(premiumPreviewFragment2, activity, true, num, i, true, s7eVar, i2);
        this.f90162k2 = premiumPreviewFragment;
        this.f90160i2 = j77Var;
        this.f90161j2 = wz9VarArr;
    }

    @Override // p000.f0a
    public final float getScrimDrawableTranslationY() {
        return 0.0f;
    }

    @Override // p000.f0a
    /* renamed from: n */
    public final void mo168n(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num) {
        this.f90160i2.mo80a(l, num);
        wz9 wz9Var = this.f90161j2[0];
        if (wz9Var != null) {
            this.f90162k2.f55304y0 = null;
            wz9Var.dismiss();
        }
    }
}
