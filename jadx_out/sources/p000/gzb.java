package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gzb extends z49 {

    /* renamed from: a */
    public final /* synthetic */ tzb f25492a;

    public gzb(tzb tzbVar) {
        this.f25492a = tzbVar;
    }

    @Override // p000.z49
    /* renamed from: a */
    public final void mo1967a(RecyclerView recyclerView, int i) {
        tzb tzbVar = this.f25492a;
        fzb fzbVar = tzbVar.f71850C1;
        if (i == 0) {
            tzbVar.f71849B1 = false;
        } else if (i != 2) {
            return;
        }
        if (tzbVar.m26226B0(false) <= 0.0f || tzbVar.m26226B0(false) >= AbstractC1097nl.m16645M(96.0f) || !fzbVar.canScrollVertically(1) || !tzbVar.m26227E0()) {
            return;
        }
        tzbVar.f71849B1 = true;
        fzbVar.m1540A0(0, (int) tzbVar.m26226B0(false), null);
    }

    @Override // p000.z49
    /* renamed from: b */
    public final void mo1931b(RecyclerView recyclerView, int i, int i2) {
        tzb tzbVar = this.f25492a;
        tzbVar.f40346b.invalidate();
        boolean canScrollVertically = tzbVar.f71850C1.canScrollVertically(1);
        View view = tzbVar.f71854G1;
        Boolean bool = tzbVar.f71860M1;
        if (bool == null || bool.booleanValue() != canScrollVertically) {
            tzbVar.f71860M1 = Boolean.valueOf(canScrollVertically);
            view.animate().cancel();
            bi8.m2829r(view.animate().alpha(canScrollVertically ? 1.0f : 0.0f), d03.f10810h, 320L);
        }
    }
}
