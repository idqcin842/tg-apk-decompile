package defpackage;

import android.view.View;
import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bh8 implements pd, t8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ch8 b;

    public /* synthetic */ bh8(ch8 ch8Var, byte b) {
        this.a = b;
        this.b = ch8Var;
    }

    @Override // defpackage.t8c
    public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        View view = (View) obj2;
        if (((g4c) obj).d == 1) {
            ehb ehbVar = (ehb) view;
            boolean z = !ehbVar.e.h;
            ch8 ch8Var = this.b;
            ch8Var.n = z;
            ehbVar.setChecked(z);
            ch8Var.d.h3.O(true);
            ch8Var.Z(true);
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        ch8 ch8Var = this.b;
        switch (b) {
            case 0:
                ch8Var.d0();
                break;
            default:
                ch8Var.finishFragment();
                break;
        }
    }
}
