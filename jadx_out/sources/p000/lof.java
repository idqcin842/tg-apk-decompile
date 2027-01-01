package p000;

import android.os.Build;
import android.view.View;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class lof {

    /* renamed from: b */
    public static final oof f41198b;

    /* renamed from: a */
    public final oof f41199a;

    static {
        int i = Build.VERSION.SDK_INT;
        f41198b = (i >= 34 ? new dof() : i >= 30 ? new cof() : i >= 29 ? new bof() : new aof()).mo1392b().f51419a.mo10896a().f51419a.mo9058b().f51419a.mo9059c();
    }

    public lof(oof oofVar) {
        this.f41199a = oofVar;
    }

    /* renamed from: a */
    public oof mo10896a() {
        return this.f41199a;
    }

    /* renamed from: b */
    public oof mo9058b() {
        return this.f41199a;
    }

    /* renamed from: c */
    public oof mo9059c() {
        return this.f41199a;
    }

    /* renamed from: e */
    public fm3 mo10897e() {
        return null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lof)) {
            return false;
        }
        lof lofVar = (lof) obj;
        return mo7322o() == lofVar.mo7322o() && mo9061n() == lofVar.mo9061n() && Objects.equals(mo7320k(), lofVar.mo7320k()) && Objects.equals(mo9060i(), lofVar.mo9060i()) && Objects.equals(mo10897e(), lofVar.mo10897e());
    }

    /* renamed from: f */
    public lp5 mo7318f(int i) {
        return lp5.f41219e;
    }

    /* renamed from: g */
    public lp5 mo7319g(int i) {
        if ((i & 8) == 0) {
            return lp5.f41219e;
        }
        kp5.m14729j("Unable to query the maximum insets for IME");
        return null;
    }

    /* renamed from: h */
    public lp5 mo11960h() {
        return mo7320k();
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(mo7322o()), Boolean.valueOf(mo9061n()), mo7320k(), mo9060i(), mo10897e());
    }

    /* renamed from: i */
    public lp5 mo9060i() {
        return lp5.f41219e;
    }

    /* renamed from: j */
    public lp5 mo11961j() {
        return mo7320k();
    }

    /* renamed from: k */
    public lp5 mo7320k() {
        return lp5.f41219e;
    }

    /* renamed from: l */
    public lp5 mo11962l() {
        return mo7320k();
    }

    /* renamed from: m */
    public oof mo7321m(int i, int i2, int i3, int i4) {
        return f41198b;
    }

    /* renamed from: n */
    public boolean mo9061n() {
        return false;
    }

    /* renamed from: o */
    public boolean mo7322o() {
        return false;
    }

    /* renamed from: p */
    public boolean mo7323p(int i) {
        return true;
    }

    /* renamed from: d */
    public void mo7317d(View view) {
    }

    /* renamed from: q */
    public void mo7324q(lp5[] lp5VarArr) {
    }

    /* renamed from: r */
    public void mo7325r(oof oofVar) {
    }

    /* renamed from: s */
    public void mo9062s(lp5 lp5Var) {
    }

    /* renamed from: t */
    public void mo7326t(int i) {
    }
}
