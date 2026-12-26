package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lg1 extends t11 {
    public final /* synthetic */ byte k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lg1(tp8 tp8Var) {
        super((View) null);
        this.k = (byte) 2;
        this.l = tp8Var;
    }

    @Override // defpackage.t11
    public final void b() {
        byte b = this.k;
        Object obj = this.l;
        switch (b) {
            case 0:
                ((g92) obj).q2();
                break;
            case 1:
                ((g92) obj).q2();
                break;
            default:
                ((tp8) obj).invalidateSelf();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lg1(g92 g92Var, g92 g92Var2, byte b) {
        super(g92Var);
        this.k = b;
        this.l = g92Var2;
    }
}
