package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jr6 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f34940a;

    /* renamed from: b */
    public final /* synthetic */ tr6 f34941b;

    public /* synthetic */ jr6(tr6 tr6Var, byte b) {
        this.f34940a = b;
        this.f34941b = tr6Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f34940a;
        tr6 tr6Var = this.f34941b;
        switch (b) {
            case 0:
                tr6Var.dismiss();
                break;
            default:
                if (tr6Var.f71303r.m7939g()) {
                    tr6Var.f71295f.getClass();
                    hs6.m11114j(2);
                }
                tr6Var.dismiss();
                break;
        }
    }
}
