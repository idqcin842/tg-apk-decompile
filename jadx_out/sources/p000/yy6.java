package p000;

import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.widget.PopupWindow;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yy6 extends v36 implements jy6 {

    /* renamed from: U */
    public static final Method f88532U;

    /* renamed from: T */
    public re6 f88533T;

    static {
        try {
            if (Build.VERSION.SDK_INT <= 28) {
                f88532U = PopupWindow.class.getDeclaredMethod("setTouchModal", Boolean.TYPE);
            }
        } catch (NoSuchMethodException unused) {
            Log.i("MenuPopupWindow", "Could not find method setTouchModal() on PopupWindow. Oh well.");
        }
    }

    @Override // p000.jy6
    /* renamed from: Z */
    public final void mo13649Z(gy6 gy6Var, ky6 ky6Var) {
        re6 re6Var = this.f88533T;
        if (re6Var != null) {
            re6Var.mo13649Z(gy6Var, ky6Var);
        }
    }

    @Override // p000.jy6
    /* renamed from: h */
    public final void mo13650h(gy6 gy6Var, ky6 ky6Var) {
        re6 re6Var = this.f88533T;
        if (re6Var != null) {
            re6Var.mo13650h(gy6Var, ky6Var);
        }
    }

    @Override // p000.v36
    /* renamed from: p */
    public final in3 mo27286p(Context context, boolean z) {
        xy6 xy6Var = new xy6(context, z);
        xy6Var.setHoverListener(this);
        return xy6Var;
    }
}
