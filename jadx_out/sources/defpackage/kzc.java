package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import j$.util.Objects;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kzc {
    public static final kzc b;
    public final hzc a;

    static {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            b = gzc.s;
        } else if (i >= 30) {
            b = fzc.r;
        } else {
            b = hzc.b;
        }
    }

    public kzc(WindowInsets windowInsets) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            this.a = new gzc(this, windowInsets);
            return;
        }
        if (i >= 30) {
            this.a = new fzc(this, windowInsets);
            return;
        }
        if (i >= 29) {
            this.a = new ezc(this, windowInsets);
        } else if (i >= 28) {
            this.a = new dzc(this, windowInsets);
        } else {
            this.a = new czc(this, windowInsets);
        }
    }

    public static xm5 e(xm5 xm5Var, int i, int i2, int i3, int i4) {
        int max = Math.max(0, xm5Var.a - i);
        int max2 = Math.max(0, xm5Var.b - i2);
        int max3 = Math.max(0, xm5Var.c - i3);
        int max4 = Math.max(0, xm5Var.d - i4);
        return (max == i && max2 == i2 && max3 == i3 && max4 == i4) ? xm5Var : xm5.b(max, max2, max3, max4);
    }

    public static kzc h(View view, WindowInsets windowInsets) {
        windowInsets.getClass();
        kzc kzcVar = new kzc(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            WeakHashMap weakHashMap = mdc.a;
            kzc a = fdc.a(view);
            hzc hzcVar = kzcVar.a;
            hzcVar.r(a);
            hzcVar.d(view.getRootView());
            hzcVar.t(view.getWindowSystemUiVisibility());
        }
        return kzcVar;
    }

    public final int a() {
        return this.a.k().d;
    }

    public final int b() {
        return this.a.k().a;
    }

    public final int c() {
        return this.a.k().c;
    }

    public final int d() {
        return this.a.k().b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kzc) {
            return Objects.equals(this.a, ((kzc) obj).a);
        }
        return false;
    }

    public final kzc f(int i, int i2, int i3, int i4) {
        int i5 = Build.VERSION.SDK_INT;
        azc zycVar = i5 >= 34 ? new zyc(this) : i5 >= 30 ? new yyc(this) : i5 >= 29 ? new xyc(this) : new wyc(this);
        zycVar.g(xm5.b(i, i2, i3, i4));
        return zycVar.b();
    }

    public final WindowInsets g() {
        hzc hzcVar = this.a;
        if (hzcVar instanceof bzc) {
            return ((bzc) hzcVar).c;
        }
        return null;
    }

    public final int hashCode() {
        hzc hzcVar = this.a;
        if (hzcVar == null) {
            return 0;
        }
        return hzcVar.hashCode();
    }

    public kzc() {
        this.a = new hzc(this);
    }
}
