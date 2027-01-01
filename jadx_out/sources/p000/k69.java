package p000;

import android.graphics.PointF;
import android.util.Log;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class k69 {

    /* renamed from: a */
    public int f36249a = -1;

    /* renamed from: b */
    public RecyclerView f36250b;

    /* renamed from: c */
    public z59 f36251c;

    /* renamed from: d */
    public boolean f36252d;

    /* renamed from: e */
    public boolean f36253e;

    /* renamed from: f */
    public View f36254f;

    /* renamed from: g */
    public final j69 f36255g;

    /* renamed from: h */
    public boolean f36256h;

    public k69() {
        j69 j69Var = new j69();
        j69Var.f33410d = -1;
        j69Var.f33412f = false;
        j69Var.f33413g = 0;
        j69Var.f33407a = 0;
        j69Var.f33408b = 0;
        j69Var.f33409c = TLObject.FLAG_31;
        j69Var.f33411e = null;
        this.f36255g = j69Var;
    }

    /* renamed from: b */
    public static void m14122b(PointF pointF) {
        float f = pointF.x;
        float f2 = pointF.y;
        float sqrt = (float) Math.sqrt((f2 * f2) + (f * f));
        pointF.x /= sqrt;
        pointF.y /= sqrt;
    }

    /* renamed from: a */
    public PointF mo3304a(int i) {
        z59 z59Var = this.f36251c;
        if (z59Var instanceof l36) {
            return ((l36) z59Var).m15163D0(i);
        }
        Log.w("RecyclerView", "You should override computeScrollVectorForPosition when the LayoutManager does not implement " + l36.class.getCanonicalName());
        return null;
    }

    /* renamed from: c */
    public final void m14123c(int i, int i2) {
        PointF mo3304a;
        RecyclerView recyclerView = this.f36250b;
        if (this.f36249a == -1 || recyclerView == null) {
            m14124h();
        }
        if (this.f36252d && this.f36254f == null && this.f36251c != null && (mo3304a = mo3304a(this.f36249a)) != null) {
            float f = mo3304a.x;
            if (f != 0.0f || mo3304a.y != 0.0f) {
                recyclerView.m1277A0((int) Math.signum(f), (int) Math.signum(mo3304a.y), null);
            }
        }
        this.f36252d = false;
        View view = this.f36254f;
        j69 j69Var = this.f36255g;
        if (view != null) {
            this.f36250b.getClass();
            if (RecyclerView.m1268V(view) == this.f36249a) {
                View view2 = this.f36254f;
                l69 l69Var = recyclerView.f2734y0;
                mo1921g(view2, j69Var);
                j69Var.m12984a(recyclerView);
                m14124h();
            } else {
                Log.e("RecyclerView", "Passed over target position while smooth scrolling.");
                this.f36254f = null;
            }
        }
        if (this.f36253e) {
            l69 l69Var2 = recyclerView.f2734y0;
            mo3305d(i, i2, j69Var);
            boolean z = j69Var.f33410d >= 0;
            j69Var.m12984a(recyclerView);
            if (z && this.f36253e) {
                this.f36252d = true;
                recyclerView.f2728v0.m17420a();
            }
        }
    }

    /* renamed from: d */
    public abstract void mo3305d(int i, int i2, j69 j69Var);

    /* renamed from: f */
    public abstract void mo3307f();

    /* renamed from: g */
    public abstract void mo1921g(View view, j69 j69Var);

    /* renamed from: h */
    public final void m14124h() {
        if (this.f36253e) {
            this.f36253e = false;
            mo3307f();
            this.f36250b.f2734y0.f39785a = -1;
            this.f36254f = null;
            this.f36249a = -1;
            this.f36252d = false;
            z59 z59Var = this.f36251c;
            if (z59Var.f92430e == this) {
                z59Var.f92430e = null;
            }
            this.f36251c = null;
            this.f36250b = null;
        }
    }

    /* renamed from: e */
    public void mo3306e() {
    }
}
