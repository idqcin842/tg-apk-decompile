package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v9a extends z49 {

    /* renamed from: a */
    public final /* synthetic */ byte f75535a;

    /* renamed from: b */
    public final /* synthetic */ saa f75536b;

    public /* synthetic */ v9a(saa saaVar, byte b) {
        this.f75535a = b;
        this.f75536b = saaVar;
    }

    @Override // p000.z49
    /* renamed from: b */
    public final void mo1931b(RecyclerView recyclerView, int i, int i2) {
        wy0 wy0Var;
        byte b = this.f75535a;
        saa saaVar = this.f75536b;
        switch (b) {
            case 0:
                if (i2 != 0) {
                    saaVar.m24339P0();
                    saaVar.f65947h2 = saaVar.f65945g2;
                }
                sz0 sz0Var = sz0.f68751x;
                if (sz0Var != null && (wy0Var = sz0Var.f68756e) != null && (wy0Var.getParent() instanceof View) && ((View) sz0.f68751x.f68756e.getParent()).getParent() == saaVar.f65968s1) {
                    sz0.m25307e();
                    break;
                }
                break;
            case 1:
                if (i2 != 0) {
                    saaVar.m24339P0();
                    saaVar.f65947h2 = saaVar.f65945g2;
                    break;
                }
                break;
            default:
                if (i2 != 0) {
                    saaVar.m24339P0();
                    saaVar.f65947h2 = saaVar.f65945g2;
                    break;
                }
                break;
        }
    }
}
