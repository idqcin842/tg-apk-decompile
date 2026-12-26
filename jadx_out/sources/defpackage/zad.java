package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class zad implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vbd b;

    public /* synthetic */ zad(vbd vbdVar, byte b) {
        this.a = b;
        this.b = vbdVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        vbd vbdVar = this.b;
        switch (b) {
            case 0:
                w3d w3dVar = vbdVar.e;
                hs6 hs6Var = (hs6) w3dVar.c;
                if (hs6Var == null) {
                    hs6Var = hs6.d((Context) w3dVar.b);
                    w3dVar.c = hs6Var;
                }
                hs6Var.h(vbdVar);
                break;
            default:
                vbdVar.n();
                break;
        }
    }
}
