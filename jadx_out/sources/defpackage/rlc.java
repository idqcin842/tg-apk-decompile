package defpackage;

import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class rlc implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ a21 b;
    public final /* synthetic */ lu0 c;
    public final /* synthetic */ ckb d;

    public /* synthetic */ rlc(a21 a21Var, lu0 lu0Var, ckb ckbVar, byte b) {
        this.a = b;
        this.b = a21Var;
        this.c = lu0Var;
        this.d = ckbVar;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        ckb ckbVar = this.d;
        lu0 lu0Var = this.c;
        a21 a21Var = this.b;
        String str = (String) obj;
        switch (b) {
            case 0:
                a21Var.setLoading(false);
                if (!TextUtils.isEmpty(str)) {
                    new a01(lu0Var.E, ckbVar).f0(str, false);
                    break;
                } else {
                    lu0Var.dismiss();
                    break;
                }
            default:
                a21Var.setLoading(false);
                if (str == null) {
                    lu0Var.dismiss();
                    break;
                } else {
                    new a01(lu0Var.E, ckbVar).f0(str, false);
                    break;
                }
        }
    }
}
