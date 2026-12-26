package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.WindowInsets;
import j$.util.Objects;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class bzc extends hzc {
    public static boolean i = false;
    public static Method j;
    public static Class k;
    public static Field l;
    public static Field m;
    public final WindowInsets c;
    public xm5[] d;
    public xm5 e;
    public kzc f;
    public xm5 g;
    public int h;

    public bzc(kzc kzcVar, WindowInsets windowInsets) {
        super(kzcVar);
        this.e = null;
        this.c = windowInsets;
    }

    public static boolean B(int i2, int i3) {
        return (i2 & 6) == (i3 & 6);
    }

    private xm5 u(int i2, boolean z) {
        xm5 xm5Var = xm5.e;
        for (int i3 = 1; i3 <= 512; i3 <<= 1) {
            if ((i2 & i3) != 0) {
                xm5Var = xm5.a(xm5Var, v(i3, z));
            }
        }
        return xm5Var;
    }

    private xm5 w() {
        kzc kzcVar = this.f;
        return kzcVar != null ? kzcVar.a.i() : xm5.e;
    }

    private xm5 x(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            xub.i("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
            return null;
        }
        if (!i) {
            z();
        }
        Method method = j;
        if (method != null && k != null && l != null) {
            try {
                Object invoke = method.invoke(view, null);
                if (invoke == null) {
                    Log.w("WindowInsetsCompat", "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden", new NullPointerException());
                    return null;
                }
                Rect rect = (Rect) l.get(m.get(invoke));
                if (rect != null) {
                    return xm5.b(rect.left, rect.top, rect.right, rect.bottom);
                }
            } catch (ReflectiveOperationException e) {
                Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
            }
        }
        return null;
    }

    private static void z() {
        try {
            j = View.class.getDeclaredMethod("getViewRootImpl", null);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            k = cls;
            l = cls.getDeclaredField("mVisibleInsets");
            m = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
            l.setAccessible(true);
            m.setAccessible(true);
        } catch (ReflectiveOperationException e) {
            Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
        }
        i = true;
    }

    public void A(xm5 xm5Var) {
        this.g = xm5Var;
    }

    @Override // defpackage.hzc
    public void d(View view) {
        xm5 x = x(view);
        if (x == null) {
            x = xm5.e;
        }
        A(x);
    }

    @Override // defpackage.hzc
    public boolean equals(Object obj) {
        if (!super.equals(obj)) {
            return false;
        }
        bzc bzcVar = (bzc) obj;
        return Objects.equals(this.g, bzcVar.g) && B(this.h, bzcVar.h);
    }

    @Override // defpackage.hzc
    public xm5 f(int i2) {
        return u(i2, false);
    }

    @Override // defpackage.hzc
    public xm5 g(int i2) {
        return u(i2, true);
    }

    @Override // defpackage.hzc
    public final xm5 k() {
        xm5 xm5Var = this.e;
        if (xm5Var != null) {
            return xm5Var;
        }
        WindowInsets windowInsets = this.c;
        xm5 b = xm5.b(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        this.e = b;
        return b;
    }

    @Override // defpackage.hzc
    public kzc m(int i2, int i3, int i4, int i5) {
        kzc h = kzc.h(null, this.c);
        int i6 = Build.VERSION.SDK_INT;
        azc zycVar = i6 >= 34 ? new zyc(h) : i6 >= 30 ? new yyc(h) : i6 >= 29 ? new xyc(h) : new wyc(h);
        zycVar.g(kzc.e(k(), i2, i3, i4, i5));
        zycVar.e(kzc.e(i(), i2, i3, i4, i5));
        return zycVar.b();
    }

    @Override // defpackage.hzc
    public boolean o() {
        return this.c.isRound();
    }

    @Override // defpackage.hzc
    public boolean p(int i2) {
        for (int i3 = 1; i3 <= 512; i3 <<= 1) {
            if ((i2 & i3) != 0 && !y(i3)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.hzc
    public void q(xm5[] xm5VarArr) {
        this.d = xm5VarArr;
    }

    @Override // defpackage.hzc
    public void r(kzc kzcVar) {
        this.f = kzcVar;
    }

    @Override // defpackage.hzc
    public void t(int i2) {
        this.h = i2;
    }

    public xm5 v(int i2, boolean z) {
        xm5 i3;
        int i4;
        int i5;
        int i6;
        int i7;
        xm5 xm5Var = xm5.e;
        int i8 = 0;
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 == 8) {
                    xm5[] xm5VarArr = this.d;
                    i3 = xm5VarArr != null ? xm5VarArr[txe.a(8)] : null;
                    if (i3 != null) {
                        return i3;
                    }
                    xm5 k2 = k();
                    xm5 w = w();
                    int i9 = k2.d;
                    if (i9 > w.d) {
                        return xm5.b(0, 0, 0, i9);
                    }
                    xm5 xm5Var2 = this.g;
                    if (xm5Var2 != null && !xm5Var2.equals(xm5Var) && (i4 = this.g.d) > w.d) {
                        return xm5.b(0, 0, 0, i4);
                    }
                } else {
                    if (i2 == 16) {
                        return j();
                    }
                    if (i2 == 32) {
                        return h();
                    }
                    if (i2 == 64) {
                        return l();
                    }
                    if (i2 == 128) {
                        kzc kzcVar = this.f;
                        qk3 e = kzcVar != null ? kzcVar.a.e() : e();
                        if (e != null) {
                            if (Build.VERSION.SDK_INT >= 28) {
                                int n = ro.n(e.a);
                                i6 = ro.p(e.a);
                                i7 = ro.o(e.a);
                                i8 = ro.m(e.a);
                                i5 = n;
                            } else {
                                i5 = 0;
                                i6 = 0;
                                i7 = 0;
                            }
                            return xm5.b(i5, i6, i7, i8);
                        }
                    }
                }
            } else {
                if (z) {
                    xm5 w2 = w();
                    xm5 i10 = i();
                    return xm5.b(Math.max(w2.a, i10.a), 0, Math.max(w2.c, i10.c), Math.max(w2.d, i10.d));
                }
                if ((this.h & 2) == 0) {
                    xm5 k3 = k();
                    kzc kzcVar2 = this.f;
                    i3 = kzcVar2 != null ? kzcVar2.a.i() : null;
                    int i11 = k3.d;
                    if (i3 != null) {
                        i11 = Math.min(i11, i3.d);
                    }
                    return xm5.b(k3.a, 0, k3.c, i11);
                }
            }
        } else {
            if (z) {
                return xm5.b(0, Math.max(w().b, k().b), 0, 0);
            }
            if ((this.h & 4) == 0) {
                return xm5.b(0, k().b, 0, 0);
            }
        }
        return xm5Var;
    }

    public boolean y(int i2) {
        if (i2 != 1 && i2 != 2) {
            if (i2 == 4) {
                return false;
            }
            if (i2 != 8 && i2 != 128) {
                return true;
            }
        }
        return !v(i2, false).equals(xm5.e);
    }
}
