package defpackage;

import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xta implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lu0[] b;
    public final /* synthetic */ long c;

    public /* synthetic */ xta(lu0[] lu0VarArr, long j, byte b) {
        this.a = b;
        this.b = lu0VarArr;
        this.c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        long j = this.c;
        lu0[] lu0VarArr = this.b;
        switch (b) {
            case 0:
                lu0VarArr[0].dismiss();
                e R = LaunchActivity.R();
                if (R != null) {
                    R.presentFragment(vr1.ga(j));
                    break;
                }
                break;
            case 1:
                lu0VarArr[0].dismiss();
                e R2 = LaunchActivity.R();
                if (R2 != null) {
                    R2.presentFragment(new ac(j));
                    break;
                }
                break;
            case 2:
                lu0VarArr[0].dismiss();
                e R3 = LaunchActivity.R();
                if (R3 != null) {
                    R3.presentFragment(ProfileActivity.a3(j));
                    break;
                }
                break;
            case 3:
                lu0VarArr[0].dismiss();
                e R4 = LaunchActivity.R();
                if (R4 != null) {
                    R4.presentFragment(ProfileActivity.a3(j));
                    break;
                }
                break;
            case 4:
                lu0VarArr[0].dismiss();
                e R5 = LaunchActivity.R();
                if (R5 != null) {
                    R5.presentFragment(ProfileActivity.a3(j));
                    break;
                }
                break;
            case 5:
                lu0VarArr[0].dismiss();
                e R6 = LaunchActivity.R();
                if (R6 != null) {
                    R6.presentFragment(vr1.ga(j));
                    break;
                }
                break;
            default:
                lu0 lu0Var = lu0VarArr[0];
                if (lu0Var != null) {
                    lu0Var.dismiss();
                }
                e R7 = LaunchActivity.R();
                if (R7 != null) {
                    R7.presentFragment(vr1.ga(j));
                    break;
                }
                break;
        }
    }
}
