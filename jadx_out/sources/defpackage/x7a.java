package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.io.Serializable;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class x7a implements t8c, u8c, zo7 {
    public final /* synthetic */ g8a a;

    public /* synthetic */ x7a(g8a g8aVar) {
        this.a = g8aVar;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        xm5 I0 = nl.I0(kzcVar, false);
        int i = I0.d;
        g8a g8aVar = this.a;
        g8aVar.d0 = i;
        int i2 = I0.b;
        if (g8aVar.Q != null) {
            int currentActionBarHeight = a.getCurrentActionBarHeight() + i2;
            ViewGroup.LayoutParams layoutParams = g8aVar.Q.getLayoutParams();
            if (layoutParams.height != currentActionBarHeight) {
                layoutParams.height = currentActionBarHeight;
                g8aVar.Q.setLayoutParams(layoutParams);
            }
        }
        qd0.i(g8aVar.c, i2, i, nl.M(12.0f), g8aVar.e0);
        return kzc.b;
    }

    @Override // defpackage.u8c
    public final Boolean d(g4c g4cVar, View view, Integer num, Float f, Float f2) {
        return Boolean.valueOf(this.a.j0(g4cVar, view));
    }

    @Override // defpackage.t8c
    public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        this.a.i0((g4c) obj);
    }
}
