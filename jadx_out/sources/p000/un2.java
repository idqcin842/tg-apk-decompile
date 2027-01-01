package p000;

import android.os.Build;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.window.OnBackInvokedDispatcher;
import java.lang.reflect.Field;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class un2 implements u16 {

    /* renamed from: c */
    public static byte f76006c = 0;

    /* renamed from: d */
    public static Field f76007d;

    /* renamed from: e */
    public static Field f76008e;

    /* renamed from: f */
    public static Field f76009f;

    /* renamed from: a */
    public final /* synthetic */ byte f76010a;

    /* renamed from: b */
    public zn2 f76011b;

    public /* synthetic */ un2(zn2 zn2Var, byte b) {
        this.f76010a = b;
        this.f76011b = zn2Var;
    }

    @Override // p000.u16
    /* renamed from: b */
    public final void mo2003b(x16 x16Var, n16 n16Var) {
        switch (this.f76010a) {
            case 0:
                if (n16Var == n16.ON_STOP) {
                    Window window = this.f76011b.getWindow();
                    View peekDecorView = window != null ? window.peekDecorView() : null;
                    if (peekDecorView != null) {
                        peekDecorView.cancelPendingInputEvents();
                        return;
                    }
                    return;
                }
                return;
            case 1:
                if (n16Var == n16.ON_DESTROY) {
                    this.f76011b.f93849b.f9917c = null;
                    if (!this.f76011b.isChangingConfigurations()) {
                        this.f76011b.mo5727f().m4413a();
                    }
                    xn2 xn2Var = this.f76011b.f93856r;
                    zn2 zn2Var = xn2Var.f86882d;
                    zn2Var.getWindow().getDecorView().removeCallbacks(xn2Var);
                    zn2Var.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(xn2Var);
                    return;
                }
                return;
            case 2:
                zn2 zn2Var2 = this.f76011b;
                if (zn2Var2.f93853f == null) {
                    wn2 wn2Var = (wn2) zn2Var2.getLastNonConfigurationInstance();
                    if (wn2Var != null) {
                        zn2Var2.f93853f = wn2Var.f83310a;
                    }
                    if (zn2Var2.f93853f == null) {
                        zn2Var2.f93853f = new d3f();
                    }
                }
                zn2Var2.f93851d.mo22283b(this);
                return;
            case 3:
                if (n16Var != n16.ON_CREATE || Build.VERSION.SDK_INT < 33) {
                    return;
                }
                jr7 jr7Var = this.f76011b.f93855n;
                OnBackInvokedDispatcher m30241a = vn2.m30241a((zn2) x16Var);
                jr7Var.getClass();
                m30241a.getClass();
                jr7Var.f35059e = m30241a;
                jr7Var.m13689b(jr7Var.f35061g);
                return;
            default:
                if (n16Var == n16.ON_DESTROY) {
                    if (f76006c == 0) {
                        try {
                            f76006c = (byte) 2;
                            Field declaredField = InputMethodManager.class.getDeclaredField("mServedView");
                            f76008e = declaredField;
                            declaredField.setAccessible(true);
                            Field declaredField2 = InputMethodManager.class.getDeclaredField("mNextServedView");
                            f76009f = declaredField2;
                            declaredField2.setAccessible(true);
                            Field declaredField3 = InputMethodManager.class.getDeclaredField("mH");
                            f76007d = declaredField3;
                            declaredField3.setAccessible(true);
                            f76006c = (byte) 1;
                        } catch (NoSuchFieldException unused) {
                        }
                    }
                    if (f76006c == 1) {
                        InputMethodManager inputMethodManager = (InputMethodManager) this.f76011b.getSystemService("input_method");
                        try {
                            Object obj = f76007d.get(inputMethodManager);
                            if (obj != null) {
                                synchronized (obj) {
                                    try {
                                        try {
                                            View view = (View) f76008e.get(inputMethodManager);
                                            if (view != null) {
                                                if (!view.isAttachedToWindow()) {
                                                    try {
                                                        f76009f.set(inputMethodManager, null);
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

    public /* synthetic */ un2() {
        this.f76010a = (byte) 4;
    }
}
