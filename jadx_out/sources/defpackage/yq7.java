package defpackage;

import java.util.HashMap;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yq7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ar7 b;

    public /* synthetic */ yq7(ar7 ar7Var, byte b) {
        this.a = b;
        this.b = ar7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ar7 ar7Var = this.b;
        switch (b) {
            case 0:
                EditTextBoldCursor editTextBoldCursor = ar7Var.n1;
                editTextBoldCursor.requestFocus();
                nl.G3(editTextBoldCursor);
                break;
            case 1:
                qna qnaVar = ar7Var.j1;
                if (qnaVar != null) {
                    qnaVar.run();
                }
                ar7Var.dismiss();
                break;
            default:
                int i = ar7Var.a;
                String str = ar7Var.h1.slug;
                HashMap hashMap = iq7.a;
                sb7 a0 = sb7.a0(i);
                a0.a.b(new u57(a0, str, (byte) 25));
                break;
        }
    }
}
