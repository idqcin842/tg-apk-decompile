package defpackage;

import android.app.Activity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class p77 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Activity b;
    public final /* synthetic */ sd c;

    public /* synthetic */ p77(Activity activity, sd sdVar, byte b) {
        this.a = b;
        this.b = activity;
        this.c = sdVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        sd sdVar = this.c;
        Activity activity = this.b;
        switch (b) {
            case 0:
                if (!activity.isFinishing()) {
                    try {
                        sdVar.dismiss();
                        break;
                    } catch (Exception e) {
                        f84.g(e);
                    }
                }
                break;
            default:
                try {
                    if (!activity.isFinishing()) {
                        sdVar.dismiss();
                        break;
                    }
                } catch (Exception e2) {
                    f84.g(e2);
                    return;
                }
                break;
        }
    }
}
