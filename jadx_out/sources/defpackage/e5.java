package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class e5 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lu0[] b;

    public /* synthetic */ e5(lu0[] lu0VarArr, byte b) {
        this.a = b;
        this.b = lu0VarArr;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        lu0[] lu0VarArr = this.b;
        switch (b) {
            case 0:
                lu0VarArr[0].dismiss();
                break;
            case 1:
                lu0VarArr[0].dismiss();
                break;
            case 2:
                lu0VarArr[0].dismiss();
                break;
            case 3:
                lu0 lu0Var = lu0VarArr[0];
                if (lu0Var != null) {
                    lu0Var.dismiss();
                    break;
                }
                break;
            case 4:
                lu0VarArr[0].dismiss();
                break;
            case 5:
                lu0 lu0Var2 = lu0VarArr[0];
                if (lu0Var2 != null) {
                    lu0Var2.dismiss();
                    break;
                }
                break;
            case 6:
                lu0VarArr[0].dismiss();
                break;
            case 7:
                lu0VarArr[0].dismiss();
                break;
            case 8:
                lu0VarArr[0].dismiss();
                break;
            default:
                lu0VarArr[0].dismiss();
                break;
        }
    }
}
