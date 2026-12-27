package p000;

import android.content.Context;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ps7 extends m49 {

    /* renamed from: c */
    public final /* synthetic */ Context f57908c;

    /* renamed from: d */
    public final /* synthetic */ rs7 f57909d;

    public ps7(rs7 rs7Var, Context context) {
        this.f57909d = rs7Var;
        this.f57908c = context;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        qs7 qs7Var = (qs7) j59Var.f33188a;
        ViewGroup.LayoutParams layoutParams = qs7Var.getLayoutParams();
        rs7 rs7Var = this.f57909d;
        layoutParams.height = ((rs7Var.getHeight() - rs7Var.getPaddingTop()) - rs7Var.getPaddingBottom()) / 2;
        q48 q48Var = rs7Var.f64377j3;
        if (q48Var != null) {
            qs7Var.f60877a = q48Var.m22457b(i);
            qs7Var.invalidate();
            qs7Var.f60878b = rs7Var.f64376i3 == i ? 1.0f : 0.0f;
            qs7Var.invalidate();
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        return new r39(new qs7(this.f57909d, this.f57908c));
    }
}
