package p000;

import sun.misc.Unsafe;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class lu5 extends xu5 {

    /* renamed from: d */
    public final boolean f41696d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lu5() {
        super(true);
        boolean z = true;
        m32359y(null);
        Unsafe unsafe = AbstractC0962jy.f35513a;
        long j = xu5.f87501a;
        ke2 ke2Var = (ke2) unsafe.getObjectVolatile(this, j);
        le2 le2Var = ke2Var instanceof le2 ? (le2) ke2Var : null;
        if (le2Var != null) {
            xu5 m17981j = le2Var.m17981j();
            while (!m17981j.mo15944s()) {
                ke2 ke2Var2 = (ke2) AbstractC0962jy.f35513a.getObjectVolatile(m17981j, j);
                le2 le2Var2 = ke2Var2 instanceof le2 ? (le2) ke2Var2 : null;
                if (le2Var2 != null) {
                    m17981j = le2Var2.m17981j();
                }
            }
            this.f41696d = z;
        }
        z = false;
        this.f41696d = z;
    }

    @Override // p000.xu5
    /* renamed from: s */
    public final boolean mo15944s() {
        return this.f41696d;
    }

    @Override // p000.xu5
    /* renamed from: t */
    public final boolean mo15945t() {
        return true;
    }
}
