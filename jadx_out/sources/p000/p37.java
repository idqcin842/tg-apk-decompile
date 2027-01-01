package p000;

import android.view.Window;
import android.view.WindowManager;
import android.widget.EditText;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class p37 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f57820a;

    /* renamed from: b */
    public final /* synthetic */ f47 f57821b;

    /* renamed from: c */
    public final /* synthetic */ EditText f57822c;

    public /* synthetic */ p37(f47 f47Var, EditText editText, byte b) {
        this.f57820a = b;
        this.f57821b = f47Var;
        this.f57822c = editText;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f57820a;
        EditText editText = this.f57822c;
        f47 f47Var = this.f57821b;
        switch (b) {
            case 0:
                byte b2 = 1;
                if (!f47Var.f17253w0) {
                    try {
                        Window window = f47Var.getWindow();
                        WindowManager.LayoutParams attributes = window.getAttributes();
                        attributes.flags &= -131073;
                        window.setAttributes(attributes);
                        f47Var.f17253w0 = true;
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                }
                AbstractC0361gm.m8914i3(new p37(f47Var, editText, b2), 100L);
                break;
            default:
                AbstractC0361gm.m8785J3(editText);
                if (f47Var.f17219Z != null) {
                    f47Var.m6712b(f47Var.f17250u0);
                    f47Var.f17221a0.setScaleX(f47Var.f17219Z.getScaleX());
                    f47Var.f17221a0.setScaleY(f47Var.f17219Z.getScaleY());
                    break;
                }
                break;
        }
    }
}
