package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kq7 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ int c;
    public final /* synthetic */ ckb d;
    public final /* synthetic */ zp7 e;
    public final /* synthetic */ Boolean f;

    public /* synthetic */ kq7(Context context, int i, ckb ckbVar, zp7 zp7Var, Boolean bool, byte b) {
        this.a = b;
        this.b = context;
        this.c = i;
        this.d = ckbVar;
        this.e = zp7Var;
        this.f = bool;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        zp7 zp7Var = this.e;
        switch (b) {
            case 0:
                a01 j = zp7Var.j();
                vq7.u(this.b, this.c, this.d, j, (String) obj, this.f);
                break;
            case 1:
                a01 j2 = zp7Var.j();
                vq7.u(this.b, this.c, this.d, j2, (String) obj, this.f);
                break;
            case 2:
                a01 j3 = zp7Var.j();
                vq7.u(this.b, this.c, this.d, j3, (String) obj, this.f);
                break;
            default:
                a01 j4 = zp7Var.j();
                vq7.u(this.b, this.c, this.d, j4, (String) obj, this.f);
                break;
        }
    }
}
