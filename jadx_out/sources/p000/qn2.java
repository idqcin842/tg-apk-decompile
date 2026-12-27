package p000;

import android.os.Build;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.window.OnBackInvokedDispatcher;
import java.lang.reflect.Field;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qn2 implements kz5 {

    /* renamed from: c */
    public static byte f60244c = 0;

    /* renamed from: d */
    public static Field f60245d;

    /* renamed from: e */
    public static Field f60246e;

    /* renamed from: f */
    public static Field f60247f;

    /* renamed from: a */
    public final /* synthetic */ byte f60248a;

    /* renamed from: b */
    public vn2 f60249b;

    public /* synthetic */ qn2(vn2 vn2Var, byte b) {
        this.f60248a = b;
        this.f60249b = vn2Var;
    }

    @Override // p000.kz5
    /* renamed from: b */
    public final void mo4574b(nz5 nz5Var, dz5 dz5Var) {
        switch (this.f60248a) {
            case 0:
                if (dz5Var == dz5.ON_STOP) {
                    Window window = this.f60249b.getWindow();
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
                    this.f60249b.f76405b.f10112c = null;
                    if (!this.f60249b.isChangingConfigurations()) {
                        this.f60249b.mo22753f().m27443a();
                    }
                    tn2 tn2Var = this.f60249b.f76412r;
                    vn2 vn2Var = tn2Var.f70898d;
                    vn2Var.getWindow().getDecorView().removeCallbacks(tn2Var);
                    vn2Var.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(tn2Var);
                    return;
                }
                return;
            case 2:
                vn2 vn2Var2 = this.f60249b;
                if (vn2Var2.f76409f == null) {
                    sn2 sn2Var = (sn2) vn2Var2.getLastNonConfigurationInstance();
                    if (sn2Var != null) {
                        vn2Var2.f76409f = sn2Var.f67160a;
                    }
                    if (vn2Var2.f76409f == null) {
                        vn2Var2.f76409f = new vdc();
                    }
                }
                vn2Var2.f76407d.mo8107b(this);
                return;
            case 3:
                if (dz5Var != dz5.ON_CREATE || Build.VERSION.SDK_INT < 33) {
                    return;
                }
                ip7 ip7Var = this.f60249b.f76411n;
                OnBackInvokedDispatcher m23701a = rn2.m23701a((vn2) nz5Var);
                ip7Var.getClass();
                m23701a.getClass();
                ip7Var.f30833e = m23701a;
                ip7Var.m11994b(ip7Var.f30835g);
                return;
            default:
                if (dz5Var == dz5.ON_DESTROY) {
                    if (f60244c == 0) {
                        try {
                            f60244c = (byte) 2;
                            Field declaredField = InputMethodManager.class.getDeclaredField("mServedView");
                            f60246e = declaredField;
                            declaredField.setAccessible(true);
                            Field declaredField2 = InputMethodManager.class.getDeclaredField("mNextServedView");
                            f60247f = declaredField2;
                            declaredField2.setAccessible(true);
                            Field declaredField3 = InputMethodManager.class.getDeclaredField("mH");
                            f60245d = declaredField3;
                            declaredField3.setAccessible(true);
                            f60244c = (byte) 1;
                        } catch (NoSuchFieldException unused) {
                        }
                    }
                    if (f60244c == 1) {
                        InputMethodManager inputMethodManager = (InputMethodManager) this.f60249b.getSystemService("input_method");
                        try {
                            Object obj = f60245d.get(inputMethodManager);
                            if (obj != null) {
                                synchronized (obj) {
                                    try {
                                        try {
                                            View view = (View) f60246e.get(inputMethodManager);
                                            if (view != null) {
                                                if (!view.isAttachedToWindow()) {
                                                    try {
                                                        f60247f.set(inputMethodManager, null);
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
        this.f60248a = (byte) 4;
    }
}
