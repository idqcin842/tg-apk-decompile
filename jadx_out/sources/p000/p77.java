package p000;

import android.app.Activity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class p77 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f56416a;

    /* renamed from: b */
    public final /* synthetic */ Activity f56417b;

    /* renamed from: c */
    public final /* synthetic */ DialogC1536sd f56418c;

    public /* synthetic */ p77(Activity activity, DialogC1536sd dialogC1536sd, byte b) {
        this.f56416a = b;
        this.f56417b = activity;
        this.f56418c = dialogC1536sd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f56416a;
        DialogC1536sd dialogC1536sd = this.f56418c;
        Activity activity = this.f56417b;
        switch (b) {
            case 0:
                if (!activity.isFinishing()) {
                    try {
                        dialogC1536sd.dismiss();
                        break;
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                }
                break;
            default:
                try {
                    if (!activity.isFinishing()) {
                        dialogC1536sd.dismiss();
                        break;
                    }
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    return;
                }
                break;
        }
    }
}
