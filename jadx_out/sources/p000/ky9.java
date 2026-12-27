package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ky9 extends vi8 {

    /* renamed from: N */
    public final /* synthetic */ ly9 f38046N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ky9(ly9 ly9Var, Context context) {
        super(2, null, context);
        this.f38046N = ly9Var;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        ly9 ly9Var = this.f38046N;
        if (ly9Var.getParent() instanceof View) {
            ((View) ly9Var.getParent()).invalidate();
        }
    }
}
