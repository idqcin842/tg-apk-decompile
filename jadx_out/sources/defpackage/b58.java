package defpackage;

import android.app.Activity;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b58 extends a {
    public final /* synthetic */ h58 I1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b58(h58 h58Var, Activity activity) {
        super(activity, null);
        this.I1 = h58Var;
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        super.setAlpha(f);
        this.I1.b.invalidate();
    }
}
