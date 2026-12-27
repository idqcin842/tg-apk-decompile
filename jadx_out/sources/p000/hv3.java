package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hv3 extends AbstractC0953jp {

    /* renamed from: c */
    public final /* synthetic */ xx3 f28184c;

    public hv3(xx3 xx3Var) {
        this.f28184c = xx3Var;
    }

    @Override // p000.AbstractC0953jp
    /* renamed from: i */
    public final int mo3592i(int i) {
        xx3 xx3Var = this.f28184c;
        sx3 sx3Var = xx3Var.f85064A0;
        m49 adapter = xx3Var.f85077E0.getAdapter();
        px3 px3Var = xx3Var.f85243z0;
        if (adapter != px3Var) {
            if (i == sx3Var.f67914y || !(sx3Var.f67910r.get(i) == null || (sx3Var.f67910r.get(i) instanceof TLRPC.Document))) {
                return px3Var.f58358d;
            }
            return 1;
        }
        if (i == 0) {
            return px3Var.f58358d;
        }
        if (i == px3Var.f58364s || !(px3Var.f58361h.get(i) == null || (px3Var.f58361h.get(i) instanceof TLRPC.Document))) {
            return px3Var.f58358d;
        }
        return 1;
    }
}
