package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s79 {
    public final he0 a;
    public final int b;
    public final he0 c;
    public byte d = 0;
    public boolean e = false;
    public boolean f = false;

    public s79(he0 he0Var, he0 he0Var2, int i) {
        this.a = he0Var;
        this.b = i;
        this.c = he0Var2;
    }

    public static void b(he0 he0Var) {
        byte b = he0Var.n;
        if (b == 2) {
            yqe.p(b == 2);
            he0Var.n = (byte) 1;
            he0Var.x();
        }
    }

    public static boolean k(he0 he0Var) {
        return he0Var.n != 0;
    }

    public static void o(he0 he0Var, long j) {
        he0Var.E = true;
        if (he0Var instanceof eib) {
            eib eibVar = (eib) he0Var;
            yqe.p(eibVar.E);
            eibVar.c0 = j;
        }
    }

    public final void a(he0 he0Var, v73 v73Var) {
        yqe.p(this.a == he0Var || this.c == he0Var);
        if (k(he0Var)) {
            if (he0Var == ((he0) v73Var.e)) {
                v73Var.f = null;
                v73Var.e = null;
                v73Var.a = true;
            }
            b(he0Var);
            yqe.p(he0Var.n == 1);
            he0Var.c.h();
            he0Var.n = (byte) 0;
            he0Var.r = null;
            he0Var.s = null;
            he0Var.E = false;
            he0Var.q();
            he0Var.H = null;
            he0Var.I = -9223372036854775807L;
        }
    }

    public final int c() {
        boolean k = k(this.a);
        he0 he0Var = this.c;
        return (k ? 1 : 0) + ((he0Var == null || !k(he0Var)) ? 0 : 1);
    }

    public final he0 d(wp6 wp6Var) {
        mq9 mq9Var;
        if (wp6Var == null || (mq9Var = wp6Var.c[this.b]) == null) {
            return null;
        }
        he0 he0Var = this.a;
        if (he0Var.r == mq9Var) {
            return he0Var;
        }
        he0 he0Var2 = this.c;
        if (he0Var2 == null || he0Var2.r != mq9Var) {
            return null;
        }
        return he0Var2;
    }

    public final boolean e(wp6 wp6Var, he0 he0Var) {
        if (he0Var == null) {
            return true;
        }
        mq9[] mq9VarArr = wp6Var.c;
        int i = this.b;
        mq9 mq9Var = mq9VarArr[i];
        mq9 mq9Var2 = he0Var.r;
        if (mq9Var2 == null) {
            return true;
        }
        if (mq9Var2 == mq9Var) {
            if (mq9Var == null || he0Var.m()) {
                return true;
            }
            wp6 wp6Var2 = wp6Var.m;
            if (wp6Var.g.f && wp6Var2 != null && wp6Var2.e && ((he0Var instanceof eib) || (he0Var instanceof gc7) || he0Var.y >= wp6Var2.e())) {
                return true;
            }
        }
        do {
            wp6Var = wp6Var.m;
            if (wp6Var == null) {
                return false;
            }
        } while (!Objects.equals(wp6Var.c[i], he0Var.r));
        return true;
    }

    public final boolean f() {
        he0 he0Var = this.a;
        boolean n = k(he0Var) ? he0Var.n() : true;
        he0 he0Var2 = this.c;
        return (he0Var2 == null || he0Var2.n == 0) ? n : n & he0Var2.n();
    }

    public final boolean g() {
        byte b = this.d;
        return b == 2 || b == 5 || b == 3 || b == 4;
    }

    public final boolean h(wp6 wp6Var) {
        byte b = this.d;
        boolean z = (b == 2 || b == 5) && d(wp6Var) == this.a;
        byte b2 = this.d;
        return z || ((b2 == 3 || b2 == 4) && d(wp6Var) == this.c);
    }

    public final boolean i(wp6 wp6Var) {
        return d(wp6Var) != null;
    }

    public final boolean j() {
        byte b = this.d;
        if (b == 0 || b == 2 || b == 5) {
            return k(this.a);
        }
        he0 he0Var = this.c;
        he0Var.getClass();
        return he0Var.n != 0;
    }

    public final void l(boolean z) {
        if (z) {
            if (this.e) {
                he0 he0Var = this.a;
                yqe.p(he0Var.n == 0);
                he0Var.c.h();
                he0Var.v();
                this.e = false;
                return;
            }
            return;
        }
        if (this.f) {
            he0 he0Var2 = this.c;
            he0Var2.getClass();
            yqe.p(he0Var2.n == 0);
            he0Var2.c.h();
            he0Var2.v();
            this.f = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int m(he0 he0Var, wp6 wp6Var, fyb fybVar, v73 v73Var) {
        he0 he0Var2;
        byte b;
        byte b2;
        mq9[] mq9VarArr = wp6Var.c;
        if (he0Var == null || he0Var.n == 0 || (he0Var == (he0Var2 = this.a) && ((b2 = this.d) == 2 || b2 == 5))) {
            return 1;
        }
        if (he0Var == this.c && ((b = this.d) == 3 || b == 4)) {
            return 1;
        }
        mq9 mq9Var = he0Var.r;
        int i = this.b;
        Object[] objArr = mq9Var != mq9VarArr[i];
        boolean e = fybVar.e(i);
        if (!e || objArr != false) {
            if (!he0Var.E) {
                i24 i24Var = ((i24[]) fybVar.d)[i];
                int length = i24Var != null ? i24Var.length() : 0;
                uj4[] uj4VarArr = new uj4[length];
                for (int i2 = 0; i2 < length; i2++) {
                    i24Var.getClass();
                    uj4VarArr[i2] = i24Var.i(i2);
                }
                mq9 mq9Var2 = mq9VarArr[i];
                mq9Var2.getClass();
                he0Var.C(uj4VarArr, mq9Var2, wp6Var.e(), wp6Var.p, wp6Var.g.a);
                return 3;
            }
            if (!he0Var.n()) {
                return 0;
            }
            a(he0Var, v73Var);
            if (!e || g()) {
                l(he0Var == he0Var2);
                return 1;
            }
        }
        return 1;
    }

    public final void n() {
        if (!k(this.a)) {
            l(true);
        }
        he0 he0Var = this.c;
        if (he0Var == null || he0Var.n != 0) {
            return;
        }
        l(false);
    }

    public final void p() {
        byte b;
        he0 he0Var = this.a;
        byte b2 = he0Var.n;
        if (b2 == 1 && this.d != 5) {
            yqe.p(b2 == 1);
            he0Var.n = (byte) 2;
            he0Var.w();
            return;
        }
        he0 he0Var2 = this.c;
        if (he0Var2 == null || (b = he0Var2.n) != 1 || this.d == 4) {
            return;
        }
        yqe.p(b == 1);
        he0Var2.n = (byte) 2;
        he0Var2.w();
    }
}
