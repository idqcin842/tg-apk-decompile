package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class j39 extends g49 {

    /* renamed from: c */
    public boolean f33039c;

    /* renamed from: d */
    public boolean f33040d;

    /* renamed from: e */
    public ArrayList f33041e;

    /* renamed from: f */
    public ArrayList f33042f;

    /* renamed from: E */
    public final void m12981E() {
        this.f33039c = false;
        if (!this.f33040d && this.f33041e.isEmpty() && this.f33042f.isEmpty()) {
            return;
        }
        ((eq1) this).m6822J(false);
    }

    @Override // p000.m49
    /* renamed from: f */
    public void mo2207f() {
        if (this.f33039c) {
            this.f33040d = true;
        } else {
            super.mo2207f();
        }
    }

    @Override // p000.m49
    /* renamed from: g */
    public void mo6828g(int i) {
        if (this.f33039c) {
            return;
        }
        super.mo6828g(i);
    }

    @Override // p000.m49
    /* renamed from: i */
    public void mo6829i(int i) {
        ArrayList arrayList = this.f33041e;
        if (!this.f33039c) {
            super.mo6829i(i);
        } else {
            arrayList.add(Integer.valueOf(i));
            arrayList.add(1);
        }
    }

    @Override // p000.m49
    /* renamed from: m */
    public void mo6831m(int i, int i2) {
        if (this.f33039c) {
            return;
        }
        super.mo6831m(i, i2);
    }

    @Override // p000.m49
    /* renamed from: p */
    public void mo6832p(int i, int i2) {
        ArrayList arrayList = this.f33041e;
        if (!this.f33039c) {
            super.mo6832p(i, i2);
        } else {
            arrayList.add(Integer.valueOf(i));
            arrayList.add(Integer.valueOf(i2));
        }
    }

    @Override // p000.m49
    /* renamed from: q */
    public void mo6833q(int i, int i2) {
        ArrayList arrayList = this.f33042f;
        if (!this.f33039c) {
            super.mo6833q(i, i2);
        } else {
            arrayList.add(Integer.valueOf(i));
            arrayList.add(Integer.valueOf(i2));
        }
    }

    @Override // p000.m49
    /* renamed from: s */
    public void mo6834s(int i) {
        ArrayList arrayList = this.f33042f;
        if (!this.f33039c) {
            super.mo6834s(i);
        } else {
            arrayList.add(Integer.valueOf(i));
            arrayList.add(1);
        }
    }
}
