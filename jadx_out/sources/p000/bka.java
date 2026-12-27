package p000;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class bka extends d16 {

    /* renamed from: q */
    public final /* synthetic */ ymc f6022q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bka(ymc ymcVar, Context context) {
        super(context);
        this.f6022q = ymcVar;
    }

    @Override // p000.d16, p000.f59
    /* renamed from: g */
    public final void mo750g(View view, e59 e59Var) {
        C1607ua c1607ua = this.f6022q.f87736a;
        if (c1607ua != null) {
            u49 layoutManager = c1607ua.getLayoutManager();
            layoutManager.getClass();
            int[] iArr = {0, u49.m26311y(view) - layoutManager.m26316E()};
            int i = iArr[0];
            int i2 = iArr[1];
            int mo4836m = mo4836m(Math.max(Math.abs(i), Math.abs(i2)));
            if (mo4836m > 0) {
                e59Var.m6161b(i, i2, mo4836m, this.f10910j);
            }
        }
    }

    @Override // p000.d16
    /* renamed from: l */
    public final float mo2944l(DisplayMetrics displayMetrics) {
        return 100.0f / displayMetrics.densityDpi;
    }
}
