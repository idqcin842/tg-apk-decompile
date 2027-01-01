package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ef6 extends cd6 {

    /* renamed from: e */
    public final /* synthetic */ byte f15353e;

    /* renamed from: f */
    public final /* synthetic */ bka f15354f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ef6(gf6 gf6Var, Context context, byte b) {
        super(gf6Var.f22319y0, context);
        this.f15353e = b;
        switch (b) {
            case 1:
                this.f15354f = gf6Var;
                super(gf6Var.f22319y0, context);
                break;
            default:
                this.f15354f = gf6Var;
                break;
        }
    }

    @Override // p000.cd6
    /* renamed from: a */
    public final boolean mo3386a() {
        byte b = this.f15353e;
        bka bkaVar = this.f15354f;
        switch (b) {
            case 0:
                return ((gf6) bkaVar).f22304o0;
            case 1:
                return ((gf6) bkaVar).f22304o0;
            default:
                return ((be6) bkaVar).f5069Q;
        }
    }

    @Override // p000.cd6
    /* renamed from: b */
    public final boolean mo3387b() {
        byte b = this.f15353e;
        bka bkaVar = this.f15354f;
        switch (b) {
            case 0:
                if (getVisibility() == 0) {
                    gf6 gf6Var = (gf6) bkaVar;
                    if (gf6Var.f22291e0 <= 0 || gf6Var.f22283a0 == null) {
                        break;
                    }
                }
                break;
            case 1:
                gf6 gf6Var2 = (gf6) bkaVar;
                if (isClickable() && getVisibility() == 0 && !gf6Var2.f22298j0) {
                    ef6 ef6Var = gf6Var2.f22314w;
                    if ((ef6Var == null || ef6Var.getVisibility() == 8) && !gf6Var2.f22304o0) {
                        break;
                    }
                }
                break;
            default:
                if (getVisibility() == 0) {
                    be6 be6Var = (be6) bkaVar;
                    if (be6Var.f5072T <= 0 || be6Var.f5070R == null) {
                        break;
                    }
                }
                break;
        }
        return true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ef6(be6 be6Var, Context context) {
        super(be6Var.f5085e0, context);
        this.f15353e = (byte) 2;
        this.f15354f = be6Var;
    }
}
