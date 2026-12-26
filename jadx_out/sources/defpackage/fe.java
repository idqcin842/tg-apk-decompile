package defpackage;

import android.app.Activity;
import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fe implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sd b;
    public final /* synthetic */ Context c;

    public /* synthetic */ fe(sd sdVar, Context context) {
        this.a = (byte) 2;
        this.c = context;
        this.b = sdVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        sd sdVar = this.b;
        Context context = this.c;
        switch (b) {
            case 0:
                if (sdVar != null) {
                    sdVar.dismiss();
                }
                kx0.u(context, s76.M0(2131752869, null));
                break;
            case 1:
                if (sdVar != null) {
                    sdVar.dismiss();
                }
                kx0.u(context, s76.M0(2131752869, null));
                break;
            default:
                if (!((Activity) context).isFinishing()) {
                    try {
                        sdVar.dismiss();
                        break;
                    } catch (Exception e) {
                        f84.g(e);
                    }
                }
                break;
        }
    }

    public /* synthetic */ fe(sd sdVar, Context context, byte b) {
        this.a = b;
        this.b = sdVar;
        this.c = context;
    }
}
