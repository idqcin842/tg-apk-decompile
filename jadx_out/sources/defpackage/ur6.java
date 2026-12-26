package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ur6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ iu3 b;
    public final /* synthetic */ br6 c;
    public final /* synthetic */ ArrayList d;
    public final /* synthetic */ wr6 e;

    public /* synthetic */ ur6(wr6 wr6Var, iu3 iu3Var, br6 br6Var, ArrayList arrayList, byte b) {
        this.a = b;
        this.e = wr6Var;
        this.b = iu3Var;
        this.c = br6Var;
        this.d = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ArrayList arrayList = this.d;
        br6 br6Var = this.c;
        wr6 wr6Var = this.e;
        iu3 iu3Var = this.b;
        switch (b) {
            case 0:
                iu3Var.V(wr6Var, br6Var, arrayList);
                break;
            default:
                iu3Var.V(wr6Var, br6Var, arrayList);
                break;
        }
    }
}
