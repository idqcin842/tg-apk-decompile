package p000;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class iwa extends z3f {

    /* renamed from: a */
    public final Context f31417a;

    /* renamed from: b */
    public final int f31418b;

    /* renamed from: c */
    public final boolean f31419c;

    /* renamed from: d */
    public final int f31420d;

    /* renamed from: e */
    public final s7e f31421e;

    /* renamed from: f */
    public final long f31422f;

    /* renamed from: g */
    public q59 f31423g;

    /* renamed from: h */
    public ky4 f31424h;

    /* renamed from: i */
    public final ArrayList f31425i = new ArrayList();

    public iwa(Context context, int i, boolean z, long j, int i2, s7e s7eVar) {
        this.f31417a = context;
        this.f31418b = i;
        this.f31419c = z;
        this.f31420d = i2;
        this.f31421e = s7eVar;
        this.f31422f = j;
        m12157i();
    }

    @Override // p000.z3f
    /* renamed from: b */
    public final void mo272b(View view, int i, int i2) {
        q59 q59Var = this.f31423g;
        if (q59Var != null) {
            q59Var.m24441J(view);
        }
    }

    @Override // p000.z3f
    /* renamed from: d */
    public final View mo273d(int i) {
        hwa hwaVar = new hwa(this.f31417a, this.f31419c, this.f31422f, i, this.f31418b, this.f31420d, this.f31421e);
        if (this.f31423g != null) {
            hwaVar.setClipChildren(false);
            hwaVar.setClipToPadding(false);
            ite iteVar = hwaVar.f28437a;
            iteVar.setClipToPadding(false);
            iteVar.mo12066A1(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(16.0f), false);
            iteVar.f31238j3.f13353r = false;
            iteVar.setCaptureSectionsDecoratorAllowed(true);
            iteVar.setOverScrollMode(0);
            ky4 ky4Var = this.f31424h;
            if (ky4Var != null) {
                ky4Var.m14977b(iteVar);
            }
        }
        return hwaVar;
    }

    @Override // p000.z3f
    /* renamed from: e */
    public final int mo274e() {
        return this.f31425i.size();
    }

    @Override // p000.z3f
    /* renamed from: g */
    public final CharSequence mo886g(int i) {
        int mo275h = mo275h(i);
        return mo275h != 0 ? mo275h != 1 ? mo275h != 2 ? "" : x96.m31732M0(2131744304, null) : x96.m31732M0(2131744305, null) : x96.m31732M0(2131744306, null);
    }

    @Override // p000.z3f
    /* renamed from: h */
    public final int mo275h(int i) {
        if (i < 0) {
            return 0;
        }
        ArrayList arrayList = this.f31425i;
        if (i < arrayList.size()) {
            return ((tre) arrayList.get(i)).f73100A;
        }
        return 0;
    }

    /* renamed from: i */
    public final void m12157i() {
        ArrayList arrayList = this.f31425i;
        arrayList.clear();
        long j = this.f31422f;
        int i = this.f31418b;
        if (j == 0) {
            hua m11078v = hua.m11078v(i, this.f31419c);
            arrayList.add(tre.m28132F(0));
            if (m11078v.m11087K(1)) {
                arrayList.add(tre.m28132F(1));
            }
            if (m11078v.m11087K(2)) {
                arrayList.add(tre.m28132F(2));
                return;
            }
            return;
        }
        zq0 m34240g = zq0.m34240g(i);
        arrayList.add(tre.m28132F(0));
        if (!m34240g.m34250k(j).f90607a[1].isEmpty()) {
            arrayList.add(tre.m28132F(1));
        }
        if (m34240g.m34250k(j).f90607a[2].isEmpty()) {
            return;
        }
        arrayList.add(tre.m28132F(2));
    }
}
