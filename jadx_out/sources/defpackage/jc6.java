package defpackage;

import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jc6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kc6 b;

    public /* synthetic */ jc6(kc6 kc6Var, byte b) {
        this.a = b;
        this.b = kc6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        kc6 kc6Var = this.b;
        switch (b) {
            case 0:
                kz8 kz8Var = kc6Var.h;
                kz8Var.getAnimatedDrawable().J(0, false, false);
                kz8Var.d();
                EditTextBoldCursor editTextBoldCursor = kc6Var.b;
                editTextBoldCursor.requestFocus();
                nl.G3(editTextBoldCursor);
                break;
            default:
                kc6Var.b.requestFocus();
                break;
        }
    }
}
