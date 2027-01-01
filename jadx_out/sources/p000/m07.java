package p000;

import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.widget.PopupWindow;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class m07 extends d66 implements xz6 {

    /* renamed from: X */
    public static final Method f42151X;

    /* renamed from: W */
    public qz4 f42152W;

    static {
        try {
            if (Build.VERSION.SDK_INT <= 28) {
                f42151X = PopupWindow.class.getDeclaredMethod("setTouchModal", Boolean.TYPE);
            }
        } catch (NoSuchMethodException unused) {
            Log.i("MenuPopupWindow", "Could not find method setTouchModal() on PopupWindow. Oh well.");
        }
    }

    @Override // p000.xz6
    /* renamed from: g */
    public final void mo16039g(uz6 uz6Var, yz6 yz6Var) {
        qz4 qz4Var = this.f42152W;
        if (qz4Var != null) {
            qz4Var.mo16039g(uz6Var, yz6Var);
        }
    }

    @Override // p000.xz6
    /* renamed from: m */
    public final void mo16040m(uz6 uz6Var, yz6 yz6Var) {
        qz4 qz4Var = this.f42152W;
        if (qz4Var != null) {
            qz4Var.mo16040m(uz6Var, yz6Var);
        }
    }

    @Override // p000.d66
    /* renamed from: q */
    public final vo3 mo4553q(Context context, boolean z) {
        l07 l07Var = new l07(context, z);
        l07Var.setHoverListener(this);
        return l07Var;
    }
}
