package p000;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rka extends m36 {

    /* renamed from: q */
    public final /* synthetic */ hcf f66643q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rka(hcf hcfVar, Context context) {
        super(context);
        this.f66643q = hcfVar;
    }

    @Override // p000.m36, p000.k69
    /* renamed from: g */
    public final void mo1921g(View view, j69 j69Var) {
        C1565ta c1565ta = this.f66643q.f26531a;
        if (c1565ta != null) {
            z59 layoutManager = c1565ta.getLayoutManager();
            layoutManager.getClass();
            int[] iArr = {0, z59.m33774y(view) - layoutManager.m33779E()};
            int i = iArr[0];
            int i2 = iArr[1];
            int mo7499m = mo7499m(Math.max(Math.abs(i), Math.abs(i2)));
            if (mo7499m > 0) {
                j69Var.m12985b(i, i2, mo7499m, this.f42337j);
            }
        }
    }

    @Override // p000.m36
    /* renamed from: l */
    public final float mo16096l(DisplayMetrics displayMetrics) {
        return 100.0f / displayMetrics.densityDpi;
    }
}
