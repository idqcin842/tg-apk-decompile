package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vy9 extends b0a {

    /* renamed from: U */
    public final /* synthetic */ View f80291U;

    /* renamed from: V */
    public final /* synthetic */ TL_stars.TL_starGiftUnique f80292V;

    /* renamed from: W */
    public final /* synthetic */ wy9 f80293W;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vy9(wy9 wy9Var, Context context, vz9 vz9Var, View view, pz9 pz9Var, s7e s7eVar, View view2, TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        super(wy9Var.f84268e, context, vz9Var, view, pz9Var, s7eVar);
        this.f80293W = wy9Var;
        this.f80291U = view2;
        this.f80292V = tL_starGiftUnique;
    }

    @Override // p000.b0a, android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        super.dismiss();
        this.f80293W.f84268e.f16840b1 = null;
    }
}
