package defpackage;

import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qo8 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ro8 b;

    public /* synthetic */ qo8(ro8 ro8Var, byte b) {
        this.a = b;
        this.b = ro8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ro8 ro8Var = this.b;
        switch (b) {
            case 0:
                ProfileActivity profileActivity = ro8Var.d0;
                eo8 eo8Var = profileActivity.k6;
                if (eo8Var != null) {
                    eo8Var.dismiss();
                    profileActivity.k6 = null;
                    break;
                }
                break;
            default:
                try {
                    h49 currentListView = ro8Var.U.O.getCurrentListView();
                    if (currentListView != null && currentListView.getAdapter() != null) {
                        currentListView.getAdapter().f();
                        break;
                    }
                } catch (Throwable unused) {
                    return;
                }
                break;
        }
    }
}
