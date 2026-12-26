package defpackage;

import android.content.Context;
import android.graphics.Bitmap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ku7 extends q79 {
    public final /* synthetic */ k7b F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ku7(k7b k7bVar, Context context, av7 av7Var, Bitmap bitmap, Bitmap bitmap2, yi0 yi0Var) {
        super(context, av7Var, bitmap, bitmap2, yi0Var);
        this.F = k7bVar;
    }

    @Override // defpackage.q79
    public final void g(tx0 tx0Var) {
        int indexOf = tx0.a.indexOf(tx0Var);
        int i = indexOf + 1;
        if (i <= 1) {
            indexOf = i;
        }
        k7b k7bVar = this.F;
        k7bVar.K0.b(indexOf);
        k7bVar.s(tx0Var);
    }
}
