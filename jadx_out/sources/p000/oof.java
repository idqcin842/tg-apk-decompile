package p000;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.WeakHashMap;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class oof {

    /* renamed from: b */
    public static final oof f51418b;

    /* renamed from: a */
    public final lof f51419a;

    static {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            f51418b = kof.f38342s;
        } else if (i >= 30) {
            f51418b = jof.f34864r;
        } else {
            f51418b = lof.f41198b;
        }
    }

    public oof(WindowInsets windowInsets) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            this.f51419a = new kof(this, windowInsets);
            return;
        }
        if (i >= 30) {
            this.f51419a = new jof(this, windowInsets);
            return;
        }
        if (i >= 29) {
            this.f51419a = new iof(this, windowInsets);
        } else if (i >= 28) {
            this.f51419a = new hof(this, windowInsets);
        } else {
            this.f51419a = new gof(this, windowInsets);
        }
    }

    /* renamed from: e */
    public static lp5 m18764e(lp5 lp5Var, int i, int i2, int i3, int i4) {
        int max = Math.max(0, lp5Var.f41220a - i);
        int max2 = Math.max(0, lp5Var.f41221b - i2);
        int max3 = Math.max(0, lp5Var.f41222c - i3);
        int max4 = Math.max(0, lp5Var.f41223d - i4);
        return (max == i && max2 == i2 && max3 == i3 && max4 == i4) ? lp5Var : lp5.m15831b(max, max2, max3, max4);
    }

    /* renamed from: h */
    public static oof m18765h(View view, WindowInsets windowInsets) {
        windowInsets.getClass();
        oof oofVar = new oof(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            WeakHashMap weakHashMap = u2f.f74178a;
            oof m17329a = n2f.m17329a(view);
            lof lofVar = oofVar.f51419a;
            lofVar.mo7325r(m17329a);
            lofVar.mo7317d(view.getRootView());
            lofVar.mo7326t(view.getWindowSystemUiVisibility());
        }
        return oofVar;
    }

    /* renamed from: a */
    public final int m18766a() {
        return this.f51419a.mo7320k().f41223d;
    }

    /* renamed from: b */
    public final int m18767b() {
        return this.f51419a.mo7320k().f41220a;
    }

    /* renamed from: c */
    public final int m18768c() {
        return this.f51419a.mo7320k().f41222c;
    }

    /* renamed from: d */
    public final int m18769d() {
        return this.f51419a.mo7320k().f41221b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof oof) {
            return Objects.equals(this.f51419a, ((oof) obj).f51419a);
        }
        return false;
    }

    /* renamed from: f */
    public final oof m18770f(int i, int i2, int i3, int i4) {
        int i5 = Build.VERSION.SDK_INT;
        eof dofVar = i5 >= 34 ? new dof(this) : i5 >= 30 ? new cof(this) : i5 >= 29 ? new bof(this) : new aof(this);
        dofVar.mo1394h(lp5.m15831b(i, i2, i3, i4));
        return dofVar.mo1392b();
    }

    /* renamed from: g */
    public final WindowInsets m18771g() {
        lof lofVar = this.f51419a;
        if (lofVar instanceof fof) {
            return ((fof) lofVar).f18927c;
        }
        return null;
    }

    public final int hashCode() {
        lof lofVar = this.f51419a;
        if (lofVar == null) {
            return 0;
        }
        return lofVar.hashCode();
    }

    public oof() {
        this.f51419a = new lof(this);
    }
}
