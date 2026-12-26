package defpackage;

import java.util.Iterator;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.FragmentContextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vk4 implements m7, x79, pd, fga {
    public final /* synthetic */ FragmentContextView a;

    public /* synthetic */ vk4(FragmentContextView fragmentContextView) {
        this.a = fragmentContextView;
    }

    @Override // defpackage.fga
    public final void c(l96 l96Var) {
        float[] fArr = FragmentContextView.W0;
        this.a.k(l96Var);
    }

    @Override // defpackage.x79
    public final void e(y79 y79Var) {
        float[] fArr = FragmentContextView.W0;
        FragmentContextView fragmentContextView = this.a;
        y79 y79Var2 = fragmentContextView.U0;
        float f = 1.0f - y79Var2.a.d.c.a;
        fragmentContextView.d.setAlpha(f);
        fragmentContextView.d.setScaleX(nl.U1(0.7f, 1.0f, f));
        fragmentContextView.d.setScaleY(nl.U1(0.7f, 1.0f, f));
        Iterator it = y79Var2.iterator();
        while (it.hasNext()) {
            b36 b36Var = (b36) it.next();
            float c = b36Var.c();
            Object obj = b36Var.a;
            float U1 = nl.U1(0.7f, 1.0f, c);
            fl4 fl4Var = (fl4) obj;
            i65 i65Var = fl4Var.b;
            i65 i65Var2 = fl4Var.b;
            i65Var.setAlpha(b36Var.c());
            i65Var2.setScaleX(U1);
            i65Var2.setScaleY(U1);
        }
    }

    @Override // defpackage.m7
    public final void i(int i) {
        float[] fArr = FragmentContextView.W0;
        if (i >= 0) {
            float[] fArr2 = FragmentContextView.W0;
            if (i < 6) {
                MediaController z = MediaController.z();
                FragmentContextView fragmentContextView = this.a;
                float A = z.A(fragmentContextView.W);
                float f = fArr2[i];
                MediaController.z().o0(fragmentContextView.W, f);
                if (A != f) {
                    fragmentContextView.l(A, f, false);
                }
            }
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        FragmentContextView fragmentContextView = this.a;
        float[] fArr = FragmentContextView.W0;
        e eVar = fragmentContextView.h;
        if (!(eVar instanceof gf3)) {
            m96.f(eVar.getCurrentAccount()).k(fragmentContextView.n.a());
            return;
        }
        for (int i2 = 0; i2 < 4; i2++) {
            Utilities.d.b(new d96(m96.f(i2), (byte) 5));
        }
    }

    @Override // defpackage.x79
    public final void d() {
    }
}
