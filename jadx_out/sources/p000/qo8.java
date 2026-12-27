package p000;

import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qo8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f60340a;

    /* renamed from: b */
    public final /* synthetic */ ro8 f60341b;

    public /* synthetic */ qo8(ro8 ro8Var, byte b) {
        this.f60340a = b;
        this.f60341b = ro8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f60340a;
        ro8 ro8Var = this.f60341b;
        switch (b) {
            case 0:
                ProfileActivity profileActivity = ro8Var.f64121d0;
                eo8 eo8Var = profileActivity.f53841k6;
                if (eo8Var != null) {
                    eo8Var.dismiss();
                    profileActivity.f53841k6 = null;
                    break;
                }
                break;
            default:
                try {
                    h49 currentListView = ro8Var.f64115U.f53652O.getCurrentListView();
                    if (currentListView != null && currentListView.getAdapter() != null) {
                        currentListView.getAdapter().mo2207f();
                        break;
                    }
                } catch (Throwable unused) {
                    return;
                }
                break;
        }
    }
}
