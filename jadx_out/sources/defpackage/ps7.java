package defpackage;

import android.content.Context;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ps7 extends m49 {
    public final /* synthetic */ Context c;
    public final /* synthetic */ rs7 d;

    public ps7(rs7 rs7Var, Context context) {
        this.d = rs7Var;
        this.c = context;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        qs7 qs7Var = (qs7) j59Var.a;
        ViewGroup.LayoutParams layoutParams = qs7Var.getLayoutParams();
        rs7 rs7Var = this.d;
        layoutParams.height = ((rs7Var.getHeight() - rs7Var.getPaddingTop()) - rs7Var.getPaddingBottom()) / 2;
        q48 q48Var = rs7Var.j3;
        if (q48Var != null) {
            qs7Var.a = q48Var.b(i);
            qs7Var.invalidate();
            qs7Var.b = rs7Var.i3 == i ? 1.0f : 0.0f;
            qs7Var.invalidate();
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        return new r39(new qs7(this.d, this.c));
    }
}
