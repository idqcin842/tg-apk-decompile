package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yu3 implements View.OnFocusChangeListener {
    public final /* synthetic */ xx3 a;

    public yu3(xx3 xx3Var) {
        this.a = xx3Var;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        if (z) {
            String[] G0 = nl.G0();
            xx3 xx3Var = this.a;
            xx3Var.X0 = G0;
            ho6.d0(xx3Var.d1).O(xx3Var.X0, false);
        }
    }
}
