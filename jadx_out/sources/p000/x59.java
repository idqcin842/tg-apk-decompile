package p000;

import android.view.View;
import android.view.animation.Interpolator;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class x59 {

    /* renamed from: a */
    public tg7 f84924a;

    /* renamed from: b */
    public ArrayList f84925b;

    /* renamed from: c */
    public short f84926c;

    /* renamed from: d */
    public short f84927d;

    /* renamed from: e */
    public short f84928e;

    /* renamed from: f */
    public short f84929f;

    /* renamed from: g */
    public short f84930g;

    /* renamed from: h */
    public Interpolator f84931h;

    /* renamed from: i */
    public Interpolator f84932i;

    /* renamed from: j */
    public Interpolator f84933j;

    /* renamed from: k */
    public Interpolator f84934k;

    /* renamed from: l */
    public short f84935l;

    /* renamed from: b */
    public static int m31603b(o69 o69Var) {
        int i = o69Var.f49588l;
        int i2 = i & 14;
        if (o69Var.m18328h()) {
            return 4;
        }
        if ((i & 4) != 0) {
            return i2;
        }
        int i3 = o69Var.f49580d;
        int m18322b = o69Var.m18322b();
        return (i3 == -1 || m18322b == -1 || i3 == m18322b) ? i2 : i2 | 2048;
    }

    /* renamed from: a */
    public abstract boolean mo2450a(o69 o69Var, pr6 pr6Var, pr6 pr6Var2);

    /* renamed from: c */
    public boolean mo7802c(o69 o69Var, List list) {
        return o69Var.f49577a instanceof nh3;
    }

    /* renamed from: d */
    public final void m31604d(o69 o69Var) {
        tg7 tg7Var = this.f84924a;
        if (tg7Var != null) {
            RecyclerView recyclerView = (RecyclerView) tg7Var.f72210a;
            boolean z = true;
            o69Var.m18337q(true);
            View view = o69Var.f49577a;
            if (o69Var.f49586j != null && o69Var.f49587k == null) {
                o69Var.f49586j = null;
            }
            o69Var.f49587k = null;
            if ((o69Var.f49588l & 16) == 0) {
                bf2 bf2Var = recyclerView.f2699b;
                recyclerView.m1287F0();
                iv6 iv6Var = recyclerView.f2705e;
                me2 me2Var = (me2) iv6Var.f31340c;
                yl8 yl8Var = (yl8) iv6Var.f31339b;
                int indexOfChild = ((RecyclerView) yl8Var.f90206b).indexOfChild(view);
                if (indexOfChild == -1) {
                    iv6Var.m12139u0(view);
                } else if (me2Var.m16465C(indexOfChild)) {
                    me2Var.m16467H(indexOfChild);
                    iv6Var.m12139u0(view);
                    yl8Var.m33094g3(indexOfChild);
                } else {
                    z = false;
                }
                if (z) {
                    o69 m1269X = RecyclerView.m1269X(view);
                    bf2Var.m2246l(m1269X);
                    bf2Var.m2243i(m1269X);
                }
                recyclerView.m1289G0(!z);
                if (z || !o69Var.m18332l()) {
                    return;
                }
                recyclerView.removeDetachedView(view, false);
            }
        }
    }

    /* renamed from: e */
    public final void m31605e() {
        ArrayList arrayList = this.f84925b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            p49 p49Var = (p49) arrayList.get(i);
            p49Var.f58011a.m33220d(p49Var.f58012b, p49Var.f58013c, p49Var.f58014d, false);
        }
        arrayList.clear();
    }

    /* renamed from: f */
    public abstract void mo7803f(o69 o69Var);

    /* renamed from: g */
    public abstract void mo2463g();

    /* renamed from: h */
    public long mo8420h() {
        return this.f84926c;
    }

    /* renamed from: i */
    public long mo11548i() {
        return Math.max(this.f84929f, this.f84930g);
    }

    /* renamed from: j */
    public long mo8421j() {
        return this.f84928e;
    }

    /* renamed from: k */
    public abstract boolean mo7804k();

    /* renamed from: l */
    public pr6 mo11549l(l69 l69Var, o69 o69Var, int i, List list) {
        pr6 pr6Var = new pr6();
        View view = o69Var.f49577a;
        pr6Var.f60875a = view.getLeft();
        pr6Var.f60876b = view.getTop();
        view.getRight();
        view.getBottom();
        return pr6Var;
    }

    /* renamed from: m */
    public abstract void mo3376m();

    /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
    /* renamed from: n */
    public final void m31606n(long j) {
        ?? r1 = (int) j;
        this.f84926c = r1;
        this.f84928e = r1;
        this.f84927d = r1;
        this.f84929f = r1;
        this.f84930g = r1;
    }

    /* renamed from: o */
    public final void m31607o(Interpolator interpolator) {
        this.f84931h = interpolator;
        this.f84932i = interpolator;
        this.f84933j = interpolator;
        this.f84934k = interpolator;
    }
}
