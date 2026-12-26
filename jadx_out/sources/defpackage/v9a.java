package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v9a extends z49 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ saa b;

    public /* synthetic */ v9a(saa saaVar, byte b) {
        this.a = b;
        this.b = saaVar;
    }

    @Override // defpackage.z49
    public final void b(RecyclerView recyclerView, int i, int i2) {
        wy0 wy0Var;
        byte b = this.a;
        saa saaVar = this.b;
        switch (b) {
            case 0:
                if (i2 != 0) {
                    saaVar.P0();
                    saaVar.h2 = saaVar.g2;
                }
                sz0 sz0Var = sz0.x;
                if (sz0Var != null && (wy0Var = sz0Var.e) != null && (wy0Var.getParent() instanceof View) && ((View) sz0.x.e.getParent()).getParent() == saaVar.s1) {
                    sz0.e();
                    break;
                }
                break;
            case 1:
                if (i2 != 0) {
                    saaVar.P0();
                    saaVar.h2 = saaVar.g2;
                    break;
                }
                break;
            default:
                if (i2 != 0) {
                    saaVar.P0();
                    saaVar.h2 = saaVar.g2;
                    break;
                }
                break;
        }
    }
}
