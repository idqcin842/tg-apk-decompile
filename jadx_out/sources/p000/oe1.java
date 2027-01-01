package p000;

import android.app.Activity;
import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class oe1 extends f0a {

    /* renamed from: i2 */
    public final /* synthetic */ me1 f50668i2;

    /* renamed from: j2 */
    public final /* synthetic */ wz9[] f50669j2;

    /* renamed from: k2 */
    public final /* synthetic */ gf1 f50670k2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oe1(gf1 gf1Var, gf1 gf1Var2, Activity activity, Integer num, int i, s7e s7eVar, int i2, int i3, me1 me1Var, wz9[] wz9VarArr) {
        super(gf1Var2, activity, true, num, i, true, s7eVar, i2, i3);
        this.f50670k2 = gf1Var;
        this.f50668i2 = me1Var;
        this.f50669j2 = wz9VarArr;
    }

    @Override // p000.f0a
    public final long getDialogId() {
        return this.f50670k2.f22222a;
    }

    @Override // p000.f0a
    public final float getScrimDrawableTranslationY() {
        return 0.0f;
    }

    @Override // p000.f0a
    /* renamed from: n */
    public final void mo168n(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num) {
        this.f50668i2.mo4335a(Long.valueOf(l == null ? 0L : l.longValue()), num, tL_starGiftUnique);
        wz9 wz9Var = this.f50669j2[0];
        if (wz9Var != null) {
            this.f50670k2.f22216U = null;
            wz9Var.dismiss();
        }
    }
}
