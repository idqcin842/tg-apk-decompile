package defpackage;

import android.graphics.Color;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class gi0 implements fi0 {
    public final ckb a;
    public final int b;
    public final float c;
    public int d;
    public int e;
    public int f;
    public int h;
    public int n;
    public int r;

    public gi0(ckb ckbVar, int i, float f) {
        this.n = -1;
        this.r = elb.b;
        this.a = ckbVar;
        this.b = i;
        this.c = f;
        d();
    }

    @Override // defpackage.fi0
    public final int D() {
        if (b()) {
            return gkb.w0(this.n, this.a);
        }
        return 0;
    }

    @Override // defpackage.fi0
    public int E0() {
        a();
        return this.d;
    }

    public final void a() {
        if (this.r != elb.b) {
            d();
        }
    }

    @Override // defpackage.fi0
    public int a0() {
        a();
        if (!b() || Color.alpha(gkb.w0(this.n, this.a)) == 0) {
            return this.h;
        }
        return 0;
    }

    public final boolean b() {
        return this.n >= 0 && gkb.i1(this.a);
    }

    public boolean c() {
        return nl.B(gkb.w0(this.b, this.a)) < 0.721f;
    }

    @Override // defpackage.fi0
    public final float c0() {
        if (b()) {
            return nl.O(1.0f);
        }
        return -1.0f;
    }

    public final void d() {
        this.r = elb.b;
        this.d = gkb.r1(this.c, gkb.w0(this.b, this.a));
        if (c()) {
            this.f = 687865855;
            this.h = 352321535;
            this.e = 0;
        } else {
            this.f = -1;
            this.h = -1;
            this.e = TLObject.FLAG_29;
        }
    }

    @Override // defpackage.fi0
    public final float j0() {
        if (b()) {
            return nl.O(2.25f);
        }
        return -1.0f;
    }

    @Override // defpackage.fi0
    public final float t0() {
        return nl.O(0.6f);
    }

    @Override // defpackage.fi0
    public int u() {
        a();
        if (!b() || Color.alpha(gkb.w0(this.n, this.a)) == 0) {
            return this.f;
        }
        return 0;
    }

    @Override // defpackage.fi0
    public final int u0() {
        if (b()) {
            return gkb.w0(gkb.ya, this.a);
        }
        return 0;
    }

    @Override // defpackage.fi0
    public int z0() {
        a();
        return b() ? gkb.w0(gkb.xa, this.a) : this.e;
    }

    public gi0(int i, ckb ckbVar) {
        this(ckbVar, i, l46.e(262144) ? 0.85f : 0.76f);
    }
}
