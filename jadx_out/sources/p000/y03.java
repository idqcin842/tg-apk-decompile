package p000;

import android.view.KeyEvent;
import android.view.View;
import android.widget.EditText;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class y03 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f88081a;

    /* renamed from: b */
    public final /* synthetic */ b13 f88082b;

    public /* synthetic */ y03(b13 b13Var, byte b) {
        this.f88081a = b;
        this.f88082b = b13Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view;
        byte b = this.f88081a;
        b13 b13Var = this.f88082b;
        switch (b) {
            case 0:
                if (b13Var.f3903b == null && (view = b13Var.f3905d) != null) {
                    View findFocus = view.findFocus();
                    if (findFocus instanceof EditText) {
                        b13Var.f3903b = (EditText) findFocus;
                    }
                }
                EditText editText = b13Var.f3903b;
                if (editText != null) {
                    if (editText.length() != 0 || b13Var.f3906e) {
                        try {
                            b13Var.performHapticFeedback(3, 2);
                            b13Var.playSoundEffect(0);
                        } catch (Exception unused) {
                        }
                        b13Var.f3903b.dispatchKeyEvent(new KeyEvent(0, 67));
                        b13Var.f3903b.dispatchKeyEvent(new KeyEvent(1, 67));
                        if (b13Var.f3907f) {
                            b13Var.postDelayed(b13Var.f3908h, 50L);
                            break;
                        }
                    }
                }
                break;
            default:
                b13Var.f3909n = false;
                b13Var.f3907f = true;
                b13Var.f3908h.run();
                break;
        }
    }
}
