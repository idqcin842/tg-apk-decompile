package p000;

import android.app.Activity;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qg1 extends z3f {

    /* renamed from: a */
    public final Activity f62961a;

    /* renamed from: b */
    public final int f62962b;

    /* renamed from: c */
    public final int f62963c;

    /* renamed from: d */
    public final s7e f62964d;

    /* renamed from: e */
    public final ArrayList f62965e = new ArrayList();

    /* renamed from: f */
    public final /* synthetic */ rg1 f62966f;

    public qg1(rg1 rg1Var, Activity activity, int i, long j, int i2, s7e s7eVar) {
        this.f62966f = rg1Var;
        this.f62961a = activity;
        this.f62962b = i;
        this.f62963c = i2;
        this.f62964d = s7eVar;
        m24755i();
    }

    @Override // p000.z3f
    /* renamed from: b */
    public final void mo272b(View view, int i, int i2) {
        this.f62966f.f66269b.m24441J(view);
    }

    @Override // p000.z3f
    /* renamed from: d */
    public final View mo273d(int i) {
        return new pg1(this.f62966f, this.f62961a, i, this.f62962b, this.f62963c, new RunnableC1569te((Object) this, i, (byte) 14), this.f62964d);
    }

    @Override // p000.z3f
    /* renamed from: e */
    public final int mo274e() {
        return this.f62965e.size();
    }

    @Override // p000.z3f
    /* renamed from: g */
    public final CharSequence mo886g(int i) {
        int mo275h = mo275h(i);
        return mo275h != 0 ? mo275h != 1 ? "" : x96.m31732M0(2131747986, null) : x96.m31732M0(2131747987, null);
    }

    @Override // p000.z3f
    /* renamed from: h */
    public final int mo275h(int i) {
        if (i < 0) {
            return 1;
        }
        ArrayList arrayList = this.f62965e;
        if (i < arrayList.size()) {
            return ((tre) arrayList.get(i)).f73100A;
        }
        return 1;
    }

    /* renamed from: i */
    public final void m24755i() {
        ArrayList arrayList = this.f62965e;
        arrayList.clear();
        rg1 rg1Var = this.f62966f;
        if (!rg1Var.f66276r.isEmpty()) {
            arrayList.add(tre.m28132F(1));
        }
        if (rg1Var.f66277s.isEmpty()) {
            return;
        }
        arrayList.add(tre.m28132F(0));
    }
}
