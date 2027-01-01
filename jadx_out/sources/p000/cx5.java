package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cx5 extends au3 {

    /* renamed from: C1 */
    public final /* synthetic */ nx5 f10112C1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cx5(nx5 nx5Var, Context context, ow5 ow5Var) {
        super(ow5Var, context, false, false);
        this.f10112C1 = nx5Var;
    }

    @Override // p000.au3
    /* renamed from: A0 */
    public final boolean mo1549A0(Integer num) {
        if (num.intValue() != 6) {
            return num.intValue() == 2;
        }
        r91 r91Var = this.f10112C1.f48414E1;
        return r91Var != null && r91Var.m25485c();
    }
}
