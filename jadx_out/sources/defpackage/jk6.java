package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class jk6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kk6 b;

    public /* synthetic */ jk6(kk6 kk6Var, byte b) {
        this.a = b;
        this.b = kk6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        kk6 kk6Var = this.b;
        switch (b) {
            case 0:
                kk6Var.d();
                nl.e3(new jk6(kk6Var, (byte) 1));
                break;
            default:
                kk6Var.X = false;
                kk6Var.Y = false;
                kk6Var.Z = null;
                ArrayList arrayList = kk6Var.a0;
                kk6Var.a0 = null;
                if (arrayList != null) {
                    for (int i = 0; i < arrayList.size(); i++) {
                        ((Runnable) arrayList.get(i)).run();
                    }
                    break;
                }
                break;
        }
    }
}
