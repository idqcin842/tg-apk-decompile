package p000;

import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class bzc extends hzc {

    /* renamed from: i */
    public static boolean f7224i = false;

    /* renamed from: j */
    public static Method f7225j;

    /* renamed from: k */
    public static Class f7226k;

    /* renamed from: l */
    public static Field f7227l;

    /* renamed from: m */
    public static Field f7228m;

    /* renamed from: c */
    public final WindowInsets f7229c;

    /* renamed from: d */
    public xm5[] f7230d;

    /* renamed from: e */
    public xm5 f7231e;

    /* renamed from: f */
    public kzc f7232f;

    /* renamed from: g */
    public xm5 f7233g;

    /* renamed from: h */
    public int f7234h;

    public bzc(kzc kzcVar, WindowInsets windowInsets) {
        super(kzcVar);
        this.f7231e = null;
        this.f7229c = windowInsets;
    }

    /* renamed from: B */
    public static boolean m3386B(int i, int i2) {
        return (i & 6) == (i2 & 6);
    }

    /* renamed from: u */
    private xm5 m3387u(int i, boolean z) {
        xm5 xm5Var = xm5.f84283e;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                xm5Var = xm5.m30780a(xm5Var, m3402v(i2, z));
            }
        }
        return xm5Var;
    }

    /* renamed from: w */
    private xm5 m3388w() {
        kzc kzcVar = this.f7232f;
        return kzcVar != null ? kzcVar.f38138a.mo4782i() : xm5.f84283e;
    }

    /* renamed from: x */
    private xm5 m3389x(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            xub.m31021i("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
            return null;
        }
        if (!f7224i) {
            m3390z();
        }
        Method method = f7225j;
        if (method != null && f7226k != null && f7227l != null) {
            try {
                Object invoke = method.invoke(view, null);
                if (invoke == null) {
                    Log.w("WindowInsetsCompat", "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden", new NullPointerException());
                    return null;
                }
                Rect rect = (Rect) f7227l.get(f7228m.get(invoke));
                if (rect != null) {
                    return xm5.m30781b(rect.left, rect.top, rect.right, rect.bottom);
                }
            } catch (ReflectiveOperationException e) {
                Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
            }
        }
        return null;
    }

    /* renamed from: z */
    private static void m3390z() {
        try {
            f7225j = View.class.getDeclaredMethod("getViewRootImpl", null);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            f7226k = cls;
            f7227l = cls.getDeclaredField("mVisibleInsets");
            f7228m = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
            f7227l.setAccessible(true);
            f7228m.setAccessible(true);
        } catch (ReflectiveOperationException e) {
            Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
        }
        f7224i = true;
    }

    /* renamed from: A */
    public void m3391A(xm5 xm5Var) {
        this.f7233g = xm5Var;
    }

    @Override // p000.hzc
    /* renamed from: d */
    public void mo3392d(View view) {
        xm5 m3389x = m3389x(view);
        if (m3389x == null) {
            m3389x = xm5.f84283e;
        }
        m3391A(m3389x);
    }

    @Override // p000.hzc
    public boolean equals(Object obj) {
        if (!super.equals(obj)) {
            return false;
        }
        bzc bzcVar = (bzc) obj;
        return Objects.equals(this.f7233g, bzcVar.f7233g) && m3386B(this.f7234h, bzcVar.f7234h);
    }

    @Override // p000.hzc
    /* renamed from: f */
    public xm5 mo3393f(int i) {
        return m3387u(i, false);
    }

    @Override // p000.hzc
    /* renamed from: g */
    public xm5 mo3394g(int i) {
        return m3387u(i, true);
    }

    @Override // p000.hzc
    /* renamed from: k */
    public final xm5 mo3395k() {
        xm5 xm5Var = this.f7231e;
        if (xm5Var != null) {
            return xm5Var;
        }
        WindowInsets windowInsets = this.f7229c;
        xm5 m30781b = xm5.m30781b(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        this.f7231e = m30781b;
        return m30781b;
    }

    @Override // p000.hzc
    /* renamed from: m */
    public kzc mo3396m(int i, int i2, int i3, int i4) {
        kzc m14537h = kzc.m14537h(null, this.f7229c);
        int i5 = Build.VERSION.SDK_INT;
        azc zycVar = i5 >= 34 ? new zyc(m14537h) : i5 >= 30 ? new yyc(m14537h) : i5 >= 29 ? new xyc(m14537h) : new wyc(m14537h);
        zycVar.mo2046g(kzc.m14536e(mo3395k(), i, i2, i3, i4));
        zycVar.mo2044e(kzc.m14536e(mo4782i(), i, i2, i3, i4));
        return zycVar.mo2041b();
    }

    @Override // p000.hzc
    /* renamed from: o */
    public boolean mo3397o() {
        return this.f7229c.isRound();
    }

    @Override // p000.hzc
    /* renamed from: p */
    public boolean mo3398p(int i) {
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0 && !m3403y(i2)) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.hzc
    /* renamed from: q */
    public void mo3399q(xm5[] xm5VarArr) {
        this.f7230d = xm5VarArr;
    }

    @Override // p000.hzc
    /* renamed from: r */
    public void mo3400r(kzc kzcVar) {
        this.f7232f = kzcVar;
    }

    @Override // p000.hzc
    /* renamed from: t */
    public void mo3401t(int i) {
        this.f7234h = i;
    }

    /* renamed from: v */
    public xm5 m3402v(int i, boolean z) {
        xm5 mo4782i;
        int i2;
        int i3;
        int i4;
        int i5;
        xm5 xm5Var = xm5.f84283e;
        int i6 = 0;
        if (i != 1) {
            if (i != 2) {
                if (i == 8) {
                    xm5[] xm5VarArr = this.f7230d;
                    mo4782i = xm5VarArr != null ? xm5VarArr[txe.m26186a(8)] : null;
                    if (mo4782i != null) {
                        return mo4782i;
                    }
                    xm5 mo3395k = mo3395k();
                    xm5 m3388w = m3388w();
                    int i7 = mo3395k.f84287d;
                    if (i7 > m3388w.f84287d) {
                        return xm5.m30781b(0, 0, 0, i7);
                    }
                    xm5 xm5Var2 = this.f7233g;
                    if (xm5Var2 != null && !xm5Var2.equals(xm5Var) && (i2 = this.f7233g.f84287d) > m3388w.f84287d) {
                        return xm5.m30781b(0, 0, 0, i2);
                    }
                } else {
                    if (i == 16) {
                        return mo7100j();
                    }
                    if (i == 32) {
                        return mo7099h();
                    }
                    if (i == 64) {
                        return mo7101l();
                    }
                    if (i == 128) {
                        kzc kzcVar = this.f7232f;
                        qk3 mo6055e = kzcVar != null ? kzcVar.f38138a.mo6055e() : mo6055e();
                        if (mo6055e != null) {
                            if (Build.VERSION.SDK_INT >= 28) {
                                int m23728n = AbstractC1508ro.m23728n(mo6055e.f60072a);
                                i4 = AbstractC1508ro.m23730p(mo6055e.f60072a);
                                i5 = AbstractC1508ro.m23729o(mo6055e.f60072a);
                                i6 = AbstractC1508ro.m23727m(mo6055e.f60072a);
                                i3 = m23728n;
                            } else {
                                i3 = 0;
                                i4 = 0;
                                i5 = 0;
                            }
                            return xm5.m30781b(i3, i4, i5, i6);
                        }
                    }
                }
            } else {
                if (z) {
                    xm5 m3388w2 = m3388w();
                    xm5 mo4782i2 = mo4782i();
                    return xm5.m30781b(Math.max(m3388w2.f84284a, mo4782i2.f84284a), 0, Math.max(m3388w2.f84286c, mo4782i2.f84286c), Math.max(m3388w2.f84287d, mo4782i2.f84287d));
                }
                if ((this.f7234h & 2) == 0) {
                    xm5 mo3395k2 = mo3395k();
                    kzc kzcVar2 = this.f7232f;
                    mo4782i = kzcVar2 != null ? kzcVar2.f38138a.mo4782i() : null;
                    int i8 = mo3395k2.f84287d;
                    if (mo4782i != null) {
                        i8 = Math.min(i8, mo4782i.f84287d);
                    }
                    return xm5.m30781b(mo3395k2.f84284a, 0, mo3395k2.f84286c, i8);
                }
            }
        } else {
            if (z) {
                return xm5.m30781b(0, Math.max(m3388w().f84285b, mo3395k().f84285b), 0, 0);
            }
            if ((this.f7234h & 4) == 0) {
                return xm5.m30781b(0, mo3395k().f84285b, 0, 0);
            }
        }
        return xm5Var;
    }

    /* renamed from: y */
    public boolean m3403y(int i) {
        if (i != 1 && i != 2) {
            if (i == 4) {
                return false;
            }
            if (i != 8 && i != 128) {
                return true;
            }
        }
        return !m3402v(i, false).equals(xm5.f84283e);
    }
}
