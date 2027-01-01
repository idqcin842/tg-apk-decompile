package p000;

import android.graphics.Canvas;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class kt5 {

    /* renamed from: c */
    public static final gc3 f38804c = new gc3(1);

    /* renamed from: d */
    public static final gc3 f38805d = new gc3(2);

    /* renamed from: a */
    public final /* synthetic */ byte f38806a;

    /* renamed from: b */
    public int f38807b;

    public kt5() {
        this.f38806a = (byte) 0;
        this.f38807b = -1;
    }

    /* renamed from: c */
    public static int m14828c(int i, int i2) {
        int i3 = i & 789516;
        if (i3 == 0) {
            return i;
        }
        int i4 = i & (~i3);
        if (i2 != 0) {
            int i5 = i3 << 1;
            i4 |= (-789517) & i5;
            i3 = i5 & 789516;
        }
        return i4 | (i3 << 2);
    }

    /* renamed from: e */
    public static String m14829e(int i) {
        return "" + ((char) ((i >> 24) & xm7.f86684d4)) + ((char) ((i >> 16) & xm7.f86684d4)) + ((char) ((i >> 8) & xm7.f86684d4)) + ((char) (i & xm7.f86684d4));
    }

    /* renamed from: m */
    public static int m14830m(int i, int i2) {
        return i2 | i | (i2 << 8) | (i << 16);
    }

    /* renamed from: t */
    public static void m14831t(StringBuilder sb) {
        sb.delete(0, sb.length());
    }

    /* renamed from: a */
    public void mo14832a(RecyclerView recyclerView, o69 o69Var) {
        View view = o69Var.f49577a;
        Object tag = view.getTag();
        if (tag instanceof Float) {
            float floatValue = ((Float) tag).floatValue();
            WeakHashMap weakHashMap = u2f.f74178a;
            m2f.m16091h(view, floatValue);
        }
        view.setTag(null);
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
    }

    /* renamed from: b */
    public int mo14833b(int i, int i2) {
        int i3 = i & 3158064;
        if (i3 == 0) {
            return i;
        }
        int i4 = i & (~i3);
        if (i2 != 0) {
            int i5 = i3 >> 1;
            i4 |= (-3158065) & i5;
            i3 = i5 & 3158064;
        }
        return i4 | (i3 >> 2);
    }

    /* renamed from: d */
    public long mo14834d(RecyclerView recyclerView, int i, float f, float f2) {
        x59 itemAnimator = recyclerView.getItemAnimator();
        return itemAnimator == null ? i == 8 ? 200L : 250L : i == 8 ? itemAnimator.mo8421j() : itemAnimator.f84927d;
    }

    /* renamed from: f */
    public int mo14835f(RecyclerView recyclerView, o69 o69Var) {
        return o69Var.f49582f != 3 ? m14830m(0, 0) : m14830m(3, 0);
    }

    /* renamed from: h */
    public float mo14837h() {
        return 0.5f;
    }

    /* renamed from: j */
    public final int m14839j(int i, int i2, long j) {
        int i3 = this.f38807b;
        if (i3 == -1) {
            i3 = AbstractC0361gm.m8796M(20.0f);
            this.f38807b = i3;
        }
        int interpolation = (int) (f38804c.getInterpolation(j <= 500 ? j / 500.0f : 1.0f) * ((int) (f38805d.getInterpolation(Math.min(1.0f, (Math.abs(i2) * 1.0f) / i)) * ((int) Math.signum(i2)) * i3)));
        return interpolation == 0 ? i2 > 0 ? 1 : -1 : interpolation;
    }

    /* renamed from: k */
    public boolean mo14840k() {
        return true;
    }

    /* renamed from: l */
    public boolean mo14841l() {
        return !(this instanceof mr3);
    }

    /* renamed from: n */
    public void mo14842n(Canvas canvas, RecyclerView recyclerView, o69 o69Var, float f, float f2, int i, boolean z) {
        View view = o69Var.f49577a;
        if (z && view.getTag() == null) {
            WeakHashMap weakHashMap = u2f.f74178a;
            Float valueOf = Float.valueOf(m2f.m16088e(view));
            int childCount = recyclerView.getChildCount();
            float f3 = 0.0f;
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = recyclerView.getChildAt(i2);
                if (childAt != view) {
                    WeakHashMap weakHashMap2 = u2f.f74178a;
                    float m16088e = m2f.m16088e(childAt);
                    if (m16088e > f3) {
                        f3 = m16088e;
                    }
                }
            }
            m2f.m16091h(view, f3 + 1.0f);
            view.setTag(valueOf);
        }
        view.setTranslationX(f);
        view.setTranslationY(f2);
    }

    /* renamed from: o */
    public abstract boolean mo5654o(RecyclerView recyclerView, o69 o69Var, o69 o69Var2);

    /* renamed from: p */
    public void mo5655p(RecyclerView recyclerView, o69 o69Var, o69 o69Var2, int i, int i2, int i3) {
        View view = o69Var2.f49577a;
        z59 layoutManager = recyclerView.getLayoutManager();
        if (layoutManager instanceof l36) {
            ((l36) layoutManager).mo15184a1(o69Var.f49577a, view, i2, i3);
            return;
        }
        if (layoutManager.mo15189d()) {
            if (z59.m33771w(view) <= recyclerView.getPaddingLeft()) {
                recyclerView.m1279B0(i);
            }
            if (z59.m33773x(view) >= recyclerView.getWidth() - recyclerView.getPaddingRight()) {
                recyclerView.m1279B0(i);
            }
        }
        if (layoutManager.mo9211e()) {
            if (z59.m33774y(view) <= recyclerView.getPaddingTop()) {
                recyclerView.m1279B0(i);
            }
            if (z59.m33770v(view) >= recyclerView.getHeight() - recyclerView.getPaddingBottom()) {
                recyclerView.m1279B0(i);
            }
        }
    }

    public String toString() {
        switch (this.f38806a) {
            case 1:
                return m14829e(this.f38807b);
            default:
                return super.toString();
        }
    }

    public /* synthetic */ kt5(int i, byte b) {
        this.f38806a = b;
        this.f38807b = i;
    }

    /* renamed from: s */
    public kt5 mo14843s() {
        return this;
    }

    /* renamed from: g */
    public float mo14836g(float f) {
        return f;
    }

    /* renamed from: i */
    public float mo14838i(float f) {
        return f;
    }

    /* renamed from: r */
    public void mo5657r(o69 o69Var) {
    }

    /* renamed from: q */
    public void mo5656q(o69 o69Var, int i) {
    }
}
