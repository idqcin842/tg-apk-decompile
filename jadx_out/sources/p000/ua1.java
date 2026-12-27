package p000;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ua1 extends cb1 {

    /* renamed from: i */
    public final byte f72576i;

    /* renamed from: j */
    public final boolean f72577j;

    /* renamed from: k */
    public final boolean f72578k;

    /* renamed from: o */
    public List f72582o;

    /* renamed from: p */
    public List f72583p;

    /* renamed from: q */
    public byte f72584q;

    /* renamed from: r */
    public byte f72585r;

    /* renamed from: s */
    public boolean f72586s;

    /* renamed from: t */
    public boolean f72587t;

    /* renamed from: u */
    public byte f72588u;

    /* renamed from: v */
    public byte f72589v;

    /* renamed from: x */
    public boolean f72591x;

    /* renamed from: y */
    public long f72592y;

    /* renamed from: z */
    public static final int[] f72574z = {11, 1, 3, 12, 14, 5, 7, 9};

    /* renamed from: A */
    public static final int[] f72567A = {0, 4, 8, 12, 16, 20, 24, 28};

    /* renamed from: B */
    public static final int[] f72568B = {-1, -16711936, -16776961, -16711681, -65536, -256, -65281};

    /* renamed from: C */
    public static final int[] f72569C = {32, 33, 34, 35, 36, 37, 38, 39, 40, 41, zk7.f90508B3, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, zk7.f90557I3, 93, 237, zk7.f90620R3, zk7.f90669Y3, 97, 98, 99, 100, 101, zk7.f90748l1, zk7.f90754m1, zk7.f90760n1, zk7.f90766o1, zk7.f90772p1, zk7.f90779q1, zk7.f90786r1, zk7.f90793s1, zk7.f90800t1, zk7.f90807u1, zk7.f90814v1, zk7.f90821w1, zk7.f90828x1, zk7.f90835y1, zk7.f90842z1, zk7.f90499A1, zk7.f90506B1, zk7.f90513C1, zk7.f90520D1, zk7.f90527E1, zk7.f90534F1, 231, zk7.f90648V3, zk7.f90750l3, zk7.f90606P3, 9632};

    /* renamed from: D */
    public static final int[] f72570D = {zk7.f90514C2, zk7.f90528E2, zk7.f90619R2, zk7.f90633T2, 8482, zk7.f90780q2, zk7.f90787r2, 9834, zk7.f90501A3, 32, zk7.f90550H3, zk7.f90515C3, zk7.f90564J3, 238, zk7.f90627S3, zk7.f90676Z3};

    /* renamed from: E */
    public static final int[] f72571E = {zk7.f90647V2, zk7.f90702d3, zk7.f90762n3, zk7.f90809u3, zk7.f90823w3, zk7.f90683a4, 8216, zk7.f90773p2, 42, 39, 8212, zk7.f90829x2, 8480, 8226, 8220, 8221, zk7.f90640U2, zk7.f90654W2, zk7.f90689b3, zk7.f90696c3, zk7.f90708e3, 203, zk7.f90571K3, zk7.f90732i3, zk7.f90738j3, zk7.f90592N3, zk7.f90768o3, zk7.f90802t3, zk7.f90662X3, zk7.f90816v3, zk7.f90843z2, zk7.f90605P2};

    /* renamed from: F */
    public static final int[] f72572F = {zk7.f90661X2, zk7.f90522D3, zk7.f90726h3, zk7.f90720g3, zk7.f90578L3, zk7.f90756m3, zk7.f90613Q3, zk7.f90774p3, zk7.f90634T3, 123, zk7.f90548H1, 92, 94, 95, zk7.f90541G1, zk7.f90555I1, zk7.f90668Y2, zk7.f90529E3, zk7.f90781q3, zk7.f90641U3, zk7.f90844z3, zk7.f90801t2, zk7.f90794s2, 9474, zk7.f90675Z2, zk7.f90536F3, zk7.f90795s3, zk7.f90655W3, 9484, 9488, 9492, 9496};

    /* renamed from: G */
    public static final boolean[] f72573G = {false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false};

    /* renamed from: h */
    public final rv7 f72575h = new rv7();

    /* renamed from: m */
    public final ArrayList f72580m = new ArrayList();

    /* renamed from: n */
    public ta1 f72581n = new ta1(0, 4);

    /* renamed from: w */
    public int f72590w = 0;

    /* renamed from: l */
    public final long f72579l = 16000000;

    public ua1(String str, int i) {
        this.f72576i = "application/x-mp4-cea-608".equals(str) ? (byte) 2 : (byte) 3;
        if (i == 1) {
            this.f72578k = false;
            this.f72577j = false;
        } else if (i == 2) {
            this.f72578k = true;
            this.f72577j = false;
        } else if (i == 3) {
            this.f72578k = false;
            this.f72577j = true;
        } else if (i != 4) {
            pbd.m21635f("Cea608Decoder", "Invalid channel. Defaulting to CC1.");
            this.f72578k = false;
            this.f72577j = false;
        } else {
            this.f72578k = true;
            this.f72577j = true;
        }
        m26450l(0);
        m26449k();
        this.f72591x = true;
        this.f72592y = -9223372036854775807L;
    }

    @Override // p000.cb1
    /* renamed from: f */
    public final db1 mo3752f() {
        List list = this.f72582o;
        this.f72583p = list;
        list.getClass();
        return new db1(list);
    }

    @Override // p000.cb1, p000.d53
    public final void flush() {
        super.flush();
        this.f72582o = null;
        this.f72583p = null;
        m26450l(0);
        this.f72585r = (byte) 4;
        this.f72581n.f69771h = (byte) 4;
        m26449k();
        this.f72586s = false;
        this.f72587t = false;
        this.f72588u = (byte) 0;
        this.f72589v = (byte) 0;
        this.f72590w = 0;
        this.f72591x = true;
        this.f72592y = -9223372036854775807L;
    }

    /* JADX WARN: Removed duplicated region for block: B:160:0x007b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0082 A[SYNTHETIC] */
    @Override // p000.cb1
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo3753g(ab1 ab1Var) {
        boolean z;
        ByteBuffer byteBuffer = ab1Var.f29029c;
        byteBuffer.getClass();
        byte[] array = byteBuffer.array();
        int limit = byteBuffer.limit();
        rv7 rv7Var = this.f72575h;
        rv7Var.m23910L(limit, array);
        boolean z2 = false;
        while (true) {
            int m23914a = rv7Var.m23914a();
            byte b = this.f72576i;
            if (m23914a < b) {
                if (z2) {
                    byte b2 = this.f72584q;
                    if (b2 == 1 || b2 == 3) {
                        this.f72582o = m26448j();
                        this.f72592y = this.f7996e;
                        return;
                    }
                    return;
                }
                return;
            }
            int m23899A = b == 2 ? -4 : rv7Var.m23899A();
            int m23899A2 = rv7Var.m23899A();
            int m23899A3 = rv7Var.m23899A();
            if ((m23899A & 2) == 0 && (m23899A & 1) == this.f72577j) {
                byte b3 = (byte) (m23899A2 & zk7.f90562J1);
                byte b4 = (byte) (m23899A3 & zk7.f90562J1);
                if (b3 != 0 || b4 != 0) {
                    boolean z3 = this.f72586s;
                    if ((m23899A & 4) == 4) {
                        boolean[] zArr = f72573G;
                        if (zArr[m23899A2] && zArr[m23899A3]) {
                            z = true;
                            this.f72586s = z;
                            if (z || (b3 & 240) != 16) {
                                this.f72587t = false;
                            } else if (this.f72587t && this.f72588u == b3 && this.f72589v == b4) {
                                this.f72587t = false;
                            } else {
                                this.f72587t = true;
                                this.f72588u = b3;
                                this.f72589v = b4;
                            }
                            if (!z) {
                                if (1 <= b3 && b3 <= 15) {
                                    this.f72591x = false;
                                } else if ((b3 & 246) == 20) {
                                    if (b4 != 32 && b4 != 47) {
                                        switch (b4) {
                                            default:
                                                switch (b4) {
                                                    case 42:
                                                    case 43:
                                                        this.f72591x = false;
                                                        break;
                                                }
                                            case 37:
                                            case 38:
                                            case 39:
                                                this.f72591x = true;
                                                break;
                                        }
                                    }
                                    this.f72591x = true;
                                }
                                if (this.f72591x) {
                                    int i = b3 & 224;
                                    if (i == 0) {
                                        this.f72590w = (b3 >> 3) & 1;
                                    }
                                    if (this.f72590w == this.f72578k) {
                                        if (i == 0) {
                                            int i2 = b3 & 247;
                                            if (i2 == 17 && (b4 & 240) == 48) {
                                                this.f72581n.m25626a((char) f72570D[b4 & 15]);
                                            } else {
                                                int i3 = b3 & 246;
                                                if (i3 == 18 && (b4 & 224) == 32) {
                                                    this.f72581n.m25627b();
                                                    int i4 = b4 & 31;
                                                    this.f72581n.m25626a((char) ((b3 & 1) == 0 ? f72571E[i4] : f72572F[i4]));
                                                } else if (i2 == 17 && (b4 & 240) == 32) {
                                                    this.f72581n.m25626a(' ');
                                                    boolean z4 = (b4 & 1) == 1;
                                                    ta1 ta1Var = this.f72581n;
                                                    ta1Var.f69764a.add(new sa1((b4 >> 1) & 7, ta1Var.f69766c.length(), z4));
                                                } else if ((b3 & 240) == 16 && (b4 & 192) == 64) {
                                                    int i5 = f72574z[b3 & 7];
                                                    if ((b4 & 32) != 0) {
                                                        i5++;
                                                    }
                                                    ta1 ta1Var2 = this.f72581n;
                                                    if (i5 != ta1Var2.f69767d) {
                                                        if (this.f72584q != 1 && !ta1Var2.m25630e()) {
                                                            ta1 ta1Var3 = new ta1(this.f72584q, this.f72585r);
                                                            this.f72581n = ta1Var3;
                                                            this.f72580m.add(ta1Var3);
                                                        }
                                                        ta1Var2 = this.f72581n;
                                                        ta1Var2.f69767d = i5;
                                                    }
                                                    boolean z5 = (b4 & 16) == 16;
                                                    boolean z6 = (b4 & 1) == 1;
                                                    int i6 = (b4 >> 1) & 7;
                                                    ta1Var2.f69764a.add(new sa1(z5 ? 8 : i6, ta1Var2.f69766c.length(), z6));
                                                    if (z5) {
                                                        this.f72581n.f69768e = f72567A[i6];
                                                    }
                                                } else if (i2 == 23 && b4 >= 33 && b4 <= 35) {
                                                    this.f72581n.f69769f = b4 - 32;
                                                } else if (i3 == 20 && (b4 & 240) == 32) {
                                                    if (b4 == 32) {
                                                        m26450l(2);
                                                    } else if (b4 != 41) {
                                                        switch (b4) {
                                                            case 37:
                                                                m26450l(1);
                                                                this.f72585r = (byte) 2;
                                                                this.f72581n.f69771h = (byte) 2;
                                                                break;
                                                            case 38:
                                                                m26450l(1);
                                                                this.f72585r = (byte) 3;
                                                                this.f72581n.f69771h = (byte) 3;
                                                                break;
                                                            case 39:
                                                                m26450l(1);
                                                                this.f72585r = (byte) 4;
                                                                this.f72581n.f69771h = (byte) 4;
                                                                break;
                                                            default:
                                                                byte b5 = this.f72584q;
                                                                if (b5 != 0) {
                                                                    if (b4 == 33) {
                                                                        this.f72581n.m25627b();
                                                                        break;
                                                                    } else {
                                                                        switch (b4) {
                                                                            case 44:
                                                                                this.f72582o = Collections.EMPTY_LIST;
                                                                                if (b5 == 1 || b5 == 3) {
                                                                                    m26449k();
                                                                                    break;
                                                                                }
                                                                            case 45:
                                                                                if (b5 == 1 && !this.f72581n.m25630e()) {
                                                                                    ta1 ta1Var4 = this.f72581n;
                                                                                    ArrayList arrayList = ta1Var4.f69765b;
                                                                                    arrayList.add(ta1Var4.m25629d());
                                                                                    ta1Var4.f69766c.setLength(0);
                                                                                    ta1Var4.f69764a.clear();
                                                                                    int min = Math.min((int) ta1Var4.f69771h, ta1Var4.f69767d);
                                                                                    while (arrayList.size() >= min) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                    break;
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m26449k();
                                                                                break;
                                                                            case 47:
                                                                                this.f72582o = m26448j();
                                                                                m26449k();
                                                                                break;
                                                                        }
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m26450l(3);
                                                    }
                                                }
                                            }
                                        } else {
                                            ta1 ta1Var5 = this.f72581n;
                                            int[] iArr = f72569C;
                                            ta1Var5.m25626a((char) iArr[(b3 & Byte.MAX_VALUE) - 32]);
                                            if ((b4 & 224) != 0) {
                                                this.f72581n.m25626a((char) iArr[(b4 & Byte.MAX_VALUE) - 32]);
                                            }
                                        }
                                        z2 = true;
                                    }
                                }
                            } else if (z3) {
                                m26449k();
                                z2 = true;
                            }
                        }
                    }
                    z = false;
                    this.f72586s = z;
                    if (z) {
                    }
                    this.f72587t = false;
                    if (!z) {
                    }
                }
            }
        }
    }

    @Override // p000.d53
    public final String getName() {
        return "Cea608Decoder";
    }

    @Override // p000.cb1, p000.d53
    /* renamed from: h */
    public final yab mo3749c() {
        yab yabVar;
        yab mo3749c = super.mo3749c();
        if (mo3749c != null) {
            return mo3749c;
        }
        long j = this.f72579l;
        if (j == -9223372036854775807L) {
            return null;
        }
        long j2 = this.f72592y;
        if (j2 == -9223372036854775807L || this.f7996e - j2 < j || (yabVar = (yab) this.f7993b.pollFirst()) == null) {
            return null;
        }
        this.f72582o = Collections.EMPTY_LIST;
        this.f72592y = -9223372036854775807L;
        db1 mo3752f = mo3752f();
        long j3 = this.f7996e;
        yabVar.timeUs = j3;
        yabVar.f86568a = mo3752f;
        yabVar.f86569b = j3;
        return yabVar;
    }

    @Override // p000.cb1
    /* renamed from: i */
    public final boolean mo3755i() {
        return this.f72582o != this.f72583p;
    }

    /* renamed from: j */
    public final ArrayList m26448j() {
        ArrayList arrayList = this.f72580m;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        int i = 2;
        for (int i2 = 0; i2 < size; i2++) {
            f03 m25628c = ((ta1) arrayList.get(i2)).m25628c(TLObject.FLAG_31);
            arrayList2.add(m25628c);
            if (m25628c != null) {
                i = Math.min(i, m25628c.f17043i);
            }
        }
        ArrayList arrayList3 = new ArrayList(size);
        for (int i3 = 0; i3 < size; i3++) {
            f03 f03Var = (f03) arrayList2.get(i3);
            if (f03Var != null) {
                if (f03Var.f17043i != i) {
                    f03Var = ((ta1) arrayList.get(i3)).m25628c(i);
                    f03Var.getClass();
                }
                arrayList3.add(f03Var);
            }
        }
        return arrayList3;
    }

    /* renamed from: k */
    public final void m26449k() {
        ta1 ta1Var = this.f72581n;
        ta1Var.f69770g = this.f72584q;
        ta1Var.f69764a.clear();
        ta1Var.f69765b.clear();
        ta1Var.f69766c.setLength(0);
        ta1Var.f69767d = 15;
        ta1Var.f69768e = 0;
        ta1Var.f69769f = 0;
        ArrayList arrayList = this.f72580m;
        arrayList.clear();
        arrayList.add(this.f72581n);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: l */
    public final void m26450l(int i) {
        byte b = this.f72584q;
        if (b == i) {
            return;
        }
        this.f72584q = i;
        if (i != 3) {
            m26449k();
            if (b == 3 || i == 1 || i == 0) {
                this.f72582o = Collections.EMPTY_LIST;
                return;
            }
            return;
        }
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f72580m;
            if (i2 >= arrayList.size()) {
                return;
            }
            ((ta1) arrayList.get(i2)).f69770g = i;
            i2++;
        }
    }

    @Override // p000.cb1, p000.d53
    public final void release() {
    }
}
