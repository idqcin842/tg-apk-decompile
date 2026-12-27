package p000;

import android.graphics.PointF;
import android.util.Log;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class f59 {

    /* renamed from: a */
    public int f17383a = -1;

    /* renamed from: b */
    public RecyclerView f17384b;

    /* renamed from: c */
    public u49 f17385c;

    /* renamed from: d */
    public boolean f17386d;

    /* renamed from: e */
    public boolean f17387e;

    /* renamed from: f */
    public View f17388f;

    /* renamed from: g */
    public final e59 f17389g;

    /* renamed from: h */
    public boolean f17390h;

    public f59() {
        e59 e59Var = new e59();
        e59Var.f14524d = -1;
        e59Var.f14526f = false;
        e59Var.f14527g = 0;
        e59Var.f14521a = 0;
        e59Var.f14522b = 0;
        e59Var.f14523c = TLObject.FLAG_31;
        e59Var.f14525e = null;
        this.f17389g = e59Var;
    }

    /* renamed from: b */
    public static void m7206b(PointF pointF) {
        float f = pointF.x;
        float f2 = pointF.y;
        float sqrt = (float) Math.sqrt((f2 * f2) + (f * f));
        pointF.x /= sqrt;
        pointF.y /= sqrt;
    }

    /* renamed from: a */
    public PointF mo6080a(int i) {
        u49 u49Var = this.f17385c;
        if (u49Var instanceof c16) {
            return ((c16) u49Var).m3457D0(i);
        }
        Log.w("RecyclerView", "You should override computeScrollVectorForPosition when the LayoutManager does not implement " + c16.class.getCanonicalName());
        return null;
    }

    /* renamed from: c */
    public final void m7207c(int i, int i2) {
        PointF mo6080a;
        RecyclerView recyclerView = this.f17384b;
        if (this.f17383a == -1 || recyclerView == null) {
            m7208h();
        }
        if (this.f17386d && this.f17388f == null && this.f17385c != null && (mo6080a = mo6080a(this.f17383a)) != null) {
            float f = mo6080a.x;
            if (f != 0.0f || mo6080a.y != 0.0f) {
                recyclerView.m1608y0((int) Math.signum(f), (int) Math.signum(mo6080a.y), null);
            }
        }
        this.f17386d = false;
        View view = this.f17388f;
        e59 e59Var = this.f17389g;
        if (view != null) {
            this.f17384b.getClass();
            if (RecyclerView.m1531T(view) == this.f17383a) {
                View view2 = this.f17388f;
                g59 g59Var = recyclerView.f3043v0;
                mo750g(view2, e59Var);
                e59Var.m6160a(recyclerView);
                m7208h();
            } else {
                Log.e("RecyclerView", "Passed over target position while smooth scrolling.");
                this.f17388f = null;
            }
        }
        if (this.f17387e) {
            g59 g59Var2 = recyclerView.f3043v0;
            mo4831d(i, i2, e59Var);
            boolean z = e59Var.f14524d >= 0;
            e59Var.m6160a(recyclerView);
            if (z && this.f17387e) {
                this.f17386d = true;
                recyclerView.f3040s0.m11457a();
            }
        }
    }

    /* renamed from: d */
    public abstract void mo4831d(int i, int i2, e59 e59Var);

    /* renamed from: f */
    public abstract void mo4832f();

    /* renamed from: g */
    public abstract void mo750g(View view, e59 e59Var);

    /* renamed from: h */
    public final void m7208h() {
        if (this.f17387e) {
            this.f17387e = false;
            mo4832f();
            this.f17384b.f3043v0.f20547a = -1;
            this.f17388f = null;
            this.f17383a = -1;
            this.f17386d = false;
            u49 u49Var = this.f17385c;
            if (u49Var.f72203e == this) {
                u49Var.f72203e = null;
            }
            this.f17385c = null;
            this.f17384b = null;
        }
    }

    /* renamed from: e */
    public void mo6081e() {
    }
}
