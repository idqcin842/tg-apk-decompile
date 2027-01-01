package p000;

import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class fof extends lof {

    /* renamed from: i */
    public static boolean f18922i = false;

    /* renamed from: j */
    public static Method f18923j;

    /* renamed from: k */
    public static Class f18924k;

    /* renamed from: l */
    public static Field f18925l;

    /* renamed from: m */
    public static Field f18926m;

    /* renamed from: c */
    public final WindowInsets f18927c;

    /* renamed from: d */
    public lp5[] f18928d;

    /* renamed from: e */
    public lp5 f18929e;

    /* renamed from: f */
    public oof f18930f;

    /* renamed from: g */
    public lp5 f18931g;

    /* renamed from: h */
    public int f18932h;

    public fof(oof oofVar, WindowInsets windowInsets) {
        super(oofVar);
        this.f18929e = null;
        this.f18927c = windowInsets;
    }

    /* renamed from: B */
    public static boolean m7311B(int i, int i2) {
        return (i & 6) == (i2 & 6);
    }

    /* renamed from: u */
    private lp5 m7312u(int i, boolean z) {
        lp5 lp5Var = lp5.f41219e;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                lp5Var = lp5.m15830a(lp5Var, m7327v(i2, z));
            }
        }
        return lp5Var;
    }

    /* renamed from: w */
    private lp5 m7313w() {
        oof oofVar = this.f18930f;
        return oofVar != null ? oofVar.f51419a.mo9060i() : lp5.f41219e;
    }

    /* renamed from: x */
    private lp5 m7314x(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            wye.m31465e("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
            return null;
        }
        if (!f18922i) {
            m7315z();
        }
        Method method = f18923j;
        if (method != null && f18924k != null && f18925l != null) {
            try {
                Object invoke = method.invoke(view, null);
                if (invoke == null) {
                    Log.w("WindowInsetsCompat", "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden", new NullPointerException());
                    return null;
                }
                Rect rect = (Rect) f18925l.get(f18926m.get(invoke));
                if (rect != null) {
                    return lp5.m15831b(rect.left, rect.top, rect.right, rect.bottom);
                }
            } catch (ReflectiveOperationException e) {
                Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
            }
        }
        return null;
    }

    /* renamed from: z */
    private static void m7315z() {
        try {
            f18923j = View.class.getDeclaredMethod("getViewRootImpl", null);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            f18924k = cls;
            f18925l = cls.getDeclaredField("mVisibleInsets");
            f18926m = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
            f18925l.setAccessible(true);
            f18926m.setAccessible(true);
        } catch (ReflectiveOperationException e) {
            Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
        }
        f18922i = true;
    }

    /* renamed from: A */
    public void m7316A(lp5 lp5Var) {
        this.f18931g = lp5Var;
    }

    @Override // p000.lof
    /* renamed from: d */
    public void mo7317d(View view) {
        lp5 m7314x = m7314x(view);
        if (m7314x == null) {
            m7314x = lp5.f41219e;
        }
        m7316A(m7314x);
    }

    @Override // p000.lof
    public boolean equals(Object obj) {
        if (!super.equals(obj)) {
            return false;
        }
        fof fofVar = (fof) obj;
        return Objects.equals(this.f18931g, fofVar.f18931g) && m7311B(this.f18932h, fofVar.f18932h);
    }

    @Override // p000.lof
    /* renamed from: f */
    public lp5 mo7318f(int i) {
        return m7312u(i, false);
    }

    @Override // p000.lof
    /* renamed from: g */
    public lp5 mo7319g(int i) {
        return m7312u(i, true);
    }

    @Override // p000.lof
    /* renamed from: k */
    public final lp5 mo7320k() {
        lp5 lp5Var = this.f18929e;
        if (lp5Var != null) {
            return lp5Var;
        }
        WindowInsets windowInsets = this.f18927c;
        lp5 m15831b = lp5.m15831b(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        this.f18929e = m15831b;
        return m15831b;
    }

    @Override // p000.lof
    /* renamed from: m */
    public oof mo7321m(int i, int i2, int i3, int i4) {
        oof m18765h = oof.m18765h(null, this.f18927c);
        int i5 = Build.VERSION.SDK_INT;
        eof dofVar = i5 >= 34 ? new dof(m18765h) : i5 >= 30 ? new cof(m18765h) : i5 >= 29 ? new bof(m18765h) : new aof(m18765h);
        dofVar.mo1394h(oof.m18764e(mo7320k(), i, i2, i3, i4));
        dofVar.mo1393f(oof.m18764e(mo9060i(), i, i2, i3, i4));
        return dofVar.mo1392b();
    }

    @Override // p000.lof
    /* renamed from: o */
    public boolean mo7322o() {
        return this.f18927c.isRound();
    }

    @Override // p000.lof
    /* renamed from: p */
    public boolean mo7323p(int i) {
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0 && !m7328y(i2)) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.lof
    /* renamed from: q */
    public void mo7324q(lp5[] lp5VarArr) {
        this.f18928d = lp5VarArr;
    }

    @Override // p000.lof
    /* renamed from: r */
    public void mo7325r(oof oofVar) {
        this.f18930f = oofVar;
    }

    @Override // p000.lof
    /* renamed from: t */
    public void mo7326t(int i) {
        this.f18932h = i;
    }

    /* renamed from: v */
    public lp5 m7327v(int i, boolean z) {
        lp5 mo9060i;
        int i2;
        int i3;
        int i4;
        int i5;
        lp5 lp5Var = lp5.f41219e;
        int i6 = 0;
        if (i != 1) {
            if (i != 2) {
                if (i == 8) {
                    lp5[] lp5VarArr = this.f18928d;
                    mo9060i = lp5VarArr != null ? lp5VarArr[moh.m17024a(8)] : null;
                    if (mo9060i != null) {
                        return mo9060i;
                    }
                    lp5 mo7320k = mo7320k();
                    lp5 m7313w = m7313w();
                    int i7 = mo7320k.f41223d;
                    if (i7 > m7313w.f41223d) {
                        return lp5.m15831b(0, 0, 0, i7);
                    }
                    lp5 lp5Var2 = this.f18931g;
                    if (lp5Var2 != null && !lp5Var2.equals(lp5Var) && (i2 = this.f18931g.f41223d) > m7313w.f41223d) {
                        return lp5.m15831b(0, 0, 0, i2);
                    }
                } else {
                    if (i == 16) {
                        return mo11961j();
                    }
                    if (i == 32) {
                        return mo11960h();
                    }
                    if (i == 64) {
                        return mo11962l();
                    }
                    if (i == 128) {
                        oof oofVar = this.f18930f;
                        fm3 mo10897e = oofVar != null ? oofVar.f51419a.mo10897e() : mo10897e();
                        if (mo10897e != null) {
                            if (Build.VERSION.SDK_INT >= 28) {
                                int m15795n = AbstractC1027lp.m15795n(mo10897e.f18735a);
                                i4 = AbstractC1027lp.m15797p(mo10897e.f18735a);
                                i5 = AbstractC1027lp.m15796o(mo10897e.f18735a);
                                i6 = AbstractC1027lp.m15794m(mo10897e.f18735a);
                                i3 = m15795n;
                            } else {
                                i3 = 0;
                                i4 = 0;
                                i5 = 0;
                            }
                            return lp5.m15831b(i3, i4, i5, i6);
                        }
                    }
                }
            } else {
                if (z) {
                    lp5 m7313w2 = m7313w();
                    lp5 mo9060i2 = mo9060i();
                    return lp5.m15831b(Math.max(m7313w2.f41220a, mo9060i2.f41220a), 0, Math.max(m7313w2.f41222c, mo9060i2.f41222c), Math.max(m7313w2.f41223d, mo9060i2.f41223d));
                }
                if ((this.f18932h & 2) == 0) {
                    lp5 mo7320k2 = mo7320k();
                    oof oofVar2 = this.f18930f;
                    mo9060i = oofVar2 != null ? oofVar2.f51419a.mo9060i() : null;
                    int i8 = mo7320k2.f41223d;
                    if (mo9060i != null) {
                        i8 = Math.min(i8, mo9060i.f41223d);
                    }
                    return lp5.m15831b(mo7320k2.f41220a, 0, mo7320k2.f41222c, i8);
                }
            }
        } else {
            if (z) {
                return lp5.m15831b(0, Math.max(m7313w().f41221b, mo7320k().f41221b), 0, 0);
            }
            if ((this.f18932h & 4) == 0) {
                return lp5.m15831b(0, mo7320k().f41221b, 0, 0);
            }
        }
        return lp5Var;
    }

    /* renamed from: y */
    public boolean m7328y(int i) {
        if (i != 1 && i != 2) {
            if (i == 4) {
                return false;
            }
            if (i != 8 && i != 128) {
                return true;
            }
        }
        return !m7327v(i, false).equals(lp5.f41219e);
    }
}
