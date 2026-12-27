package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n5a extends z49 {

    /* renamed from: a */
    public final /* synthetic */ eu1 f44515a;

    public n5a(eu1 eu1Var) {
        this.f44515a = eu1Var;
    }

    @Override // p000.z49
    /* renamed from: b */
    public final void mo1931b(RecyclerView recyclerView, int i, int i2) {
        eu1 eu1Var = this.f44515a;
        View view = eu1Var.f62281v;
        boolean z = eu1Var.f62283x.m3461H0() != 0;
        Boolean bool = eu1Var.f62284y;
        if (bool == null || z != bool.booleanValue()) {
            view.animate().cancel();
            view.animate().alpha(z ? 1.0f : 0.0f).setDuration(150L).start();
            eu1Var.f62284y = Boolean.valueOf(z);
        }
    }
}
