package defpackage;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class bka extends d16 {
    public final /* synthetic */ ymc q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bka(ymc ymcVar, Context context) {
        super(context);
        this.q = ymcVar;
    }

    @Override // defpackage.d16, defpackage.f59
    public final void g(View view, e59 e59Var) {
        ua uaVar = this.q.a;
        if (uaVar != null) {
            u49 layoutManager = uaVar.getLayoutManager();
            layoutManager.getClass();
            int[] iArr = {0, u49.y(view) - layoutManager.E()};
            int i = iArr[0];
            int i2 = iArr[1];
            int m = m(Math.max(Math.abs(i), Math.abs(i2)));
            if (m > 0) {
                e59Var.b(i, i2, m, this.j);
            }
        }
    }

    @Override // defpackage.d16
    public final float l(DisplayMetrics displayMetrics) {
        return 100.0f / displayMetrics.densityDpi;
    }
}
