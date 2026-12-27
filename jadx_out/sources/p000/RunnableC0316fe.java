package p000;

import android.app.Activity;
import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: fe */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0316fe implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18225a;

    /* renamed from: b */
    public final /* synthetic */ DialogC1536sd f18226b;

    /* renamed from: c */
    public final /* synthetic */ Context f18227c;

    public /* synthetic */ RunnableC0316fe(DialogC1536sd dialogC1536sd, Context context) {
        this.f18225a = (byte) 2;
        this.f18227c = context;
        this.f18226b = dialogC1536sd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f18225a;
        DialogC1536sd dialogC1536sd = this.f18226b;
        Context context = this.f18227c;
        switch (b) {
            case 0:
                if (dialogC1536sd != null) {
                    dialogC1536sd.dismiss();
                }
                kx0.m14490u(context, s76.m24195M0(2131752869, null));
                break;
            case 1:
                if (dialogC1536sd != null) {
                    dialogC1536sd.dismiss();
                }
                kx0.m14490u(context, s76.m24195M0(2131752869, null));
                break;
            default:
                if (!((Activity) context).isFinishing()) {
                    try {
                        dialogC1536sd.dismiss();
                        break;
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                }
                break;
        }
    }

    public /* synthetic */ RunnableC0316fe(DialogC1536sd dialogC1536sd, Context context, byte b) {
        this.f18225a = b;
        this.f18226b = dialogC1536sd;
        this.f18227c = context;
    }
}
