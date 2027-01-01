package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: p0 */
/* loaded from: classes2.dex */
public final class C1405p0 extends f0a {

    /* renamed from: i2 */
    public final /* synthetic */ wz9[] f57609i2;

    /* renamed from: j2 */
    public final /* synthetic */ DialogC1479r0 f57610j2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1405p0(DialogC1479r0 dialogC1479r0, Context context, Integer num, s7e s7eVar, wz9[] wz9VarArr) {
        super(null, context, true, num, 15, s7eVar);
        this.f57610j2 = dialogC1479r0;
        this.f57609i2 = wz9VarArr;
    }

    @Override // p000.f0a
    /* renamed from: E */
    public final boolean mo6613E(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        return tL_starGiftUnique == null || hua.m11078v(this.f57610j2.f6389a, false).m11117k(tL_starGiftUnique.f52160id) == null || ra7.m25522g1().getInt("statusgiftpage", 0) >= 2;
    }

    @Override // p000.f0a
    /* renamed from: n */
    public final void mo168n(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num) {
        DialogC1479r0 dialogC1479r0 = this.f57610j2;
        dialogC1479r0.f64379b2 = l;
        dialogC1479r0.m25220W0();
        dialogC1479r0.m25219V0();
        wz9 wz9Var = this.f57609i2[0];
        if (wz9Var != null) {
            dialogC1479r0.f64380c2 = null;
            wz9Var.dismiss();
        }
    }
}
