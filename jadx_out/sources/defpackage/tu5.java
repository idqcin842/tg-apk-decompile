package defpackage;

import android.content.Context;
import android.graphics.Bitmap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tu5 extends q79 {
    public final /* synthetic */ Bitmap F;
    public final /* synthetic */ ba8 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tu5(ba8 ba8Var, Context context, av7 av7Var, Bitmap bitmap, Bitmap bitmap2) {
        super(context, av7Var, bitmap, null, null);
        this.G = ba8Var;
        this.F = bitmap2;
    }

    @Override // defpackage.q79
    public final void g(tx0 tx0Var) {
        int indexOf = tx0.a.indexOf(tx0Var);
        int i = indexOf + 1;
        if (i <= 1 || this.F != null) {
            indexOf = i;
        }
        ba8 ba8Var = this.G;
        ba8Var.T0.b(indexOf);
        ba8Var.s(tx0Var);
    }
}
