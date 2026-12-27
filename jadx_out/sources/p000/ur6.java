package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ur6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f74063a;

    /* renamed from: b */
    public final /* synthetic */ iu3 f74064b;

    /* renamed from: c */
    public final /* synthetic */ br6 f74065c;

    /* renamed from: d */
    public final /* synthetic */ ArrayList f74066d;

    /* renamed from: e */
    public final /* synthetic */ wr6 f74067e;

    public /* synthetic */ ur6(wr6 wr6Var, iu3 iu3Var, br6 br6Var, ArrayList arrayList, byte b) {
        this.f74063a = b;
        this.f74067e = wr6Var;
        this.f74064b = iu3Var;
        this.f74065c = br6Var;
        this.f74066d = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f74063a;
        ArrayList arrayList = this.f74066d;
        br6 br6Var = this.f74065c;
        wr6 wr6Var = this.f74067e;
        iu3 iu3Var = this.f74064b;
        switch (b) {
            case 0:
                iu3Var.m12156V(wr6Var, br6Var, arrayList);
                break;
            default:
                iu3Var.m12156V(wr6Var, br6Var, arrayList);
                break;
        }
    }
}
