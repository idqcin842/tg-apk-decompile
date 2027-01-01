package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class lq1 extends o59 implements a3b {

    /* renamed from: i3 */
    public final /* synthetic */ pr1 f41246i3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lq1(pr1 pr1Var, Context context, nr1 nr1Var) {
        super(context, nr1Var);
        this.f41246i3 = pr1Var;
    }

    @Override // p000.a3b
    /* renamed from: b */
    public final void mo170b(int[] iArr) {
        pr1 pr1Var = this.f41246i3;
        iArr[0] = ((int) pr1Var.f60462Y9) - AbstractC0361gm.m8796M(4.0f);
        iArr[1] = kx8.m14948f(3.0f, pr1Var.f60155E0.getPaddingBottom(), pr1Var.f60155E0.getMeasuredHeight());
    }
}
