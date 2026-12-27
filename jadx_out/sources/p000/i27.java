package p000;

import android.view.Window;
import android.view.WindowManager;
import android.widget.EditText;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class i27 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f28702a;

    /* renamed from: b */
    public final /* synthetic */ w27 f28703b;

    /* renamed from: c */
    public final /* synthetic */ EditText f28704c;

    public /* synthetic */ i27(w27 w27Var, EditText editText, byte b) {
        this.f28702a = b;
        this.f28703b = w27Var;
        this.f28704c = editText;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f28702a;
        EditText editText = this.f28704c;
        w27 w27Var = this.f28703b;
        switch (b) {
            case 0:
                byte b2 = 1;
                if (!w27Var.f79216t0) {
                    try {
                        Window window = w27Var.getWindow();
                        WindowManager.LayoutParams attributes = window.getAttributes();
                        attributes.flags &= -131073;
                        window.setAttributes(attributes);
                        w27Var.f79216t0 = true;
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                }
                AbstractC1097nl.m16744f3(new i27(w27Var, editText, b2), 100L);
                break;
            default:
                AbstractC1097nl.m16619G3(editText);
                if (w27Var.f79183W != null) {
                    w27Var.m29232b(w27Var.f79213r0);
                    w27Var.f79184X.setScaleX(w27Var.f79183W.getScaleX());
                    w27Var.f79184X.setScaleY(w27Var.f79183W.getScaleY());
                    break;
                }
                break;
        }
    }
}
