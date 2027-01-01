package p000;

import android.content.Context;
import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class g41 extends d41 {

    /* renamed from: d */
    public final /* synthetic */ p41 f20130d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g41(p41 p41Var, Context context) {
        super(context);
        this.f20130d = p41Var;
        ((ViewGroup.MarginLayoutParams) this.f10653a.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(5.0f);
        this.f10653a.setOnClickListener(new ViewOnClickListenerC0340g1(this, (byte) 29));
    }
}
