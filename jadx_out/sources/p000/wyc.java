package p000;

import android.graphics.Rect;
import android.util.Log;
import android.view.WindowInsets;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wyc extends azc {

    /* renamed from: e */
    public static Field f82041e = null;

    /* renamed from: f */
    public static boolean f82042f = false;

    /* renamed from: g */
    public static Constructor f82043g = null;

    /* renamed from: h */
    public static boolean f82044h = false;

    /* renamed from: c */
    public WindowInsets f82045c;

    /* renamed from: d */
    public xm5 f82046d;

    public wyc() {
        this.f82045c = m29959j();
    }

    /* renamed from: j */
    private static WindowInsets m29959j() {
        if (!f82042f) {
            try {
                f82041e = WindowInsets.class.getDeclaredField("CONSUMED");
            } catch (ReflectiveOperationException e) {
                Log.i("WindowInsetsCompat", "Could not retrieve WindowInsets.CONSUMED field", e);
            }
            f82042f = true;
        }
        Field field = f82041e;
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
        if (!f82044h) {
            try {
                f82043g = WindowInsets.class.getConstructor(Rect.class);
            } catch (ReflectiveOperationException e3) {
                Log.i("WindowInsetsCompat", "Could not retrieve WindowInsets(Rect) constructor", e3);
            }
            f82044h = true;
        }
        Constructor constructor = f82043g;
        if (constructor != null) {
            try {
                return (WindowInsets) constructor.newInstance(new Rect());
            } catch (ReflectiveOperationException e4) {
                Log.i("WindowInsetsCompat", "Could not invoke WindowInsets(Rect) constructor", e4);
            }
        }
        return null;
    }

    @Override // p000.azc
    /* renamed from: b */
    public kzc mo2041b() {
        m2040a();
        kzc m14537h = kzc.m14537h(null, this.f82045c);
        xm5[] xm5VarArr = this.f4060b;
        hzc hzcVar = m14537h.f38138a;
        hzcVar.mo3399q(xm5VarArr);
        hzcVar.mo4784s(this.f82046d);
        return m14537h;
    }

    @Override // p000.azc
    /* renamed from: e */
    public void mo2044e(xm5 xm5Var) {
        this.f82046d = xm5Var;
    }

    @Override // p000.azc
    /* renamed from: g */
    public void mo2046g(xm5 xm5Var) {
        WindowInsets windowInsets = this.f82045c;
        if (windowInsets != null) {
            this.f82045c = windowInsets.replaceSystemWindowInsets(xm5Var.f84284a, xm5Var.f84285b, xm5Var.f84286c, xm5Var.f84287d);
        }
    }

    public wyc(kzc kzcVar) {
        super(kzcVar);
        this.f82045c = kzcVar.m14543g();
    }
}
