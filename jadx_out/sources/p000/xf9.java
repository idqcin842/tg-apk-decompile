package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class xf9 extends y5e {

    /* renamed from: F0 */
    public final /* synthetic */ hg9 f85814F0;

    /* renamed from: G0 */
    public final /* synthetic */ jg9 f85815G0;

    public xf9(jg9 jg9Var, hg9 hg9Var) {
        this.f85815G0 = jg9Var;
        this.f85814F0 = hg9Var;
    }

    @Override // p000.k6e
    /* renamed from: B */
    public final boolean mo14127B() {
        jg9 jg9Var = this.f85815G0;
        CharSequence mo14154q = jg9Var.f34155y3.mo14154q();
        if (mo14154q == null || mo14154q.length() == 0) {
            return true;
        }
        jg9Var.m13291o5(mo14154q);
        return true;
    }

    @Override // p000.k6e
    /* renamed from: C */
    public final void mo14128C() {
        jg9 jg9Var = this.f85815G0;
        CharSequence mo14154q = jg9Var.f34155y3.mo14154q();
        if (mo14154q != null && mo14154q.length() > 0) {
            jg9Var.m13291o5(mo14154q);
        }
        jg9Var.m13197J2();
    }

    @Override // p000.y5e, p000.k6e
    /* renamed from: E */
    public final void mo14130E() {
        super.mo14130E();
        this.f85814F0.mo10637U();
    }

    @Override // p000.k6e
    /* renamed from: G */
    public final void mo14132G() {
        this.f85815G0.m13279l4();
    }

    @Override // p000.k6e
    /* renamed from: I */
    public final boolean mo14133I() {
        if (m32625Z()) {
            return true;
        }
        return this.f85815G0.m13253e5();
    }

    @Override // p000.k6e
    /* renamed from: J */
    public final void mo14134J(float f, float f2) {
        jg9 jg9Var = this.f85815G0;
        jg9Var.f34100D3 = true;
        jg9Var.f34101E3 = f;
        jg9Var.f34102F3 = f2;
    }

    @Override // p000.k6e
    /* renamed from: i */
    public final boolean mo14151i() {
        int size;
        jg9 jg9Var = this.f85815G0;
        xf9 xf9Var = jg9Var.f34155y3;
        ArrayList arrayList = jg9Var.f34151w3;
        boolean z = false;
        if (!arrayList.isEmpty() && xf9Var.m14159w() && xf9Var.f88421p0 == 0 && xf9Var.f88422q0 == 0 && xf9Var.f88423r0 <= 0 && xf9Var.f88424s0 == (size = arrayList.size() - 1)) {
            si0 si0Var = (si0) arrayList.get(size);
            String m8677l = ek9.m6125n(si0Var.f69504b) ? gk9.m8677l(ek9.m6123i(si0Var.f69504b)) : "";
            boolean z2 = !m8677l.isEmpty();
            if (xf9Var.f88425t0 == z2) {
                if (xf9Var.f88426u0 >= (z2 ? m8677l.length() : ek9.m6133y(si0Var.f69504b).length())) {
                    z = true;
                }
            }
        }
        return !z;
    }

    @Override // p000.k6e
    /* renamed from: n */
    public final int mo12002n() {
        return this.f85815G0.getPaddingBottom();
    }

    @Override // p000.k6e
    /* renamed from: o */
    public final int mo12003o() {
        return this.f85815G0.getPaddingTop();
    }
}
