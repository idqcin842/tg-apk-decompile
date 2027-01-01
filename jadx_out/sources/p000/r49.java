package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class r49 extends n59 {

    /* renamed from: c */
    public boolean f64713c;

    /* renamed from: d */
    public boolean f64714d;

    /* renamed from: e */
    public ArrayList f64715e;

    /* renamed from: f */
    public ArrayList f64716f;

    /* renamed from: E */
    public final void m25360E() {
        this.f64713c = false;
        if (!this.f64714d && this.f64715e.isEmpty() && this.f64716f.isEmpty()) {
            return;
        }
        ((cq1) this).m4047J(false);
    }

    @Override // p000.s59
    /* renamed from: f */
    public void mo801f() {
        if (this.f64713c) {
            this.f64714d = true;
        } else {
            super.mo801f();
        }
    }

    @Override // p000.s59
    /* renamed from: g */
    public void mo4053g(int i) {
        if (this.f64713c) {
            return;
        }
        super.mo4053g(i);
    }

    @Override // p000.s59
    /* renamed from: i */
    public void mo4054i(int i) {
        ArrayList arrayList = this.f64715e;
        if (!this.f64713c) {
            super.mo4054i(i);
        } else {
            arrayList.add(Integer.valueOf(i));
            arrayList.add(1);
        }
    }

    @Override // p000.s59
    /* renamed from: m */
    public void mo4056m(int i, int i2) {
        if (this.f64713c) {
            return;
        }
        super.mo4056m(i, i2);
    }

    @Override // p000.s59
    /* renamed from: p */
    public void mo4057p(int i, int i2) {
        ArrayList arrayList = this.f64715e;
        if (!this.f64713c) {
            super.mo4057p(i, i2);
        } else {
            arrayList.add(Integer.valueOf(i));
            arrayList.add(Integer.valueOf(i2));
        }
    }

    @Override // p000.s59
    /* renamed from: q */
    public void mo4058q(int i, int i2) {
        ArrayList arrayList = this.f64716f;
        if (!this.f64713c) {
            super.mo4058q(i, i2);
        } else {
            arrayList.add(Integer.valueOf(i));
            arrayList.add(Integer.valueOf(i2));
        }
    }

    @Override // p000.s59
    /* renamed from: s */
    public void mo4059s(int i) {
        ArrayList arrayList = this.f64716f;
        if (!this.f64713c) {
            super.mo4059s(i);
        } else {
            arrayList.add(Integer.valueOf(i));
            arrayList.add(1);
        }
    }
}
