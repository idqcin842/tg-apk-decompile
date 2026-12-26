package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ud3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vd3 b;
    public final /* synthetic */ View c;

    public /* synthetic */ ud3(vd3 vd3Var, View view, byte b) {
        this.a = b;
        this.b = vd3Var;
        this.c = view;
    }

    public final void a(boolean z) {
        byte b = this.a;
        View view = this.c;
        vd3 vd3Var = this.b;
        switch (b) {
            case 0:
                if (view instanceof ac3) {
                    vd3Var.P0.F0.i((ac3) view, false);
                    if (z) {
                        nl.f3(new qc((byte) 28), 500L);
                        break;
                    }
                }
                break;
            default:
                if (view instanceof ac3) {
                    vd3Var.P0.F0.i((ac3) view, false);
                    if (z) {
                        nl.f3(new qc((byte) 28), 500L);
                        break;
                    }
                }
                break;
        }
    }
}
