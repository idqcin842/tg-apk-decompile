package p000;

import java.util.HashMap;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ft7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f19247a;

    /* renamed from: b */
    public final /* synthetic */ ht7 f19248b;

    public /* synthetic */ ft7(ht7 ht7Var, byte b) {
        this.f19247a = b;
        this.f19248b = ht7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f19247a;
        ht7 ht7Var = this.f19248b;
        switch (b) {
            case 0:
                EditTextBoldCursor editTextBoldCursor = ht7Var.f28122q1;
                editTextBoldCursor.requestFocus();
                AbstractC0361gm.m8785J3(editTextBoldCursor);
                break;
            case 1:
                foa foaVar = ht7Var.f28118m1;
                if (foaVar != null) {
                    foaVar.run();
                }
                ht7Var.dismiss();
                break;
            default:
                int i = ht7Var.f6389a;
                String str = ht7Var.f28116k1.slug;
                HashMap hashMap = ks7.f38780a;
                hd7 m10382b0 = hd7.m10382b0(i);
                m10382b0.f26607a.m31119b(new qb7(m10382b0, str, (byte) 8));
                break;
        }
    }
}
