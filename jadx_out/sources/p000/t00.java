package p000;

import android.graphics.RectF;
import android.view.View;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class t00 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f70812a;

    /* renamed from: b */
    public final /* synthetic */ ou0 f70813b;

    public /* synthetic */ t00(ou0 ou0Var, byte b) {
        this.f70812a = b;
        this.f70813b = ou0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f70812a;
        ou0 ou0Var = this.f70813b;
        switch (b) {
            case 0:
                ou0Var.run();
                break;
            default:
                RectF rectF = ProfileActivity.f55423o7;
                ou0Var.run();
                break;
        }
    }
}
