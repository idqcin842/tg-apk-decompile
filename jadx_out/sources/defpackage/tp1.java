package defpackage;

import android.app.Activity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tp1 extends xc5 {
    public final /* synthetic */ vr1 l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tp1(vr1 vr1Var, Activity activity) {
        super(activity, 3);
        this.l1 = vr1Var;
    }

    @Override // defpackage.xc5, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        setTranslationY(((-getTop()) - nl.M(120.0f)) + this.l1.R1);
    }
}
