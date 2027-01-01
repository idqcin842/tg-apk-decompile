package p000;

import android.app.Activity;
import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ag */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0017ag implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f1513a;

    /* renamed from: b */
    public final /* synthetic */ DialogC1643ve f1514b;

    /* renamed from: c */
    public final /* synthetic */ Context f1515c;

    public /* synthetic */ RunnableC0017ag(DialogC1643ve dialogC1643ve, Context context) {
        this.f1513a = (byte) 2;
        this.f1515c = context;
        this.f1514b = dialogC1643ve;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f1513a;
        DialogC1643ve dialogC1643ve = this.f1514b;
        Context context = this.f1515c;
        switch (b) {
            case 0:
                if (dialogC1643ve != null) {
                    dialogC1643ve.dismiss();
                }
                by0.m2904u(context, x96.m31732M0(2131752838, null));
                break;
            case 1:
                if (dialogC1643ve != null) {
                    dialogC1643ve.dismiss();
                }
                by0.m2904u(context, x96.m31732M0(2131752838, null));
                break;
            default:
                if (!((Activity) context).isFinishing()) {
                    try {
                        dialogC1643ve.dismiss();
                        break;
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                }
                break;
        }
    }

    public /* synthetic */ RunnableC0017ag(DialogC1643ve dialogC1643ve, Context context, byte b) {
        this.f1513a = b;
        this.f1514b = dialogC1643ve;
        this.f1515c = context;
    }
}
