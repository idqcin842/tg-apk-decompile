package defpackage;

import android.view.KeyEvent;
import android.view.View;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kt implements wb8, x39, k8 {
    public final /* synthetic */ o a;

    public /* synthetic */ kt(o oVar) {
        this.a = oVar;
    }

    @Override // defpackage.wb8
    public final void b(float[] fArr) {
        o oVar = this.a;
        fArr[0] = oVar.K0;
        fArr[1] = oVar.v0[0].b.getMeasuredHeight();
    }

    @Override // defpackage.k8
    public final void g(KeyEvent keyEvent) {
        o oVar;
        m8 m8Var;
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (m8Var = (oVar = this.a).I) != null && m8Var.isShowing()) {
            oVar.I.d(true);
        }
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        if (!(view instanceof vv)) {
            return false;
        }
        nx nxVar = ((vv) view).n;
        this.a.X(nxVar.a.articles.get(nxVar.b).url);
        return true;
    }
}
