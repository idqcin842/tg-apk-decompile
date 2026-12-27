package p000;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.WeakHashMap;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kzc {

    /* renamed from: b */
    public static final kzc f38137b;

    /* renamed from: a */
    public final hzc f38138a;

    static {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            f38137b = gzc.f25493s;
        } else if (i >= 30) {
            f38137b = fzc.f20052r;
        } else {
            f38137b = hzc.f28541b;
        }
    }

    public kzc(WindowInsets windowInsets) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            this.f38138a = new gzc(this, windowInsets);
            return;
        }
        if (i >= 30) {
            this.f38138a = new fzc(this, windowInsets);
            return;
        }
        if (i >= 29) {
            this.f38138a = new ezc(this, windowInsets);
        } else if (i >= 28) {
            this.f38138a = new dzc(this, windowInsets);
        } else {
            this.f38138a = new czc(this, windowInsets);
        }
    }

    /* renamed from: e */
    public static xm5 m14536e(xm5 xm5Var, int i, int i2, int i3, int i4) {
        int max = Math.max(0, xm5Var.f84284a - i);
        int max2 = Math.max(0, xm5Var.f84285b - i2);
        int max3 = Math.max(0, xm5Var.f84286c - i3);
        int max4 = Math.max(0, xm5Var.f84287d - i4);
        return (max == i && max2 == i2 && max3 == i3 && max4 == i4) ? xm5Var : xm5.m30781b(max, max2, max3, max4);
    }

    /* renamed from: h */
    public static kzc m14537h(View view, WindowInsets windowInsets) {
        windowInsets.getClass();
        kzc kzcVar = new kzc(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            WeakHashMap weakHashMap = mdc.f42107a;
            kzc m7424a = fdc.m7424a(view);
            hzc hzcVar = kzcVar.f38138a;
            hzcVar.mo3400r(m7424a);
            hzcVar.mo3392d(view.getRootView());
            hzcVar.mo3401t(view.getWindowSystemUiVisibility());
        }
        return kzcVar;
    }

    /* renamed from: a */
    public final int m14538a() {
        return this.f38138a.mo3395k().f84287d;
    }

    /* renamed from: b */
    public final int m14539b() {
        return this.f38138a.mo3395k().f84284a;
    }

    /* renamed from: c */
    public final int m14540c() {
        return this.f38138a.mo3395k().f84286c;
    }

    /* renamed from: d */
    public final int m14541d() {
        return this.f38138a.mo3395k().f84285b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kzc) {
            return Objects.equals(this.f38138a, ((kzc) obj).f38138a);
        }
        return false;
    }

    /* renamed from: f */
    public final kzc m14542f(int i, int i2, int i3, int i4) {
        int i5 = Build.VERSION.SDK_INT;
        azc zycVar = i5 >= 34 ? new zyc(this) : i5 >= 30 ? new yyc(this) : i5 >= 29 ? new xyc(this) : new wyc(this);
        zycVar.mo2046g(xm5.m30781b(i, i2, i3, i4));
        return zycVar.mo2041b();
    }

    /* renamed from: g */
    public final WindowInsets m14543g() {
        hzc hzcVar = this.f38138a;
        if (hzcVar instanceof bzc) {
            return ((bzc) hzcVar).f7229c;
        }
        return null;
    }

    public final int hashCode() {
        hzc hzcVar = this.f38138a;
        if (hzcVar == null) {
            return 0;
        }
        return hzcVar.hashCode();
    }

    public kzc() {
        this.f38138a = new hzc(this);
    }
}
