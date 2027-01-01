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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class h07 {

    /* renamed from: a */
    public final Context f25025a;

    /* renamed from: b */
    public final uz6 f25026b;

    /* renamed from: c */
    public final boolean f25027c;

    /* renamed from: d */
    public final int f25028d;

    /* renamed from: e */
    public View f25029e;

    /* renamed from: g */
    public boolean f25031g;

    /* renamed from: h */
    public n07 f25032h;

    /* renamed from: i */
    public e07 f25033i;

    /* renamed from: j */
    public f07 f25034j;

    /* renamed from: f */
    public int f25030f = 8388611;

    /* renamed from: k */
    public final f07 f25035k = new f07(this);

    public h07(Context context, uz6 uz6Var, View view, boolean z, int i, int i2) {
        this.f25025a = context;
        this.f25026b = uz6Var;
        this.f25029e = view;
        this.f25027c = z;
        this.f25028d = i;
    }

    /* renamed from: a */
    public final e07 m9546a() {
        e07 e07Var = this.f25033i;
        if (e07Var == null) {
            Context context = this.f25025a;
            Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
            Point point = new Point();
            g07.m7540a(defaultDisplay, point);
            int min = Math.min(point.x, point.y);
            int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.abc_cascading_menus_min_smallest_width);
            Context context2 = this.f25025a;
            if (min >= dimensionPixelSize) {
                e07Var = new ra1(context2, this.f25029e, this.f25028d, this.f25027c);
            } else {
                e07Var = new qna(context2, this.f25026b, this.f25029e, this.f25028d, this.f25027c);
            }
            e07Var.mo5599l(this.f25026b);
            e07Var.mo5604r(this.f25035k);
            e07Var.mo5600n(this.f25029e);
            e07Var.mo335g(this.f25032h);
            e07Var.mo5601o(this.f25031g);
            e07Var.mo5602p(this.f25030f);
            this.f25033i = e07Var;
        }
        return e07Var;
    }

    /* renamed from: b */
    public final boolean m9547b() {
        e07 e07Var = this.f25033i;
        return e07Var != null && e07Var.mo4543a();
    }

    /* renamed from: c */
    public void mo9548c() {
        this.f25033i = null;
        f07 f07Var = this.f25034j;
        if (f07Var != null) {
            f07Var.onDismiss();
        }
    }

    /* renamed from: d */
    public final void m9549d(int i, int i2, boolean z, boolean z2) {
        e07 m9546a = m9546a();
        m9546a.mo5605s(z2);
        if (z) {
            int i3 = this.f25030f;
            View view = this.f25029e;
            WeakHashMap weakHashMap = u2f.f74178a;
            if ((Gravity.getAbsoluteGravity(i3, view.getLayoutDirection()) & 7) == 5) {
                i -= this.f25029e.getWidth();
            }
            m9546a.mo5603q(i);
            m9546a.mo5606t(i2);
            int i4 = (int) ((this.f25025a.getResources().getDisplayMetrics().density * 48.0f) / 2.0f);
            m9546a.f13885a = new Rect(i - i4, i2 - i4, i + i4, i2 + i4);
        }
        m9546a.mo4548h();
    }
}
