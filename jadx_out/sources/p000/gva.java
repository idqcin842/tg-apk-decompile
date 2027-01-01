package p000;

import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class gva implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f24102a;

    /* renamed from: b */
    public final /* synthetic */ yva f24103b;

    public /* synthetic */ gva(yva yvaVar, byte b) {
        this.f24102a = b;
        this.f24103b = yvaVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AbstractC1224e m20503Q;
        AbstractC1224e m20503Q2;
        byte b = this.f24102a;
        yva yvaVar = this.f24103b;
        switch (b) {
            case 0:
                if (yvaVar.f91235e > 0 && (m20503Q = LaunchActivity.m20503Q()) != null) {
                    je0 je0Var = new je0();
                    je0Var.f33961a = true;
                    m20503Q.showAsSheet(new kwa(), je0Var);
                    break;
                }
                break;
            default:
                if (yvaVar.f91235e > 0 && (m20503Q2 = LaunchActivity.m20503Q()) != null) {
                    je0 je0Var2 = new je0();
                    je0Var2.f33961a = true;
                    m20503Q2.showAsSheet(new kwa(), je0Var2);
                    break;
                }
                break;
        }
    }
}
