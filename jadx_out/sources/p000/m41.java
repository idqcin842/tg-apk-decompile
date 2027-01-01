package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m41 extends o31 {

    /* renamed from: i0 */
    public final /* synthetic */ n41 f42422i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m41(n41 n41Var, Context context) {
        super(context, 11, o31.f49176d0, 0, o31.f49177e0);
        this.f42422i0 = n41Var;
    }

    @Override // p000.o31
    /* renamed from: c */
    public final void mo15214c(int i, boolean z) {
        p41 p41Var = (p41) this.f42422i0.f45751f;
        if (!z) {
            p41Var.f57943b.m18297u1();
            return;
        }
        int i2 = -1;
        if (i == 8) {
            i = -1;
        }
        int i3 = 0;
        while (true) {
            if (i3 < p41Var.f57957j0.size()) {
                k41 k41Var = (k41) p41Var.f57957j0.get(i3);
                if (k41Var != null && k41Var.f26322a == 11 && k41Var.f36081f == i) {
                    i2 = i3;
                    break;
                }
                i3++;
            } else {
                break;
            }
        }
        if (i2 >= 0) {
            p41Var.f57943b.m18289l1(new C1570tf(i2, (byte) 3), 0, true);
        } else {
            p41Var.f57943b.m18297u1();
        }
    }
}
