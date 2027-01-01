package p000;

import android.view.View;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: a0 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC0001a0 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f2a;

    /* renamed from: b */
    public final /* synthetic */ DialogC0265e0 f3b;

    public /* synthetic */ ViewOnClickListenerC0001a0(DialogC0265e0 dialogC0265e0, byte b) {
        this.f2a = b;
        this.f3b = dialogC0265e0;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f2a;
        DialogC0265e0 dialogC0265e0 = this.f3b;
        switch (b) {
            case 0:
                dialogC0265e0.dismiss();
                break;
            default:
                ceb cebVar = dialogC0265e0.f13802R1;
                if (cebVar instanceof eeb) {
                    int i = dialogC0265e0.f13812b2 + 1;
                    dialogC0265e0.f13812b2 = i;
                    deb[] debVarArr = dialogC0265e0.f13813c2;
                    byte b2 = 0;
                    if (i >= debVarArr.length) {
                        dialogC0265e0.f13812b2 = 0;
                        i = 0;
                    }
                    if (debVarArr[i] == null) {
                        ycd ycdVar = new ycd();
                        ycdVar.tone = xkh.m32039b(cebVar);
                        ycdVar.num = i;
                        ConnectionsManager.getInstance(dialogC0265e0.f6389a).sendRequestTyped(ycdVar, new ExecutorC0388hc(b2), new C0113c0(dialogC0265e0, i, b2));
                    }
                    dialogC0265e0.f13811a2.mo5498O(true);
                    break;
                }
                break;
        }
    }
}
