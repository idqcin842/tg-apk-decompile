package p000;

import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ne6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f46867a;

    /* renamed from: b */
    public final /* synthetic */ pe6 f46868b;

    public /* synthetic */ ne6(pe6 pe6Var, byte b) {
        this.f46867a = b;
        this.f46868b = pe6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f46867a;
        pe6 pe6Var = this.f46868b;
        switch (b) {
            case 0:
                x09 x09Var = pe6Var.f58821h;
                x09Var.getAnimatedDrawable().m28421J(0, false, false);
                x09Var.m31481d();
                EditTextBoldCursor editTextBoldCursor = pe6Var.f58816b;
                editTextBoldCursor.requestFocus();
                AbstractC0361gm.m8785J3(editTextBoldCursor);
                break;
            default:
                pe6Var.f58816b.requestFocus();
                break;
        }
    }
}
