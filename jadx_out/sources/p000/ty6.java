package p000;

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

    /* renamed from: a */
    public final Context f71767a;

    /* renamed from: b */
    public final gy6 f71768b;

    /* renamed from: c */
    public final boolean f71769c;

    /* renamed from: d */
    public final int f71770d;

    /* renamed from: e */
    public View f71771e;

    /* renamed from: g */
    public boolean f71773g;

    /* renamed from: h */
    public zy6 f71774h;

    /* renamed from: i */
    public qy6 f71775i;

    /* renamed from: j */
    public ry6 f71776j;

    /* renamed from: f */
    public int f71772f = 8388611;

    /* renamed from: k */
    public final ry6 f71777k = new ry6(this);

    public ty6(Context context, gy6 gy6Var, View view, boolean z, int i, int i2) {
        this.f71767a = context;
        this.f71768b = gy6Var;
        this.f71771e = view;
        this.f71769c = z;
        this.f71770d = i;
    }

    /* renamed from: a */
    public final qy6 m26191a() {
        qy6 qy6Var = this.f71775i;
        if (qy6Var == null) {
            Context context = this.f71767a;
            Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
            Point point = new Point();
            sy6.m25153a(defaultDisplay, point);
            int min = Math.min(point.x, point.y);
            int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.abc_cascading_menus_min_smallest_width);
            Context context2 = this.f71767a;
            if (min >= dimensionPixelSize) {
                qy6Var = new ea1(context2, this.f71771e, this.f71770d, this.f71769c);
            } else {
                qy6Var = new cna(context2, this.f71768b, this.f71771e, this.f71770d, this.f71769c);
            }
            qy6Var.mo6351l(this.f71768b);
            qy6Var.mo4282r(this.f71777k);
            qy6Var.mo4278n(this.f71771e);
            qy6Var.mo2032h(this.f71774h);
            qy6Var.mo4279o(this.f71773g);
            qy6Var.mo4280p(this.f71772f);
            this.f71775i = qy6Var;
        }
        return qy6Var;
    }

    /* renamed from: b */
    public final boolean m26192b() {
        qy6 qy6Var = this.f71775i;
        return qy6Var != null && qy6Var.mo4275a();
    }

    /* renamed from: c */
    public void mo26193c() {
        this.f71775i = null;
        ry6 ry6Var = this.f71776j;
        if (ry6Var != null) {
            ry6Var.onDismiss();
        }
    }

    /* renamed from: d */
    public final void m26194d(int i, int i2, boolean z, boolean z2) {
        qy6 m26191a = m26191a();
        m26191a.mo4283s(z2);
        if (z) {
            int i3 = this.f71772f;
            View view = this.f71771e;
            WeakHashMap weakHashMap = mdc.f42107a;
            if ((Gravity.getAbsoluteGravity(i3, view.getLayoutDirection()) & 7) == 5) {
                i -= this.f71771e.getWidth();
            }
            m26191a.mo4281q(i);
            m26191a.mo4284t(i2);
            int i4 = (int) ((this.f71767a.getResources().getDisplayMetrics().density * 48.0f) / 2.0f);
            m26191a.f61689a = new Rect(i - i4, i2 - i4, i + i4, i2 + i4);
        }
        m26191a.mo4277f();
    }
}
