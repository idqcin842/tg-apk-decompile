package p000;

import java.util.HashMap;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yq7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f88049a;

    /* renamed from: b */
    public final /* synthetic */ ar7 f88050b;

    public /* synthetic */ yq7(ar7 ar7Var, byte b) {
        this.f88049a = b;
        this.f88050b = ar7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f88049a;
        ar7 ar7Var = this.f88050b;
        switch (b) {
            case 0:
                EditTextBoldCursor editTextBoldCursor = ar7Var.f3267n1;
                editTextBoldCursor.requestFocus();
                AbstractC1097nl.m16619G3(editTextBoldCursor);
                break;
            case 1:
                qna qnaVar = ar7Var.f3263j1;
                if (qnaVar != null) {
                    qnaVar.run();
                }
                ar7Var.dismiss();
                break;
            default:
                int i = ar7Var.f40343a;
                String str = ar7Var.f3261h1.slug;
                HashMap hashMap = iq7.f31026a;
                sb7 m24352a0 = sb7.m24352a0(i);
                m24352a0.f66098a.m10678b(new u57(m24352a0, str, (byte) 25));
                break;
        }
    }
}
