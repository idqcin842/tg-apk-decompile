package defpackage;

import android.view.View;
import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class u51 implements t8c, u8c, zo7 {
    public final /* synthetic */ h61 a;

    public /* synthetic */ u51(h61 h61Var) {
        this.a = h61Var;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        return this.a.onInsetsInternal(view, kzcVar);
    }

    @Override // defpackage.u8c
    public final Boolean d(g4c g4cVar, View view, Integer num, Float f, Float f2) {
        boolean z;
        Object obj = g4cVar.H;
        if (obj instanceof e61) {
            this.a.a0(((e61) obj).c, (d61) view);
            z = true;
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    @Override // defpackage.t8c
    public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        this.a.j0((g4c) obj, (View) obj2);
    }
}
