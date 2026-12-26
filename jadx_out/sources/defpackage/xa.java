package defpackage;

import android.content.Context;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xa extends yd2 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ViewGroup e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xa(ip4 ip4Var, Context context, q13 q13Var) {
        super(24, q13Var, context);
        this.d = (byte) 2;
        this.e = ip4Var;
    }

    @Override // android.view.View
    public final void invalidate() {
        byte b = this.d;
        ViewGroup viewGroup = this.e;
        switch (b) {
            case 0:
                super.invalidate();
                ((ab) viewGroup).invalidate();
                break;
            case 1:
                super.invalidate();
                ((ab3) viewGroup).invalidate();
                break;
            default:
                super.invalidate();
                ((ip4) viewGroup).invalidate();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xa(ViewGroup viewGroup, Context context, ckb ckbVar, byte b) {
        super(21, ckbVar, context);
        this.d = b;
        this.e = viewGroup;
    }
}
