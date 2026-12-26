package defpackage;

import android.os.Build;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.window.OnBackInvokedDispatcher;
import java.lang.reflect.Field;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qn2 implements kz5 {
    public static byte c = 0;
    public static Field d;
    public static Field e;
    public static Field f;
    public final /* synthetic */ byte a;
    public vn2 b;

    public /* synthetic */ qn2(vn2 vn2Var, byte b) {
        this.a = b;
        this.b = vn2Var;
    }

    @Override // defpackage.kz5
    public final void b(nz5 nz5Var, dz5 dz5Var) {
        switch (this.a) {
            case 0:
                if (dz5Var == dz5.ON_STOP) {
                    Window window = this.b.getWindow();
                    View peekDecorView = window != null ? window.peekDecorView() : null;
                    if (peekDecorView != null) {
                        peekDecorView.cancelPendingInputEvents();
                        return;
                    }
                    return;
                }
                return;
            case 1:
                if (dz5Var == dz5.ON_DESTROY) {
                    this.b.b.c = null;
                    if (!this.b.isChangingConfigurations()) {
                        this.b.f().a();
                    }
                    tn2 tn2Var = this.b.r;
                    vn2 vn2Var = tn2Var.d;
                    vn2Var.getWindow().getDecorView().removeCallbacks(tn2Var);
                    vn2Var.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(tn2Var);
                    return;
                }
                return;
            case 2:
                vn2 vn2Var2 = this.b;
                if (vn2Var2.f == null) {
                    sn2 sn2Var = (sn2) vn2Var2.getLastNonConfigurationInstance();
                    if (sn2Var != null) {
                        vn2Var2.f = sn2Var.a;
                    }
                    if (vn2Var2.f == null) {
                        vn2Var2.f = new vdc();
                    }
                }
                vn2Var2.d.b(this);
                return;
            case 3:
                if (dz5Var != dz5.ON_CREATE || Build.VERSION.SDK_INT < 33) {
                    return;
                }
                ip7 ip7Var = this.b.n;
                OnBackInvokedDispatcher a = rn2.a((vn2) nz5Var);
                ip7Var.getClass();
                a.getClass();
                ip7Var.e = a;
                ip7Var.b(ip7Var.g);
                return;
            default:
                if (dz5Var == dz5.ON_DESTROY) {
                    if (c == 0) {
                        try {
                            c = (byte) 2;
                            Field declaredField = InputMethodManager.class.getDeclaredField("mServedView");
                            e = declaredField;
                            declaredField.setAccessible(true);
                            Field declaredField2 = InputMethodManager.class.getDeclaredField("mNextServedView");
                            f = declaredField2;
                            declaredField2.setAccessible(true);
                            Field declaredField3 = InputMethodManager.class.getDeclaredField("mH");
                            d = declaredField3;
                            declaredField3.setAccessible(true);
                            c = (byte) 1;
                        } catch (NoSuchFieldException unused) {
                        }
                    }
                    if (c == 1) {
                        InputMethodManager inputMethodManager = (InputMethodManager) this.b.getSystemService("input_method");
                        try {
                            Object obj = d.get(inputMethodManager);
                            if (obj != null) {
                                synchronized (obj) {
                                    try {
                                        try {
                                            View view = (View) e.get(inputMethodManager);
                                            if (view != null) {
                                                if (!view.isAttachedToWindow()) {
                                                    try {
                                                        f.set(inputMethodManager, null);
                                                        inputMethodManager.isActive();
                                                    } catch (IllegalAccessException unused2) {
                                                    }
                                                }
                                            }
                                        } catch (IllegalAccessException unused3) {
                                        }
                                    } catch (ClassCastException unused4) {
                                    }
                                }
                                return;
                            }
                            return;
                        } catch (IllegalAccessException unused5) {
                            return;
                        }
                    }
                    return;
                }
                return;
        }
    }

    public /* synthetic */ qn2() {
        this.a = (byte) 4;
    }
}
