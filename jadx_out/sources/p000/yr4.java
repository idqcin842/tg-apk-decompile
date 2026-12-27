package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yr4 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f88089a;

    /* renamed from: b */
    public final /* synthetic */ as4 f88090b;

    public /* synthetic */ yr4(as4 as4Var, byte b) {
        this.f88089a = b;
        this.f88090b = as4Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f88089a;
        as4 as4Var = this.f88090b;
        switch (b) {
            case 0:
                as4Var.m1747c(null);
                break;
            default:
                as4Var.m1748d();
                break;
        }
    }
}
