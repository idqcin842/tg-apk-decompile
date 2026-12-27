package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xta implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f84829a;

    /* renamed from: b */
    public final /* synthetic */ lu0[] f84830b;

    /* renamed from: c */
    public final /* synthetic */ long f84831c;

    public /* synthetic */ xta(lu0[] lu0VarArr, long j, byte b) {
        this.f84829a = b;
        this.f84830b = lu0VarArr;
        this.f84831c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f84829a;
        long j = this.f84831c;
        lu0[] lu0VarArr = this.f84830b;
        switch (b) {
            case 0:
                lu0VarArr[0].dismiss();
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    m19484R.presentFragment(vr1.m27927ga(j));
                    break;
                }
                break;
            case 1:
                lu0VarArr[0].dismiss();
                AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                if (m19484R2 != null) {
                    m19484R2.presentFragment(new C0013ac(j));
                    break;
                }
                break;
            case 2:
                lu0VarArr[0].dismiss();
                AbstractC1227e m19484R3 = LaunchActivity.m19484R();
                if (m19484R3 != null) {
                    m19484R3.presentFragment(ProfileActivity.m19996a3(j));
                    break;
                }
                break;
            case 3:
                lu0VarArr[0].dismiss();
                AbstractC1227e m19484R4 = LaunchActivity.m19484R();
                if (m19484R4 != null) {
                    m19484R4.presentFragment(ProfileActivity.m19996a3(j));
                    break;
                }
                break;
            case 4:
                lu0VarArr[0].dismiss();
                AbstractC1227e m19484R5 = LaunchActivity.m19484R();
                if (m19484R5 != null) {
                    m19484R5.presentFragment(ProfileActivity.m19996a3(j));
                    break;
                }
                break;
            case 5:
                lu0VarArr[0].dismiss();
                AbstractC1227e m19484R6 = LaunchActivity.m19484R();
                if (m19484R6 != null) {
                    m19484R6.presentFragment(vr1.m27927ga(j));
                    break;
                }
                break;
            default:
                lu0 lu0Var = lu0VarArr[0];
                if (lu0Var != null) {
                    lu0Var.dismiss();
                }
                AbstractC1227e m19484R7 = LaunchActivity.m19484R();
                if (m19484R7 != null) {
                    m19484R7.presentFragment(vr1.m27927ga(j));
                    break;
                }
                break;
        }
    }
}
