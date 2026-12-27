package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s79 {

    /* renamed from: a */
    public final he0 f65718a;

    /* renamed from: b */
    public final int f65719b;

    /* renamed from: c */
    public final he0 f65720c;

    /* renamed from: d */
    public byte f65721d = 0;

    /* renamed from: e */
    public boolean f65722e = false;

    /* renamed from: f */
    public boolean f65723f = false;

    public s79(he0 he0Var, he0 he0Var2, int i) {
        this.f65718a = he0Var;
        this.f65719b = i;
        this.f65720c = he0Var2;
    }

    /* renamed from: b */
    public static void m24285b(he0 he0Var) {
        byte b = he0Var.f26767n;
        if (b == 2) {
            yqe.m31874p(b == 2);
            he0Var.f26767n = (byte) 1;
            he0Var.mo1490x();
        }
    }

    /* renamed from: k */
    public static boolean m24286k(he0 he0Var) {
        return he0Var.f26767n != 0;
    }

    /* renamed from: o */
    public static void m24287o(he0 he0Var, long j) {
        he0Var.f26754E = true;
        if (he0Var instanceof eib) {
            eib eibVar = (eib) he0Var;
            yqe.m31874p(eibVar.f26754E);
            eibVar.f15628c0 = j;
        }
    }

    /* renamed from: a */
    public final void m24288a(he0 he0Var, v73 v73Var) {
        yqe.m31874p(this.f65718a == he0Var || this.f65720c == he0Var);
        if (m24286k(he0Var)) {
            if (he0Var == ((he0) v73Var.f75367e)) {
                v73Var.f75368f = null;
                v73Var.f75367e = null;
                v73Var.f75363a = true;
            }
            m24285b(he0Var);
            yqe.m31874p(he0Var.f26767n == 1);
            he0Var.f26762c.m17027h();
            he0Var.f26767n = (byte) 0;
            he0Var.f26768r = null;
            he0Var.f26769s = null;
            he0Var.f26754E = false;
            he0Var.mo1486q();
            he0Var.f26757H = null;
            he0Var.f26758I = -9223372036854775807L;
        }
    }

    /* renamed from: c */
    public final int m24289c() {
        boolean m24286k = m24286k(this.f65718a);
        he0 he0Var = this.f65720c;
        return (m24286k ? 1 : 0) + ((he0Var == null || !m24286k(he0Var)) ? 0 : 1);
    }

    /* renamed from: d */
    public final he0 m24290d(wp6 wp6Var) {
        mq9 mq9Var;
        if (wp6Var == null || (mq9Var = wp6Var.f81172c[this.f65719b]) == null) {
            return null;
        }
        he0 he0Var = this.f65718a;
        if (he0Var.f26768r == mq9Var) {
            return he0Var;
        }
        he0 he0Var2 = this.f65720c;
        if (he0Var2 == null || he0Var2.f26768r != mq9Var) {
            return null;
        }
        return he0Var2;
    }

    /* renamed from: e */
    public final boolean m24291e(wp6 wp6Var, he0 he0Var) {
        if (he0Var == null) {
            return true;
        }
        mq9[] mq9VarArr = wp6Var.f81172c;
        int i = this.f65719b;
        mq9 mq9Var = mq9VarArr[i];
        mq9 mq9Var2 = he0Var.f26768r;
        if (mq9Var2 == null) {
            return true;
        }
        if (mq9Var2 == mq9Var) {
            if (mq9Var == null || he0Var.m10493m()) {
                return true;
            }
            wp6 wp6Var2 = wp6Var.f81182m;
            if (wp6Var.f81176g.f84555f && wp6Var2 != null && wp6Var2.f81174e && ((he0Var instanceof eib) || (he0Var instanceof gc7) || he0Var.f26772y >= wp6Var2.m29700e())) {
                return true;
            }
        }
        do {
            wp6Var = wp6Var.f81182m;
            if (wp6Var == null) {
                return false;
            }
        } while (!Objects.equals(wp6Var.f81172c[i], he0Var.f26768r));
        return true;
    }

    /* renamed from: f */
    public final boolean m24292f() {
        he0 he0Var = this.f65718a;
        boolean mo1484n = m24286k(he0Var) ? he0Var.mo1484n() : true;
        he0 he0Var2 = this.f65720c;
        return (he0Var2 == null || he0Var2.f26767n == 0) ? mo1484n : mo1484n & he0Var2.mo1484n();
    }

    /* renamed from: g */
    public final boolean m24293g() {
        byte b = this.f65721d;
        return b == 2 || b == 5 || b == 3 || b == 4;
    }

    /* renamed from: h */
    public final boolean m24294h(wp6 wp6Var) {
        byte b = this.f65721d;
        boolean z = (b == 2 || b == 5) && m24290d(wp6Var) == this.f65718a;
        byte b2 = this.f65721d;
        return z || ((b2 == 3 || b2 == 4) && m24290d(wp6Var) == this.f65720c);
    }

    /* renamed from: i */
    public final boolean m24295i(wp6 wp6Var) {
        return m24290d(wp6Var) != null;
    }

    /* renamed from: j */
    public final boolean m24296j() {
        byte b = this.f65721d;
        if (b == 0 || b == 2 || b == 5) {
            return m24286k(this.f65718a);
        }
        he0 he0Var = this.f65720c;
        he0Var.getClass();
        return he0Var.f26767n != 0;
    }

    /* renamed from: l */
    public final void m24297l(boolean z) {
        if (z) {
            if (this.f65722e) {
                he0 he0Var = this.f65718a;
                yqe.m31874p(he0Var.f26767n == 0);
                he0Var.f26762c.m17027h();
                he0Var.mo7644v();
                this.f65722e = false;
                return;
            }
            return;
        }
        if (this.f65723f) {
            he0 he0Var2 = this.f65720c;
            he0Var2.getClass();
            yqe.m31874p(he0Var2.f26767n == 0);
            he0Var2.f26762c.m17027h();
            he0Var2.mo7644v();
            this.f65723f = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: m */
    public final int m24298m(he0 he0Var, wp6 wp6Var, fyb fybVar, v73 v73Var) {
        he0 he0Var2;
        byte b;
        byte b2;
        mq9[] mq9VarArr = wp6Var.f81172c;
        if (he0Var == null || he0Var.f26767n == 0 || (he0Var == (he0Var2 = this.f65718a) && ((b2 = this.f65721d) == 2 || b2 == 5))) {
            return 1;
        }
        if (he0Var == this.f65720c && ((b = this.f65721d) == 3 || b == 4)) {
            return 1;
        }
        mq9 mq9Var = he0Var.f26768r;
        int i = this.f65719b;
        Object[] objArr = mq9Var != mq9VarArr[i];
        boolean m8099e = fybVar.m8099e(i);
        if (!m8099e || objArr != false) {
            if (!he0Var.f26754E) {
                i24 i24Var = ((i24[]) fybVar.f20016d)[i];
                int length = i24Var != null ? i24Var.length() : 0;
                uj4[] uj4VarArr = new uj4[length];
                for (int i2 = 0; i2 < length; i2++) {
                    i24Var.getClass();
                    uj4VarArr[i2] = i24Var.mo9967i(i2);
                }
                mq9 mq9Var2 = mq9VarArr[i];
                mq9Var2.getClass();
                he0Var.m10486C(uj4VarArr, mq9Var2, wp6Var.m29700e(), wp6Var.f81185p, wp6Var.f81176g.f84550a);
                return 3;
            }
            if (!he0Var.mo1484n()) {
                return 0;
            }
            m24288a(he0Var, v73Var);
            if (!m8099e || m24293g()) {
                m24297l(he0Var == he0Var2);
                return 1;
            }
        }
        return 1;
    }

    /* renamed from: n */
    public final void m24299n() {
        if (!m24286k(this.f65718a)) {
            m24297l(true);
        }
        he0 he0Var = this.f65720c;
        if (he0Var == null || he0Var.f26767n != 0) {
            return;
        }
        m24297l(false);
    }

    /* renamed from: p */
    public final void m24300p() {
        byte b;
        he0 he0Var = this.f65718a;
        byte b2 = he0Var.f26767n;
        if (b2 == 1 && this.f65721d != 5) {
            yqe.m31874p(b2 == 1);
            he0Var.f26767n = (byte) 2;
            he0Var.mo1489w();
            return;
        }
        he0 he0Var2 = this.f65720c;
        if (he0Var2 == null || (b = he0Var2.f26767n) != 1 || this.f65721d == 4) {
            return;
        }
        yqe.m31874p(b == 1);
        he0Var2.f26767n = (byte) 2;
        he0Var2.mo1489w();
    }
}
