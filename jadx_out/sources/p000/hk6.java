package p000;

import android.os.RemoteException;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hk6 implements xd8 {

    /* renamed from: a */
    public final /* synthetic */ byte f27261a = 0;

    /* renamed from: b */
    public final Object f27262b;

    /* renamed from: c */
    public final Object f27263c;

    public hk6(xt6 xt6Var, ke8 ke8Var) {
        this.f27262b = new WeakReference(xt6Var);
        this.f27263c = new WeakReference(ke8Var);
    }

    @Override // p000.xd8
    /* renamed from: A */
    public final void mo348A(int i, yd8 yd8Var, yd8 yd8Var2) {
        eyb eybVar;
        boolean z;
        byte b = this.f27261a;
        Object obj = this.f27263c;
        switch (b) {
            case 0:
                ik6 ik6Var = (ik6) obj;
                if (i == 1) {
                    long j = ik6Var.f30260c;
                    if (j != -9223372036854775807L) {
                        ik6Var.m11788c(j, yd8Var.f86799f);
                    }
                    ik6Var.f30260c = ((w14) this.f27262b).mo13988i() ? yd8Var2.f86799f : -9223372036854775807L;
                    AbstractC1097nl.m16800r(ik6Var.f30262e);
                    break;
                }
                break;
            default:
                xt6 m10718b = m10718b();
                if (m10718b != null) {
                    m10718b.m30997t();
                    if (((ke8) ((WeakReference) obj).get()) != null) {
                        ge8 ge8Var = m10718b.f84814s;
                        i14 i14Var = ge8Var.f22278a;
                        int i2 = ge8Var.f22279b;
                        y6a y6aVar = ge8Var.f22280c;
                        kd8 kd8Var = ge8Var.f22284g;
                        int i3 = ge8Var.f22285h;
                        boolean z2 = ge8Var.f22286i;
                        dob dobVar = ge8Var.f22287j;
                        int i4 = ge8Var.f22288k;
                        lcc lccVar = ge8Var.f22289l;
                        kp6 kp6Var = ge8Var.f22290m;
                        float f = ge8Var.f22291n;
                        float f2 = ge8Var.f22292o;
                        int i5 = ge8Var.f22293p;
                        p00 p00Var = ge8Var.f22294q;
                        g03 g03Var = ge8Var.f22295r;
                        ja3 ja3Var = ge8Var.f22296s;
                        int i6 = ge8Var.f22297t;
                        boolean z3 = ge8Var.f22298u;
                        boolean z4 = ge8Var.f22299v;
                        int i7 = ge8Var.f22300w;
                        boolean z5 = ge8Var.f22301x;
                        boolean z6 = ge8Var.f22302y;
                        int i8 = ge8Var.f22303z;
                        int i9 = ge8Var.f22271A;
                        kp6 kp6Var2 = ge8Var.f22272B;
                        long j2 = ge8Var.f22273C;
                        long j3 = ge8Var.f22274D;
                        long j4 = ge8Var.f22275E;
                        hyb hybVar = ge8Var.f22276F;
                        eyb eybVar2 = ge8Var.f22277G;
                        try {
                            if (!dobVar.m5851p()) {
                                eybVar = eybVar2;
                                if (y6aVar.f86191a.f86795b >= dobVar.mo3123o()) {
                                    z = false;
                                    yqe.m31874p(z);
                                    m10718b.f84814s = new ge8(i14Var, i2, y6aVar, yd8Var, yd8Var2, i, kd8Var, i3, z2, lccVar, dobVar, i4, kp6Var, f, f2, p00Var, i5, g03Var, ja3Var, i6, z3, z4, i7, i8, i9, z5, z6, kp6Var2, j2, j3, j4, hybVar, eybVar);
                                    m10718b.f84798c.m28607a(true, true);
                                    ou6 ou6Var = (ou6) m10718b.f84803h.f55338l.f69492e;
                                    xt6 xt6Var = ou6Var.f55336j;
                                    xt6Var.m30997t();
                                    ou6Var.m21257q0(xt6Var.f84815t);
                                    break;
                                }
                            } else {
                                eybVar = eybVar2;
                            }
                            ou6 ou6Var2 = (ou6) m10718b.f84803h.f55338l.f69492e;
                            xt6 xt6Var2 = ou6Var2.f55336j;
                            xt6Var2.m30997t();
                            ou6Var2.m21257q0(xt6Var2.f84815t);
                        } catch (RemoteException e) {
                            pbd.m21633d("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                        z = true;
                        yqe.m31874p(z);
                        m10718b.f84814s = new ge8(i14Var, i2, y6aVar, yd8Var, yd8Var2, i, kd8Var, i3, z2, lccVar, dobVar, i4, kp6Var, f, f2, p00Var, i5, g03Var, ja3Var, i6, z3, z4, i7, i8, i9, z5, z6, kp6Var2, j2, j3, j4, hybVar, eybVar);
                        m10718b.f84798c.m28607a(true, true);
                    }
                }
                break;
        }
    }

    @Override // p000.xd8
    /* renamed from: B */
    public final void mo349B(kp6 kp6Var) {
        switch (this.f27261a) {
            case 0:
                break;
            default:
                xt6 m10718b = m10718b();
                if (m10718b != null) {
                    m10718b.m30997t();
                    if (((ke8) ((WeakReference) this.f27263c).get()) != null) {
                        ge8 ge8Var = m10718b.f84814s;
                        i14 i14Var = ge8Var.f22278a;
                        int i = ge8Var.f22279b;
                        y6a y6aVar = ge8Var.f22280c;
                        yd8 yd8Var = ge8Var.f22281d;
                        yd8 yd8Var2 = ge8Var.f22282e;
                        int i2 = ge8Var.f22283f;
                        kd8 kd8Var = ge8Var.f22284g;
                        int i3 = ge8Var.f22285h;
                        boolean z = ge8Var.f22286i;
                        dob dobVar = ge8Var.f22287j;
                        int i4 = ge8Var.f22288k;
                        lcc lccVar = ge8Var.f22289l;
                        kp6 kp6Var2 = ge8Var.f22290m;
                        float f = ge8Var.f22291n;
                        float f2 = ge8Var.f22292o;
                        int i5 = ge8Var.f22293p;
                        p00 p00Var = ge8Var.f22294q;
                        g03 g03Var = ge8Var.f22295r;
                        ja3 ja3Var = ge8Var.f22296s;
                        int i6 = ge8Var.f22297t;
                        boolean z2 = ge8Var.f22298u;
                        boolean z3 = ge8Var.f22299v;
                        int i7 = ge8Var.f22300w;
                        boolean z4 = ge8Var.f22301x;
                        boolean z5 = ge8Var.f22302y;
                        int i8 = ge8Var.f22303z;
                        int i9 = ge8Var.f22271A;
                        long j = ge8Var.f22273C;
                        long j2 = ge8Var.f22274D;
                        long j3 = ge8Var.f22275E;
                        hyb hybVar = ge8Var.f22276F;
                        eyb eybVar = ge8Var.f22277G;
                        yqe.m31874p(dobVar.m5851p() || y6aVar.f86191a.f86795b < dobVar.mo3123o());
                        m10718b.f84814s = new ge8(i14Var, i, y6aVar, yd8Var, yd8Var2, i2, kd8Var, i3, z, lccVar, dobVar, i4, kp6Var2, f, f2, p00Var, i5, g03Var, ja3Var, i6, z2, z3, i7, i8, i9, z4, z5, kp6Var, j, j2, j3, hybVar, eybVar);
                        m10718b.f84798c.m28607a(true, true);
                        try {
                            m10718b.f84803h.f55338l.m25565v();
                            break;
                        } catch (RemoteException e) {
                            pbd.m21633d("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.xd8
    /* renamed from: C */
    public final void mo350C(kp6 kp6Var) {
        switch (this.f27261a) {
            case 0:
                break;
            default:
                xt6 m10718b = m10718b();
                if (m10718b != null) {
                    m10718b.m30997t();
                    ge8 ge8Var = m10718b.f84814s;
                    i14 i14Var = ge8Var.f22278a;
                    int i = ge8Var.f22279b;
                    y6a y6aVar = ge8Var.f22280c;
                    yd8 yd8Var = ge8Var.f22281d;
                    yd8 yd8Var2 = ge8Var.f22282e;
                    int i2 = ge8Var.f22283f;
                    kd8 kd8Var = ge8Var.f22284g;
                    int i3 = ge8Var.f22285h;
                    boolean z = ge8Var.f22286i;
                    dob dobVar = ge8Var.f22287j;
                    int i4 = ge8Var.f22288k;
                    lcc lccVar = ge8Var.f22289l;
                    float f = ge8Var.f22291n;
                    float f2 = ge8Var.f22292o;
                    int i5 = ge8Var.f22293p;
                    p00 p00Var = ge8Var.f22294q;
                    g03 g03Var = ge8Var.f22295r;
                    ja3 ja3Var = ge8Var.f22296s;
                    int i6 = ge8Var.f22297t;
                    boolean z2 = ge8Var.f22298u;
                    boolean z3 = ge8Var.f22299v;
                    int i7 = ge8Var.f22300w;
                    boolean z4 = ge8Var.f22301x;
                    boolean z5 = ge8Var.f22302y;
                    int i8 = ge8Var.f22303z;
                    int i9 = ge8Var.f22271A;
                    kp6 kp6Var2 = ge8Var.f22272B;
                    long j = ge8Var.f22273C;
                    long j2 = ge8Var.f22274D;
                    long j3 = ge8Var.f22275E;
                    hyb hybVar = ge8Var.f22276F;
                    eyb eybVar = ge8Var.f22277G;
                    yqe.m31874p(dobVar.m5851p() || y6aVar.f86191a.f86795b < dobVar.mo3123o());
                    m10718b.f84814s = new ge8(i14Var, i, y6aVar, yd8Var, yd8Var2, i2, kd8Var, i3, z, lccVar, dobVar, i4, kp6Var, f, f2, p00Var, i5, g03Var, ja3Var, i6, z2, z3, i7, i8, i9, z4, z5, kp6Var2, j, j2, j3, hybVar, eybVar);
                    m10718b.f84798c.m28607a(true, true);
                    try {
                        m10718b.f84803h.f55338l.m25560q(kp6Var);
                        break;
                    } catch (RemoteException e) {
                        pbd.m21633d("MediaSessionImpl", "Exception in using media1 API", e);
                    }
                }
                break;
        }
    }

    @Override // p000.xd8
    /* renamed from: D */
    public final void mo351D(dob dobVar, int i) {
        eyb eybVar;
        boolean z;
        switch (this.f27261a) {
            case 0:
                break;
            default:
                xt6 m10718b = m10718b();
                if (m10718b != null) {
                    m10718b.m30997t();
                    ke8 ke8Var = (ke8) ((WeakReference) this.f27263c).get();
                    if (ke8Var != null) {
                        y6a m13959R0 = ke8Var.m13959R0();
                        if (i == 0 && m10718b.f84814s.f22287j.m5851p()) {
                            ge8 ge8Var = m10718b.f84814s;
                            i14 i14Var = ge8Var.f22278a;
                            int i2 = ge8Var.f22279b;
                            y6a y6aVar = ge8Var.f22280c;
                            int i3 = ge8Var.f22283f;
                            kd8 kd8Var = ge8Var.f22284g;
                            int i4 = ge8Var.f22285h;
                            boolean z2 = ge8Var.f22286i;
                            dob dobVar2 = ge8Var.f22287j;
                            int i5 = ge8Var.f22288k;
                            lcc lccVar = ge8Var.f22289l;
                            kp6 kp6Var = ge8Var.f22290m;
                            float f = ge8Var.f22291n;
                            float f2 = ge8Var.f22292o;
                            int i6 = ge8Var.f22293p;
                            p00 p00Var = ge8Var.f22294q;
                            g03 g03Var = ge8Var.f22295r;
                            ja3 ja3Var = ge8Var.f22296s;
                            int i7 = ge8Var.f22297t;
                            boolean z3 = ge8Var.f22298u;
                            boolean z4 = ge8Var.f22299v;
                            int i8 = ge8Var.f22300w;
                            boolean z5 = ge8Var.f22301x;
                            boolean z6 = ge8Var.f22302y;
                            int i9 = ge8Var.f22303z;
                            int i10 = ge8Var.f22271A;
                            kp6 kp6Var2 = ge8Var.f22272B;
                            long j = ge8Var.f22273C;
                            long j2 = ge8Var.f22274D;
                            long j3 = ge8Var.f22275E;
                            hyb hybVar = ge8Var.f22276F;
                            eyb eybVar2 = ge8Var.f22277G;
                            yd8 yd8Var = ge8Var.f22282e;
                            yd8 yd8Var2 = m13959R0.f86191a;
                            if (dobVar2.m5851p()) {
                                eybVar = eybVar2;
                            } else {
                                eybVar = eybVar2;
                                if (y6aVar.f86191a.f86795b >= dobVar2.mo3123o()) {
                                    z = false;
                                    yqe.m31874p(z);
                                    m10718b.f84814s = new ge8(i14Var, i2, y6aVar, yd8Var, yd8Var2, i3, kd8Var, i4, z2, lccVar, dobVar2, i5, kp6Var, f, f2, p00Var, i6, g03Var, ja3Var, i7, z3, z4, i8, i9, i10, z5, z6, kp6Var2, j, j2, j3, hybVar, eybVar);
                                }
                            }
                            z = true;
                            yqe.m31874p(z);
                            m10718b.f84814s = new ge8(i14Var, i2, y6aVar, yd8Var, yd8Var2, i3, kd8Var, i4, z2, lccVar, dobVar2, i5, kp6Var, f, f2, p00Var, i6, g03Var, ja3Var, i7, z3, z4, i8, i9, i10, z5, z6, kp6Var2, j, j2, j3, hybVar, eybVar);
                        }
                        m10718b.f84814s = m10718b.f84814s.m8947c(dobVar, m13959R0, i);
                        m10718b.f84798c.m28607a(false, true);
                        try {
                            m10718b.f84803h.f55338l.m25563t(dobVar);
                            break;
                        } catch (RemoteException e) {
                            pbd.m21633d("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.xd8
    /* renamed from: E */
    public final void mo352E(i14 i14Var) {
        byte b = this.f27261a;
    }

    @Override // p000.xd8
    /* renamed from: F */
    public final void mo353F(i14 i14Var) {
        switch (this.f27261a) {
            case 0:
                break;
            default:
                xt6 m10718b = m10718b();
                if (m10718b != null) {
                    m10718b.m30997t();
                    if (((ke8) ((WeakReference) this.f27263c).get()) != null) {
                        ge8 ge8Var = m10718b.f84814s;
                        int i = ge8Var.f22279b;
                        y6a y6aVar = ge8Var.f22280c;
                        yd8 yd8Var = ge8Var.f22281d;
                        yd8 yd8Var2 = ge8Var.f22282e;
                        int i2 = ge8Var.f22283f;
                        kd8 kd8Var = ge8Var.f22284g;
                        int i3 = ge8Var.f22285h;
                        boolean z = ge8Var.f22286i;
                        dob dobVar = ge8Var.f22287j;
                        int i4 = ge8Var.f22288k;
                        lcc lccVar = ge8Var.f22289l;
                        kp6 kp6Var = ge8Var.f22290m;
                        float f = ge8Var.f22291n;
                        float f2 = ge8Var.f22292o;
                        int i5 = ge8Var.f22293p;
                        p00 p00Var = ge8Var.f22294q;
                        g03 g03Var = ge8Var.f22295r;
                        ja3 ja3Var = ge8Var.f22296s;
                        int i6 = ge8Var.f22297t;
                        boolean z2 = ge8Var.f22298u;
                        boolean z3 = ge8Var.f22299v;
                        int i7 = ge8Var.f22300w;
                        boolean z4 = ge8Var.f22301x;
                        boolean z5 = ge8Var.f22302y;
                        int i8 = ge8Var.f22303z;
                        int i9 = ge8Var.f22271A;
                        kp6 kp6Var2 = ge8Var.f22272B;
                        long j = ge8Var.f22273C;
                        long j2 = ge8Var.f22274D;
                        long j3 = ge8Var.f22275E;
                        hyb hybVar = ge8Var.f22276F;
                        eyb eybVar = ge8Var.f22277G;
                        yqe.m31874p(dobVar.m5851p() || y6aVar.f86191a.f86795b < dobVar.mo3123o());
                        m10718b.f84814s = new ge8(i14Var, i, y6aVar, yd8Var, yd8Var2, i2, kd8Var, i3, z, lccVar, dobVar, i4, kp6Var, f, f2, p00Var, i5, g03Var, ja3Var, i6, z2, z3, i7, i8, i9, z4, z5, kp6Var2, j, j2, j3, hybVar, eybVar);
                        m10718b.f84798c.m28607a(true, true);
                        try {
                            ou6 ou6Var = (ou6) m10718b.f84803h.f55338l.f69492e;
                            xt6 xt6Var = ou6Var.f55336j;
                            xt6Var.m30997t();
                            ou6Var.m21257q0(xt6Var.f84815t);
                            break;
                        } catch (RemoteException e) {
                            pbd.m21633d("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.xd8
    /* renamed from: G */
    public final void mo354G(n69 n69Var) {
        byte b = this.f27261a;
    }

    @Override // p000.xd8
    /* renamed from: H */
    public final void mo355H(int i, boolean z) {
        byte b = this.f27261a;
    }

    @Override // p000.xd8
    /* renamed from: J */
    public final void mo356J(kd8 kd8Var) {
        switch (this.f27261a) {
            case 0:
                break;
            default:
                xt6 m10718b = m10718b();
                if (m10718b != null) {
                    m10718b.m30997t();
                    if (((ke8) ((WeakReference) this.f27263c).get()) != null) {
                        ge8 ge8Var = m10718b.f84814s;
                        i14 i14Var = ge8Var.f22278a;
                        int i = ge8Var.f22279b;
                        y6a y6aVar = ge8Var.f22280c;
                        yd8 yd8Var = ge8Var.f22281d;
                        yd8 yd8Var2 = ge8Var.f22282e;
                        int i2 = ge8Var.f22283f;
                        int i3 = ge8Var.f22285h;
                        boolean z = ge8Var.f22286i;
                        dob dobVar = ge8Var.f22287j;
                        int i4 = ge8Var.f22288k;
                        lcc lccVar = ge8Var.f22289l;
                        kp6 kp6Var = ge8Var.f22290m;
                        float f = ge8Var.f22291n;
                        float f2 = ge8Var.f22292o;
                        int i5 = ge8Var.f22293p;
                        p00 p00Var = ge8Var.f22294q;
                        g03 g03Var = ge8Var.f22295r;
                        ja3 ja3Var = ge8Var.f22296s;
                        int i6 = ge8Var.f22297t;
                        boolean z2 = ge8Var.f22298u;
                        boolean z3 = ge8Var.f22299v;
                        int i7 = ge8Var.f22300w;
                        boolean z4 = ge8Var.f22301x;
                        boolean z5 = ge8Var.f22302y;
                        int i8 = ge8Var.f22303z;
                        int i9 = ge8Var.f22271A;
                        kp6 kp6Var2 = ge8Var.f22272B;
                        long j = ge8Var.f22273C;
                        long j2 = ge8Var.f22274D;
                        long j3 = ge8Var.f22275E;
                        hyb hybVar = ge8Var.f22276F;
                        eyb eybVar = ge8Var.f22277G;
                        yqe.m31874p(dobVar.m5851p() || y6aVar.f86191a.f86795b < dobVar.mo3123o());
                        m10718b.f84814s = new ge8(i14Var, i, y6aVar, yd8Var, yd8Var2, i2, kd8Var, i3, z, lccVar, dobVar, i4, kp6Var, f, f2, p00Var, i5, g03Var, ja3Var, i6, z2, z3, i7, i8, i9, z4, z5, kp6Var2, j, j2, j3, hybVar, eybVar);
                        m10718b.f84798c.m28607a(true, true);
                        try {
                            ou6 ou6Var = (ou6) m10718b.f84803h.f55338l.f69492e;
                            xt6 xt6Var = ou6Var.f55336j;
                            xt6Var.m30997t();
                            ou6Var.m21257q0(xt6Var.f84815t);
                            break;
                        } catch (RemoteException e) {
                            pbd.m21633d("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.xd8
    /* renamed from: K */
    public final void mo357K(vd8 vd8Var) {
        switch (this.f27261a) {
            case 0:
                break;
            default:
                xt6 m10718b = m10718b();
                if (m10718b != null) {
                    m10718b.m30997t();
                    if (((ke8) ((WeakReference) this.f27263c).get()) != null) {
                        m10718b.m30984f(vd8Var);
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.xd8
    /* renamed from: L */
    public final void mo358L(bc7 bc7Var) {
        byte b = this.f27261a;
    }

    @Override // p000.xd8
    /* renamed from: M */
    public final void mo359M(int i, int i2) {
        switch (this.f27261a) {
            case 0:
                break;
            default:
                xt6 m10718b = m10718b();
                if (m10718b != null) {
                    m10718b.m30997t();
                    if (((ke8) ((WeakReference) this.f27263c).get()) != null) {
                        m10718b.m30982d(new ri0(i, i2, (byte) 3));
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.xd8
    /* renamed from: P */
    public final void mo360P(boolean z) {
        byte b = this.f27261a;
        Object obj = this.f27263c;
        switch (b) {
            case 0:
                w14 w14Var = (w14) this.f27262b;
                ik6 ik6Var = (ik6) obj;
                e66 e66Var = ik6Var.f30262e;
                if (z) {
                    ik6Var.f30260c = w14Var.mo13992k();
                } else {
                    long mo13992k = w14Var.mo13992k();
                    long j = ik6Var.f30260c;
                    if (j != -9223372036854775807L && mo13992k > j) {
                        ik6Var.m11788c(j, mo13992k);
                    }
                    ik6Var.f30260c = -9223372036854775807L;
                }
                AbstractC1097nl.m16800r(e66Var);
                if (!z) {
                    AbstractC1097nl.m16744f3(e66Var, 60000L);
                    break;
                }
                break;
            default:
                xt6 m10718b = m10718b();
                if (m10718b != null) {
                    m10718b.m30997t();
                    if (((ke8) ((WeakReference) obj).get()) != null) {
                        ge8 ge8Var = m10718b.f84814s;
                        i14 i14Var = ge8Var.f22278a;
                        int i = ge8Var.f22279b;
                        y6a y6aVar = ge8Var.f22280c;
                        yd8 yd8Var = ge8Var.f22281d;
                        yd8 yd8Var2 = ge8Var.f22282e;
                        int i2 = ge8Var.f22283f;
                        kd8 kd8Var = ge8Var.f22284g;
                        int i3 = ge8Var.f22285h;
                        boolean z2 = ge8Var.f22286i;
                        dob dobVar = ge8Var.f22287j;
                        int i4 = ge8Var.f22288k;
                        lcc lccVar = ge8Var.f22289l;
                        kp6 kp6Var = ge8Var.f22290m;
                        float f = ge8Var.f22291n;
                        float f2 = ge8Var.f22292o;
                        int i5 = ge8Var.f22293p;
                        p00 p00Var = ge8Var.f22294q;
                        g03 g03Var = ge8Var.f22295r;
                        ja3 ja3Var = ge8Var.f22296s;
                        int i6 = ge8Var.f22297t;
                        boolean z3 = ge8Var.f22298u;
                        boolean z4 = ge8Var.f22299v;
                        int i7 = ge8Var.f22300w;
                        boolean z5 = ge8Var.f22302y;
                        int i8 = ge8Var.f22303z;
                        int i9 = ge8Var.f22271A;
                        kp6 kp6Var2 = ge8Var.f22272B;
                        long j2 = ge8Var.f22273C;
                        long j3 = ge8Var.f22274D;
                        long j4 = ge8Var.f22275E;
                        hyb hybVar = ge8Var.f22276F;
                        eyb eybVar = ge8Var.f22277G;
                        yqe.m31874p(dobVar.m5851p() || y6aVar.f86191a.f86795b < dobVar.mo3123o());
                        m10718b.f84814s = new ge8(i14Var, i, y6aVar, yd8Var, yd8Var2, i2, kd8Var, i3, z2, lccVar, dobVar, i4, kp6Var, f, f2, p00Var, i5, g03Var, ja3Var, i6, z3, z4, i7, i8, i9, z, z5, kp6Var2, j2, j3, j4, hybVar, eybVar);
                        m10718b.f84798c.m28607a(true, true);
                        try {
                            ou6 ou6Var = (ou6) m10718b.f84803h.f55338l.f69492e;
                            xt6 xt6Var = ou6Var.f55336j;
                            xt6Var.m30997t();
                            ou6Var.m21257q0(xt6Var.f84815t);
                        } catch (RemoteException e) {
                            pbd.m21633d("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                        m10718b.m30995r();
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.xd8
    /* renamed from: a */
    public final void mo361a(int i) {
        switch (this.f27261a) {
            case 0:
                break;
            default:
                xt6 m10718b = m10718b();
                if (m10718b != null) {
                    m10718b.m30997t();
                    if (((ke8) ((WeakReference) this.f27263c).get()) != null) {
                        ge8 ge8Var = m10718b.f84814s;
                        i14 i14Var = ge8Var.f22278a;
                        int i2 = ge8Var.f22279b;
                        y6a y6aVar = ge8Var.f22280c;
                        yd8 yd8Var = ge8Var.f22281d;
                        yd8 yd8Var2 = ge8Var.f22282e;
                        int i3 = ge8Var.f22283f;
                        kd8 kd8Var = ge8Var.f22284g;
                        int i4 = ge8Var.f22285h;
                        boolean z = ge8Var.f22286i;
                        dob dobVar = ge8Var.f22287j;
                        int i5 = ge8Var.f22288k;
                        lcc lccVar = ge8Var.f22289l;
                        kp6 kp6Var = ge8Var.f22290m;
                        float f = ge8Var.f22291n;
                        float f2 = ge8Var.f22292o;
                        p00 p00Var = ge8Var.f22294q;
                        g03 g03Var = ge8Var.f22295r;
                        ja3 ja3Var = ge8Var.f22296s;
                        int i6 = ge8Var.f22297t;
                        boolean z2 = ge8Var.f22298u;
                        boolean z3 = ge8Var.f22299v;
                        int i7 = ge8Var.f22300w;
                        boolean z4 = ge8Var.f22301x;
                        boolean z5 = ge8Var.f22302y;
                        int i8 = ge8Var.f22303z;
                        int i9 = ge8Var.f22271A;
                        kp6 kp6Var2 = ge8Var.f22272B;
                        long j = ge8Var.f22273C;
                        long j2 = ge8Var.f22274D;
                        long j3 = ge8Var.f22275E;
                        hyb hybVar = ge8Var.f22276F;
                        eyb eybVar = ge8Var.f22277G;
                        yqe.m31874p(dobVar.m5851p() || y6aVar.f86191a.f86795b < dobVar.mo3123o());
                        m10718b.f84814s = new ge8(i14Var, i2, y6aVar, yd8Var, yd8Var2, i3, kd8Var, i4, z, lccVar, dobVar, i5, kp6Var, f, f2, p00Var, i, g03Var, ja3Var, i6, z2, z3, i7, i8, i9, z4, z5, kp6Var2, j, j2, j3, hybVar, eybVar);
                        m10718b.f84798c.m28607a(true, true);
                        try {
                            m10718b.f84803h.f55338l.getClass();
                            break;
                        } catch (RemoteException e) {
                            pbd.m21633d("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    /* renamed from: b */
    public final xt6 m10718b() {
        return (xt6) ((WeakReference) this.f27262b).get();
    }

    @Override // p000.xd8
    /* renamed from: d */
    public final void mo362d(lcc lccVar) {
        switch (this.f27261a) {
            case 0:
                break;
            default:
                xt6 m10718b = m10718b();
                if (m10718b != null) {
                    m10718b.m30997t();
                    ge8 ge8Var = m10718b.f84814s;
                    i14 i14Var = ge8Var.f22278a;
                    int i = ge8Var.f22279b;
                    y6a y6aVar = ge8Var.f22280c;
                    yd8 yd8Var = ge8Var.f22281d;
                    yd8 yd8Var2 = ge8Var.f22282e;
                    int i2 = ge8Var.f22283f;
                    kd8 kd8Var = ge8Var.f22284g;
                    int i3 = ge8Var.f22285h;
                    boolean z = ge8Var.f22286i;
                    dob dobVar = ge8Var.f22287j;
                    int i4 = ge8Var.f22288k;
                    kp6 kp6Var = ge8Var.f22290m;
                    float f = ge8Var.f22291n;
                    float f2 = ge8Var.f22292o;
                    int i5 = ge8Var.f22293p;
                    p00 p00Var = ge8Var.f22294q;
                    g03 g03Var = ge8Var.f22295r;
                    ja3 ja3Var = ge8Var.f22296s;
                    int i6 = ge8Var.f22297t;
                    boolean z2 = ge8Var.f22298u;
                    boolean z3 = ge8Var.f22299v;
                    int i7 = ge8Var.f22300w;
                    boolean z4 = ge8Var.f22301x;
                    boolean z5 = ge8Var.f22302y;
                    int i8 = ge8Var.f22303z;
                    int i9 = ge8Var.f22271A;
                    kp6 kp6Var2 = ge8Var.f22272B;
                    long j = ge8Var.f22273C;
                    long j2 = ge8Var.f22274D;
                    long j3 = ge8Var.f22275E;
                    hyb hybVar = ge8Var.f22276F;
                    eyb eybVar = ge8Var.f22277G;
                    yqe.m31874p(dobVar.m5851p() || y6aVar.f86191a.f86795b < dobVar.mo3123o());
                    m10718b.f84814s = new ge8(i14Var, i, y6aVar, yd8Var, yd8Var2, i2, kd8Var, i3, z, lccVar, dobVar, i4, kp6Var, f, f2, p00Var, i5, g03Var, ja3Var, i6, z2, z3, i7, i8, i9, z4, z5, kp6Var2, j, j2, j3, hybVar, eybVar);
                    m10718b.f84798c.m28607a(true, true);
                    try {
                        m10718b.f84803h.f55338l.getClass();
                        break;
                    } catch (RemoteException e) {
                        pbd.m21633d("MediaSessionImpl", "Exception in using media1 API", e);
                    }
                }
                break;
        }
    }

    @Override // p000.xd8
    /* renamed from: e */
    public final void mo363e(int i) {
        switch (this.f27261a) {
            case 0:
                break;
            default:
                xt6 m10718b = m10718b();
                if (m10718b != null) {
                    m10718b.m30997t();
                    if (((ke8) ((WeakReference) this.f27263c).get()) != null) {
                        ge8 ge8Var = m10718b.f84814s;
                        m10718b.f84814s = ge8Var.m8946b(ge8Var.f22300w, i, ge8Var.f22299v);
                        m10718b.f84798c.m28607a(true, true);
                        try {
                            ou6 ou6Var = (ou6) m10718b.f84803h.f55338l.f69492e;
                            xt6 xt6Var = ou6Var.f55336j;
                            xt6Var.m30997t();
                            ou6Var.m21257q0(xt6Var.f84815t);
                            break;
                        } catch (RemoteException e) {
                            pbd.m21633d("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.xd8
    /* renamed from: f */
    public final void mo364f(wd8 wd8Var) {
        byte b = this.f27261a;
    }

    @Override // p000.xd8
    /* renamed from: g */
    public final void mo365g(int i) {
        switch (this.f27261a) {
            case 0:
                break;
            default:
                xt6 m10718b = m10718b();
                if (m10718b != null) {
                    m10718b.m30997t();
                    if (((ke8) ((WeakReference) this.f27263c).get()) != null) {
                        ge8 ge8Var = m10718b.f84814s;
                        i14 i14Var = ge8Var.f22278a;
                        int i2 = ge8Var.f22279b;
                        y6a y6aVar = ge8Var.f22280c;
                        yd8 yd8Var = ge8Var.f22281d;
                        yd8 yd8Var2 = ge8Var.f22282e;
                        int i3 = ge8Var.f22283f;
                        kd8 kd8Var = ge8Var.f22284g;
                        boolean z = ge8Var.f22286i;
                        dob dobVar = ge8Var.f22287j;
                        int i4 = ge8Var.f22288k;
                        lcc lccVar = ge8Var.f22289l;
                        kp6 kp6Var = ge8Var.f22290m;
                        float f = ge8Var.f22291n;
                        float f2 = ge8Var.f22292o;
                        int i5 = ge8Var.f22293p;
                        p00 p00Var = ge8Var.f22294q;
                        g03 g03Var = ge8Var.f22295r;
                        ja3 ja3Var = ge8Var.f22296s;
                        int i6 = ge8Var.f22297t;
                        boolean z2 = ge8Var.f22298u;
                        boolean z3 = ge8Var.f22299v;
                        int i7 = ge8Var.f22300w;
                        boolean z4 = ge8Var.f22301x;
                        boolean z5 = ge8Var.f22302y;
                        int i8 = ge8Var.f22303z;
                        int i9 = ge8Var.f22271A;
                        kp6 kp6Var2 = ge8Var.f22272B;
                        long j = ge8Var.f22273C;
                        long j2 = ge8Var.f22274D;
                        long j3 = ge8Var.f22275E;
                        hyb hybVar = ge8Var.f22276F;
                        eyb eybVar = ge8Var.f22277G;
                        yqe.m31874p(dobVar.m5851p() || y6aVar.f86191a.f86795b < dobVar.mo3123o());
                        m10718b.f84814s = new ge8(i14Var, i2, y6aVar, yd8Var, yd8Var2, i3, kd8Var, i, z, lccVar, dobVar, i4, kp6Var, f, f2, p00Var, i5, g03Var, ja3Var, i6, z2, z3, i7, i8, i9, z4, z5, kp6Var2, j, j2, j3, hybVar, eybVar);
                        m10718b.f84798c.m28607a(true, true);
                        try {
                            m10718b.f84803h.f55338l.m25561r(i);
                            break;
                        } catch (RemoteException e) {
                            pbd.m21633d("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.xd8
    /* renamed from: h */
    public final void mo366h(boolean z) {
        byte b = this.f27261a;
    }

    @Override // p000.xd8
    /* renamed from: i */
    public final void mo367i(boolean z) {
        byte b = this.f27261a;
    }

    @Override // p000.xd8
    /* renamed from: j */
    public final void mo368j(int i) {
        byte b = this.f27261a;
    }

    @Override // p000.xd8
    /* renamed from: l */
    public final void mo369l(p00 p00Var) {
        switch (this.f27261a) {
            case 0:
                break;
            default:
                xt6 m10718b = m10718b();
                if (m10718b != null) {
                    m10718b.m30997t();
                    if (((ke8) ((WeakReference) this.f27263c).get()) != null) {
                        ge8 ge8Var = m10718b.f84814s;
                        i14 i14Var = ge8Var.f22278a;
                        int i = ge8Var.f22279b;
                        y6a y6aVar = ge8Var.f22280c;
                        yd8 yd8Var = ge8Var.f22281d;
                        yd8 yd8Var2 = ge8Var.f22282e;
                        int i2 = ge8Var.f22283f;
                        kd8 kd8Var = ge8Var.f22284g;
                        int i3 = ge8Var.f22285h;
                        boolean z = ge8Var.f22286i;
                        dob dobVar = ge8Var.f22287j;
                        int i4 = ge8Var.f22288k;
                        lcc lccVar = ge8Var.f22289l;
                        kp6 kp6Var = ge8Var.f22290m;
                        float f = ge8Var.f22291n;
                        float f2 = ge8Var.f22292o;
                        int i5 = ge8Var.f22293p;
                        g03 g03Var = ge8Var.f22295r;
                        ja3 ja3Var = ge8Var.f22296s;
                        int i6 = ge8Var.f22297t;
                        boolean z2 = ge8Var.f22298u;
                        boolean z3 = ge8Var.f22299v;
                        int i7 = ge8Var.f22300w;
                        boolean z4 = ge8Var.f22301x;
                        boolean z5 = ge8Var.f22302y;
                        int i8 = ge8Var.f22303z;
                        int i9 = ge8Var.f22271A;
                        kp6 kp6Var2 = ge8Var.f22272B;
                        long j = ge8Var.f22273C;
                        long j2 = ge8Var.f22274D;
                        long j3 = ge8Var.f22275E;
                        hyb hybVar = ge8Var.f22276F;
                        eyb eybVar = ge8Var.f22277G;
                        yqe.m31874p(dobVar.m5851p() || y6aVar.f86191a.f86795b < dobVar.mo3123o());
                        m10718b.f84814s = new ge8(i14Var, i, y6aVar, yd8Var, yd8Var2, i2, kd8Var, i3, z, lccVar, dobVar, i4, kp6Var, f, f2, p00Var, i5, g03Var, ja3Var, i6, z2, z3, i7, i8, i9, z4, z5, kp6Var2, j, j2, j3, hybVar, eybVar);
                        m10718b.f84798c.m28607a(true, true);
                        try {
                            ou6 ou6Var = (ou6) m10718b.f84803h.f55338l.f69492e;
                            xt6 xt6Var = ou6Var.f55336j;
                            xt6Var.m30997t();
                            xt6Var.f84815t.mo13938H().getClass();
                            ((dt6) ou6Var.f55342p.f46892b).f13580a.setPlaybackToLocal(p00Var.m21355b());
                            break;
                        } catch (RemoteException e) {
                            pbd.m21633d("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.xd8
    /* renamed from: m */
    public final void mo370m(eyb eybVar) {
        switch (this.f27261a) {
            case 0:
                break;
            default:
                xt6 m10718b = m10718b();
                if (m10718b != null) {
                    m10718b.m30997t();
                    if (((ke8) ((WeakReference) this.f27263c).get()) != null) {
                        m10718b.f84814s = m10718b.f84814s.m8948d(eybVar);
                        m10718b.f84798c.m28607a(true, true);
                        m10718b.m30982d(new ix5(eybVar, (byte) 29));
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.xd8
    /* renamed from: o */
    public final void mo371o(boolean z) {
        switch (this.f27261a) {
            case 0:
                break;
            default:
                xt6 m10718b = m10718b();
                if (m10718b != null) {
                    m10718b.m30997t();
                    if (((ke8) ((WeakReference) this.f27263c).get()) != null) {
                        ge8 ge8Var = m10718b.f84814s;
                        i14 i14Var = ge8Var.f22278a;
                        int i = ge8Var.f22279b;
                        y6a y6aVar = ge8Var.f22280c;
                        yd8 yd8Var = ge8Var.f22281d;
                        yd8 yd8Var2 = ge8Var.f22282e;
                        int i2 = ge8Var.f22283f;
                        kd8 kd8Var = ge8Var.f22284g;
                        int i3 = ge8Var.f22285h;
                        boolean z2 = ge8Var.f22286i;
                        dob dobVar = ge8Var.f22287j;
                        int i4 = ge8Var.f22288k;
                        lcc lccVar = ge8Var.f22289l;
                        kp6 kp6Var = ge8Var.f22290m;
                        float f = ge8Var.f22291n;
                        float f2 = ge8Var.f22292o;
                        int i5 = ge8Var.f22293p;
                        p00 p00Var = ge8Var.f22294q;
                        g03 g03Var = ge8Var.f22295r;
                        ja3 ja3Var = ge8Var.f22296s;
                        int i6 = ge8Var.f22297t;
                        boolean z3 = ge8Var.f22298u;
                        boolean z4 = ge8Var.f22299v;
                        int i7 = ge8Var.f22300w;
                        boolean z5 = ge8Var.f22301x;
                        int i8 = ge8Var.f22303z;
                        int i9 = ge8Var.f22271A;
                        kp6 kp6Var2 = ge8Var.f22272B;
                        long j = ge8Var.f22273C;
                        long j2 = ge8Var.f22274D;
                        long j3 = ge8Var.f22275E;
                        hyb hybVar = ge8Var.f22276F;
                        eyb eybVar = ge8Var.f22277G;
                        yqe.m31874p(dobVar.m5851p() || y6aVar.f86191a.f86795b < dobVar.mo3123o());
                        m10718b.f84814s = new ge8(i14Var, i, y6aVar, yd8Var, yd8Var2, i2, kd8Var, i3, z2, lccVar, dobVar, i4, kp6Var, f, f2, p00Var, i5, g03Var, ja3Var, i6, z3, z4, i7, i8, i9, z5, z, kp6Var2, j, j2, j3, hybVar, eybVar);
                        m10718b.f84798c.m28607a(true, true);
                        try {
                            m10718b.f84803h.f55338l.getClass();
                        } catch (RemoteException e) {
                            pbd.m21633d("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                        m10718b.m30995r();
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.xd8
    public final void onRenderedFirstFrame() {
        switch (this.f27261a) {
            case 0:
                break;
            default:
                xt6 m10718b = m10718b();
                if (m10718b != null) {
                    m10718b.m30997t();
                    ot6 ot6Var = m10718b.f84802g.f64594b;
                    bl5 m21180O = ot6Var.m21180O();
                    for (int i = 0; i < m21180O.size(); i++) {
                        ts6 ts6Var = (ts6) m21180O.get(i);
                        ot6Var.m21177E0();
                        m10718b.m30981c(ts6Var, new ix5((byte) 28));
                    }
                    break;
                }
                break;
        }
    }

    @Override // p000.xd8
    /* renamed from: p */
    public final void mo372p(int i, boolean z) {
        switch (this.f27261a) {
            case 0:
                break;
            default:
                xt6 m10718b = m10718b();
                if (m10718b != null) {
                    m10718b.m30997t();
                    if (((ke8) ((WeakReference) this.f27263c).get()) != null) {
                        ge8 ge8Var = m10718b.f84814s;
                        m10718b.f84814s = ge8Var.m8946b(i, ge8Var.f22303z, z);
                        m10718b.f84798c.m28607a(true, true);
                        try {
                            ou6 ou6Var = (ou6) m10718b.f84803h.f55338l.f69492e;
                            xt6 xt6Var = ou6Var.f55336j;
                            xt6Var.m30997t();
                            ou6Var.m21257q0(xt6Var.f84815t);
                            break;
                        } catch (RemoteException e) {
                            pbd.m21633d("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.xd8
    /* renamed from: q */
    public final void mo373q(float f) {
        switch (this.f27261a) {
            case 0:
                break;
            default:
                xt6 m10718b = m10718b();
                if (m10718b != null) {
                    m10718b.m30997t();
                    ge8 ge8Var = m10718b.f84814s;
                    i14 i14Var = ge8Var.f22278a;
                    int i = ge8Var.f22279b;
                    y6a y6aVar = ge8Var.f22280c;
                    yd8 yd8Var = ge8Var.f22281d;
                    yd8 yd8Var2 = ge8Var.f22282e;
                    int i2 = ge8Var.f22283f;
                    kd8 kd8Var = ge8Var.f22284g;
                    int i3 = ge8Var.f22285h;
                    boolean z = ge8Var.f22286i;
                    dob dobVar = ge8Var.f22287j;
                    int i4 = ge8Var.f22288k;
                    lcc lccVar = ge8Var.f22289l;
                    kp6 kp6Var = ge8Var.f22290m;
                    float f2 = ge8Var.f22291n;
                    int i5 = ge8Var.f22293p;
                    p00 p00Var = ge8Var.f22294q;
                    g03 g03Var = ge8Var.f22295r;
                    ja3 ja3Var = ge8Var.f22296s;
                    int i6 = ge8Var.f22297t;
                    boolean z2 = ge8Var.f22298u;
                    boolean z3 = ge8Var.f22299v;
                    int i7 = ge8Var.f22300w;
                    boolean z4 = ge8Var.f22301x;
                    boolean z5 = ge8Var.f22302y;
                    int i8 = ge8Var.f22303z;
                    int i9 = ge8Var.f22271A;
                    kp6 kp6Var2 = ge8Var.f22272B;
                    long j = ge8Var.f22273C;
                    long j2 = ge8Var.f22274D;
                    long j3 = ge8Var.f22275E;
                    hyb hybVar = ge8Var.f22276F;
                    eyb eybVar = ge8Var.f22277G;
                    if (f != 0.0f) {
                        f2 = f;
                    }
                    yqe.m31874p(dobVar.m5851p() || y6aVar.f86191a.f86795b < dobVar.mo3123o());
                    m10718b.f84814s = new ge8(i14Var, i, y6aVar, yd8Var, yd8Var2, i2, kd8Var, i3, z, lccVar, dobVar, i4, kp6Var, f, f2, p00Var, i5, g03Var, ja3Var, i6, z2, z3, i7, i8, i9, z4, z5, kp6Var2, j, j2, j3, hybVar, eybVar);
                    m10718b.f84798c.m28607a(true, true);
                    try {
                        m10718b.f84803h.f55338l.getClass();
                        break;
                    } catch (RemoteException e) {
                        pbd.m21633d("MediaSessionImpl", "Exception in using media1 API", e);
                    }
                }
                break;
        }
    }

    @Override // p000.xd8
    /* renamed from: r */
    public final void mo374r(int i, cp6 cp6Var) {
        switch (this.f27261a) {
            case 0:
                break;
            default:
                xt6 m10718b = m10718b();
                if (m10718b != null) {
                    m10718b.m30997t();
                    if (((ke8) ((WeakReference) this.f27263c).get()) != null) {
                        ge8 ge8Var = m10718b.f84814s;
                        i14 i14Var = ge8Var.f22278a;
                        y6a y6aVar = ge8Var.f22280c;
                        yd8 yd8Var = ge8Var.f22281d;
                        yd8 yd8Var2 = ge8Var.f22282e;
                        int i2 = ge8Var.f22283f;
                        kd8 kd8Var = ge8Var.f22284g;
                        int i3 = ge8Var.f22285h;
                        boolean z = ge8Var.f22286i;
                        dob dobVar = ge8Var.f22287j;
                        int i4 = ge8Var.f22288k;
                        lcc lccVar = ge8Var.f22289l;
                        kp6 kp6Var = ge8Var.f22290m;
                        float f = ge8Var.f22291n;
                        float f2 = ge8Var.f22292o;
                        int i5 = ge8Var.f22293p;
                        p00 p00Var = ge8Var.f22294q;
                        g03 g03Var = ge8Var.f22295r;
                        ja3 ja3Var = ge8Var.f22296s;
                        int i6 = ge8Var.f22297t;
                        boolean z2 = ge8Var.f22298u;
                        boolean z3 = ge8Var.f22299v;
                        int i7 = ge8Var.f22300w;
                        boolean z4 = ge8Var.f22301x;
                        boolean z5 = ge8Var.f22302y;
                        int i8 = ge8Var.f22303z;
                        int i9 = ge8Var.f22271A;
                        kp6 kp6Var2 = ge8Var.f22272B;
                        long j = ge8Var.f22273C;
                        long j2 = ge8Var.f22274D;
                        long j3 = ge8Var.f22275E;
                        hyb hybVar = ge8Var.f22276F;
                        eyb eybVar = ge8Var.f22277G;
                        yqe.m31874p(dobVar.m5851p() || y6aVar.f86191a.f86795b < dobVar.mo3123o());
                        m10718b.f84814s = new ge8(i14Var, i, y6aVar, yd8Var, yd8Var2, i2, kd8Var, i3, z, lccVar, dobVar, i4, kp6Var, f, f2, p00Var, i5, g03Var, ja3Var, i6, z2, z3, i7, i8, i9, z4, z5, kp6Var2, j, j2, j3, hybVar, eybVar);
                        m10718b.f84798c.m28607a(true, true);
                        try {
                            m10718b.f84803h.f55338l.m25558o(cp6Var);
                            break;
                        } catch (RemoteException e) {
                            pbd.m21633d("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.xd8
    /* renamed from: t */
    public final void mo375t(int i) {
        switch (this.f27261a) {
            case 0:
                break;
            default:
                xt6 m10718b = m10718b();
                if (m10718b != null) {
                    m10718b.m30997t();
                    ke8 ke8Var = (ke8) ((WeakReference) this.f27263c).get();
                    if (ke8Var != null) {
                        ge8 ge8Var = m10718b.f84814s;
                        i14 mo13964U = ke8Var.mo13964U();
                        int i2 = ge8Var.f22279b;
                        y6a y6aVar = ge8Var.f22280c;
                        yd8 yd8Var = ge8Var.f22281d;
                        yd8 yd8Var2 = ge8Var.f22282e;
                        int i3 = ge8Var.f22283f;
                        kd8 kd8Var = ge8Var.f22284g;
                        int i4 = ge8Var.f22285h;
                        boolean z = ge8Var.f22286i;
                        dob dobVar = ge8Var.f22287j;
                        int i5 = ge8Var.f22288k;
                        lcc lccVar = ge8Var.f22289l;
                        kp6 kp6Var = ge8Var.f22290m;
                        float f = ge8Var.f22291n;
                        float f2 = ge8Var.f22292o;
                        int i6 = ge8Var.f22293p;
                        p00 p00Var = ge8Var.f22294q;
                        g03 g03Var = ge8Var.f22295r;
                        ja3 ja3Var = ge8Var.f22296s;
                        int i7 = ge8Var.f22297t;
                        boolean z2 = ge8Var.f22298u;
                        boolean z3 = ge8Var.f22299v;
                        int i8 = ge8Var.f22300w;
                        boolean z4 = ge8Var.f22302y;
                        int i9 = ge8Var.f22303z;
                        kp6 kp6Var2 = ge8Var.f22272B;
                        long j = ge8Var.f22273C;
                        long j2 = ge8Var.f22274D;
                        long j3 = ge8Var.f22275E;
                        hyb hybVar = ge8Var.f22276F;
                        eyb eybVar = ge8Var.f22277G;
                        boolean z5 = false;
                        if (i == 3 && z3 && i9 == 0) {
                            z5 = true;
                        }
                        yqe.m31874p(dobVar.m5851p() || y6aVar.f86191a.f86795b < dobVar.mo3123o());
                        m10718b.f84814s = new ge8(mo13964U, i2, y6aVar, yd8Var, yd8Var2, i3, kd8Var, i4, z, lccVar, dobVar, i5, kp6Var, f, f2, p00Var, i6, g03Var, ja3Var, i7, z2, z3, i8, i9, i, z5, z4, kp6Var2, j, j2, j3, hybVar, eybVar);
                        m10718b.f84798c.m28607a(true, true);
                        try {
                            t60 t60Var = m10718b.f84803h.f55338l;
                            ke8Var.mo13964U();
                            ou6 ou6Var = (ou6) t60Var.f69492e;
                            xt6 xt6Var = ou6Var.f55336j;
                            xt6Var.m30997t();
                            ou6Var.m21257q0(xt6Var.f84815t);
                            break;
                        } catch (RemoteException e) {
                            pbd.m21633d("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.xd8
    /* renamed from: v */
    public final void mo376v(boolean z) {
        switch (this.f27261a) {
            case 0:
                break;
            default:
                xt6 m10718b = m10718b();
                if (m10718b != null) {
                    m10718b.m30997t();
                    if (((ke8) ((WeakReference) this.f27263c).get()) != null) {
                        ge8 ge8Var = m10718b.f84814s;
                        i14 i14Var = ge8Var.f22278a;
                        int i = ge8Var.f22279b;
                        y6a y6aVar = ge8Var.f22280c;
                        yd8 yd8Var = ge8Var.f22281d;
                        yd8 yd8Var2 = ge8Var.f22282e;
                        int i2 = ge8Var.f22283f;
                        kd8 kd8Var = ge8Var.f22284g;
                        int i3 = ge8Var.f22285h;
                        dob dobVar = ge8Var.f22287j;
                        int i4 = ge8Var.f22288k;
                        lcc lccVar = ge8Var.f22289l;
                        kp6 kp6Var = ge8Var.f22290m;
                        float f = ge8Var.f22291n;
                        float f2 = ge8Var.f22292o;
                        int i5 = ge8Var.f22293p;
                        p00 p00Var = ge8Var.f22294q;
                        g03 g03Var = ge8Var.f22295r;
                        ja3 ja3Var = ge8Var.f22296s;
                        int i6 = ge8Var.f22297t;
                        boolean z2 = ge8Var.f22298u;
                        boolean z3 = ge8Var.f22299v;
                        int i7 = ge8Var.f22300w;
                        boolean z4 = ge8Var.f22301x;
                        boolean z5 = ge8Var.f22302y;
                        int i8 = ge8Var.f22303z;
                        int i9 = ge8Var.f22271A;
                        kp6 kp6Var2 = ge8Var.f22272B;
                        long j = ge8Var.f22273C;
                        long j2 = ge8Var.f22274D;
                        long j3 = ge8Var.f22275E;
                        hyb hybVar = ge8Var.f22276F;
                        eyb eybVar = ge8Var.f22277G;
                        yqe.m31874p(dobVar.m5851p() || y6aVar.f86191a.f86795b < dobVar.mo3123o());
                        m10718b.f84814s = new ge8(i14Var, i, y6aVar, yd8Var, yd8Var2, i2, kd8Var, i3, z, lccVar, dobVar, i4, kp6Var, f, f2, p00Var, i5, g03Var, ja3Var, i6, z2, z3, i7, i8, i9, z4, z5, kp6Var2, j, j2, j3, hybVar, eybVar);
                        m10718b.f84798c.m28607a(true, true);
                        try {
                            m10718b.f84803h.f55338l.m25562s(z);
                            break;
                        } catch (RemoteException e) {
                            pbd.m21633d("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.xd8
    /* renamed from: x */
    public final void mo377x(g03 g03Var) {
        switch (this.f27261a) {
            case 0:
                break;
            default:
                xt6 m10718b = m10718b();
                if (m10718b != null) {
                    m10718b.m30997t();
                    if (((ke8) ((WeakReference) this.f27263c).get()) != null) {
                        ge8 ge8Var = m10718b.f84814s;
                        i14 i14Var = ge8Var.f22278a;
                        int i = ge8Var.f22279b;
                        y6a y6aVar = ge8Var.f22280c;
                        yd8 yd8Var = ge8Var.f22281d;
                        yd8 yd8Var2 = ge8Var.f22282e;
                        int i2 = ge8Var.f22283f;
                        kd8 kd8Var = ge8Var.f22284g;
                        int i3 = ge8Var.f22285h;
                        boolean z = ge8Var.f22286i;
                        dob dobVar = ge8Var.f22287j;
                        int i4 = ge8Var.f22288k;
                        lcc lccVar = ge8Var.f22289l;
                        kp6 kp6Var = ge8Var.f22290m;
                        float f = ge8Var.f22291n;
                        float f2 = ge8Var.f22292o;
                        int i5 = ge8Var.f22293p;
                        p00 p00Var = ge8Var.f22294q;
                        ja3 ja3Var = ge8Var.f22296s;
                        int i6 = ge8Var.f22297t;
                        boolean z2 = ge8Var.f22298u;
                        boolean z3 = ge8Var.f22299v;
                        int i7 = ge8Var.f22300w;
                        boolean z4 = ge8Var.f22301x;
                        boolean z5 = ge8Var.f22302y;
                        int i8 = ge8Var.f22303z;
                        int i9 = ge8Var.f22271A;
                        kp6 kp6Var2 = ge8Var.f22272B;
                        long j = ge8Var.f22273C;
                        long j2 = ge8Var.f22274D;
                        long j3 = ge8Var.f22275E;
                        hyb hybVar = ge8Var.f22276F;
                        eyb eybVar = ge8Var.f22277G;
                        yqe.m31874p(dobVar.m5851p() || y6aVar.f86191a.f86795b < dobVar.mo3123o());
                        m10718b.f84814s = new ge8(i14Var, i, y6aVar, yd8Var, yd8Var2, i2, kd8Var, i3, z, lccVar, dobVar, i4, kp6Var, f, f2, p00Var, i5, g03Var, ja3Var, i6, z2, z3, i7, i8, i9, z4, z5, kp6Var2, j, j2, j3, hybVar, eybVar);
                        m10718b.f84798c.m28607a(true, true);
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.xd8
    /* renamed from: z */
    public final void mo378z(hyb hybVar) {
        switch (this.f27261a) {
            case 0:
                break;
            default:
                xt6 m10718b = m10718b();
                if (m10718b != null) {
                    m10718b.m30997t();
                    if (((ke8) ((WeakReference) this.f27263c).get()) != null) {
                        m10718b.f84814s = m10718b.f84814s.m8945a(hybVar);
                        m10718b.f84798c.m28607a(true, false);
                        m10718b.m30982d(new ix5(hybVar, (byte) 27));
                        break;
                    }
                }
                break;
        }
    }

    /* renamed from: h0 */
    private final void m10701h0() {
    }

    public hk6(ik6 ik6Var, w14 w14Var) {
        this.f27263c = ik6Var;
        this.f27262b = w14Var;
    }

    /* renamed from: I */
    private final void m10680I(wd8 wd8Var) {
    }

    /* renamed from: N */
    private final void m10681N(boolean z) {
    }

    /* renamed from: O */
    private final void m10682O(boolean z) {
    }

    /* renamed from: Q */
    private final void m10683Q(boolean z) {
    }

    /* renamed from: S */
    private final void m10685S(kp6 kp6Var) {
    }

    /* renamed from: T */
    private final void m10686T(bc7 bc7Var) {
    }

    /* renamed from: U */
    private final void m10687U(bc7 bc7Var) {
    }

    /* renamed from: W */
    private final void m10689W(kd8 kd8Var) {
    }

    /* renamed from: X */
    private final void m10690X(int i) {
    }

    /* renamed from: Y */
    private final void m10691Y(int i) {
    }

    /* renamed from: Z */
    private final void m10692Z(i14 i14Var) {
    }

    /* renamed from: a0 */
    private final void m10693a0(i14 i14Var) {
    }

    /* renamed from: b0 */
    private final void m10694b0(i14 i14Var) {
    }

    /* renamed from: c */
    private final void m10695c(p00 p00Var) {
    }

    /* renamed from: e0 */
    private final void m10698e0(kp6 kp6Var) {
    }

    /* renamed from: f0 */
    private final void m10699f0(int i) {
    }

    /* renamed from: g0 */
    private final void m10700g0(int i) {
    }

    /* renamed from: i0 */
    private final void m10702i0(int i) {
    }

    /* renamed from: j0 */
    private final void m10703j0(boolean z) {
    }

    /* renamed from: k */
    private final void m10704k(int i) {
    }

    /* renamed from: k0 */
    private final void m10705k0(boolean z) {
    }

    /* renamed from: l0 */
    private final void m10706l0(boolean z) {
    }

    /* renamed from: n */
    private final void m10708n(vd8 vd8Var) {
    }

    /* renamed from: o0 */
    private final void m10710o0(eyb eybVar) {
    }

    /* renamed from: p0 */
    private final void m10711p0(hyb hybVar) {
    }

    /* renamed from: q0 */
    private final void m10712q0(lcc lccVar) {
    }

    /* renamed from: r0 */
    private final void m10713r0(float f) {
    }

    /* renamed from: s */
    private final void m10714s(g03 g03Var) {
    }

    /* renamed from: u */
    private final void m10715u(n69 n69Var) {
    }

    /* renamed from: w */
    private final void m10716w(n69 n69Var) {
    }

    /* renamed from: y */
    private final void m10717y(wd8 wd8Var) {
    }

    /* renamed from: R */
    private final void m10684R(int i, cp6 cp6Var) {
    }

    /* renamed from: V */
    private final void m10688V(int i, boolean z) {
    }

    /* renamed from: c0 */
    private final void m10696c0(int i, boolean z) {
    }

    /* renamed from: d0 */
    private final void m10697d0(int i, boolean z) {
    }

    /* renamed from: m0 */
    private final void m10707m0(int i, int i2) {
    }

    /* renamed from: n0 */
    private final void m10709n0(dob dobVar, int i) {
    }
}
