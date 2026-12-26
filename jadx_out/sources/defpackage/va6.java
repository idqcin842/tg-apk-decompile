package defpackage;

import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class va6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hc6 b;

    public /* synthetic */ va6(hc6 hc6Var, byte b) {
        this.a = b;
        this.b = hc6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        hc6 hc6Var = this.b;
        switch (b) {
            case 0:
                hc6Var.N.m();
                break;
            case 1:
                hc6Var.O = null;
                hc6Var.P = null;
                hc6Var.o(true);
                hc6Var.e.n(null, null, hc6Var.f, null);
                ef1 ef1Var = hc6Var.n;
                hz8 hz8Var = hc6Var.K;
                ef1Var.setAnimation(hz8Var);
                hz8Var.I(0);
                hc6Var.M = true;
                break;
            case 2:
                hc6Var.M = true;
                break;
            default:
                EditTextBoldCursor editTextBoldCursor = hc6Var.c;
                if (editTextBoldCursor != null) {
                    editTextBoldCursor.requestFocus();
                    editTextBoldCursor.setSelection(editTextBoldCursor.length());
                    nl.G3(editTextBoldCursor);
                    break;
                }
                break;
        }
    }
}
