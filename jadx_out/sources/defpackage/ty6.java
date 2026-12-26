package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import android.view.Gravity;
import android.view.View;
import android.view.WindowManager;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ty6 {
    public final Context a;
    public final gy6 b;
    public final boolean c;
    public final int d;
    public View e;
    public boolean g;
    public zy6 h;
    public qy6 i;
    public ry6 j;
    public int f = 8388611;
    public final ry6 k = new ry6(this);

    public ty6(Context context, gy6 gy6Var, View view, boolean z, int i, int i2) {
        this.a = context;
        this.b = gy6Var;
        this.e = view;
        this.c = z;
        this.d = i;
    }

    public final qy6 a() {
        qy6 qy6Var = this.i;
        if (qy6Var == null) {
            Context context = this.a;
            Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
            Point point = new Point();
            sy6.a(defaultDisplay, point);
            int min = Math.min(point.x, point.y);
            int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.abc_cascading_menus_min_smallest_width);
            Context context2 = this.a;
            if (min >= dimensionPixelSize) {
                qy6Var = new ea1(context2, this.e, this.d, this.c);
            } else {
                qy6Var = new cna(context2, this.b, this.e, this.d, this.c);
            }
            qy6Var.l(this.b);
            qy6Var.r(this.k);
            qy6Var.n(this.e);
            qy6Var.h(this.h);
            qy6Var.o(this.g);
            qy6Var.p(this.f);
            this.i = qy6Var;
        }
        return qy6Var;
    }

    public final boolean b() {
        qy6 qy6Var = this.i;
        return qy6Var != null && qy6Var.a();
    }

    public void c() {
        this.i = null;
        ry6 ry6Var = this.j;
        if (ry6Var != null) {
            ry6Var.onDismiss();
        }
    }

    public final void d(int i, int i2, boolean z, boolean z2) {
        qy6 a = a();
        a.s(z2);
        if (z) {
            int i3 = this.f;
            View view = this.e;
            WeakHashMap weakHashMap = mdc.a;
            if ((Gravity.getAbsoluteGravity(i3, view.getLayoutDirection()) & 7) == 5) {
                i -= this.e.getWidth();
            }
            a.q(i);
            a.t(i2);
            int i4 = (int) ((this.a.getResources().getDisplayMetrics().density * 48.0f) / 2.0f);
            a.a = new Rect(i - i4, i2 - i4, i + i4, i2 + i4);
        }
        a.f();
    }
}
