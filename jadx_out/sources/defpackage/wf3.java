package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wf3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xf3 b;

    public /* synthetic */ wf3(xf3 xf3Var, byte b) {
        this.a = b;
        this.b = xf3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        xf3 xf3Var = this.b;
        switch (b) {
            case 0:
                xf3Var.c = false;
                xf3Var.b.run();
                ArrayList arrayList = xf3Var.h;
                if (arrayList.isEmpty() || System.currentTimeMillis() - xf3Var.f > 3600000) {
                    arrayList.clear();
                    xf3Var.e = false;
                    xf3Var.g = null;
                    xf3Var.a();
                    break;
                }
                break;
            default:
                xf3Var.i = false;
                break;
        }
    }
}
