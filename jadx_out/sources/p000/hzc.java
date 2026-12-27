package p000;

import android.os.Build;
import android.view.View;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class hzc {

    /* renamed from: b */
    public static final kzc f28541b;

    /* renamed from: a */
    public final kzc f28542a;

    static {
        int i = Build.VERSION.SDK_INT;
        f28541b = (i >= 34 ? new zyc() : i >= 30 ? new yyc() : i >= 29 ? new xyc() : new wyc()).mo2041b().f38138a.mo6054a().f38138a.mo4780b().f38138a.mo4781c();
    }

    public hzc(kzc kzcVar) {
        this.f28542a = kzcVar;
    }

    /* renamed from: a */
    public kzc mo6054a() {
        return this.f28542a;
    }

    /* renamed from: b */
    public kzc mo4780b() {
        return this.f28542a;
    }

    /* renamed from: c */
    public kzc mo4781c() {
        return this.f28542a;
    }

    /* renamed from: e */
    public qk3 mo6055e() {
        return null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hzc)) {
            return false;
        }
        hzc hzcVar = (hzc) obj;
        return mo3397o() == hzcVar.mo3397o() && mo4783n() == hzcVar.mo4783n() && Objects.equals(mo3395k(), hzcVar.mo3395k()) && Objects.equals(mo4782i(), hzcVar.mo4782i()) && Objects.equals(mo6055e(), hzcVar.mo6055e());
    }

    /* renamed from: f */
    public xm5 mo3393f(int i) {
        return xm5.f84283e;
    }

    /* renamed from: g */
    public xm5 mo3394g(int i) {
        if ((i & 8) == 0) {
            return xm5.f84283e;
        }
        ix5.m12226k("Unable to query the maximum insets for IME");
        return null;
    }

    /* renamed from: h */
    public xm5 mo7099h() {
        return mo3395k();
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(mo3397o()), Boolean.valueOf(mo4783n()), mo3395k(), mo4782i(), mo6055e());
    }

    /* renamed from: i */
    public xm5 mo4782i() {
        return xm5.f84283e;
    }

    /* renamed from: j */
    public xm5 mo7100j() {
        return mo3395k();
    }

    /* renamed from: k */
    public xm5 mo3395k() {
        return xm5.f84283e;
    }

    /* renamed from: l */
    public xm5 mo7101l() {
        return mo3395k();
    }

    /* renamed from: m */
    public kzc mo3396m(int i, int i2, int i3, int i4) {
        return f28541b;
    }

    /* renamed from: n */
    public boolean mo4783n() {
        return false;
    }

    /* renamed from: o */
    public boolean mo3397o() {
        return false;
    }

    /* renamed from: p */
    public boolean mo3398p(int i) {
        return true;
    }

    /* renamed from: d */
    public void mo3392d(View view) {
    }

    /* renamed from: q */
    public void mo3399q(xm5[] xm5VarArr) {
    }

    /* renamed from: r */
    public void mo3400r(kzc kzcVar) {
    }

    /* renamed from: s */
    public void mo4784s(xm5 xm5Var) {
    }

    /* renamed from: t */
    public void mo3401t(int i) {
    }
}
