package p000;

import android.graphics.Rect;
import android.util.Log;
import android.view.WindowInsets;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class aof extends eof {

    /* renamed from: e */
    public static Field f2885e = null;

    /* renamed from: f */
    public static boolean f2886f = false;

    /* renamed from: g */
    public static Constructor f2887g = null;

    /* renamed from: h */
    public static boolean f2888h = false;

    /* renamed from: c */
    public WindowInsets f2889c;

    /* renamed from: d */
    public lp5 f2890d;

    public aof() {
        this.f2889c = m1391k();
    }

    /* renamed from: k */
    private static WindowInsets m1391k() {
        if (!f2886f) {
            try {
                f2885e = WindowInsets.class.getDeclaredField("CONSUMED");
            } catch (ReflectiveOperationException e) {
                Log.i("WindowInsetsCompat", "Could not retrieve WindowInsets.CONSUMED field", e);
            }
            f2886f = true;
        }
        Field field = f2885e;
        if (field != null) {
            try {
                WindowInsets windowInsets = (WindowInsets) field.get(null);
                if (windowInsets != null) {
                    return new WindowInsets(windowInsets);
                }
            } catch (ReflectiveOperationException e2) {
                Log.i("WindowInsetsCompat", "Could not get value from WindowInsets.CONSUMED field", e2);
            }
        }
        if (!f2888h) {
            try {
                f2887g = WindowInsets.class.getConstructor(Rect.class);
            } catch (ReflectiveOperationException e3) {
                Log.i("WindowInsetsCompat", "Could not retrieve WindowInsets(Rect) constructor", e3);
            }
            f2888h = true;
        }
        Constructor constructor = f2887g;
        if (constructor != null) {
            try {
                return (WindowInsets) constructor.newInstance(new Rect());
            } catch (ReflectiveOperationException e4) {
                Log.i("WindowInsetsCompat", "Could not invoke WindowInsets(Rect) constructor", e4);
            }
        }
        return null;
    }

    @Override // p000.eof
    /* renamed from: b */
    public oof mo1392b() {
        m6288a();
        oof m18765h = oof.m18765h(null, this.f2889c);
        lp5[] lp5VarArr = this.f15993b;
        lof lofVar = m18765h.f51419a;
        lofVar.mo7324q(lp5VarArr);
        lofVar.mo9062s(this.f2890d);
        return m18765h;
    }

    @Override // p000.eof
    /* renamed from: f */
    public void mo1393f(lp5 lp5Var) {
        this.f2890d = lp5Var;
    }

    @Override // p000.eof
    /* renamed from: h */
    public void mo1394h(lp5 lp5Var) {
        WindowInsets windowInsets = this.f2889c;
        if (windowInsets != null) {
            this.f2889c = windowInsets.replaceSystemWindowInsets(lp5Var.f41220a, lp5Var.f41221b, lp5Var.f41222c, lp5Var.f41223d);
        }
    }

    public aof(oof oofVar) {
        super(oofVar);
        this.f2889c = oofVar.m18771g();
    }
}
