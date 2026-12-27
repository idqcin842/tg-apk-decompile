package p000;

import android.view.KeyEvent;
import android.view.View;
import android.widget.EditText;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class a13 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f56a;

    /* renamed from: b */
    public final /* synthetic */ d13 f57b;

    public /* synthetic */ a13(d13 d13Var, byte b) {
        this.f56a = b;
        this.f57b = d13Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view;
        byte b = this.f56a;
        d13 d13Var = this.f57b;
        switch (b) {
            case 0:
                if (d13Var.f10892b == null && (view = d13Var.f10894d) != null) {
                    View findFocus = view.findFocus();
                    if (findFocus instanceof EditText) {
                        d13Var.f10892b = (EditText) findFocus;
                    }
                }
                EditText editText = d13Var.f10892b;
                if (editText != null) {
                    if (editText.length() != 0 || d13Var.f10895e) {
                        try {
                            d13Var.performHapticFeedback(3, 2);
                            d13Var.playSoundEffect(0);
                        } catch (Exception unused) {
                        }
                        d13Var.f10892b.dispatchKeyEvent(new KeyEvent(0, 67));
                        d13Var.f10892b.dispatchKeyEvent(new KeyEvent(1, 67));
                        if (d13Var.f10896f) {
                            d13Var.postDelayed(d13Var.f10897h, 50L);
                            break;
                        }
                    }
                }
                break;
            default:
                d13Var.f10898n = false;
                d13Var.f10896f = true;
                d13Var.f10897h.run();
                break;
        }
    }
}
