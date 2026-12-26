package defpackage;

import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sy extends iyc {
    public final /* synthetic */ zy g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sy(zy zyVar, wy wyVar) {
        super(wyVar);
        this.g = zyVar;
    }

    @Override // defpackage.iyc
    public final void b(vyc vycVar) {
        if ((vycVar.a.c() & 8) != 0) {
            zy zyVar = this.g;
            zyVar.U = false;
            zyVar.b.removeCallbacks(zyVar.V);
        }
        super.b(vycVar);
    }

    @Override // defpackage.iyc
    public final void c(vyc vycVar) {
        zy zyVar = this.g;
        qy qyVar = zyVar.V;
        wy wyVar = zyVar.b;
        if (Build.VERSION.SDK_INT < 30 || (vycVar.a.c() & 8) == 0) {
            return;
        }
        zyVar.U = true;
        wyVar.removeCallbacks(qyVar);
        wyVar.postDelayed(qyVar, 150L);
    }

    @Override // defpackage.iyc
    public final mx4 e(vyc vycVar, mx4 mx4Var) {
        if ((vycVar.a.c() & 8) != 0) {
            zy zyVar = this.g;
            zyVar.U = false;
            zyVar.b.removeCallbacks(zyVar.V);
        }
        super.e(vycVar, mx4Var);
        return mx4Var;
    }
}
