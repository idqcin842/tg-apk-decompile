package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ua1 extends cb1 {
    public final byte i;
    public final boolean j;
    public final boolean k;
    public List o;
    public List p;
    public byte q;
    public byte r;
    public boolean s;
    public boolean t;
    public byte u;
    public byte v;
    public boolean x;
    public long y;
    public static final int[] z = {11, 1, 3, 12, 14, 5, 7, 9};
    public static final int[] A = {0, 4, 8, 12, 16, 20, 24, 28};
    public static final int[] B = {-1, -16711936, -16776961, -16711681, -65536, -256, -65281};
    public static final int[] C = {32, 33, 34, 35, 36, 37, 38, 39, 40, 41, zk7.B3, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, zk7.I3, 93, 237, zk7.R3, zk7.Y3, 97, 98, 99, 100, 101, zk7.l1, zk7.m1, zk7.n1, zk7.o1, zk7.p1, zk7.q1, zk7.r1, zk7.s1, zk7.t1, zk7.u1, zk7.v1, zk7.w1, zk7.x1, zk7.y1, zk7.z1, zk7.A1, zk7.B1, zk7.C1, zk7.D1, zk7.E1, zk7.F1, 231, zk7.V3, zk7.l3, zk7.P3, 9632};
    public static final int[] D = {zk7.C2, zk7.E2, zk7.R2, zk7.T2, 8482, zk7.q2, zk7.r2, 9834, zk7.A3, 32, zk7.H3, zk7.C3, zk7.J3, 238, zk7.S3, zk7.Z3};
    public static final int[] E = {zk7.V2, zk7.d3, zk7.n3, zk7.u3, zk7.w3, zk7.a4, 8216, zk7.p2, 42, 39, 8212, zk7.x2, 8480, 8226, 8220, 8221, zk7.U2, zk7.W2, zk7.b3, zk7.c3, zk7.e3, 203, zk7.K3, zk7.i3, zk7.j3, zk7.N3, zk7.o3, zk7.t3, zk7.X3, zk7.v3, zk7.z2, zk7.P2};
    public static final int[] F = {zk7.X2, zk7.D3, zk7.h3, zk7.g3, zk7.L3, zk7.m3, zk7.Q3, zk7.p3, zk7.T3, 123, zk7.H1, 92, 94, 95, zk7.G1, zk7.I1, zk7.Y2, zk7.E3, zk7.q3, zk7.U3, zk7.z3, zk7.t2, zk7.s2, 9474, zk7.Z2, zk7.F3, zk7.s3, zk7.W3, 9484, 9488, 9492, 9496};
    public static final boolean[] G = {false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false};
    public final rv7 h = new rv7();
    public final ArrayList m = new ArrayList();
    public ta1 n = new ta1(0, 4);
    public int w = 0;
    public final long l = 16000000;

    public ua1(String str, int i) {
        this.i = "application/x-mp4-cea-608".equals(str) ? (byte) 2 : (byte) 3;
        if (i == 1) {
            this.k = false;
            this.j = false;
        } else if (i == 2) {
            this.k = true;
            this.j = false;
        } else if (i == 3) {
            this.k = false;
            this.j = true;
        } else if (i != 4) {
            pbd.f("Cea608Decoder", "Invalid channel. Defaulting to CC1.");
            this.k = false;
            this.j = false;
        } else {
            this.k = true;
            this.j = true;
        }
        l(0);
        k();
        this.x = true;
        this.y = -9223372036854775807L;
    }

    @Override // defpackage.cb1
    public final db1 f() {
        List list = this.o;
        this.p = list;
        list.getClass();
        return new db1(list);
    }

    @Override // defpackage.cb1, defpackage.d53
    public final void flush() {
        super.flush();
        this.o = null;
        this.p = null;
        l(0);
        this.r = (byte) 4;
        this.n.h = (byte) 4;
        k();
        this.s = false;
        this.t = false;
        this.u = (byte) 0;
        this.v = (byte) 0;
        this.w = 0;
        this.x = true;
        this.y = -9223372036854775807L;
    }

    /* JADX WARN: Removed duplicated region for block: B:160:0x007b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0082 A[SYNTHETIC] */
    @Override // defpackage.cb1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(defpackage.ab1 r15) {
        /*
            Method dump skipped, instructions count: 666
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ua1.g(ab1):void");
    }

    @Override // defpackage.d53
    public final String getName() {
        return "Cea608Decoder";
    }

    @Override // defpackage.cb1, defpackage.d53
    /* renamed from: h */
    public final yab c() {
        yab yabVar;
        yab c = super.c();
        if (c != null) {
            return c;
        }
        long j = this.l;
        if (j == -9223372036854775807L) {
            return null;
        }
        long j2 = this.y;
        if (j2 == -9223372036854775807L || this.e - j2 < j || (yabVar = (yab) this.b.pollFirst()) == null) {
            return null;
        }
        this.o = Collections.EMPTY_LIST;
        this.y = -9223372036854775807L;
        db1 f = f();
        long j3 = this.e;
        yabVar.timeUs = j3;
        yabVar.a = f;
        yabVar.b = j3;
        return yabVar;
    }

    @Override // defpackage.cb1
    public final boolean i() {
        return this.o != this.p;
    }

    public final ArrayList j() {
        ArrayList arrayList = this.m;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        int i = 2;
        for (int i2 = 0; i2 < size; i2++) {
            f03 c = ((ta1) arrayList.get(i2)).c(TLObject.FLAG_31);
            arrayList2.add(c);
            if (c != null) {
                i = Math.min(i, c.i);
            }
        }
        ArrayList arrayList3 = new ArrayList(size);
        for (int i3 = 0; i3 < size; i3++) {
            f03 f03Var = (f03) arrayList2.get(i3);
            if (f03Var != null) {
                if (f03Var.i != i) {
                    f03Var = ((ta1) arrayList.get(i3)).c(i);
                    f03Var.getClass();
                }
                arrayList3.add(f03Var);
            }
        }
        return arrayList3;
    }

    public final void k() {
        ta1 ta1Var = this.n;
        ta1Var.g = this.q;
        ta1Var.a.clear();
        ta1Var.b.clear();
        ta1Var.c.setLength(0);
        ta1Var.d = 15;
        ta1Var.e = 0;
        ta1Var.f = 0;
        ArrayList arrayList = this.m;
        arrayList.clear();
        arrayList.add(this.n);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void l(int i) {
        byte b = this.q;
        if (b == i) {
            return;
        }
        this.q = i;
        if (i != 3) {
            k();
            if (b == 3 || i == 1 || i == 0) {
                this.o = Collections.EMPTY_LIST;
                return;
            }
            return;
        }
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.m;
            if (i2 >= arrayList.size()) {
                return;
            }
            ((ta1) arrayList.get(i2)).g = i;
            i2++;
        }
    }

    @Override // defpackage.cb1, defpackage.d53
    public final void release() {
    }
}
