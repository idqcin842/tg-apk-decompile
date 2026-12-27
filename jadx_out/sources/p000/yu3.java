package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yu3 implements View.OnFocusChangeListener {

    /* renamed from: a */
    public final /* synthetic */ xx3 f88291a;

    public yu3(xx3 xx3Var) {
        this.f88291a = xx3Var;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        if (z) {
            String[] m16616G0 = AbstractC1097nl.m16616G0();
            xx3 xx3Var = this.f88291a;
            xx3Var.f85149X0 = m16616G0;
            ho6.m10857d0(xx3Var.f85169d1).m10914O(xx3Var.f85149X0, false);
        }
    }
}
