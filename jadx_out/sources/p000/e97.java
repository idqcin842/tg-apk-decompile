package p000;

import android.app.Activity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class e97 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f14716a;

    /* renamed from: b */
    public final /* synthetic */ Activity f14717b;

    /* renamed from: c */
    public final /* synthetic */ DialogC1643ve f14718c;

    public /* synthetic */ e97(Activity activity, DialogC1643ve dialogC1643ve, byte b) {
        this.f14716a = b;
        this.f14717b = activity;
        this.f14718c = dialogC1643ve;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f14716a;
        DialogC1643ve dialogC1643ve = this.f14718c;
        Activity activity = this.f14717b;
        switch (b) {
            case 0:
                if (!activity.isFinishing()) {
                    try {
                        dialogC1643ve.dismiss();
                        break;
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                }
                break;
            default:
                try {
                    if (!activity.isFinishing()) {
                        dialogC1643ve.dismiss();
                        break;
                    }
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    return;
                }
                break;
        }
    }
}
