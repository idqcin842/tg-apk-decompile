package p000;

import android.graphics.Canvas;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class uq5 {

    /* renamed from: c */
    public static final ua3 f74010c = new ua3(1);

    /* renamed from: d */
    public static final ua3 f74011d = new ua3(2);

    /* renamed from: a */
    public final /* synthetic */ byte f74012a;

    /* renamed from: b */
    public int f74013b;

    public uq5() {
        this.f74012a = (byte) 0;
        this.f74013b = -1;
    }

    /* renamed from: c */
    public static int m26973c(int i, int i2) {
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
    public static String m26974e(int i) {
        return "" + ((char) ((i >> 24) & zk7.f90703d4)) + ((char) ((i >> 16) & zk7.f90703d4)) + ((char) ((i >> 8) & zk7.f90703d4)) + ((char) (i & zk7.f90703d4));
    }

    /* renamed from: m */
    public static int m26975m(int i, int i2) {
        return i2 | i | (i2 << 8) | (i << 16);
    }

    /* renamed from: t */
    public static void m26976t(StringBuilder sb) {
        sb.delete(0, sb.length());
    }

    /* renamed from: a */
    public void mo8889a(RecyclerView recyclerView, j59 j59Var) {
        View view = j59Var.f33188a;
        Object tag = view.getTag();
        if (tag instanceof Float) {
            float floatValue = ((Float) tag).floatValue();
            WeakHashMap weakHashMap = mdc.f42107a;
            edc.m6453h(view, floatValue);
        }
        view.setTag(null);
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
    }

    /* renamed from: b */
    public int mo6502b(int i, int i2) {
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
    public long mo6503d(RecyclerView recyclerView, int i, float f, float f2) {
        r49 itemAnimator = recyclerView.getItemAnimator();
        return itemAnimator == null ? i == 8 ? 200L : 250L : i == 8 ? itemAnimator.mo13809j() : itemAnimator.f62186d;
    }

    /* renamed from: f */
    public int mo6504f(RecyclerView recyclerView, j59 j59Var) {
        return j59Var.f33193f != 3 ? m26975m(0, 0) : m26975m(3, 0);
    }

    /* renamed from: h */
    public float mo6506h() {
        return 0.5f;
    }

    /* renamed from: j */
    public final int m26977j(int i, int i2, long j) {
        int i3 = this.f74013b;
        if (i3 == -1) {
            i3 = AbstractC1097nl.m16645M(20.0f);
            this.f74013b = i3;
        }
        int interpolation = (int) (f74010c.getInterpolation(j <= 500 ? j / 500.0f : 1.0f) * ((int) (f74011d.getInterpolation(Math.min(1.0f, (Math.abs(i2) * 1.0f) / i)) * ((int) Math.signum(i2)) * i3)));
        return interpolation == 0 ? i2 > 0 ? 1 : -1 : interpolation;
    }

    /* renamed from: k */
    public boolean mo15883k() {
        return true;
    }

    /* renamed from: l */
    public boolean mo8890l() {
        return !(this instanceof zp3);
    }

    /* renamed from: n */
    public void mo23216n(Canvas canvas, RecyclerView recyclerView, j59 j59Var, float f, float f2, int i, boolean z) {
        View view = j59Var.f33188a;
        if (z && view.getTag() == null) {
            WeakHashMap weakHashMap = mdc.f42107a;
            Float valueOf = Float.valueOf(edc.m6450e(view));
            int childCount = recyclerView.getChildCount();
            float f3 = 0.0f;
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = recyclerView.getChildAt(i2);
                if (childAt != view) {
                    WeakHashMap weakHashMap2 = mdc.f42107a;
                    float m6450e = edc.m6450e(childAt);
                    if (m6450e > f3) {
                        f3 = m6450e;
                    }
                }
            }
            edc.m6453h(view, f3 + 1.0f);
            view.setTag(valueOf);
        }
        view.setTranslationX(f);
        view.setTranslationY(f2);
    }

    /* renamed from: o */
    public abstract boolean mo6508o(RecyclerView recyclerView, j59 j59Var, j59 j59Var2);

    /* renamed from: p */
    public void mo8891p(RecyclerView recyclerView, j59 j59Var, j59 j59Var2, int i, int i2, int i3) {
        View view = j59Var2.f33188a;
        u49 layoutManager = recyclerView.getLayoutManager();
        if (layoutManager instanceof c16) {
            ((c16) layoutManager).mo3482a1(j59Var.f33188a, view, i2, i3);
            return;
        }
        if (layoutManager.mo3487d()) {
            if (u49.m26308w(view) <= recyclerView.getPaddingLeft()) {
                recyclerView.m1610z0(i);
            }
            if (u49.m26310x(view) >= recyclerView.getWidth() - recyclerView.getPaddingRight()) {
                recyclerView.m1610z0(i);
            }
        }
        if (layoutManager.mo3490e()) {
            if (u49.m26311y(view) <= recyclerView.getPaddingTop()) {
                recyclerView.m1610z0(i);
            }
            if (u49.m26307v(view) >= recyclerView.getHeight() - recyclerView.getPaddingBottom()) {
                recyclerView.m1610z0(i);
            }
        }
    }

    public String toString() {
        switch (this.f74012a) {
            case 1:
                return m26974e(this.f74013b);
            default:
                return super.toString();
        }
    }

    public /* synthetic */ uq5(int i, byte b) {
        this.f74012a = b;
        this.f74013b = i;
    }

    /* renamed from: s */
    public uq5 mo26043s() {
        return this;
    }

    /* renamed from: g */
    public float mo6505g(float f) {
        return f;
    }

    /* renamed from: i */
    public float mo6507i(float f) {
        return f;
    }

    /* renamed from: r */
    public void mo6510r(j59 j59Var) {
    }

    /* renamed from: q */
    public void mo6509q(j59 j59Var, int i) {
    }
}
