package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class uw9 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f76749a;

    /* renamed from: b */
    public final /* synthetic */ zw9 f76750b;

    public /* synthetic */ uw9(zw9 zw9Var, byte b) {
        this.f76749a = b;
        this.f76750b = zw9Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f76749a;
        zw9 zw9Var = this.f76750b;
        switch (b) {
            case 0:
                if (zw9Var.f94458d0 == null) {
                    zw9Var.dismiss();
                    break;
                }
                break;
            default:
                zw9Var.dismiss();
                break;
        }
    }
}
