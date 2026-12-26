package defpackage;

import android.os.Build;
import android.view.View;
import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class hzc {
    public static final kzc b;
    public final kzc a;

    static {
        int i = Build.VERSION.SDK_INT;
        b = (i >= 34 ? new zyc() : i >= 30 ? new yyc() : i >= 29 ? new xyc() : new wyc()).b().a.a().a.b().a.c();
    }

    public hzc(kzc kzcVar) {
        this.a = kzcVar;
    }

    public kzc a() {
        return this.a;
    }

    public kzc b() {
        return this.a;
    }

    public kzc c() {
        return this.a;
    }

    public qk3 e() {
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
        return o() == hzcVar.o() && n() == hzcVar.n() && Objects.equals(k(), hzcVar.k()) && Objects.equals(i(), hzcVar.i()) && Objects.equals(e(), hzcVar.e());
    }

    public xm5 f(int i) {
        return xm5.e;
    }

    public xm5 g(int i) {
        if ((i & 8) == 0) {
            return xm5.e;
        }
        ix5.k("Unable to query the maximum insets for IME");
        return null;
    }

    public xm5 h() {
        return k();
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(o()), Boolean.valueOf(n()), k(), i(), e());
    }

    public xm5 i() {
        return xm5.e;
    }

    public xm5 j() {
        return k();
    }

    public xm5 k() {
        return xm5.e;
    }

    public xm5 l() {
        return k();
    }

    public kzc m(int i, int i2, int i3, int i4) {
        return b;
    }

    public boolean n() {
        return false;
    }

    public boolean o() {
        return false;
    }

    public boolean p(int i) {
        return true;
    }

    public void d(View view) {
    }

    public void q(xm5[] xm5VarArr) {
    }

    public void r(kzc kzcVar) {
    }

    public void s(xm5 xm5Var) {
    }

    public void t(int i) {
    }
}
