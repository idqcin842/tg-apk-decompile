package defpackage;

import org.telegram.ui.NotificationsSettingsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vx implements Runnable {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ vx(Object obj, byte b) {
        this.a = b;
        this.c = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                this.b = false;
                break;
            case 1:
                if (!this.b) {
                    this.b = true;
                    ((vr1) obj).presentFragment(new NotificationsSettingsActivity());
                    break;
                }
                break;
            default:
                vn7 vn7Var = (vn7) obj;
                vn7Var.a(this.b);
                vn7Var.postDelayed(this, vn7Var.N);
                break;
        }
    }
}
