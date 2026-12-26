package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nz1 extends vrc {
    public final /* synthetic */ byte x;
    public final /* synthetic */ g49 y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nz1(kv0 kv0Var, Context context) {
        super(context, 1);
        this.x = (byte) 0;
        this.y = kv0Var;
    }

    @Override // defpackage.vrc
    public final void a(int i, Object obj) {
        byte b = this.x;
        g49 g49Var = this.y;
        switch (b) {
            case 0:
                zq2 zq2Var = ((oz1) ((kv0) g49Var).f).O;
                if (zq2Var != null) {
                    zq2Var.accept(obj);
                    break;
                }
                break;
            case 1:
                ((wsc) g49Var).d.F0(this, obj, i);
                break;
            default:
                ((ysc) g49Var).F.presentFragment(new wmb(obj, null, true));
                break;
        }
    }

    @Override // defpackage.vrc
    public final boolean b(Object obj, int i) {
        switch (this.x) {
            case 1:
                return ((wsc) this.y).d.G0(this, obj, i);
            default:
                return super.b(obj, i);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nz1(g49 g49Var, Context context, byte b) {
        super(context, 5);
        this.x = b;
        this.y = g49Var;
    }
}
