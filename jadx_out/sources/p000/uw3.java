package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uw3 extends AbstractC0254dq {

    /* renamed from: c */
    public final /* synthetic */ bz3 f76703c;

    public uw3(bz3 bz3Var) {
        this.f76703c = bz3Var;
    }

    @Override // p000.AbstractC0254dq
    /* renamed from: i */
    public final int mo1621i(int i) {
        bz3 bz3Var = this.f76703c;
        wy3 wy3Var = bz3Var.f6882D0;
        s59 adapter = bz3Var.f6895H0.getAdapter();
        ty3 ty3Var = bz3Var.f6879C0;
        if (adapter != ty3Var) {
            if (i == wy3Var.f84216y || !(wy3Var.f84212r.get(i) == null || (wy3Var.f84212r.get(i) instanceof TLRPC.Document))) {
                return ty3Var.f73681d;
            }
            return 1;
        }
        if (i == 0) {
            return ty3Var.f73681d;
        }
        if (i == ty3Var.f73687s || !(ty3Var.f73684h.get(i) == null || (ty3Var.f73684h.get(i) instanceof TLRPC.Document))) {
            return ty3Var.f73681d;
        }
        return 1;
    }
}
