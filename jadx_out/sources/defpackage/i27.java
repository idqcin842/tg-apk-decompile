package defpackage;

import android.view.Window;
import android.view.WindowManager;
import android.widget.EditText;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class i27 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w27 b;
    public final /* synthetic */ EditText c;

    public /* synthetic */ i27(w27 w27Var, EditText editText, byte b) {
        this.a = b;
        this.b = w27Var;
        this.c = editText;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        EditText editText = this.c;
        w27 w27Var = this.b;
        switch (b) {
            case 0:
                byte b2 = 1;
                if (!w27Var.t0) {
                    try {
                        Window window = w27Var.getWindow();
                        WindowManager.LayoutParams attributes = window.getAttributes();
                        attributes.flags &= -131073;
                        window.setAttributes(attributes);
                        w27Var.t0 = true;
                    } catch (Exception e) {
                        f84.g(e);
                    }
                }
                nl.f3(new i27(w27Var, editText, b2), 100L);
                break;
            default:
                nl.G3(editText);
                if (w27Var.W != null) {
                    w27Var.b(w27Var.r0);
                    w27Var.X.setScaleX(w27Var.W.getScaleX());
                    w27Var.X.setScaleY(w27Var.W.getScaleY());
                    break;
                }
                break;
        }
    }
}
