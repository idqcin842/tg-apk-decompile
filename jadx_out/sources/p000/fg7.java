package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fg7 extends q1a {

    /* renamed from: O */
    public final /* synthetic */ byte f18302O;

    /* renamed from: P */
    public boolean f18303P;

    /* renamed from: Q */
    public final /* synthetic */ bw0 f18304Q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fg7(bw0 bw0Var, Context context, s7e s7eVar, byte b) {
        super(context, s7eVar);
        this.f18302O = b;
        this.f18304Q = bw0Var;
    }

    @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        byte b = this.f18302O;
        bw0 bw0Var = this.f18304Q;
        switch (b) {
            case 0:
                super.onLayout(z, i, i2, i3, i4);
                ig7 ig7Var = (ig7) bw0Var;
                ig7Var.f30408f2 = AbstractC0361gm.m8796M(64.0f) + getMeasuredHeight();
                ig7Var.f30407e2.m90G();
                boolean z2 = this.f18303P;
                boolean z3 = ig7Var.f6398d;
                if (z2 != z3) {
                    this.f18303P = z3;
                    if (z3) {
                        o59 o59Var = ig7Var.f6540m1;
                        n36 n36Var = new n36(ig7Var.getContext(), 2, 0.6f);
                        n36Var.f36249a = 1;
                        n36Var.f45646p = AbstractC0361gm.m8796M(36.0f);
                        o59Var.getLayoutManager().m33799v0(n36Var);
                        break;
                    }
                }
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                lve lveVar = (lve) bw0Var;
                lveVar.f41830j2 = AbstractC0361gm.m8796M(64.0f) + getMeasuredHeight();
                lveVar.f41829i2.m90G();
                boolean z4 = this.f18303P;
                boolean z5 = lveVar.f6398d;
                if (z4 != z5) {
                    this.f18303P = z5;
                    if (z5) {
                        o59 o59Var2 = lveVar.f6540m1;
                        n36 n36Var2 = new n36(lveVar.getContext(), 2, 0.6f);
                        n36Var2.f36249a = 1;
                        n36Var2.f45646p = AbstractC0361gm.m8796M(36.0f);
                        o59Var2.getLayoutManager().m33799v0(n36Var2);
                        break;
                    }
                }
                break;
        }
    }
}
