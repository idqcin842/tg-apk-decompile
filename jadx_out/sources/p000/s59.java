package p000;

import android.os.Trace;
import android.view.ViewGroup;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class s59 {

    /* renamed from: a */
    public final t59 f68317a = new t59();

    /* renamed from: b */
    public boolean f68318b = false;

    /* renamed from: B */
    public void mo26693B(u59 u59Var) {
        this.f68317a.registerObserver(u59Var);
    }

    /* renamed from: C */
    public final void m26694C(boolean z) {
        if (this.f68317a.m27582a()) {
            t1e.m27432h("Cannot change whether this adapter has stable IDs while the adapter has registered observers.");
        } else {
            this.f68318b = z;
        }
    }

    /* renamed from: a */
    public final o69 m26695a(ViewGroup viewGroup, int i) {
        try {
            int i2 = hle.f27499a;
            Trace.beginSection("RV CreateView");
            o69 mo94x = mo94x(viewGroup, i);
            if (mo94x.f49577a.getParent() != null) {
                throw new IllegalStateException("ViewHolder views must not be attached when created. Ensure that you are not passing 'true' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)");
            }
            mo94x.f49582f = i;
            Trace.endSection();
            return mo94x;
        } catch (Throwable th) {
            int i3 = hle.f27499a;
            Trace.endSection();
            throw th;
        }
    }

    /* renamed from: b */
    public int mo91b() {
        return 5;
    }

    /* renamed from: c */
    public long mo800c(int i) {
        return -1L;
    }

    /* renamed from: d */
    public int mo92d(int i) {
        return 0;
    }

    /* renamed from: e */
    public int mo10944e() {
        return mo91b();
    }

    /* renamed from: f */
    public void mo801f() {
        this.f68317a.m27583b();
    }

    /* renamed from: g */
    public void mo4053g(int i) {
        this.f68317a.m27585d(i, 1, null);
    }

    /* renamed from: h */
    public final void m26696h(int i, Object obj) {
        this.f68317a.m27585d(i, 1, obj);
    }

    /* renamed from: i */
    public void mo4054i(int i) {
        this.f68317a.m27586e(i, 1);
    }

    /* renamed from: j */
    public void mo4055j(int i, int i2) {
        this.f68317a.m27584c(i, i2);
    }

    /* renamed from: m */
    public void mo4056m(int i, int i2) {
        this.f68317a.m27585d(i, i2, null);
    }

    /* renamed from: n */
    public void mo12195n(int i, int i2, Object obj) {
        this.f68317a.m27585d(i, i2, obj);
    }

    /* renamed from: p */
    public void mo4057p(int i, int i2) {
        this.f68317a.m27586e(i, i2);
    }

    /* renamed from: q */
    public void mo4058q(int i, int i2) {
        this.f68317a.m27587f(i, i2);
    }

    /* renamed from: s */
    public void mo4059s(int i) {
        this.f68317a.m27587f(i, 1);
    }

    /* renamed from: w */
    public void mo5760w(o69 o69Var, int i, List list) {
        mo93t(o69Var, i);
    }

    /* renamed from: x */
    public o69 mo94x(ViewGroup viewGroup, int i) {
        gv7 gv7Var = new gv7(viewGroup.getContext());
        gv7Var.setLayoutParams(new a69(-1, -2));
        return new y49(gv7Var);
    }

    /* renamed from: A */
    public void mo5756A(o69 o69Var) {
    }

    /* renamed from: y */
    public void mo95y(o69 o69Var) {
    }

    /* renamed from: z */
    public void mo4706z(o69 o69Var) {
    }

    /* renamed from: t */
    public void mo93t(o69 o69Var, int i) {
    }
}
