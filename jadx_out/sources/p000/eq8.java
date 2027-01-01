package p000;

import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class eq8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f16053a;

    /* renamed from: b */
    public final /* synthetic */ fq8 f16054b;

    public /* synthetic */ eq8(fq8 fq8Var, byte b) {
        this.f16053a = b;
        this.f16054b = fq8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f16053a;
        fq8 fq8Var = this.f16054b;
        switch (b) {
            case 0:
                ProfileActivity profileActivity = fq8Var.f19042h0;
                sp8 sp8Var = profileActivity.f55678f6;
                if (sp8Var != null) {
                    sp8Var.dismiss();
                    profileActivity.f55678f6 = null;
                    break;
                }
                break;
            default:
                try {
                    o59 currentListView = fq8Var.f19036b0.f55554R.getCurrentListView();
                    if (currentListView != null && currentListView.getAdapter() != null) {
                        currentListView.getAdapter().mo801f();
                        break;
                    }
                } catch (Throwable unused) {
                    return;
                }
                break;
        }
    }
}
