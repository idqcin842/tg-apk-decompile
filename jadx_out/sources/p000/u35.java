package p000;

import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u35 extends sq8 {

    /* renamed from: t1 */
    public final /* synthetic */ w55 f72127t1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u35(w55 w55Var, LaunchActivity launchActivity, q45 q45Var, f55 f55Var, t35 t35Var) {
        super(launchActivity, q45Var, f55Var, t35Var);
        this.f72127t1 = w55Var;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f72127t1.f40346b.invalidate();
    }
}
