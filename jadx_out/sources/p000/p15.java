package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class p15 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f55907a;

    /* renamed from: b */
    public final /* synthetic */ z15 f55908b;

    public /* synthetic */ p15(z15 z15Var, byte b) {
        this.f55907a = b;
        this.f55908b = z15Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f55907a;
        z15 z15Var = this.f55908b;
        switch (b) {
            case 0:
                if (!z15Var.m31990a() && !z15Var.f88700d) {
                    z15Var.f88700d = false;
                    if (!z15Var.f88702f) {
                        z15Var.f88702f = true;
                        z15Var.f88698b.m30028c();
                    }
                    if (!z15Var.f88701e) {
                        z15Var.f88697a.dismiss();
                        break;
                    }
                }
                break;
            default:
                if (!z15Var.m31990a() && !z15Var.f88700d) {
                    z15Var.f88700d = false;
                    if (!z15Var.f88702f) {
                        z15Var.f88702f = true;
                        z15Var.f88698b.m30028c();
                    }
                    if (!z15Var.f88701e) {
                        z15Var.f88697a.dismiss();
                        break;
                    }
                }
                break;
        }
    }
}
