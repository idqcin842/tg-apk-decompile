package defpackage;

import android.os.Build;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lvb extends z49 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wvb b;

    public /* synthetic */ lvb(wvb wvbVar, byte b) {
        this.a = b;
        this.b = wvbVar;
    }

    @Override // defpackage.z49
    public final void b(RecyclerView recyclerView, int i, int i2) {
        gm3 gm3Var;
        byte b = this.a;
        wvb wvbVar = this.b;
        switch (b) {
            case 0:
                wvbVar.z0();
                break;
            default:
                if (Build.VERSION.SDK_INT >= 31 && (gm3Var = wvbVar.i1) != null) {
                    gm3Var.f(i, i2);
                    wvbVar.y0();
                    break;
                }
                break;
        }
    }
}
