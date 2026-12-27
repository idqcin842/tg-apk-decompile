package p000;

import android.os.Build;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lvb extends z49 {

    /* renamed from: a */
    public final /* synthetic */ byte f40487a;

    /* renamed from: b */
    public final /* synthetic */ wvb f40488b;

    public /* synthetic */ lvb(wvb wvbVar, byte b) {
        this.f40487a = b;
        this.f40488b = wvbVar;
    }

    @Override // p000.z49
    /* renamed from: b */
    public final void mo1931b(RecyclerView recyclerView, int i, int i2) {
        gm3 gm3Var;
        byte b = this.f40487a;
        wvb wvbVar = this.f40488b;
        switch (b) {
            case 0:
                wvbVar.m29882z0();
                break;
            default:
                if (Build.VERSION.SDK_INT >= 31 && (gm3Var = wvbVar.f81712i1) != null) {
                    gm3Var.m9691f(i, i2);
                    wvbVar.m29881y0();
                    break;
                }
                break;
        }
    }
}
