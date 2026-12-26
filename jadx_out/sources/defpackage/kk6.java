package defpackage;

import android.util.Pair;
import java.io.File;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kk6 extends dk6 {
    public static ik3 b0;
    public static ik3 c0;
    public int B;
    public final int C;
    public long D;
    public int E;
    public int F;
    public int G;
    public long H;
    public String I;
    public int J;
    public int K;
    public boolean L;
    public boolean M;
    public long N;
    public Boolean O;
    public long P;
    public int Q;
    public boolean R;
    public TLRPC.VideoSize S;
    public int T;
    public int U;
    public volatile boolean V;
    public boolean W;
    public boolean X;
    public boolean Y;
    public jk6 Z;
    public ArrayList a0;

    public kk6(int i, String str, int i2, boolean z, int i3, int i4) {
        this.Q = -1;
        this.B = 0;
        this.C = i;
        this.D = 0L;
        this.I = str;
        this.F = i3;
        this.G = i4;
        this.H = 0L;
        if (z) {
            this.E = i2;
        } else {
            this.J = i2;
        }
        this.b = z;
    }

    @Override // defpackage.dk6
    public final String a() {
        return this.I;
    }

    @Override // defpackage.dk6
    public final boolean d() {
        if (this.V) {
            return this.W;
        }
        synchronized (this) {
            if (!this.V) {
                if (!this.b) {
                    k();
                }
                this.V = true;
            }
        }
        return this.W;
    }

    @Override // defpackage.dk6
    public final void e() {
        if (this.b && this.i != null) {
            new File(this.i).delete();
            this.i = null;
        }
        this.M = false;
        this.N = 0L;
        super.e();
    }

    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public final kk6 clone() {
        int i = this.B;
        int i2 = this.C;
        long j = this.D;
        String str = this.I;
        kk6 kk6Var = new kk6(i, i2, this.J, this.E, this.F, this.G, j, this.H, str, this.b);
        kk6Var.K = this.K;
        kk6Var.L = this.L;
        kk6Var.M = this.M;
        kk6Var.N = this.N;
        kk6Var.R = this.R;
        kk6Var.S = this.S;
        kk6Var.T = this.T;
        kk6Var.U = this.U;
        kk6Var.O = this.O;
        kk6Var.a = this.a;
        kk6Var.c = this.c;
        kk6Var.h = this.h;
        kk6Var.i = this.i;
        kk6Var.j = this.j;
        kk6Var.k = this.k;
        kk6Var.l = this.l;
        kk6Var.n = this.n;
        kk6Var.o = this.o;
        kk6Var.p = this.p;
        kk6Var.q = this.q;
        kk6Var.r = this.r;
        kk6Var.s = this.s;
        kk6Var.t = this.t;
        kk6Var.u = this.u;
        kk6Var.v = this.v;
        kk6Var.w = this.w;
        kk6Var.m = this.m;
        kk6Var.x = this.x;
        kk6Var.A = this.A;
        kk6Var.g = this.g;
        kk6Var.z = this.z;
        kk6Var.M = this.M;
        kk6Var.N = this.N;
        kk6Var.V = this.V;
        kk6Var.W = this.W;
        kk6Var.m = this.m;
        kk6Var.P = this.P;
        return kk6Var;
    }

    public final void g() {
        if (this.I != null) {
            try {
                new File(this.I).delete();
            } catch (Exception unused) {
            }
        }
        if (this.l != null) {
            try {
                new File(this.l).delete();
            } catch (Exception unused2) {
            }
        }
        if (this.j != null) {
            try {
                new File(this.j).delete();
            } catch (Exception unused3) {
            }
        }
        if (this.h != null) {
            try {
                new File(this.h).delete();
            } catch (Exception unused4) {
            }
        }
        if (this.i != null) {
            try {
                new File(this.i).delete();
            } catch (Exception unused5) {
            }
        }
        if (this.k != null) {
            try {
                new File(this.k).delete();
            } catch (Exception unused6) {
            }
        }
    }

    public final boolean h() {
        if (this.V) {
            return true;
        }
        return this.b && !this.X;
    }

    public final boolean i() {
        Boolean bool = this.O;
        return bool == null ? !gba.d1 : bool.booleanValue();
    }

    public final boolean j(Runnable runnable, boolean z) {
        if (h()) {
            return true;
        }
        if (runnable != null) {
            ArrayList arrayList = this.a0;
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.a0 = arrayList;
            }
            if (!arrayList.contains(runnable)) {
                this.a0.add(runnable);
            }
        }
        byte b = 0;
        if (z) {
            if (!this.Y) {
                this.Y = true;
                this.X = true;
                jk6 jk6Var = this.Z;
                if (jk6Var != null) {
                    b0.cancelRunnable(jk6Var);
                    this.Z = null;
                }
                ik3 ik3Var = c0;
                if (ik3Var == null) {
                    ik3Var = new ik3("livePhotoUrgentQueue", true);
                    c0 = ik3Var;
                }
                ik3Var.postRunnable(new jk6(this, b));
            }
        } else if (!this.X) {
            this.X = true;
            ik3 ik3Var2 = b0;
            if (ik3Var2 == null) {
                ik3Var2 = new ik3("livePhotoQueue", true);
                b0 = ik3Var2;
            }
            jk6 jk6Var2 = new jk6(this, b);
            this.Z = jk6Var2;
            ik3Var2.postRunnable(jk6Var2);
        }
        return false;
    }

    public final void k() {
        qv0 qv0Var;
        je2 je2Var;
        long currentTimeMillis = System.currentTimeMillis();
        od7 od7Var = null;
        try {
            qv0Var = qv0.b(new File(this.I));
        } catch (Exception e) {
            f84.g(e);
            qv0Var = null;
        }
        if (qv0Var != null) {
            long j = qv0Var.a;
            if (j > 0) {
                this.b = true;
                this.W = true;
                this.m = j;
                this.P = qv0Var.b;
            }
        } else {
            try {
                String b = new c14(new File(this.I)).b("Xmp");
                if (b != null) {
                    try {
                        je2Var = ned.a(b);
                    } catch (NumberFormatException | XmlPullParserException | vv7 unused) {
                        pbd.f("MotionPhotoXmpParser", "Ignoring unexpected XMP metadata");
                        je2Var = null;
                    }
                    if (je2Var != null) {
                        n69 n69Var = (n69) je2Var.c;
                        od7 od7Var2 = null;
                        for (int i = 0; i < n69Var.d; i++) {
                            od7 od7Var3 = (od7) n69Var.get(i);
                            String str = od7Var3.b;
                            if ("Primary".equalsIgnoreCase(str)) {
                                od7Var = od7Var3;
                            } else if ("MotionPhoto".equalsIgnoreCase(str)) {
                                od7Var2 = od7Var3;
                            }
                        }
                        if (od7Var != null && od7Var2 != null && od7Var2.c > 0) {
                            try {
                                long length = new File(this.I).length() - od7Var2.c;
                                this.b = true;
                                this.W = true;
                                this.m = length;
                                this.P = je2Var.b;
                            } catch (Exception e2) {
                                f84.g(e2);
                            }
                        }
                    }
                }
            } catch (Exception e3) {
                f84.g(e3);
                this.W = false;
            }
        }
        StringBuilder sb = new StringBuilder("parsed isLivePhoto()=");
        sb.append(this.W);
        sb.append(" in ");
        sb.append(System.currentTimeMillis() - currentTimeMillis);
        ug9.r("ms", sb);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l() {
        /*
            Method dump skipped, instructions count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kk6.l():void");
    }

    public final void m(Pair pair) {
        this.J = ((Integer) pair.first).intValue();
        this.K = ((Integer) pair.second).intValue();
    }

    public kk6(int i, int i2, int i3, int i4, int i5, int i6, long j, long j2, String str, boolean z) {
        this.Q = -1;
        this.B = i;
        this.C = i2;
        this.D = j;
        this.I = str;
        this.F = i5;
        this.G = i6;
        this.H = j2;
        this.E = i4;
        this.J = i3;
        this.b = z;
    }
}
