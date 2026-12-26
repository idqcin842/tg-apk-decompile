package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n5a extends z49 {
    public final /* synthetic */ eu1 a;

    public n5a(eu1 eu1Var) {
        this.a = eu1Var;
    }

    @Override // defpackage.z49
    public final void b(RecyclerView recyclerView, int i, int i2) {
        eu1 eu1Var = this.a;
        View view = eu1Var.v;
        boolean z = eu1Var.x.H0() != 0;
        Boolean bool = eu1Var.y;
        if (bool == null || z != bool.booleanValue()) {
            view.animate().cancel();
            view.animate().alpha(z ? 1.0f : 0.0f).setDuration(150L).start();
            eu1Var.y = Boolean.valueOf(z);
        }
    }
}
