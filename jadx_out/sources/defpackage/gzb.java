package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gzb extends z49 {
    public final /* synthetic */ tzb a;

    public gzb(tzb tzbVar) {
        this.a = tzbVar;
    }

    @Override // defpackage.z49
    public final void a(RecyclerView recyclerView, int i) {
        tzb tzbVar = this.a;
        fzb fzbVar = tzbVar.C1;
        if (i == 0) {
            tzbVar.B1 = false;
        } else if (i != 2) {
            return;
        }
        if (tzbVar.B0(false) <= 0.0f || tzbVar.B0(false) >= nl.M(96.0f) || !fzbVar.canScrollVertically(1) || !tzbVar.E0()) {
            return;
        }
        tzbVar.B1 = true;
        fzbVar.A0(0, (int) tzbVar.B0(false), null);
    }

    @Override // defpackage.z49
    public final void b(RecyclerView recyclerView, int i, int i2) {
        tzb tzbVar = this.a;
        tzbVar.b.invalidate();
        boolean canScrollVertically = tzbVar.C1.canScrollVertically(1);
        View view = tzbVar.G1;
        Boolean bool = tzbVar.M1;
        if (bool == null || bool.booleanValue() != canScrollVertically) {
            tzbVar.M1 = Boolean.valueOf(canScrollVertically);
            view.animate().cancel();
            bi8.r(view.animate().alpha(canScrollVertically ? 1.0f : 0.0f), d03.h, 320L);
        }
    }
}
