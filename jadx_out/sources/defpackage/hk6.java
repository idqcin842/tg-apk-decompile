package defpackage;

import android.os.RemoteException;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hk6 implements xd8 {
    public final /* synthetic */ byte a = 0;
    public final Object b;
    public final Object c;

    public hk6(xt6 xt6Var, ke8 ke8Var) {
        this.b = new WeakReference(xt6Var);
        this.c = new WeakReference(ke8Var);
    }

    @Override // defpackage.xd8
    public final void A(int i, yd8 yd8Var, yd8 yd8Var2) {
        eyb eybVar;
        boolean z;
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                ik6 ik6Var = (ik6) obj;
                if (i == 1) {
                    long j = ik6Var.c;
                    if (j != -9223372036854775807L) {
                        ik6Var.c(j, yd8Var.f);
                    }
                    ik6Var.c = ((w14) this.b).i() ? yd8Var2.f : -9223372036854775807L;
                    nl.r(ik6Var.e);
                    break;
                }
                break;
            default:
                xt6 b2 = b();
                if (b2 != null) {
                    b2.t();
                    if (((ke8) ((WeakReference) obj).get()) != null) {
                        ge8 ge8Var = b2.s;
                        i14 i14Var = ge8Var.a;
                        int i2 = ge8Var.b;
                        y6a y6aVar = ge8Var.c;
                        kd8 kd8Var = ge8Var.g;
                        int i3 = ge8Var.h;
                        boolean z2 = ge8Var.i;
                        dob dobVar = ge8Var.j;
                        int i4 = ge8Var.k;
                        lcc lccVar = ge8Var.l;
                        kp6 kp6Var = ge8Var.m;
                        float f = ge8Var.n;
                        float f2 = ge8Var.o;
                        int i5 = ge8Var.p;
                        p00 p00Var = ge8Var.q;
                        g03 g03Var = ge8Var.r;
                        ja3 ja3Var = ge8Var.s;
                        int i6 = ge8Var.t;
                        boolean z3 = ge8Var.u;
                        boolean z4 = ge8Var.v;
                        int i7 = ge8Var.w;
                        boolean z5 = ge8Var.x;
                        boolean z6 = ge8Var.y;
                        int i8 = ge8Var.z;
                        int i9 = ge8Var.A;
                        kp6 kp6Var2 = ge8Var.B;
                        long j2 = ge8Var.C;
                        long j3 = ge8Var.D;
                        long j4 = ge8Var.E;
                        hyb hybVar = ge8Var.F;
                        eyb eybVar2 = ge8Var.G;
                        try {
                            if (!dobVar.p()) {
                                eybVar = eybVar2;
                                if (y6aVar.a.b >= dobVar.o()) {
                                    z = false;
                                    yqe.p(z);
                                    b2.s = new ge8(i14Var, i2, y6aVar, yd8Var, yd8Var2, i, kd8Var, i3, z2, lccVar, dobVar, i4, kp6Var, f, f2, p00Var, i5, g03Var, ja3Var, i6, z3, z4, i7, i8, i9, z5, z6, kp6Var2, j2, j3, j4, hybVar, eybVar);
                                    b2.c.a(true, true);
                                    ou6 ou6Var = (ou6) b2.h.l.e;
                                    xt6 xt6Var = ou6Var.j;
                                    xt6Var.t();
                                    ou6Var.q0(xt6Var.t);
                                    break;
                                }
                            } else {
                                eybVar = eybVar2;
                            }
                            ou6 ou6Var2 = (ou6) b2.h.l.e;
                            xt6 xt6Var2 = ou6Var2.j;
                            xt6Var2.t();
                            ou6Var2.q0(xt6Var2.t);
                        } catch (RemoteException e) {
                            pbd.d("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                        z = true;
                        yqe.p(z);
                        b2.s = new ge8(i14Var, i2, y6aVar, yd8Var, yd8Var2, i, kd8Var, i3, z2, lccVar, dobVar, i4, kp6Var, f, f2, p00Var, i5, g03Var, ja3Var, i6, z3, z4, i7, i8, i9, z5, z6, kp6Var2, j2, j3, j4, hybVar, eybVar);
                        b2.c.a(true, true);
                    }
                }
                break;
        }
    }

    @Override // defpackage.xd8
    public final void B(kp6 kp6Var) {
        switch (this.a) {
            case 0:
                break;
            default:
                xt6 b = b();
                if (b != null) {
                    b.t();
                    if (((ke8) ((WeakReference) this.c).get()) != null) {
                        ge8 ge8Var = b.s;
                        i14 i14Var = ge8Var.a;
                        int i = ge8Var.b;
                        y6a y6aVar = ge8Var.c;
                        yd8 yd8Var = ge8Var.d;
                        yd8 yd8Var2 = ge8Var.e;
                        int i2 = ge8Var.f;
                        kd8 kd8Var = ge8Var.g;
                        int i3 = ge8Var.h;
                        boolean z = ge8Var.i;
                        dob dobVar = ge8Var.j;
                        int i4 = ge8Var.k;
                        lcc lccVar = ge8Var.l;
                        kp6 kp6Var2 = ge8Var.m;
                        float f = ge8Var.n;
                        float f2 = ge8Var.o;
                        int i5 = ge8Var.p;
                        p00 p00Var = ge8Var.q;
                        g03 g03Var = ge8Var.r;
                        ja3 ja3Var = ge8Var.s;
                        int i6 = ge8Var.t;
                        boolean z2 = ge8Var.u;
                        boolean z3 = ge8Var.v;
                        int i7 = ge8Var.w;
                        boolean z4 = ge8Var.x;
                        boolean z5 = ge8Var.y;
                        int i8 = ge8Var.z;
                        int i9 = ge8Var.A;
                        long j = ge8Var.C;
                        long j2 = ge8Var.D;
                        long j3 = ge8Var.E;
                        hyb hybVar = ge8Var.F;
                        eyb eybVar = ge8Var.G;
                        yqe.p(dobVar.p() || y6aVar.a.b < dobVar.o());
                        b.s = new ge8(i14Var, i, y6aVar, yd8Var, yd8Var2, i2, kd8Var, i3, z, lccVar, dobVar, i4, kp6Var2, f, f2, p00Var, i5, g03Var, ja3Var, i6, z2, z3, i7, i8, i9, z4, z5, kp6Var, j, j2, j3, hybVar, eybVar);
                        b.c.a(true, true);
                        try {
                            b.h.l.v();
                            break;
                        } catch (RemoteException e) {
                            pbd.d("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.xd8
    public final void C(kp6 kp6Var) {
        switch (this.a) {
            case 0:
                break;
            default:
                xt6 b = b();
                if (b != null) {
                    b.t();
                    ge8 ge8Var = b.s;
                    i14 i14Var = ge8Var.a;
                    int i = ge8Var.b;
                    y6a y6aVar = ge8Var.c;
                    yd8 yd8Var = ge8Var.d;
                    yd8 yd8Var2 = ge8Var.e;
                    int i2 = ge8Var.f;
                    kd8 kd8Var = ge8Var.g;
                    int i3 = ge8Var.h;
                    boolean z = ge8Var.i;
                    dob dobVar = ge8Var.j;
                    int i4 = ge8Var.k;
                    lcc lccVar = ge8Var.l;
                    float f = ge8Var.n;
                    float f2 = ge8Var.o;
                    int i5 = ge8Var.p;
                    p00 p00Var = ge8Var.q;
                    g03 g03Var = ge8Var.r;
                    ja3 ja3Var = ge8Var.s;
                    int i6 = ge8Var.t;
                    boolean z2 = ge8Var.u;
                    boolean z3 = ge8Var.v;
                    int i7 = ge8Var.w;
                    boolean z4 = ge8Var.x;
                    boolean z5 = ge8Var.y;
                    int i8 = ge8Var.z;
                    int i9 = ge8Var.A;
                    kp6 kp6Var2 = ge8Var.B;
                    long j = ge8Var.C;
                    long j2 = ge8Var.D;
                    long j3 = ge8Var.E;
                    hyb hybVar = ge8Var.F;
                    eyb eybVar = ge8Var.G;
                    yqe.p(dobVar.p() || y6aVar.a.b < dobVar.o());
                    b.s = new ge8(i14Var, i, y6aVar, yd8Var, yd8Var2, i2, kd8Var, i3, z, lccVar, dobVar, i4, kp6Var, f, f2, p00Var, i5, g03Var, ja3Var, i6, z2, z3, i7, i8, i9, z4, z5, kp6Var2, j, j2, j3, hybVar, eybVar);
                    b.c.a(true, true);
                    try {
                        b.h.l.q(kp6Var);
                        break;
                    } catch (RemoteException e) {
                        pbd.d("MediaSessionImpl", "Exception in using media1 API", e);
                    }
                }
                break;
        }
    }

    @Override // defpackage.xd8
    public final void D(dob dobVar, int i) {
        eyb eybVar;
        boolean z;
        switch (this.a) {
            case 0:
                break;
            default:
                xt6 b = b();
                if (b != null) {
                    b.t();
                    ke8 ke8Var = (ke8) ((WeakReference) this.c).get();
                    if (ke8Var != null) {
                        y6a R0 = ke8Var.R0();
                        if (i == 0 && b.s.j.p()) {
                            ge8 ge8Var = b.s;
                            i14 i14Var = ge8Var.a;
                            int i2 = ge8Var.b;
                            y6a y6aVar = ge8Var.c;
                            int i3 = ge8Var.f;
                            kd8 kd8Var = ge8Var.g;
                            int i4 = ge8Var.h;
                            boolean z2 = ge8Var.i;
                            dob dobVar2 = ge8Var.j;
                            int i5 = ge8Var.k;
                            lcc lccVar = ge8Var.l;
                            kp6 kp6Var = ge8Var.m;
                            float f = ge8Var.n;
                            float f2 = ge8Var.o;
                            int i6 = ge8Var.p;
                            p00 p00Var = ge8Var.q;
                            g03 g03Var = ge8Var.r;
                            ja3 ja3Var = ge8Var.s;
                            int i7 = ge8Var.t;
                            boolean z3 = ge8Var.u;
                            boolean z4 = ge8Var.v;
                            int i8 = ge8Var.w;
                            boolean z5 = ge8Var.x;
                            boolean z6 = ge8Var.y;
                            int i9 = ge8Var.z;
                            int i10 = ge8Var.A;
                            kp6 kp6Var2 = ge8Var.B;
                            long j = ge8Var.C;
                            long j2 = ge8Var.D;
                            long j3 = ge8Var.E;
                            hyb hybVar = ge8Var.F;
                            eyb eybVar2 = ge8Var.G;
                            yd8 yd8Var = ge8Var.e;
                            yd8 yd8Var2 = R0.a;
                            if (dobVar2.p()) {
                                eybVar = eybVar2;
                            } else {
                                eybVar = eybVar2;
                                if (y6aVar.a.b >= dobVar2.o()) {
                                    z = false;
                                    yqe.p(z);
                                    b.s = new ge8(i14Var, i2, y6aVar, yd8Var, yd8Var2, i3, kd8Var, i4, z2, lccVar, dobVar2, i5, kp6Var, f, f2, p00Var, i6, g03Var, ja3Var, i7, z3, z4, i8, i9, i10, z5, z6, kp6Var2, j, j2, j3, hybVar, eybVar);
                                }
                            }
                            z = true;
                            yqe.p(z);
                            b.s = new ge8(i14Var, i2, y6aVar, yd8Var, yd8Var2, i3, kd8Var, i4, z2, lccVar, dobVar2, i5, kp6Var, f, f2, p00Var, i6, g03Var, ja3Var, i7, z3, z4, i8, i9, i10, z5, z6, kp6Var2, j, j2, j3, hybVar, eybVar);
                        }
                        b.s = b.s.c(dobVar, R0, i);
                        b.c.a(false, true);
                        try {
                            b.h.l.t(dobVar);
                            break;
                        } catch (RemoteException e) {
                            pbd.d("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.xd8
    public final void E(i14 i14Var) {
        byte b = this.a;
    }

    @Override // defpackage.xd8
    public final void F(i14 i14Var) {
        switch (this.a) {
            case 0:
                break;
            default:
                xt6 b = b();
                if (b != null) {
                    b.t();
                    if (((ke8) ((WeakReference) this.c).get()) != null) {
                        ge8 ge8Var = b.s;
                        int i = ge8Var.b;
                        y6a y6aVar = ge8Var.c;
                        yd8 yd8Var = ge8Var.d;
                        yd8 yd8Var2 = ge8Var.e;
                        int i2 = ge8Var.f;
                        kd8 kd8Var = ge8Var.g;
                        int i3 = ge8Var.h;
                        boolean z = ge8Var.i;
                        dob dobVar = ge8Var.j;
                        int i4 = ge8Var.k;
                        lcc lccVar = ge8Var.l;
                        kp6 kp6Var = ge8Var.m;
                        float f = ge8Var.n;
                        float f2 = ge8Var.o;
                        int i5 = ge8Var.p;
                        p00 p00Var = ge8Var.q;
                        g03 g03Var = ge8Var.r;
                        ja3 ja3Var = ge8Var.s;
                        int i6 = ge8Var.t;
                        boolean z2 = ge8Var.u;
                        boolean z3 = ge8Var.v;
                        int i7 = ge8Var.w;
                        boolean z4 = ge8Var.x;
                        boolean z5 = ge8Var.y;
                        int i8 = ge8Var.z;
                        int i9 = ge8Var.A;
                        kp6 kp6Var2 = ge8Var.B;
                        long j = ge8Var.C;
                        long j2 = ge8Var.D;
                        long j3 = ge8Var.E;
                        hyb hybVar = ge8Var.F;
                        eyb eybVar = ge8Var.G;
                        yqe.p(dobVar.p() || y6aVar.a.b < dobVar.o());
                        b.s = new ge8(i14Var, i, y6aVar, yd8Var, yd8Var2, i2, kd8Var, i3, z, lccVar, dobVar, i4, kp6Var, f, f2, p00Var, i5, g03Var, ja3Var, i6, z2, z3, i7, i8, i9, z4, z5, kp6Var2, j, j2, j3, hybVar, eybVar);
                        b.c.a(true, true);
                        try {
                            ou6 ou6Var = (ou6) b.h.l.e;
                            xt6 xt6Var = ou6Var.j;
                            xt6Var.t();
                            ou6Var.q0(xt6Var.t);
                            break;
                        } catch (RemoteException e) {
                            pbd.d("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.xd8
    public final void G(n69 n69Var) {
        byte b = this.a;
    }

    @Override // defpackage.xd8
    public final void H(int i, boolean z) {
        byte b = this.a;
    }

    @Override // defpackage.xd8
    public final void J(kd8 kd8Var) {
        switch (this.a) {
            case 0:
                break;
            default:
                xt6 b = b();
                if (b != null) {
                    b.t();
                    if (((ke8) ((WeakReference) this.c).get()) != null) {
                        ge8 ge8Var = b.s;
                        i14 i14Var = ge8Var.a;
                        int i = ge8Var.b;
                        y6a y6aVar = ge8Var.c;
                        yd8 yd8Var = ge8Var.d;
                        yd8 yd8Var2 = ge8Var.e;
                        int i2 = ge8Var.f;
                        int i3 = ge8Var.h;
                        boolean z = ge8Var.i;
                        dob dobVar = ge8Var.j;
                        int i4 = ge8Var.k;
                        lcc lccVar = ge8Var.l;
                        kp6 kp6Var = ge8Var.m;
                        float f = ge8Var.n;
                        float f2 = ge8Var.o;
                        int i5 = ge8Var.p;
                        p00 p00Var = ge8Var.q;
                        g03 g03Var = ge8Var.r;
                        ja3 ja3Var = ge8Var.s;
                        int i6 = ge8Var.t;
                        boolean z2 = ge8Var.u;
                        boolean z3 = ge8Var.v;
                        int i7 = ge8Var.w;
                        boolean z4 = ge8Var.x;
                        boolean z5 = ge8Var.y;
                        int i8 = ge8Var.z;
                        int i9 = ge8Var.A;
                        kp6 kp6Var2 = ge8Var.B;
                        long j = ge8Var.C;
                        long j2 = ge8Var.D;
                        long j3 = ge8Var.E;
                        hyb hybVar = ge8Var.F;
                        eyb eybVar = ge8Var.G;
                        yqe.p(dobVar.p() || y6aVar.a.b < dobVar.o());
                        b.s = new ge8(i14Var, i, y6aVar, yd8Var, yd8Var2, i2, kd8Var, i3, z, lccVar, dobVar, i4, kp6Var, f, f2, p00Var, i5, g03Var, ja3Var, i6, z2, z3, i7, i8, i9, z4, z5, kp6Var2, j, j2, j3, hybVar, eybVar);
                        b.c.a(true, true);
                        try {
                            ou6 ou6Var = (ou6) b.h.l.e;
                            xt6 xt6Var = ou6Var.j;
                            xt6Var.t();
                            ou6Var.q0(xt6Var.t);
                            break;
                        } catch (RemoteException e) {
                            pbd.d("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.xd8
    public final void K(vd8 vd8Var) {
        switch (this.a) {
            case 0:
                break;
            default:
                xt6 b = b();
                if (b != null) {
                    b.t();
                    if (((ke8) ((WeakReference) this.c).get()) != null) {
                        b.f(vd8Var);
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.xd8
    public final void L(bc7 bc7Var) {
        byte b = this.a;
    }

    @Override // defpackage.xd8
    public final void M(int i, int i2) {
        switch (this.a) {
            case 0:
                break;
            default:
                xt6 b = b();
                if (b != null) {
                    b.t();
                    if (((ke8) ((WeakReference) this.c).get()) != null) {
                        b.d(new ri0(i, i2, (byte) 3));
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.xd8
    public final void P(boolean z) {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                w14 w14Var = (w14) this.b;
                ik6 ik6Var = (ik6) obj;
                e66 e66Var = ik6Var.e;
                if (z) {
                    ik6Var.c = w14Var.k();
                } else {
                    long k = w14Var.k();
                    long j = ik6Var.c;
                    if (j != -9223372036854775807L && k > j) {
                        ik6Var.c(j, k);
                    }
                    ik6Var.c = -9223372036854775807L;
                }
                nl.r(e66Var);
                if (!z) {
                    nl.f3(e66Var, 60000L);
                    break;
                }
                break;
            default:
                xt6 b2 = b();
                if (b2 != null) {
                    b2.t();
                    if (((ke8) ((WeakReference) obj).get()) != null) {
                        ge8 ge8Var = b2.s;
                        i14 i14Var = ge8Var.a;
                        int i = ge8Var.b;
                        y6a y6aVar = ge8Var.c;
                        yd8 yd8Var = ge8Var.d;
                        yd8 yd8Var2 = ge8Var.e;
                        int i2 = ge8Var.f;
                        kd8 kd8Var = ge8Var.g;
                        int i3 = ge8Var.h;
                        boolean z2 = ge8Var.i;
                        dob dobVar = ge8Var.j;
                        int i4 = ge8Var.k;
                        lcc lccVar = ge8Var.l;
                        kp6 kp6Var = ge8Var.m;
                        float f = ge8Var.n;
                        float f2 = ge8Var.o;
                        int i5 = ge8Var.p;
                        p00 p00Var = ge8Var.q;
                        g03 g03Var = ge8Var.r;
                        ja3 ja3Var = ge8Var.s;
                        int i6 = ge8Var.t;
                        boolean z3 = ge8Var.u;
                        boolean z4 = ge8Var.v;
                        int i7 = ge8Var.w;
                        boolean z5 = ge8Var.y;
                        int i8 = ge8Var.z;
                        int i9 = ge8Var.A;
                        kp6 kp6Var2 = ge8Var.B;
                        long j2 = ge8Var.C;
                        long j3 = ge8Var.D;
                        long j4 = ge8Var.E;
                        hyb hybVar = ge8Var.F;
                        eyb eybVar = ge8Var.G;
                        yqe.p(dobVar.p() || y6aVar.a.b < dobVar.o());
                        b2.s = new ge8(i14Var, i, y6aVar, yd8Var, yd8Var2, i2, kd8Var, i3, z2, lccVar, dobVar, i4, kp6Var, f, f2, p00Var, i5, g03Var, ja3Var, i6, z3, z4, i7, i8, i9, z, z5, kp6Var2, j2, j3, j4, hybVar, eybVar);
                        b2.c.a(true, true);
                        try {
                            ou6 ou6Var = (ou6) b2.h.l.e;
                            xt6 xt6Var = ou6Var.j;
                            xt6Var.t();
                            ou6Var.q0(xt6Var.t);
                        } catch (RemoteException e) {
                            pbd.d("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                        b2.r();
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.xd8
    public final void a(int i) {
        switch (this.a) {
            case 0:
                break;
            default:
                xt6 b = b();
                if (b != null) {
                    b.t();
                    if (((ke8) ((WeakReference) this.c).get()) != null) {
                        ge8 ge8Var = b.s;
                        i14 i14Var = ge8Var.a;
                        int i2 = ge8Var.b;
                        y6a y6aVar = ge8Var.c;
                        yd8 yd8Var = ge8Var.d;
                        yd8 yd8Var2 = ge8Var.e;
                        int i3 = ge8Var.f;
                        kd8 kd8Var = ge8Var.g;
                        int i4 = ge8Var.h;
                        boolean z = ge8Var.i;
                        dob dobVar = ge8Var.j;
                        int i5 = ge8Var.k;
                        lcc lccVar = ge8Var.l;
                        kp6 kp6Var = ge8Var.m;
                        float f = ge8Var.n;
                        float f2 = ge8Var.o;
                        p00 p00Var = ge8Var.q;
                        g03 g03Var = ge8Var.r;
                        ja3 ja3Var = ge8Var.s;
                        int i6 = ge8Var.t;
                        boolean z2 = ge8Var.u;
                        boolean z3 = ge8Var.v;
                        int i7 = ge8Var.w;
                        boolean z4 = ge8Var.x;
                        boolean z5 = ge8Var.y;
                        int i8 = ge8Var.z;
                        int i9 = ge8Var.A;
                        kp6 kp6Var2 = ge8Var.B;
                        long j = ge8Var.C;
                        long j2 = ge8Var.D;
                        long j3 = ge8Var.E;
                        hyb hybVar = ge8Var.F;
                        eyb eybVar = ge8Var.G;
                        yqe.p(dobVar.p() || y6aVar.a.b < dobVar.o());
                        b.s = new ge8(i14Var, i2, y6aVar, yd8Var, yd8Var2, i3, kd8Var, i4, z, lccVar, dobVar, i5, kp6Var, f, f2, p00Var, i, g03Var, ja3Var, i6, z2, z3, i7, i8, i9, z4, z5, kp6Var2, j, j2, j3, hybVar, eybVar);
                        b.c.a(true, true);
                        try {
                            b.h.l.getClass();
                            break;
                        } catch (RemoteException e) {
                            pbd.d("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    public final xt6 b() {
        return (xt6) ((WeakReference) this.b).get();
    }

    @Override // defpackage.xd8
    public final void d(lcc lccVar) {
        switch (this.a) {
            case 0:
                break;
            default:
                xt6 b = b();
                if (b != null) {
                    b.t();
                    ge8 ge8Var = b.s;
                    i14 i14Var = ge8Var.a;
                    int i = ge8Var.b;
                    y6a y6aVar = ge8Var.c;
                    yd8 yd8Var = ge8Var.d;
                    yd8 yd8Var2 = ge8Var.e;
                    int i2 = ge8Var.f;
                    kd8 kd8Var = ge8Var.g;
                    int i3 = ge8Var.h;
                    boolean z = ge8Var.i;
                    dob dobVar = ge8Var.j;
                    int i4 = ge8Var.k;
                    kp6 kp6Var = ge8Var.m;
                    float f = ge8Var.n;
                    float f2 = ge8Var.o;
                    int i5 = ge8Var.p;
                    p00 p00Var = ge8Var.q;
                    g03 g03Var = ge8Var.r;
                    ja3 ja3Var = ge8Var.s;
                    int i6 = ge8Var.t;
                    boolean z2 = ge8Var.u;
                    boolean z3 = ge8Var.v;
                    int i7 = ge8Var.w;
                    boolean z4 = ge8Var.x;
                    boolean z5 = ge8Var.y;
                    int i8 = ge8Var.z;
                    int i9 = ge8Var.A;
                    kp6 kp6Var2 = ge8Var.B;
                    long j = ge8Var.C;
                    long j2 = ge8Var.D;
                    long j3 = ge8Var.E;
                    hyb hybVar = ge8Var.F;
                    eyb eybVar = ge8Var.G;
                    yqe.p(dobVar.p() || y6aVar.a.b < dobVar.o());
                    b.s = new ge8(i14Var, i, y6aVar, yd8Var, yd8Var2, i2, kd8Var, i3, z, lccVar, dobVar, i4, kp6Var, f, f2, p00Var, i5, g03Var, ja3Var, i6, z2, z3, i7, i8, i9, z4, z5, kp6Var2, j, j2, j3, hybVar, eybVar);
                    b.c.a(true, true);
                    try {
                        b.h.l.getClass();
                        break;
                    } catch (RemoteException e) {
                        pbd.d("MediaSessionImpl", "Exception in using media1 API", e);
                    }
                }
                break;
        }
    }

    @Override // defpackage.xd8
    public final void e(int i) {
        switch (this.a) {
            case 0:
                break;
            default:
                xt6 b = b();
                if (b != null) {
                    b.t();
                    if (((ke8) ((WeakReference) this.c).get()) != null) {
                        ge8 ge8Var = b.s;
                        b.s = ge8Var.b(ge8Var.w, i, ge8Var.v);
                        b.c.a(true, true);
                        try {
                            ou6 ou6Var = (ou6) b.h.l.e;
                            xt6 xt6Var = ou6Var.j;
                            xt6Var.t();
                            ou6Var.q0(xt6Var.t);
                            break;
                        } catch (RemoteException e) {
                            pbd.d("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.xd8
    public final void f(wd8 wd8Var) {
        byte b = this.a;
    }

    @Override // defpackage.xd8
    public final void g(int i) {
        switch (this.a) {
            case 0:
                break;
            default:
                xt6 b = b();
                if (b != null) {
                    b.t();
                    if (((ke8) ((WeakReference) this.c).get()) != null) {
                        ge8 ge8Var = b.s;
                        i14 i14Var = ge8Var.a;
                        int i2 = ge8Var.b;
                        y6a y6aVar = ge8Var.c;
                        yd8 yd8Var = ge8Var.d;
                        yd8 yd8Var2 = ge8Var.e;
                        int i3 = ge8Var.f;
                        kd8 kd8Var = ge8Var.g;
                        boolean z = ge8Var.i;
                        dob dobVar = ge8Var.j;
                        int i4 = ge8Var.k;
                        lcc lccVar = ge8Var.l;
                        kp6 kp6Var = ge8Var.m;
                        float f = ge8Var.n;
                        float f2 = ge8Var.o;
                        int i5 = ge8Var.p;
                        p00 p00Var = ge8Var.q;
                        g03 g03Var = ge8Var.r;
                        ja3 ja3Var = ge8Var.s;
                        int i6 = ge8Var.t;
                        boolean z2 = ge8Var.u;
                        boolean z3 = ge8Var.v;
                        int i7 = ge8Var.w;
                        boolean z4 = ge8Var.x;
                        boolean z5 = ge8Var.y;
                        int i8 = ge8Var.z;
                        int i9 = ge8Var.A;
                        kp6 kp6Var2 = ge8Var.B;
                        long j = ge8Var.C;
                        long j2 = ge8Var.D;
                        long j3 = ge8Var.E;
                        hyb hybVar = ge8Var.F;
                        eyb eybVar = ge8Var.G;
                        yqe.p(dobVar.p() || y6aVar.a.b < dobVar.o());
                        b.s = new ge8(i14Var, i2, y6aVar, yd8Var, yd8Var2, i3, kd8Var, i, z, lccVar, dobVar, i4, kp6Var, f, f2, p00Var, i5, g03Var, ja3Var, i6, z2, z3, i7, i8, i9, z4, z5, kp6Var2, j, j2, j3, hybVar, eybVar);
                        b.c.a(true, true);
                        try {
                            b.h.l.r(i);
                            break;
                        } catch (RemoteException e) {
                            pbd.d("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.xd8
    public final void h(boolean z) {
        byte b = this.a;
    }

    @Override // defpackage.xd8
    public final void i(boolean z) {
        byte b = this.a;
    }

    @Override // defpackage.xd8
    public final void j(int i) {
        byte b = this.a;
    }

    @Override // defpackage.xd8
    public final void l(p00 p00Var) {
        switch (this.a) {
            case 0:
                break;
            default:
                xt6 b = b();
                if (b != null) {
                    b.t();
                    if (((ke8) ((WeakReference) this.c).get()) != null) {
                        ge8 ge8Var = b.s;
                        i14 i14Var = ge8Var.a;
                        int i = ge8Var.b;
                        y6a y6aVar = ge8Var.c;
                        yd8 yd8Var = ge8Var.d;
                        yd8 yd8Var2 = ge8Var.e;
                        int i2 = ge8Var.f;
                        kd8 kd8Var = ge8Var.g;
                        int i3 = ge8Var.h;
                        boolean z = ge8Var.i;
                        dob dobVar = ge8Var.j;
                        int i4 = ge8Var.k;
                        lcc lccVar = ge8Var.l;
                        kp6 kp6Var = ge8Var.m;
                        float f = ge8Var.n;
                        float f2 = ge8Var.o;
                        int i5 = ge8Var.p;
                        g03 g03Var = ge8Var.r;
                        ja3 ja3Var = ge8Var.s;
                        int i6 = ge8Var.t;
                        boolean z2 = ge8Var.u;
                        boolean z3 = ge8Var.v;
                        int i7 = ge8Var.w;
                        boolean z4 = ge8Var.x;
                        boolean z5 = ge8Var.y;
                        int i8 = ge8Var.z;
                        int i9 = ge8Var.A;
                        kp6 kp6Var2 = ge8Var.B;
                        long j = ge8Var.C;
                        long j2 = ge8Var.D;
                        long j3 = ge8Var.E;
                        hyb hybVar = ge8Var.F;
                        eyb eybVar = ge8Var.G;
                        yqe.p(dobVar.p() || y6aVar.a.b < dobVar.o());
                        b.s = new ge8(i14Var, i, y6aVar, yd8Var, yd8Var2, i2, kd8Var, i3, z, lccVar, dobVar, i4, kp6Var, f, f2, p00Var, i5, g03Var, ja3Var, i6, z2, z3, i7, i8, i9, z4, z5, kp6Var2, j, j2, j3, hybVar, eybVar);
                        b.c.a(true, true);
                        try {
                            ou6 ou6Var = (ou6) b.h.l.e;
                            xt6 xt6Var = ou6Var.j;
                            xt6Var.t();
                            xt6Var.t.H().getClass();
                            ((dt6) ou6Var.p.b).a.setPlaybackToLocal(p00Var.b());
                            break;
                        } catch (RemoteException e) {
                            pbd.d("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.xd8
    public final void m(eyb eybVar) {
        switch (this.a) {
            case 0:
                break;
            default:
                xt6 b = b();
                if (b != null) {
                    b.t();
                    if (((ke8) ((WeakReference) this.c).get()) != null) {
                        b.s = b.s.d(eybVar);
                        b.c.a(true, true);
                        b.d(new ix5(eybVar, (byte) 29));
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.xd8
    public final void o(boolean z) {
        switch (this.a) {
            case 0:
                break;
            default:
                xt6 b = b();
                if (b != null) {
                    b.t();
                    if (((ke8) ((WeakReference) this.c).get()) != null) {
                        ge8 ge8Var = b.s;
                        i14 i14Var = ge8Var.a;
                        int i = ge8Var.b;
                        y6a y6aVar = ge8Var.c;
                        yd8 yd8Var = ge8Var.d;
                        yd8 yd8Var2 = ge8Var.e;
                        int i2 = ge8Var.f;
                        kd8 kd8Var = ge8Var.g;
                        int i3 = ge8Var.h;
                        boolean z2 = ge8Var.i;
                        dob dobVar = ge8Var.j;
                        int i4 = ge8Var.k;
                        lcc lccVar = ge8Var.l;
                        kp6 kp6Var = ge8Var.m;
                        float f = ge8Var.n;
                        float f2 = ge8Var.o;
                        int i5 = ge8Var.p;
                        p00 p00Var = ge8Var.q;
                        g03 g03Var = ge8Var.r;
                        ja3 ja3Var = ge8Var.s;
                        int i6 = ge8Var.t;
                        boolean z3 = ge8Var.u;
                        boolean z4 = ge8Var.v;
                        int i7 = ge8Var.w;
                        boolean z5 = ge8Var.x;
                        int i8 = ge8Var.z;
                        int i9 = ge8Var.A;
                        kp6 kp6Var2 = ge8Var.B;
                        long j = ge8Var.C;
                        long j2 = ge8Var.D;
                        long j3 = ge8Var.E;
                        hyb hybVar = ge8Var.F;
                        eyb eybVar = ge8Var.G;
                        yqe.p(dobVar.p() || y6aVar.a.b < dobVar.o());
                        b.s = new ge8(i14Var, i, y6aVar, yd8Var, yd8Var2, i2, kd8Var, i3, z2, lccVar, dobVar, i4, kp6Var, f, f2, p00Var, i5, g03Var, ja3Var, i6, z3, z4, i7, i8, i9, z5, z, kp6Var2, j, j2, j3, hybVar, eybVar);
                        b.c.a(true, true);
                        try {
                            b.h.l.getClass();
                        } catch (RemoteException e) {
                            pbd.d("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                        b.r();
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.xd8
    public final void onRenderedFirstFrame() {
        switch (this.a) {
            case 0:
                break;
            default:
                xt6 b = b();
                if (b != null) {
                    b.t();
                    ot6 ot6Var = b.g.b;
                    bl5 O = ot6Var.O();
                    for (int i = 0; i < O.size(); i++) {
                        ts6 ts6Var = (ts6) O.get(i);
                        ot6Var.E0();
                        b.c(ts6Var, new ix5((byte) 28));
                    }
                    break;
                }
                break;
        }
    }

    @Override // defpackage.xd8
    public final void p(int i, boolean z) {
        switch (this.a) {
            case 0:
                break;
            default:
                xt6 b = b();
                if (b != null) {
                    b.t();
                    if (((ke8) ((WeakReference) this.c).get()) != null) {
                        ge8 ge8Var = b.s;
                        b.s = ge8Var.b(i, ge8Var.z, z);
                        b.c.a(true, true);
                        try {
                            ou6 ou6Var = (ou6) b.h.l.e;
                            xt6 xt6Var = ou6Var.j;
                            xt6Var.t();
                            ou6Var.q0(xt6Var.t);
                            break;
                        } catch (RemoteException e) {
                            pbd.d("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.xd8
    public final void q(float f) {
        switch (this.a) {
            case 0:
                break;
            default:
                xt6 b = b();
                if (b != null) {
                    b.t();
                    ge8 ge8Var = b.s;
                    i14 i14Var = ge8Var.a;
                    int i = ge8Var.b;
                    y6a y6aVar = ge8Var.c;
                    yd8 yd8Var = ge8Var.d;
                    yd8 yd8Var2 = ge8Var.e;
                    int i2 = ge8Var.f;
                    kd8 kd8Var = ge8Var.g;
                    int i3 = ge8Var.h;
                    boolean z = ge8Var.i;
                    dob dobVar = ge8Var.j;
                    int i4 = ge8Var.k;
                    lcc lccVar = ge8Var.l;
                    kp6 kp6Var = ge8Var.m;
                    float f2 = ge8Var.n;
                    int i5 = ge8Var.p;
                    p00 p00Var = ge8Var.q;
                    g03 g03Var = ge8Var.r;
                    ja3 ja3Var = ge8Var.s;
                    int i6 = ge8Var.t;
                    boolean z2 = ge8Var.u;
                    boolean z3 = ge8Var.v;
                    int i7 = ge8Var.w;
                    boolean z4 = ge8Var.x;
                    boolean z5 = ge8Var.y;
                    int i8 = ge8Var.z;
                    int i9 = ge8Var.A;
                    kp6 kp6Var2 = ge8Var.B;
                    long j = ge8Var.C;
                    long j2 = ge8Var.D;
                    long j3 = ge8Var.E;
                    hyb hybVar = ge8Var.F;
                    eyb eybVar = ge8Var.G;
                    if (f != 0.0f) {
                        f2 = f;
                    }
                    yqe.p(dobVar.p() || y6aVar.a.b < dobVar.o());
                    b.s = new ge8(i14Var, i, y6aVar, yd8Var, yd8Var2, i2, kd8Var, i3, z, lccVar, dobVar, i4, kp6Var, f, f2, p00Var, i5, g03Var, ja3Var, i6, z2, z3, i7, i8, i9, z4, z5, kp6Var2, j, j2, j3, hybVar, eybVar);
                    b.c.a(true, true);
                    try {
                        b.h.l.getClass();
                        break;
                    } catch (RemoteException e) {
                        pbd.d("MediaSessionImpl", "Exception in using media1 API", e);
                    }
                }
                break;
        }
    }

    @Override // defpackage.xd8
    public final void r(int i, cp6 cp6Var) {
        switch (this.a) {
            case 0:
                break;
            default:
                xt6 b = b();
                if (b != null) {
                    b.t();
                    if (((ke8) ((WeakReference) this.c).get()) != null) {
                        ge8 ge8Var = b.s;
                        i14 i14Var = ge8Var.a;
                        y6a y6aVar = ge8Var.c;
                        yd8 yd8Var = ge8Var.d;
                        yd8 yd8Var2 = ge8Var.e;
                        int i2 = ge8Var.f;
                        kd8 kd8Var = ge8Var.g;
                        int i3 = ge8Var.h;
                        boolean z = ge8Var.i;
                        dob dobVar = ge8Var.j;
                        int i4 = ge8Var.k;
                        lcc lccVar = ge8Var.l;
                        kp6 kp6Var = ge8Var.m;
                        float f = ge8Var.n;
                        float f2 = ge8Var.o;
                        int i5 = ge8Var.p;
                        p00 p00Var = ge8Var.q;
                        g03 g03Var = ge8Var.r;
                        ja3 ja3Var = ge8Var.s;
                        int i6 = ge8Var.t;
                        boolean z2 = ge8Var.u;
                        boolean z3 = ge8Var.v;
                        int i7 = ge8Var.w;
                        boolean z4 = ge8Var.x;
                        boolean z5 = ge8Var.y;
                        int i8 = ge8Var.z;
                        int i9 = ge8Var.A;
                        kp6 kp6Var2 = ge8Var.B;
                        long j = ge8Var.C;
                        long j2 = ge8Var.D;
                        long j3 = ge8Var.E;
                        hyb hybVar = ge8Var.F;
                        eyb eybVar = ge8Var.G;
                        yqe.p(dobVar.p() || y6aVar.a.b < dobVar.o());
                        b.s = new ge8(i14Var, i, y6aVar, yd8Var, yd8Var2, i2, kd8Var, i3, z, lccVar, dobVar, i4, kp6Var, f, f2, p00Var, i5, g03Var, ja3Var, i6, z2, z3, i7, i8, i9, z4, z5, kp6Var2, j, j2, j3, hybVar, eybVar);
                        b.c.a(true, true);
                        try {
                            b.h.l.o(cp6Var);
                            break;
                        } catch (RemoteException e) {
                            pbd.d("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.xd8
    public final void t(int i) {
        switch (this.a) {
            case 0:
                break;
            default:
                xt6 b = b();
                if (b != null) {
                    b.t();
                    ke8 ke8Var = (ke8) ((WeakReference) this.c).get();
                    if (ke8Var != null) {
                        ge8 ge8Var = b.s;
                        i14 U = ke8Var.U();
                        int i2 = ge8Var.b;
                        y6a y6aVar = ge8Var.c;
                        yd8 yd8Var = ge8Var.d;
                        yd8 yd8Var2 = ge8Var.e;
                        int i3 = ge8Var.f;
                        kd8 kd8Var = ge8Var.g;
                        int i4 = ge8Var.h;
                        boolean z = ge8Var.i;
                        dob dobVar = ge8Var.j;
                        int i5 = ge8Var.k;
                        lcc lccVar = ge8Var.l;
                        kp6 kp6Var = ge8Var.m;
                        float f = ge8Var.n;
                        float f2 = ge8Var.o;
                        int i6 = ge8Var.p;
                        p00 p00Var = ge8Var.q;
                        g03 g03Var = ge8Var.r;
                        ja3 ja3Var = ge8Var.s;
                        int i7 = ge8Var.t;
                        boolean z2 = ge8Var.u;
                        boolean z3 = ge8Var.v;
                        int i8 = ge8Var.w;
                        boolean z4 = ge8Var.y;
                        int i9 = ge8Var.z;
                        kp6 kp6Var2 = ge8Var.B;
                        long j = ge8Var.C;
                        long j2 = ge8Var.D;
                        long j3 = ge8Var.E;
                        hyb hybVar = ge8Var.F;
                        eyb eybVar = ge8Var.G;
                        boolean z5 = false;
                        if (i == 3 && z3 && i9 == 0) {
                            z5 = true;
                        }
                        yqe.p(dobVar.p() || y6aVar.a.b < dobVar.o());
                        b.s = new ge8(U, i2, y6aVar, yd8Var, yd8Var2, i3, kd8Var, i4, z, lccVar, dobVar, i5, kp6Var, f, f2, p00Var, i6, g03Var, ja3Var, i7, z2, z3, i8, i9, i, z5, z4, kp6Var2, j, j2, j3, hybVar, eybVar);
                        b.c.a(true, true);
                        try {
                            t60 t60Var = b.h.l;
                            ke8Var.U();
                            ou6 ou6Var = (ou6) t60Var.e;
                            xt6 xt6Var = ou6Var.j;
                            xt6Var.t();
                            ou6Var.q0(xt6Var.t);
                            break;
                        } catch (RemoteException e) {
                            pbd.d("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.xd8
    public final void v(boolean z) {
        switch (this.a) {
            case 0:
                break;
            default:
                xt6 b = b();
                if (b != null) {
                    b.t();
                    if (((ke8) ((WeakReference) this.c).get()) != null) {
                        ge8 ge8Var = b.s;
                        i14 i14Var = ge8Var.a;
                        int i = ge8Var.b;
                        y6a y6aVar = ge8Var.c;
                        yd8 yd8Var = ge8Var.d;
                        yd8 yd8Var2 = ge8Var.e;
                        int i2 = ge8Var.f;
                        kd8 kd8Var = ge8Var.g;
                        int i3 = ge8Var.h;
                        dob dobVar = ge8Var.j;
                        int i4 = ge8Var.k;
                        lcc lccVar = ge8Var.l;
                        kp6 kp6Var = ge8Var.m;
                        float f = ge8Var.n;
                        float f2 = ge8Var.o;
                        int i5 = ge8Var.p;
                        p00 p00Var = ge8Var.q;
                        g03 g03Var = ge8Var.r;
                        ja3 ja3Var = ge8Var.s;
                        int i6 = ge8Var.t;
                        boolean z2 = ge8Var.u;
                        boolean z3 = ge8Var.v;
                        int i7 = ge8Var.w;
                        boolean z4 = ge8Var.x;
                        boolean z5 = ge8Var.y;
                        int i8 = ge8Var.z;
                        int i9 = ge8Var.A;
                        kp6 kp6Var2 = ge8Var.B;
                        long j = ge8Var.C;
                        long j2 = ge8Var.D;
                        long j3 = ge8Var.E;
                        hyb hybVar = ge8Var.F;
                        eyb eybVar = ge8Var.G;
                        yqe.p(dobVar.p() || y6aVar.a.b < dobVar.o());
                        b.s = new ge8(i14Var, i, y6aVar, yd8Var, yd8Var2, i2, kd8Var, i3, z, lccVar, dobVar, i4, kp6Var, f, f2, p00Var, i5, g03Var, ja3Var, i6, z2, z3, i7, i8, i9, z4, z5, kp6Var2, j, j2, j3, hybVar, eybVar);
                        b.c.a(true, true);
                        try {
                            b.h.l.s(z);
                            break;
                        } catch (RemoteException e) {
                            pbd.d("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.xd8
    public final void x(g03 g03Var) {
        switch (this.a) {
            case 0:
                break;
            default:
                xt6 b = b();
                if (b != null) {
                    b.t();
                    if (((ke8) ((WeakReference) this.c).get()) != null) {
                        ge8 ge8Var = b.s;
                        i14 i14Var = ge8Var.a;
                        int i = ge8Var.b;
                        y6a y6aVar = ge8Var.c;
                        yd8 yd8Var = ge8Var.d;
                        yd8 yd8Var2 = ge8Var.e;
                        int i2 = ge8Var.f;
                        kd8 kd8Var = ge8Var.g;
                        int i3 = ge8Var.h;
                        boolean z = ge8Var.i;
                        dob dobVar = ge8Var.j;
                        int i4 = ge8Var.k;
                        lcc lccVar = ge8Var.l;
                        kp6 kp6Var = ge8Var.m;
                        float f = ge8Var.n;
                        float f2 = ge8Var.o;
                        int i5 = ge8Var.p;
                        p00 p00Var = ge8Var.q;
                        ja3 ja3Var = ge8Var.s;
                        int i6 = ge8Var.t;
                        boolean z2 = ge8Var.u;
                        boolean z3 = ge8Var.v;
                        int i7 = ge8Var.w;
                        boolean z4 = ge8Var.x;
                        boolean z5 = ge8Var.y;
                        int i8 = ge8Var.z;
                        int i9 = ge8Var.A;
                        kp6 kp6Var2 = ge8Var.B;
                        long j = ge8Var.C;
                        long j2 = ge8Var.D;
                        long j3 = ge8Var.E;
                        hyb hybVar = ge8Var.F;
                        eyb eybVar = ge8Var.G;
                        yqe.p(dobVar.p() || y6aVar.a.b < dobVar.o());
                        b.s = new ge8(i14Var, i, y6aVar, yd8Var, yd8Var2, i2, kd8Var, i3, z, lccVar, dobVar, i4, kp6Var, f, f2, p00Var, i5, g03Var, ja3Var, i6, z2, z3, i7, i8, i9, z4, z5, kp6Var2, j, j2, j3, hybVar, eybVar);
                        b.c.a(true, true);
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.xd8
    public final void z(hyb hybVar) {
        switch (this.a) {
            case 0:
                break;
            default:
                xt6 b = b();
                if (b != null) {
                    b.t();
                    if (((ke8) ((WeakReference) this.c).get()) != null) {
                        b.s = b.s.a(hybVar);
                        b.c.a(true, false);
                        b.d(new ix5(hybVar, (byte) 27));
                        break;
                    }
                }
                break;
        }
    }

    private final void h0() {
    }

    public hk6(ik6 ik6Var, w14 w14Var) {
        this.c = ik6Var;
        this.b = w14Var;
    }

    private final void I(wd8 wd8Var) {
    }

    private final void N(boolean z) {
    }

    private final void O(boolean z) {
    }

    private final void Q(boolean z) {
    }

    private final void S(kp6 kp6Var) {
    }

    private final void T(bc7 bc7Var) {
    }

    private final void U(bc7 bc7Var) {
    }

    private final void W(kd8 kd8Var) {
    }

    private final void X(int i) {
    }

    private final void Y(int i) {
    }

    private final void Z(i14 i14Var) {
    }

    private final void a0(i14 i14Var) {
    }

    private final void b0(i14 i14Var) {
    }

    private final void c(p00 p00Var) {
    }

    private final void e0(kp6 kp6Var) {
    }

    private final void f0(int i) {
    }

    private final void g0(int i) {
    }

    private final void i0(int i) {
    }

    private final void j0(boolean z) {
    }

    private final void k(int i) {
    }

    private final void k0(boolean z) {
    }

    private final void l0(boolean z) {
    }

    private final void n(vd8 vd8Var) {
    }

    private final void o0(eyb eybVar) {
    }

    private final void p0(hyb hybVar) {
    }

    private final void q0(lcc lccVar) {
    }

    private final void r0(float f) {
    }

    private final void s(g03 g03Var) {
    }

    private final void u(n69 n69Var) {
    }

    private final void w(n69 n69Var) {
    }

    private final void y(wd8 wd8Var) {
    }

    private final void R(int i, cp6 cp6Var) {
    }

    private final void V(int i, boolean z) {
    }

    private final void c0(int i, boolean z) {
    }

    private final void d0(int i, boolean z) {
    }

    private final void m0(int i, int i2) {
    }

    private final void n0(dob dobVar, int i) {
    }
}
