package p000;

import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ad6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f1275a;

    /* renamed from: b */
    public final /* synthetic */ le6 f1276b;

    public /* synthetic */ ad6(le6 le6Var, byte b) {
        this.f1275a = b;
        this.f1276b = le6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f1275a;
        le6 le6Var = this.f1276b;
        switch (b) {
            case 0:
                le6Var.f40397R.m30219m();
                break;
            case 1:
                le6Var.f40398S = null;
                le6Var.f40399T = null;
                le6Var.m15495o(true);
                le6Var.f40405e.m16317m(null, null, le6Var.f40406f, null);
                nf1 nf1Var = le6Var.f40408n;
                u09 u09Var = le6Var.f40394O;
                nf1Var.setAnimation(u09Var);
                u09Var.m28420I(0);
                le6Var.f40396Q = true;
                break;
            case 2:
                le6Var.f40396Q = true;
                break;
            default:
                EditTextBoldCursor editTextBoldCursor = le6Var.f40403c;
                if (editTextBoldCursor != null) {
                    editTextBoldCursor.requestFocus();
                    editTextBoldCursor.setSelection(editTextBoldCursor.length());
                    AbstractC0361gm.m8785J3(editTextBoldCursor);
                    break;
                }
                break;
        }
    }
}
