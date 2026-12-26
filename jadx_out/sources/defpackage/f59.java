package defpackage;

import android.graphics.PointF;
import android.util.Log;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class f59 {
    public int a = -1;
    public RecyclerView b;
    public u49 c;
    public boolean d;
    public boolean e;
    public View f;
    public final e59 g;
    public boolean h;

    public f59() {
        e59 e59Var = new e59();
        e59Var.d = -1;
        e59Var.f = false;
        e59Var.g = 0;
        e59Var.a = 0;
        e59Var.b = 0;
        e59Var.c = TLObject.FLAG_31;
        e59Var.e = null;
        this.g = e59Var;
    }

    public static void b(PointF pointF) {
        float f = pointF.x;
        float f2 = pointF.y;
        float sqrt = (float) Math.sqrt((f2 * f2) + (f * f));
        pointF.x /= sqrt;
        pointF.y /= sqrt;
    }

    public PointF a(int i) {
        u49 u49Var = this.c;
        if (u49Var instanceof c16) {
            return ((c16) u49Var).D0(i);
        }
        Log.w("RecyclerView", "You should override computeScrollVectorForPosition when the LayoutManager does not implement " + c16.class.getCanonicalName());
        return null;
    }

    public final void c(int i, int i2) {
        PointF a;
        RecyclerView recyclerView = this.b;
        if (this.a == -1 || recyclerView == null) {
            h();
        }
        if (this.d && this.f == null && this.c != null && (a = a(this.a)) != null) {
            float f = a.x;
            if (f != 0.0f || a.y != 0.0f) {
                recyclerView.y0((int) Math.signum(f), (int) Math.signum(a.y), null);
            }
        }
        this.d = false;
        View view = this.f;
        e59 e59Var = this.g;
        if (view != null) {
            this.b.getClass();
            if (RecyclerView.T(view) == this.a) {
                View view2 = this.f;
                g59 g59Var = recyclerView.v0;
                g(view2, e59Var);
                e59Var.a(recyclerView);
                h();
            } else {
                Log.e("RecyclerView", "Passed over target position while smooth scrolling.");
                this.f = null;
            }
        }
        if (this.e) {
            g59 g59Var2 = recyclerView.v0;
            d(i, i2, e59Var);
            boolean z = e59Var.d >= 0;
            e59Var.a(recyclerView);
            if (z && this.e) {
                this.d = true;
                recyclerView.s0.a();
            }
        }
    }

    public abstract void d(int i, int i2, e59 e59Var);

    public abstract void f();

    public abstract void g(View view, e59 e59Var);

    public final void h() {
        if (this.e) {
            this.e = false;
            f();
            this.b.v0.a = -1;
            this.f = null;
            this.a = -1;
            this.d = false;
            u49 u49Var = this.c;
            if (u49Var.e == this) {
                u49Var.e = null;
            }
            this.c = null;
            this.b = null;
        }
    }

    public void e() {
    }
}
