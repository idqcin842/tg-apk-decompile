package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class aq7 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ int c;
    public final /* synthetic */ ckb d;
    public final /* synthetic */ zp7 e;

    public /* synthetic */ aq7(Context context, int i, ckb ckbVar, zp7 zp7Var, byte b) {
        this.a = b;
        this.b = context;
        this.c = i;
        this.d = ckbVar;
        this.e = zp7Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        zp7 zp7Var = this.e;
        switch (b) {
            case 0:
                a01 j = zp7Var.j();
                vq7.u(this.b, this.c, this.d, j, (String) obj, null);
                break;
            default:
                a01 j2 = zp7Var.j();
                vq7.u(this.b, this.c, this.d, j2, (String) obj, null);
                break;
        }
    }
}
