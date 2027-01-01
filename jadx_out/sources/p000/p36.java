package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class p36 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f57818a;

    /* renamed from: b */
    public final /* synthetic */ x36 f57819b;

    public /* synthetic */ p36(x36 x36Var, byte b) {
        this.f57818a = b;
        this.f57819b = x36Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f57818a;
        x36 x36Var = this.f57819b;
        switch (b) {
            case 0:
                C0973k8 c0973k8 = x36Var.f84636s;
                if (c0973k8 != null) {
                    c0973k8.mo14191d(true);
                }
                x36Var.f84635r.mo24155a();
                break;
            case 1:
                x36Var.m31529g();
                break;
            case 2:
                C0973k8 c0973k82 = x36Var.f84636s;
                if (c0973k82 != null) {
                    c0973k82.mo14191d(true);
                }
                x36Var.m31527d();
                break;
            default:
                x36Var.f84635r.mo24157t();
                break;
        }
    }
}
