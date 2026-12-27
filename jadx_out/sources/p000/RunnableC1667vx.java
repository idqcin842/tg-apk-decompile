package p000;

import org.telegram.p006ui.NotificationsSettingsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: vx */
/* loaded from: classes2.dex */
public final class RunnableC1667vx implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f78249a;

    /* renamed from: b */
    public boolean f78250b;

    /* renamed from: c */
    public final /* synthetic */ Object f78251c;

    public /* synthetic */ RunnableC1667vx(Object obj, byte b) {
        this.f78249a = b;
        this.f78251c = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f78249a;
        Object obj = this.f78251c;
        switch (b) {
            case 0:
                this.f78250b = false;
                break;
            case 1:
                if (!this.f78250b) {
                    this.f78250b = true;
                    ((vr1) obj).presentFragment(new NotificationsSettingsActivity());
                    break;
                }
                break;
            default:
                vn7 vn7Var = (vn7) obj;
                vn7Var.m27659a(this.f78250b);
                vn7Var.postDelayed(this, vn7Var.f76442N);
                break;
        }
    }
}
