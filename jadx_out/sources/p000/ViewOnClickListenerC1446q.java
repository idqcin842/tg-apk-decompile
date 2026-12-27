package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: q */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1446q implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f58572a;

    /* renamed from: b */
    public final /* synthetic */ rq5 f58573b;

    /* renamed from: c */
    public final /* synthetic */ boolean f58574c;

    /* renamed from: d */
    public final /* synthetic */ Runnable f58575d;

    public /* synthetic */ ViewOnClickListenerC1446q(rq5 rq5Var, boolean z, Runnable runnable, byte b) {
        this.f58572a = b;
        this.f58573b = rq5Var;
        this.f58574c = z;
        this.f58575d = runnable;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f58572a;
        Runnable runnable = this.f58575d;
        boolean z = this.f58574c;
        rq5 rq5Var = this.f58573b;
        switch (b) {
            case 0:
                rq5Var.m23814v();
                if (!z && runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            default:
                rq5Var.m23814v();
                if (!z && runnable != null) {
                    runnable.run();
                    break;
                }
                break;
        }
    }
}
