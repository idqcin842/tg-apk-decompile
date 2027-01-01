package p000;

import android.content.Context;
import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: wa */
/* loaded from: classes3.dex */
public final class C1676wa extends ce2 {

    /* renamed from: d */
    public final /* synthetic */ byte f82281d;

    /* renamed from: e */
    public final /* synthetic */ ViewGroup f82282e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1676wa(jr4 jr4Var, Context context, r13 r13Var) {
        super(24, r13Var, context);
        this.f82281d = (byte) 2;
        this.f82282e = jr4Var;
    }

    @Override // android.view.View
    public final void invalidate() {
        byte b = this.f82281d;
        ViewGroup viewGroup = this.f82282e;
        switch (b) {
            case 0:
                super.invalidate();
                ((C1788za) viewGroup).invalidate();
                break;
            case 1:
                super.invalidate();
                ((mc3) viewGroup).invalidate();
                break;
            default:
                super.invalidate();
                ((jr4) viewGroup).invalidate();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1676wa(ViewGroup viewGroup, Context context, s7e s7eVar, byte b) {
        super(21, s7eVar, context);
        this.f82281d = b;
        this.f82282e = viewGroup;
    }
}
