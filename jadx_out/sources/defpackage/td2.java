package defpackage;

import android.view.View;
import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class td2 implements pd, t8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wd2 b;

    public /* synthetic */ td2(wd2 wd2Var, byte b) {
        this.a = b;
        this.b = wd2Var;
    }

    @Override // defpackage.t8c
    public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        this.b.e0((g4c) obj, (View) obj2);
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        wd2 wd2Var = this.b;
        switch (b) {
            case 0:
                wd2Var.f0();
                break;
            case 1:
                wd2Var.finishFragment();
                break;
            default:
                wd2Var.f0();
                break;
        }
    }
}
