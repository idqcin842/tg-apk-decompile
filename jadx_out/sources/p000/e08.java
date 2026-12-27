package p000;

import org.telegram.p006ui.C1299p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e08 extends AbstractC0083b6 {

    /* renamed from: a */
    public final /* synthetic */ C1299p f14127a;

    public e08(C1299p c1299p) {
        this.f14127a = c1299p;
    }

    @Override // p000.AbstractC0083b6
    /* renamed from: b */
    public final void mo2275b(int i) {
        C1299p c1299p = this.f14127a;
        if (i == -1) {
            if (c1299p.f54718Q0) {
                return;
            }
            c1299p.finishFragment();
            return;
        }
        if (i != 1 || c1299p.f54718Q0) {
            return;
        }
        if (c1299p.f54775v0 != 3) {
            AbstractC1097nl.m16822v1(c1299p.getParentActivity().getCurrentFocus());
        }
        byte b = c1299p.f54775v0;
        if (b == 0) {
            c1299p.m20627J0(true);
            c1299p.m20623F0();
            return;
        }
        int i2 = 0;
        if (b == 1) {
            while (true) {
                oz8[] oz8VarArr = c1299p.f54757h;
                if (i2 >= oz8VarArr.length) {
                    break;
                }
                if (oz8VarArr[i2].f55811b.f51992f) {
                    c1299p.f54700H0 = c1299p.f54696F0.shipping_options.get(i2);
                    break;
                }
                i2++;
            }
            c1299p.m20643i0();
            return;
        }
        if (b == 2) {
            c1299p.m20621D0();
        } else if (b == 3) {
            c1299p.m20636a0();
        } else if (b == 6) {
            c1299p.m20624G0(false);
        }
    }
}
