package p000;

import android.widget.LinearLayout;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l45 extends LinearLayout {

    /* renamed from: a */
    public boolean f38388a;

    /* renamed from: b */
    public final /* synthetic */ vn7 f38389b;

    /* renamed from: c */
    public final /* synthetic */ h45 f38390c;

    /* renamed from: d */
    public final /* synthetic */ i45 f38391d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l45(LaunchActivity launchActivity, vn7 vn7Var, h45 h45Var, i45 i45Var) {
        super(launchActivity);
        this.f38389b = vn7Var;
        this.f38390c = h45Var;
        this.f38391d = i45Var;
        this.f38388a = false;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        this.f38388a = true;
        vn7 vn7Var = this.f38389b;
        vn7Var.setItemCount(5);
        h45 h45Var = this.f38390c;
        h45Var.setItemCount(5);
        i45 i45Var = this.f38391d;
        i45Var.setItemCount(5);
        vn7Var.getLayoutParams().height = AbstractC1097nl.m16645M(54.0f) * 5;
        h45Var.getLayoutParams().height = AbstractC1097nl.m16645M(54.0f) * 5;
        i45Var.getLayoutParams().height = AbstractC1097nl.m16645M(54.0f) * 5;
        this.f38388a = false;
        super.onMeasure(i, i2);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f38388a) {
            return;
        }
        super.requestLayout();
    }
}
