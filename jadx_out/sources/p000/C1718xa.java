package p000;

import android.content.Context;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: xa */
/* loaded from: classes2.dex */
public final class C1718xa extends yd2 {

    /* renamed from: d */
    public final /* synthetic */ byte f82965d;

    /* renamed from: e */
    public final /* synthetic */ ViewGroup f82966e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1718xa(ip4 ip4Var, Context context, q13 q13Var) {
        super(24, q13Var, context);
        this.f82965d = (byte) 2;
        this.f82966e = ip4Var;
    }

    @Override // android.view.View
    public final void invalidate() {
        byte b = this.f82965d;
        ViewGroup viewGroup = this.f82966e;
        switch (b) {
            case 0:
                super.invalidate();
                ((C0012ab) viewGroup).invalidate();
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
    public /* synthetic */ C1718xa(ViewGroup viewGroup, Context context, ckb ckbVar, byte b) {
        super(21, ckbVar, context);
        this.f82965d = b;
        this.f82966e = viewGroup;
    }
}
