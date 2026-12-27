package p000;

import android.location.Location;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class q12 implements zq2 {

    /* renamed from: a */
    public final /* synthetic */ byte f58702a;

    /* renamed from: b */
    public final /* synthetic */ w12 f58703b;

    public /* synthetic */ q12(w12 w12Var, byte b) {
        this.f58702a = b;
        this.f58703b = w12Var;
    }

    @Override // p000.zq2
    public final void accept(Object obj) {
        byte b = this.f58702a;
        w12 w12Var = this.f58703b;
        switch (b) {
            case 0:
                w12Var.m29156h0((ax4) obj);
                break;
            default:
                w12Var.m29163o0((Location) obj);
                break;
        }
    }
}
