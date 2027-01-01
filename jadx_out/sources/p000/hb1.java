package p000;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hb1 extends ob1 {

    /* renamed from: i */
    public final byte f26371i;

    /* renamed from: j */
    public final boolean f26372j;

    /* renamed from: k */
    public final boolean f26373k;

    /* renamed from: o */
    public List f26377o;

    /* renamed from: p */
    public List f26378p;

    /* renamed from: q */
    public byte f26379q;

    /* renamed from: r */
    public byte f26380r;

    /* renamed from: s */
    public boolean f26381s;

    /* renamed from: t */
    public boolean f26382t;

    /* renamed from: u */
    public byte f26383u;

    /* renamed from: v */
    public byte f26384v;

    /* renamed from: x */
    public boolean f26386x;

    /* renamed from: y */
    public long f26387y;

    /* renamed from: z */
    public static final int[] f26369z = {11, 1, 3, 12, 14, 5, 7, 9};

    /* renamed from: A */
    public static final int[] f26362A = {0, 4, 8, 12, 16, 20, 24, 28};

    /* renamed from: B */
    public static final int[] f26363B = {-1, -16711936, -16776961, -16711681, -65536, -256, -65281};

    /* renamed from: C */
    public static final int[] f26364C = {32, 33, 34, 35, 36, 37, 38, 39, 40, 41, xm7.f86488B3, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, xm7.f86544J3, 93, xm7.f86565M3, xm7.f86600R3, xm7.f86649Y3, 97, 98, 99, 100, 101, xm7.f86732l1, xm7.f86738m1, xm7.f86744n1, xm7.f86750o1, xm7.f86756p1, xm7.f86763q1, xm7.f86770r1, xm7.f86777s1, xm7.f86784t1, xm7.f86791u1, xm7.f86798v1, xm7.f86805w1, xm7.f86812x1, xm7.f86819y1, xm7.f86826z1, xm7.f86479A1, xm7.f86486B1, xm7.f86493C1, xm7.f86500D1, xm7.f86507E1, xm7.f86514F1, xm7.f86530H3, xm7.f86628V3, xm7.f86734l3, 241, 9632};

    /* renamed from: D */
    public static final int[] f26365D = {xm7.f86494C2, xm7.f86508E2, xm7.f86599R2, xm7.f86613T2, 8482, xm7.f86764q2, xm7.f86771r2, 9834, xm7.f86481A3, 32, xm7.f86537I3, xm7.f86495C3, 234, xm7.f86572N3, xm7.f86607S3, xm7.f86656Z3};

    /* renamed from: E */
    public static final int[] f26366E = {xm7.f86627V2, xm7.f86683d3, xm7.f86746n3, xm7.f86793u3, xm7.f86807w3, xm7.f86663a4, 8216, xm7.f86757p2, 42, 39, 8212, xm7.f86813x2, 8480, 8226, 8220, 8221, xm7.f86620U2, xm7.f86634W2, xm7.f86669b3, xm7.f86676c3, xm7.f86690e3, 203, xm7.f86551K3, xm7.f86716i3, xm7.f86722j3, 239, xm7.f86752o3, xm7.f86786t3, xm7.f86642X3, xm7.f86800v3, xm7.f86827z2, xm7.f86585P2};

    /* renamed from: F */
    public static final int[] f26367F = {xm7.f86641X2, xm7.f86502D3, xm7.f86710h3, xm7.f86704g3, xm7.f86558L3, xm7.f86740m3, xm7.f86593Q3, xm7.f86758p3, xm7.f86614T3, 123, xm7.f86528H1, 92, 94, 95, xm7.f86521G1, xm7.f86535I1, xm7.f86648Y2, xm7.f86509E3, xm7.f86765q3, xm7.f86621U3, xm7.f86828z3, xm7.f86785t2, xm7.f86778s2, 9474, xm7.f86655Z2, xm7.f86516F3, xm7.f86779s3, xm7.f86635W3, 9484, 9488, 9492, 9496};

    /* renamed from: G */
    public static final boolean[] f26368G = {false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false};

    /* renamed from: h */
    public final zx7 f26370h = new zx7();

    /* renamed from: m */
    public final ArrayList f26375m = new ArrayList();

    /* renamed from: n */
    public gb1 f26376n = new gb1(0, 4);

    /* renamed from: w */
    public int f26385w = 0;

    /* renamed from: l */
    public final long f26374l = 16000000;

    public hb1(String str, int i) {
        this.f26371i = "application/x-mp4-cea-608".equals(str) ? (byte) 2 : (byte) 3;
        if (i == 1) {
            this.f26373k = false;
            this.f26372j = false;
        } else if (i == 2) {
            this.f26373k = true;
            this.f26372j = false;
        } else if (i == 3) {
            this.f26373k = false;
            this.f26372j = true;
        } else if (i != 4) {
            y0g.m32563g("Cea608Decoder", "Invalid channel. Defaulting to CC1.");
            this.f26373k = false;
            this.f26372j = false;
        } else {
            this.f26373k = true;
            this.f26372j = true;
        }
        m10312l(0);
        m10311k();
        this.f26386x = true;
        this.f26387y = -9223372036854775807L;
    }

    @Override // p000.ob1
    /* renamed from: f */
    public final bh6 mo10306f() {
        List list = this.f26377o;
        this.f26378p = list;
        list.getClass();
        return new bh6(list);
    }

    @Override // p000.ob1, p000.i53
    public final void flush() {
        super.flush();
        this.f26377o = null;
        this.f26378p = null;
        m10312l(0);
        this.f26380r = (byte) 4;
        this.f26376n.f21677h = (byte) 4;
        m10311k();
        this.f26381s = false;
        this.f26382t = false;
        this.f26383u = (byte) 0;
        this.f26384v = (byte) 0;
        this.f26385w = 0;
        this.f26386x = true;
        this.f26387y = -9223372036854775807L;
    }

    /* JADX WARN: Removed duplicated region for block: B:160:0x007b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0082 A[SYNTHETIC] */
    @Override // p000.ob1
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo10307g(mb1 mb1Var) {
        boolean z;
        ByteBuffer byteBuffer = mb1Var.f45847c;
        byteBuffer.getClass();
        byte[] array = byteBuffer.array();
        int limit = byteBuffer.limit();
        zx7 zx7Var = this.f26370h;
        zx7Var.m34370L(limit, array);
        boolean z2 = false;
        while (true) {
            int m34374a = zx7Var.m34374a();
            byte b = this.f26371i;
            if (m34374a < b) {
                if (z2) {
                    byte b2 = this.f26379q;
                    if (b2 == 1 || b2 == 3) {
                        this.f26377o = m10310j();
                        this.f26387y = this.f50215e;
                        return;
                    }
                    return;
                }
                return;
            }
            int m34359A = b == 2 ? -4 : zx7Var.m34359A();
            int m34359A2 = zx7Var.m34359A();
            int m34359A3 = zx7Var.m34359A();
            if ((m34359A & 2) == 0 && (m34359A & 1) == this.f26372j) {
                byte b3 = (byte) (m34359A2 & xm7.f86542J1);
                byte b4 = (byte) (m34359A3 & xm7.f86542J1);
                if (b3 != 0 || b4 != 0) {
                    boolean z3 = this.f26381s;
                    if ((m34359A & 4) == 4) {
                        boolean[] zArr = f26368G;
                        if (zArr[m34359A2] && zArr[m34359A3]) {
                            z = true;
                            this.f26381s = z;
                            if (z || (b3 & 240) != 16) {
                                this.f26382t = false;
                            } else if (this.f26382t && this.f26383u == b3 && this.f26384v == b4) {
                                this.f26382t = false;
                            } else {
                                this.f26382t = true;
                                this.f26383u = b3;
                                this.f26384v = b4;
                            }
                            if (!z) {
                                if (1 <= b3 && b3 <= 15) {
                                    this.f26386x = false;
                                } else if ((b3 & 246) == 20) {
                                    if (b4 != 32 && b4 != 47) {
                                        switch (b4) {
                                            default:
                                                switch (b4) {
                                                    case 42:
                                                    case 43:
                                                        this.f26386x = false;
                                                        break;
                                                }
                                            case 37:
                                            case 38:
                                            case 39:
                                                this.f26386x = true;
                                                break;
                                        }
                                    }
                                    this.f26386x = true;
                                }
                                if (this.f26386x) {
                                    int i = b3 & 224;
                                    if (i == 0) {
                                        this.f26385w = (b3 >> 3) & 1;
                                    }
                                    if (this.f26385w == this.f26373k) {
                                        if (i == 0) {
                                            int i2 = b3 & 247;
                                            if (i2 == 17 && (b4 & 240) == 48) {
                                                this.f26376n.m8162a((char) f26365D[b4 & 15]);
                                            } else {
                                                int i3 = b3 & 246;
                                                if (i3 == 18 && (b4 & 224) == 32) {
                                                    this.f26376n.m8163b();
                                                    int i4 = b4 & 31;
                                                    this.f26376n.m8162a((char) ((b3 & 1) == 0 ? f26366E[i4] : f26367F[i4]));
                                                } else if (i2 == 17 && (b4 & 240) == 32) {
                                                    this.f26376n.m8162a(' ');
                                                    boolean z4 = (b4 & 1) == 1;
                                                    gb1 gb1Var = this.f26376n;
                                                    gb1Var.f21670a.add(new fb1((b4 >> 1) & 7, gb1Var.f21672c.length(), z4));
                                                } else if ((b3 & 240) == 16 && (b4 & 192) == 64) {
                                                    int i5 = f26369z[b3 & 7];
                                                    if ((b4 & 32) != 0) {
                                                        i5++;
                                                    }
                                                    gb1 gb1Var2 = this.f26376n;
                                                    if (i5 != gb1Var2.f21673d) {
                                                        if (this.f26379q != 1 && !gb1Var2.m8166e()) {
                                                            gb1 gb1Var3 = new gb1(this.f26379q, this.f26380r);
                                                            this.f26376n = gb1Var3;
                                                            this.f26375m.add(gb1Var3);
                                                        }
                                                        gb1Var2 = this.f26376n;
                                                        gb1Var2.f21673d = i5;
                                                    }
                                                    boolean z5 = (b4 & 16) == 16;
                                                    boolean z6 = (b4 & 1) == 1;
                                                    int i6 = (b4 >> 1) & 7;
                                                    gb1Var2.f21670a.add(new fb1(z5 ? 8 : i6, gb1Var2.f21672c.length(), z6));
                                                    if (z5) {
                                                        this.f26376n.f21674e = f26362A[i6];
                                                    }
                                                } else if (i2 == 23 && b4 >= 33 && b4 <= 35) {
                                                    this.f26376n.f21675f = b4 - 32;
                                                } else if (i3 == 20 && (b4 & 240) == 32) {
                                                    if (b4 == 32) {
                                                        m10312l(2);
                                                    } else if (b4 != 41) {
                                                        switch (b4) {
                                                            case 37:
                                                                m10312l(1);
                                                                this.f26380r = (byte) 2;
                                                                this.f26376n.f21677h = (byte) 2;
                                                                break;
                                                            case 38:
                                                                m10312l(1);
                                                                this.f26380r = (byte) 3;
                                                                this.f26376n.f21677h = (byte) 3;
                                                                break;
                                                            case 39:
                                                                m10312l(1);
                                                                this.f26380r = (byte) 4;
                                                                this.f26376n.f21677h = (byte) 4;
                                                                break;
                                                            default:
                                                                byte b5 = this.f26379q;
                                                                if (b5 != 0) {
                                                                    if (b4 == 33) {
                                                                        this.f26376n.m8163b();
                                                                        break;
                                                                    } else {
                                                                        switch (b4) {
                                                                            case 44:
                                                                                this.f26377o = Collections.EMPTY_LIST;
                                                                                if (b5 == 1 || b5 == 3) {
                                                                                    m10311k();
                                                                                    break;
                                                                                }
                                                                            case 45:
                                                                                if (b5 == 1 && !this.f26376n.m8166e()) {
                                                                                    gb1 gb1Var4 = this.f26376n;
                                                                                    ArrayList arrayList = gb1Var4.f21671b;
                                                                                    arrayList.add(gb1Var4.m8165d());
                                                                                    gb1Var4.f21672c.setLength(0);
                                                                                    gb1Var4.f21670a.clear();
                                                                                    int min = Math.min((int) gb1Var4.f21677h, gb1Var4.f21673d);
                                                                                    while (arrayList.size() >= min) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                    break;
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m10311k();
                                                                                break;
                                                                            case 47:
                                                                                this.f26377o = m10310j();
                                                                                m10311k();
                                                                                break;
                                                                        }
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m10312l(3);
                                                    }
                                                }
                                            }
                                        } else {
                                            gb1 gb1Var5 = this.f26376n;
                                            int[] iArr = f26364C;
                                            gb1Var5.m8162a((char) iArr[(b3 & Byte.MAX_VALUE) - 32]);
                                            if ((b4 & 224) != 0) {
                                                this.f26376n.m8162a((char) iArr[(b4 & Byte.MAX_VALUE) - 32]);
                                            }
                                        }
                                        z2 = true;
                                    }
                                }
                            } else if (z3) {
                                m10311k();
                                z2 = true;
                            }
                        }
                    }
                    z = false;
                    this.f26381s = z;
                    if (z) {
                    }
                    this.f26382t = false;
                    if (!z) {
                    }
                }
            }
        }
    }

    @Override // p000.i53
    public final String getName() {
        return "Cea608Decoder";
    }

    @Override // p000.ob1, p000.i53
    /* renamed from: h */
    public final kbb mo10305c() {
        kbb kbbVar;
        kbb mo10305c = super.mo10305c();
        if (mo10305c != null) {
            return mo10305c;
        }
        long j = this.f26374l;
        if (j == -9223372036854775807L) {
            return null;
        }
        long j2 = this.f26387y;
        if (j2 == -9223372036854775807L || this.f50215e - j2 < j || (kbbVar = (kbb) this.f50212b.pollFirst()) == null) {
            return null;
        }
        this.f26377o = Collections.EMPTY_LIST;
        this.f26387y = -9223372036854775807L;
        bh6 mo10306f = mo10306f();
        long j3 = this.f50215e;
        kbbVar.timeUs = j3;
        kbbVar.f36995a = mo10306f;
        kbbVar.f36996b = j3;
        return kbbVar;
    }

    @Override // p000.ob1
    /* renamed from: i */
    public final boolean mo10309i() {
        return this.f26377o != this.f26378p;
    }

    /* renamed from: j */
    public final ArrayList m10310j() {
        ArrayList arrayList = this.f26375m;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        int i = 2;
        for (int i2 = 0; i2 < size; i2++) {
            d03 m8164c = ((gb1) arrayList.get(i2)).m8164c(TLObject.FLAG_31);
            arrayList2.add(m8164c);
            if (m8164c != null) {
                i = Math.min(i, m8164c.f10315i);
            }
        }
        ArrayList arrayList3 = new ArrayList(size);
        for (int i3 = 0; i3 < size; i3++) {
            d03 d03Var = (d03) arrayList2.get(i3);
            if (d03Var != null) {
                if (d03Var.f10315i != i) {
                    d03Var = ((gb1) arrayList.get(i3)).m8164c(i);
                    d03Var.getClass();
                }
                arrayList3.add(d03Var);
            }
        }
        return arrayList3;
    }

    /* renamed from: k */
    public final void m10311k() {
        gb1 gb1Var = this.f26376n;
        gb1Var.f21676g = this.f26379q;
        gb1Var.f21670a.clear();
        gb1Var.f21671b.clear();
        gb1Var.f21672c.setLength(0);
        gb1Var.f21673d = 15;
        gb1Var.f21674e = 0;
        gb1Var.f21675f = 0;
        ArrayList arrayList = this.f26375m;
        arrayList.clear();
        arrayList.add(this.f26376n);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: l */
    public final void m10312l(int i) {
        byte b = this.f26379q;
        if (b == i) {
            return;
        }
        this.f26379q = i;
        if (i != 3) {
            m10311k();
            if (b == 3 || i == 1 || i == 0) {
                this.f26377o = Collections.EMPTY_LIST;
                return;
            }
            return;
        }
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f26375m;
            if (i2 >= arrayList.size()) {
                return;
            }
            ((gb1) arrayList.get(i2)).f21676g = i;
            i2++;
        }
    }

    @Override // p000.ob1, p000.i53
    public final void release() {
    }
}
