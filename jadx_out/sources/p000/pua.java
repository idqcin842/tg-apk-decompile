package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class pua implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f61072a;

    /* renamed from: b */
    public final /* synthetic */ bv0[] f61073b;

    /* renamed from: c */
    public final /* synthetic */ long f61074c;

    public /* synthetic */ pua(bv0[] bv0VarArr, long j, byte b) {
        this.f61072a = b;
        this.f61073b = bv0VarArr;
        this.f61074c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f61072a;
        long j = this.f61074c;
        bv0[] bv0VarArr = this.f61073b;
        switch (b) {
            case 0:
                bv0VarArr[0].dismiss();
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    m20504S.presentFragment(pr1.m23493ra(j));
                    break;
                }
                break;
            case 1:
                bv0VarArr[0].dismiss();
                AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                if (m20504S2 != null) {
                    m20504S2.presentFragment(new C1789zb(j));
                    break;
                }
                break;
            case 2:
                bv0VarArr[0].dismiss();
                AbstractC1224e m20504S3 = LaunchActivity.m20504S();
                if (m20504S3 != null) {
                    m20504S3.presentFragment(ProfileActivity.m21049m3(j));
                    break;
                }
                break;
            case 3:
                bv0VarArr[0].dismiss();
                AbstractC1224e m20504S4 = LaunchActivity.m20504S();
                if (m20504S4 != null) {
                    m20504S4.presentFragment(ProfileActivity.m21049m3(j));
                    break;
                }
                break;
            case 4:
                bv0VarArr[0].dismiss();
                AbstractC1224e m20504S5 = LaunchActivity.m20504S();
                if (m20504S5 != null) {
                    m20504S5.presentFragment(ProfileActivity.m21049m3(j));
                    break;
                }
                break;
            case 5:
                bv0VarArr[0].dismiss();
                AbstractC1224e m20504S6 = LaunchActivity.m20504S();
                if (m20504S6 != null) {
                    m20504S6.presentFragment(pr1.m23493ra(j));
                    break;
                }
                break;
            default:
                bv0 bv0Var = bv0VarArr[0];
                if (bv0Var != null) {
                    bv0Var.dismiss();
                }
                AbstractC1224e m20504S7 = LaunchActivity.m20504S();
                if (m20504S7 != null) {
                    m20504S7.presentFragment(pr1.m23493ra(j));
                    break;
                }
                break;
        }
    }
}
