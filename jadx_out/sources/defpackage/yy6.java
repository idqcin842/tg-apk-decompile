package defpackage;

import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.widget.PopupWindow;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yy6 extends v36 implements jy6 {
    public static final Method U;
    public re6 T;

    static {
        try {
            if (Build.VERSION.SDK_INT <= 28) {
                U = PopupWindow.class.getDeclaredMethod("setTouchModal", Boolean.TYPE);
            }
        } catch (NoSuchMethodException unused) {
            Log.i("MenuPopupWindow", "Could not find method setTouchModal() on PopupWindow. Oh well.");
        }
    }

    @Override // defpackage.jy6
    public final void Z(gy6 gy6Var, ky6 ky6Var) {
        re6 re6Var = this.T;
        if (re6Var != null) {
            re6Var.Z(gy6Var, ky6Var);
        }
    }

    @Override // defpackage.jy6
    public final void h(gy6 gy6Var, ky6 ky6Var) {
        re6 re6Var = this.T;
        if (re6Var != null) {
            re6Var.h(gy6Var, ky6Var);
        }
    }

    @Override // defpackage.v36
    public final in3 p(Context context, boolean z) {
        xy6 xy6Var = new xy6(context, z);
        xy6Var.setHoverListener(this);
        return xy6Var;
    }
}
