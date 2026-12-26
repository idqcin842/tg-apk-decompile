package defpackage;

import android.view.KeyEvent;
import android.view.View;
import android.widget.EditText;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class a13 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d13 b;

    public /* synthetic */ a13(d13 d13Var, byte b) {
        this.a = b;
        this.b = d13Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view;
        byte b = this.a;
        d13 d13Var = this.b;
        switch (b) {
            case 0:
                if (d13Var.b == null && (view = d13Var.d) != null) {
                    View findFocus = view.findFocus();
                    if (findFocus instanceof EditText) {
                        d13Var.b = (EditText) findFocus;
                    }
                }
                EditText editText = d13Var.b;
                if (editText != null) {
                    if (editText.length() != 0 || d13Var.e) {
                        try {
                            d13Var.performHapticFeedback(3, 2);
                            d13Var.playSoundEffect(0);
                        } catch (Exception unused) {
                        }
                        d13Var.b.dispatchKeyEvent(new KeyEvent(0, 67));
                        d13Var.b.dispatchKeyEvent(new KeyEvent(1, 67));
                        if (d13Var.f) {
                            d13Var.postDelayed(d13Var.h, 50L);
                            break;
                        }
                    }
                }
                break;
            default:
                d13Var.n = false;
                d13Var.f = true;
                d13Var.h.run();
                break;
        }
    }
}
