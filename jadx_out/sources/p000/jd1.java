package p000;

import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jd1 extends vr1 {

    /* renamed from: Vd */
    public final /* synthetic */ lu0 f33795Vd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jd1(Bundle bundle, lu0 lu0Var) {
        super(bundle);
        this.f33795Vd = lu0Var;
    }

    @Override // p000.vr1, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        lu0 lu0Var = this.f33795Vd;
        lu0Var.m15152U(null);
        lu0Var.show();
    }
}
