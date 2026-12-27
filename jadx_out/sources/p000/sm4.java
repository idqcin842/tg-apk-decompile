package p000;

import android.util.Pair;
import android.util.SparseArray;
import java.math.RoundingMode;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.PriorityQueue;
import java.util.UUID;
import org.telegram.tgnet.ConnectionsManager;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sm4 implements e34 {

    /* renamed from: P */
    public static final byte[] f67023P = {-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};

    /* renamed from: Q */
    public static final uj4 f67024Q;

    /* renamed from: A */
    public long f67025A;

    /* renamed from: B */
    public long f67026B;

    /* renamed from: C */
    public rm4 f67027C;

    /* renamed from: D */
    public int f67028D;

    /* renamed from: E */
    public int f67029E;

    /* renamed from: F */
    public int f67030F;

    /* renamed from: G */
    public boolean f67031G;

    /* renamed from: H */
    public boolean f67032H;

    /* renamed from: I */
    public g34 f67033I;

    /* renamed from: J */
    public zxb[] f67034J;

    /* renamed from: K */
    public zxb[] f67035K;

    /* renamed from: L */
    public boolean f67036L;

    /* renamed from: M */
    public boolean f67037M;

    /* renamed from: N */
    public long f67038N;

    /* renamed from: O */
    public long f67039O;

    /* renamed from: a */
    public final zab f67040a;

    /* renamed from: b */
    public final int f67041b;

    /* renamed from: c */
    public final List f67042c;

    /* renamed from: h */
    public final byte[] f67047h;

    /* renamed from: i */
    public final rv7 f67048i;

    /* renamed from: j */
    public final xob f67049j;

    /* renamed from: o */
    public final cq4 f67054o;

    /* renamed from: p */
    public final be8 f67055p;

    /* renamed from: q */
    public final ak9 f67056q;

    /* renamed from: r */
    public n69 f67057r;

    /* renamed from: s */
    public byte f67058s;

    /* renamed from: t */
    public int f67059t;

    /* renamed from: u */
    public long f67060u;

    /* renamed from: v */
    public int f67061v;

    /* renamed from: w */
    public rv7 f67062w;

    /* renamed from: x */
    public long f67063x;

    /* renamed from: y */
    public int f67064y;

    /* renamed from: z */
    public long f67065z;

    /* renamed from: k */
    public final nt6 f67050k = new nt6((byte) 23);

    /* renamed from: l */
    public final rv7 f67051l = new rv7(16);

    /* renamed from: e */
    public final rv7 f67044e = new rv7(ccd.f8124a);

    /* renamed from: f */
    public final rv7 f67045f = new rv7(6);

    /* renamed from: g */
    public final rv7 f67046g = new rv7();

    /* renamed from: m */
    public final ArrayDeque f67052m = new ArrayDeque();

    /* renamed from: n */
    public final ArrayDeque f67053n = new ArrayDeque();

    /* renamed from: d */
    public final SparseArray f67043d = new SparseArray();

    static {
        tj4 tj4Var = new tj4();
        tj4Var.f70673s = kc7.m13898n("application/x-emsg");
        f67024Q = new uj4(tj4Var);
    }

    public sm4(zab zabVar, int i, xob xobVar, List list, be8 be8Var) {
        this.f67040a = zabVar;
        this.f67041b = i;
        this.f67049j = xobVar;
        this.f67042c = DesugarCollections.unmodifiableList(list);
        this.f67055p = be8Var;
        byte[] bArr = new byte[16];
        this.f67047h = bArr;
        this.f67048i = new rv7(bArr);
        zk5 zk5Var = bl5.f6061b;
        this.f67057r = n69.f44575e;
        this.f67025A = -9223372036854775807L;
        this.f67065z = -9223372036854775807L;
        this.f67026B = -9223372036854775807L;
        this.f67033I = g34.f20342v;
        this.f67034J = new zxb[0];
        this.f67035K = new zxb[0];
        this.f67054o = new cq4(new nt3(this, (byte) 21));
        this.f67056q = new ak9((byte) 19);
        this.f67038N = -1L;
        this.f67039O = -1L;
    }

    /* renamed from: g */
    public static int m24809g(int i) {
        int i2 = (i & 1) != 0 ? 64 : 0;
        return (i & 2) != 0 ? i2 | 128 : i2;
    }

    /* renamed from: i */
    public static um3 m24810i(ArrayList arrayList) {
        int size = arrayList.size();
        ArrayList arrayList2 = null;
        for (int i = 0; i < size; i++) {
            yd7 yd7Var = (yd7) arrayList.get(i);
            if (yd7Var.f74013b == 1886614376) {
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                }
                byte[] bArr = yd7Var.f86786e.f64609a;
                gv8 m13525b = jre.m13525b(bArr);
                UUID uuid = m13525b == null ? null : (UUID) m13525b.f25067c;
                if (uuid == null) {
                    pbd.m21635f("FragmentedMp4Extractor", "Skipped pssh atom (failed to extract uuid)");
                } else {
                    arrayList2.add(new tm3(uuid, null, "video/mp4", bArr));
                }
            }
        }
        if (arrayList2 == null) {
            return null;
        }
        return new um3(null, false, (tm3[]) arrayList2.toArray(new tm3[0]));
    }

    /* renamed from: k */
    public static void m24811k(rv7 rv7Var, int i, uxb uxbVar) {
        rv7Var.m23912N(i + 8);
        int m23923m = rv7Var.m23923m();
        byte[] bArr = yv0.f88335a;
        if ((m23923m & 1) != 0) {
            throw vv7.m28627d("Overriding TrackEncryptionBox parameters is unsupported.");
        }
        boolean z = (m23923m & 2) != 0;
        int m23903E = rv7Var.m23903E();
        if (m23903E == 0) {
            Arrays.fill(uxbVar.f74645l, 0, uxbVar.f74638e, false);
            return;
        }
        int i2 = uxbVar.f74638e;
        rv7 rv7Var2 = uxbVar.f74647n;
        if (m23903E != i2) {
            StringBuilder m26552l = ug9.m26552l(m23903E, "Senc sample count ", " is different from fragment sample count");
            m26552l.append(uxbVar.f74638e);
            throw vv7.m28624a(m26552l.toString(), null);
        }
        Arrays.fill(uxbVar.f74645l, 0, m23903E, z);
        rv7Var2.m23909K(rv7Var.m23914a());
        uxbVar.f74644k = true;
        uxbVar.f74648o = true;
        rv7Var.m23921k(0, rv7Var2.f64611c, rv7Var2.f64609a);
        rv7Var2.m23912N(0);
        uxbVar.f74648o = false;
    }

    /* renamed from: l */
    public static Pair m24812l(long j, rv7 rv7Var) {
        long m23905G;
        long m23905G2;
        rv7 rv7Var2 = rv7Var;
        rv7Var2.m23912N(8);
        int m31939e = yv0.m31939e(rv7Var2.m23923m());
        rv7Var2.m23913O(4);
        long m23901C = rv7Var2.m23901C();
        if (m31939e == 0) {
            m23905G = rv7Var2.m23901C();
            m23905G2 = rv7Var2.m23901C();
        } else {
            m23905G = rv7Var2.m23905G();
            m23905G2 = rv7Var2.m23905G();
        }
        long j2 = m23905G2 + j;
        String str = m8c.f41573a;
        long m15414b0 = m8c.m15414b0(m23905G, 1000000L, m23901C, RoundingMode.DOWN);
        rv7Var2.m23913O(2);
        int m23906H = rv7Var2.m23906H();
        int[] iArr = new int[m23906H];
        long[] jArr = new long[m23906H];
        long[] jArr2 = new long[m23906H];
        long[] jArr3 = new long[m23906H];
        long j3 = j2;
        long j4 = m15414b0;
        int i = 0;
        while (i < m23906H) {
            int m23923m = rv7Var2.m23923m();
            if ((Integer.MIN_VALUE & m23923m) != 0) {
                throw vv7.m28624a("Unhandled indirect reference", null);
            }
            long m23901C2 = rv7Var2.m23901C();
            iArr[i] = m23923m & ConnectionsManager.DEFAULT_DATACENTER_ID;
            jArr[i] = j3;
            jArr3[i] = j4;
            m23905G += m23901C2;
            long[] jArr4 = jArr2;
            long[] jArr5 = jArr3;
            long m15414b02 = m8c.m15414b0(m23905G, 1000000L, m23901C, RoundingMode.DOWN);
            jArr4[i] = m15414b02 - jArr5[i];
            rv7Var2.m23913O(4);
            j3 += iArr[i];
            i++;
            m23906H = m23906H;
            rv7Var2 = rv7Var;
            j4 = m15414b02;
            jArr2 = jArr4;
            jArr3 = jArr5;
        }
        return Pair.create(Long.valueOf(m15414b0), new cf2(iArr, jArr, jArr2, jArr3));
    }

    /* JADX WARN: Code restructure failed: missing block: B:167:0x00ed, code lost:
    
        r2 = r3.f63940a;
        r4 = r3.f63941b;
        r7 = "video/hevc";
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x00f8, code lost:
    
        if (r49.f67058s != 3) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x00fc, code lost:
    
        if (r3.f63953n != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x00fe, code lost:
    
        r6 = r3.f63943d.f3944d[r3.f63945f];
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x010d, code lost:
    
        r49.f67028D = r6;
        r6 = r3.f63943d.f3941a.f64856g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x011b, code lost:
    
        if (p003j$.util.Objects.equals(r6.f73457t, "video/avc") == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x011f, code lost:
    
        if ((r9 & 64) == 0) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0131, code lost:
    
        r6 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x0132, code lost:
    
        r49.f67031G = !r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x013a, code lost:
    
        if (r3.f63945f >= r3.f63948i) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x013c, code lost:
    
        ((p000.s63) r1).m24152j(r49.f67028D, false);
        r1 = r3.m23679b();
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0148, code lost:
    
        if (r1 == null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x014a, code lost:
    
        r2 = r4.f74647n;
        r1 = r1.f71739d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x014e, code lost:
    
        if (r1 == 0) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0150, code lost:
    
        r2.m23913O(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0153, code lost:
    
        r1 = r3.f63945f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0157, code lost:
    
        if (r4.f74644k == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x015d, code lost:
    
        if (r4.f74645l[r1] == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x015f, code lost:
    
        r2.m23913O(r2.m23906H() * 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x016c, code lost:
    
        if (r3.m23680c() != false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x016e, code lost:
    
        r49.f67027C = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0171, code lost:
    
        r49.f67058s = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0175, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x017f, code lost:
    
        if (r3.f63943d.f3941a.f64857h != r37) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x0181, code lost:
    
        r49.f67028D -= 8;
        ((p000.s63) r1).m24152j(8, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x018f, code lost:
    
        r6 = "audio/ac4".equals(r3.f63943d.f3941a.f64856g.f73457t);
        r9 = r49.f67028D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x019f, code lost:
    
        if (r6 == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x01a1, code lost:
    
        r49.f67029E = r3.m23681d(r9, 7);
        p000.eb0.m6373b(r49.f67028D, r13);
        r2.mo2684e(7, r13);
        r9 = r49.f67029E + 7;
        r49.f67029E = r9;
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x01be, code lost:
    
        r49.f67028D += r9;
        r49.f67058s = 4;
        r49.f67030F = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x01b7, code lost:
    
        r6 = 0;
        r9 = r3.m23681d(r9, 0);
        r49.f67029E = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x012e, code lost:
    
        r6 = r37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0128, code lost:
    
        if (p003j$.util.Objects.equals(r6.f73457t, "video/hevc") == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x012c, code lost:
    
        if ((r9 & 128) == 0) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0107, code lost:
    
        r6 = r4.f74641h[r3.f63945f];
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x01c8, code lost:
    
        r6 = r3.f63943d;
        r9 = r6.f3941a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x01ce, code lost:
    
        if (r3.f63953n != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x01d0, code lost:
    
        r10 = r6.f3946f[r3.f63945f];
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x01dd, code lost:
    
        if (r5 == null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x01df, code lost:
    
        r10 = r5.m30871a(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x01e3, code lost:
    
        r4 = r9.f64860k;
        r6 = r9.f64856g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x01e7, code lost:
    
        if (r4 == 0) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x01e9, code lost:
    
        r9 = r49.f67045f;
        r13 = r9.f64609a;
        r13[0] = 0;
        r13[1] = 0;
        r13[2] = 0;
        r14 = 4 - r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x01fb, code lost:
    
        r39 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x0201, code lost:
    
        if (r49.f67029E >= r49.f67028D) goto L604;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x0203, code lost:
    
        r4 = r49.f67030F;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0205, code lost:
    
        if (r4 != 0) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x020a, code lost:
    
        if (r49.f67035K.length > 0) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x020e, code lost:
    
        if (r49.f67031G != false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x0225, code lost:
    
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x0226, code lost:
    
        r40 = r5;
        r23 = r3;
        ((p000.s63) r1).mo7162e(r13, r14, r4 + r4, false);
        r9.m23912N(0);
        r5 = r9.m23923m();
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x023a, code lost:
    
        if (r5 < 0) goto L605;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x023c, code lost:
    
        r49.f67030F = r5 - r4;
        r5 = r49.f67044e;
        r5.m23912N(0);
        r2.mo2684e(4, r5);
        r49.f67029E += 4;
        r49.f67028D += r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x0255, code lost:
    
        if (r49.f67035K.length <= 0) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x0257, code lost:
    
        if (r4 <= 0) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x0259, code lost:
    
        r3 = p000.ccd.m3922c(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x025d, code lost:
    
        if (r3 == null) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0263, code lost:
    
        switch(r3.hashCode()) {
            case -1662541442: goto L124;
            case 1331836730: goto L121;
            case 1331856911: goto L118;
            default: goto L126;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x026d, code lost:
    
        if (r3.equals("video/vvc") == false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x026f, code lost:
    
        r3 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x0283, code lost:
    
        switch(r3) {
            case 0: goto L136;
            case 1: goto L133;
            case 2: goto L130;
            default: goto L139;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x0291, code lost:
    
        if (((r13[r34] & 248) >> 3) != 23) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x02ad, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x02b0, code lost:
    
        r49.f67032H = r3;
        r2.mo2684e(r4, r9);
        r49.f67029E += r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x02ba, code lost:
    
        if (r4 <= 0) goto L607;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x02be, code lost:
    
        if (r49.f67031G != false) goto L608;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x02c4, code lost:
    
        if (p000.ccd.m3923d(r13, r4, r6) == false) goto L609;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x02c6, code lost:
    
        r49.f67031G = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x02c9, code lost:
    
        r3 = r23;
        r12 = r39;
        r5 = r40;
        r35 = 6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x029c, code lost:
    
        if ((r13[4] & 31) != r35) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x02ab, code lost:
    
        if (((r13[4] & 126) >> 1) != 39) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x0276, code lost:
    
        if (r3.equals("video/avc") == false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x0278, code lost:
    
        r3 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x027e, code lost:
    
        if (r3.equals(r7) != false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x0282, code lost:
    
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x0280, code lost:
    
        r3 = 65535;
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x02af, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x02da, code lost:
    
        throw p000.vv7.m28624a("Invalid NAL length", null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x0210, code lost:
    
        r4 = p000.ccd.m3924e(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x0220, code lost:
    
        if ((r4 + r4) > (r49.f67028D - r49.f67029E)) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x0222, code lost:
    
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x02db, code lost:
    
        r23 = r3;
        r40 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x02e1, code lost:
    
        if (r49.f67032H == false) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x02e3, code lost:
    
        r3 = r49.f67046g;
        r3.m23909K(r4);
        r51 = r7;
        ((p000.s63) r1).mo7162e(r3.f64609a, 0, r49.f67030F, false);
        r2.mo2684e(r49.f67030F, r3);
        r4 = r49.f67030F;
        r5 = p000.ccd.m3932m(r3.f64611c, r3.f64609a);
        r3.m23912N(0);
        r3.m23911M(r5);
        r5 = r6.f73459v;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x030d, code lost:
    
        if (r5 != (-1)) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x0311, code lost:
    
        if (r15.f9910a == 0) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x0313, code lost:
    
        r15.m4560z(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x031e, code lost:
    
        r15.m4535a(r10, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x0329, code lost:
    
        if ((r23.m23678a() & 4) == 0) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x032b, code lost:
    
        r15.m4544j(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x0337, code lost:
    
        r49.f67029E += r4;
        r49.f67030F -= r4;
        r7 = r51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x0319, code lost:
    
        if (r15.f9910a == r5) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x031b, code lost:
    
        r15.m4560z(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x0330, code lost:
    
        r51 = r7;
        r4 = r2.mo2685f(r1, r4, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x0344, code lost:
    
        r40 = r5;
        r14 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x0383, code lost:
    
        r1 = r14.m23678a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x0389, code lost:
    
        if (r49.f67031G != false) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x038b, code lost:
    
        r1 = r1 | 67108864;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x038e, code lost:
    
        r19 = r1;
        r1 = r14.m23679b();
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x0394, code lost:
    
        if (r1 == null) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x0396, code lost:
    
        r22 = r1.f71738c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x039d, code lost:
    
        r17 = r10;
        r2.mo2680a(r17, r19, r49.f67028D, 0, r22);
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x03ae, code lost:
    
        if (r39.isEmpty() != false) goto L611;
     */
    /* JADX WARN: Code restructure failed: missing block: B:298:0x03b0, code lost:
    
        r1 = (p000.pm4) r39.removeFirst();
        r49.f67064y -= r1.f57464c;
        r2 = r1.f57462a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x03c1, code lost:
    
        if (r1.f57463b == false) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x03c3, code lost:
    
        r2 = r2 + r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x03c5, code lost:
    
        r4 = r40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x03c7, code lost:
    
        if (r40 == null) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x03c9, code lost:
    
        r2 = r4.m30871a(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x03cd, code lost:
    
        r6 = r2;
        r2 = r49.f67034J;
        r3 = r2.length;
        r12 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x03d2, code lost:
    
        if (r12 >= r3) goto L612;
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x03d4, code lost:
    
        r2[r12].mo2680a(r6, 1, r1.f57464c, r49.f67064y, null);
        r12 = r12 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x03e2, code lost:
    
        r40 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x03e9, code lost:
    
        if (r14.m23680c() != false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x03eb, code lost:
    
        r49.f67027C = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x03ee, code lost:
    
        r49.f67058s = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x03f2, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x039b, code lost:
    
        r22 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:316:0x0348, code lost:
    
        r14 = r3;
        r40 = r5;
        r39 = r12;
        r3 = r14.f63951l;
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x034f, code lost:
    
        if (r3 == null) goto L614;
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x0357, code lost:
    
        if (p000.ead.m6362e(r6.f73457t) == false) goto L614;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x0359, code lost:
    
        r4 = p000.ead.m6365h(r1, r49.f67028D, r14.f63952m);
        r14.f63952m = r4;
        r4 = r4.m26749a();
        r4.f70677w = r3.f73461x;
        p000.eqb.m6872v(r4, r2);
        r14.f63951l = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x0371, code lost:
    
        r3 = r49.f67029E;
        r4 = r49.f67028D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x0375, code lost:
    
        if (r3 >= r4) goto L613;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x0377, code lost:
    
        r49.f67029E += r2.mo2685f(r1, r4 - r3, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:326:0x01d7, code lost:
    
        r10 = r4.f74642i[r3.f63945f];
     */
    /* JADX WARN: Code restructure failed: missing block: B:603:0x0924, code lost:
    
        throw p000.vv7.m28627d("Atom size less than header length (unsupported).");
     */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x008e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:457:0x090d  */
    /* JADX WARN: Removed duplicated region for block: B:464:0x092d  */
    /* JADX WARN: Removed duplicated region for block: B:470:0x0b4b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:473:0x0976  */
    /* JADX WARN: Removed duplicated region for block: B:605:0x0925  */
    @Override // p000.e34
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo1081b(f34 f34Var, sy0 sy0Var) {
        long j;
        long j2;
        long j3;
        long j4;
        String m23932v;
        String m23932v2;
        long j5;
        long j6;
        long m15414b0;
        long m23901C;
        int i;
        char c;
        boolean z;
        char c2;
        int i2;
        long j7;
        int i3;
        long j8;
        long j9;
        long m23901C2;
        long m23901C3;
        f34 f34Var2 = f34Var;
        while (true) {
            byte b = this.f67058s;
            ArrayDeque arrayDeque = this.f67052m;
            cq4 cq4Var = this.f67054o;
            ak9 ak9Var = this.f67056q;
            int i4 = this.f67041b;
            SparseArray sparseArray = this.f67043d;
            rv7 rv7Var = this.f67048i;
            boolean z2 = true;
            if (b != 0) {
                ArrayDeque arrayDeque2 = this.f67053n;
                xob xobVar = this.f67049j;
                if (b == 1) {
                    int i5 = (int) (this.f67060u - this.f67061v);
                    rv7 rv7Var2 = this.f67062w;
                    if (rv7Var2 != null) {
                        ((s63) f34Var).mo7162e(rv7Var2.f64609a, 8, i5, false);
                        int i6 = this.f67059t;
                        yd7 yd7Var = new yd7(i6, rv7Var2);
                        if (!arrayDeque.isEmpty()) {
                            ((xd7) arrayDeque.peek()).f83507f.add(yd7Var);
                        } else if (i6 == 1936286840) {
                            s63 s63Var = (s63) f34Var;
                            Pair m24812l = m24812l(s63Var.f65477d, rv7Var2);
                            ak9Var.m1136v((cf2) m24812l.second);
                            LinkedHashMap linkedHashMap = (LinkedHashMap) ak9Var.f2243b;
                            this.f67026B = ((Long) m24812l.first).longValue();
                            if (this.f67037M) {
                                i = 1;
                            } else {
                                i = 1;
                                this.f67033I.mo3902S0(linkedHashMap.size() == 1 ? (ow9) m24812l.second : ak9Var.m1110Q());
                                this.f67036L = true;
                            }
                            if ((i4 & 256) != 0 && !this.f67037M && linkedHashMap.size() > i) {
                                this.f67038N = s63Var.f65477d;
                            }
                        } else if (i6 == 1701671783 && this.f67034J.length != 0) {
                            rv7Var2.m23912N(8);
                            int m31939e = yv0.m31939e(rv7Var2.m23923m());
                            if (m31939e == 0) {
                                m23932v = rv7Var2.m23932v();
                                m23932v.getClass();
                                m23932v2 = rv7Var2.m23932v();
                                m23932v2.getClass();
                                long m23901C4 = rv7Var2.m23901C();
                                long m23901C5 = rv7Var2.m23901C();
                                RoundingMode roundingMode = RoundingMode.DOWN;
                                long m15414b02 = m8c.m15414b0(m23901C5, 1000000L, m23901C4, roundingMode);
                                long j10 = this.f67026B;
                                long j11 = j10 != -9223372036854775807L ? j10 + m15414b02 : -9223372036854775807L;
                                j5 = m15414b02;
                                j6 = j11;
                                m15414b0 = m8c.m15414b0(rv7Var2.m23901C(), 1000L, m23901C4, roundingMode);
                                m23901C = rv7Var2.m23901C();
                            } else if (m31939e != 1) {
                                AbstractC1442pw.m22215r(m31939e, "Skipping unsupported emsg version: ", "FragmentedMp4Extractor");
                            } else {
                                long m23901C6 = rv7Var2.m23901C();
                                long m23905G = rv7Var2.m23905G();
                                RoundingMode roundingMode2 = RoundingMode.DOWN;
                                j6 = m8c.m15414b0(m23905G, 1000000L, m23901C6, roundingMode2);
                                long m15414b03 = m8c.m15414b0(rv7Var2.m23901C(), 1000L, m23901C6, roundingMode2);
                                long m23901C7 = rv7Var2.m23901C();
                                m23932v = rv7Var2.m23932v();
                                m23932v.getClass();
                                m23932v2 = rv7Var2.m23932v();
                                m23932v2.getClass();
                                m15414b0 = m15414b03;
                                m23901C = m23901C7;
                                j5 = -9223372036854775807L;
                            }
                            String str = m23932v;
                            String str2 = m23932v2;
                            byte[] bArr = new byte[rv7Var2.m23914a()];
                            rv7Var2.m23921k(0, rv7Var2.m23914a(), bArr);
                            rv7 rv7Var3 = new rv7(this.f67050k.m17030n(new k04(str, str2, m15414b0, m23901C, bArr)));
                            int m23914a = rv7Var3.m23914a();
                            for (zxb zxbVar : this.f67034J) {
                                rv7Var3.m23912N(0);
                                zxbVar.mo2684e(m23914a, rv7Var3);
                            }
                            if (j6 == -9223372036854775807L) {
                                arrayDeque2.addLast(new pm4(m23914a, j5, true));
                                this.f67064y += m23914a;
                            } else if (arrayDeque2.isEmpty()) {
                                if (xobVar != null) {
                                    if (xobVar.m30876f()) {
                                        j6 = xobVar.m30871a(j6);
                                    } else {
                                        arrayDeque2.addLast(new pm4(m23914a, j6, false));
                                        this.f67064y += m23914a;
                                    }
                                }
                                long j12 = j6;
                                for (zxb zxbVar2 : this.f67034J) {
                                    zxbVar2.mo2680a(j12, 1, m23914a, 0, null);
                                }
                            } else {
                                arrayDeque2.addLast(new pm4(m23914a, j6, false));
                                this.f67064y += m23914a;
                            }
                        }
                    } else {
                        ((s63) f34Var).m24152j(i5, false);
                    }
                    m24815m(((s63) f34Var).f65477d);
                } else if (b != 2) {
                    int i7 = 2;
                    if (b == 5) {
                        rv7Var.m23909K(16);
                        s63 s63Var2 = (s63) f34Var;
                        if (s63Var2.mo7162e(rv7Var.f64609a, 0, 16, true)) {
                            rv7Var.m23912N(0);
                            int m23923m = rv7Var.m23923m();
                            int m23923m2 = rv7Var.m23923m();
                            if (m23923m == 16 && m23923m2 == 1835430511) {
                                rv7Var.m23913O(4);
                                long m23901C8 = rv7Var.m23901C();
                                long j13 = s63Var2.f65476c - m23901C8;
                                if (m23901C8 <= 0 || m23901C8 > 2147483647L || j13 < 0 || j13 < this.f67039O) {
                                    m24814j(new da0(this.f67025A, this.f67039O), sy0Var);
                                } else {
                                    sy0Var.f68569a = j13;
                                    this.f67058s = (byte) 6;
                                }
                            } else {
                                m24814j(new da0(this.f67025A, this.f67039O), sy0Var);
                            }
                        } else {
                            m24814j(new da0(this.f67025A, this.f67039O), sy0Var);
                        }
                        byte b2 = this.f67058s;
                        if (b2 == 6 || b2 == 0) {
                            return 1;
                        }
                    } else if (b != 6) {
                        rm4 rm4Var = this.f67027C;
                        if (rm4Var != null) {
                            c = 6;
                            z = true;
                            c2 = 5;
                            break;
                        }
                        int size = sparseArray.size();
                        c = 6;
                        c2 = 5;
                        int i8 = 0;
                        rm4 rm4Var2 = null;
                        long j14 = Long.MAX_VALUE;
                        while (i8 < size) {
                            rm4 rm4Var3 = (rm4) sparseArray.valueAt(i8);
                            boolean z3 = z2;
                            boolean z4 = rm4Var3.f63953n;
                            uxb uxbVar = rm4Var3.f63941b;
                            int i9 = size;
                            if (z4) {
                                i2 = i8;
                                if (rm4Var3.f63947h == uxbVar.f74637d) {
                                    i8 = i2 + 1;
                                    size = i9;
                                    z2 = z3;
                                }
                                if (z4) {
                                }
                                if (j7 >= j14) {
                                }
                                i8 = i2 + 1;
                                size = i9;
                                z2 = z3;
                            } else {
                                i2 = i8;
                                if (rm4Var3.f63945f == rm4Var3.f63943d.f3942b) {
                                    i8 = i2 + 1;
                                    size = i9;
                                    z2 = z3;
                                }
                                j7 = z4 ? rm4Var3.f63943d.f3943c[rm4Var3.f63945f] : uxbVar.f74639f[rm4Var3.f63947h];
                                if (j7 >= j14) {
                                    rm4Var2 = rm4Var3;
                                    j14 = j7;
                                }
                                i8 = i2 + 1;
                                size = i9;
                                z2 = z3;
                            }
                        }
                        z = z2;
                        if (rm4Var2 == null) {
                            int i10 = (int) (this.f67063x - ((s63) f34Var2).f65477d);
                            if (i10 < 0) {
                                throw vv7.m28624a("Offset to end of mdat was negative.", null);
                            }
                            ((s63) f34Var2).m24152j(i10, false);
                            m24813h();
                        } else {
                            int i11 = (int) ((!rm4Var2.f63953n ? rm4Var2.f63943d.f3943c[rm4Var2.f63945f] : rm4Var2.f63941b.f74639f[rm4Var2.f63947h]) - ((s63) f34Var2).f65477d);
                            if (i11 < 0) {
                                pbd.m21635f("FragmentedMp4Extractor", "Ignoring negative offset to sample data.");
                                i11 = 0;
                            }
                            ((s63) f34Var2).m24152j(i11, false);
                            this.f67027C = rm4Var2;
                            rm4Var = rm4Var2;
                        }
                    } else {
                        s63 s63Var3 = (s63) f34Var2;
                        long j15 = ((s63) f34Var2).f65476c - s63Var3.f65477d;
                        rv7Var.m23909K(8);
                        if (s63Var3.mo7163f(rv7Var.f64609a, 0, 8, true)) {
                            rv7Var.m23912N(0);
                            int m23923m3 = rv7Var.m23923m();
                            if (rv7Var.m23923m() != 1835430497) {
                                m24814j(new da0(this.f67025A, this.f67039O), sy0Var);
                            } else {
                                int i12 = (int) j15;
                                rv7 rv7Var4 = new rv7(i12);
                                s63Var3.mo7162e(rv7Var4.f64609a, 0, i12, false);
                                rv7Var4.m23912N(m23923m3 == 1 ? 16 : 8);
                                SparseArray sparseArray2 = new SparseArray();
                                SparseArray sparseArray3 = new SparseArray();
                                while (rv7Var4.m23914a() >= 8) {
                                    int i13 = rv7Var4.f64610b;
                                    long m23901C9 = rv7Var4.m23901C();
                                    int m23923m4 = rv7Var4.m23923m();
                                    if (m23901C9 == 1) {
                                        if (rv7Var4.m23914a() < 8) {
                                            break;
                                        }
                                        m23901C9 = rv7Var4.m23931u();
                                    } else if (m23901C9 == 0) {
                                        m23901C9 = rv7Var4.f64611c - i13;
                                    }
                                    if (m23901C9 < (m23901C9 == 1 ? 16 : 8)) {
                                        break;
                                    }
                                    long j16 = i13;
                                    if (m23901C9 > rv7Var4.f64611c - j16) {
                                        break;
                                    }
                                    if (m23923m4 != 1952871009) {
                                        j8 = m23901C9;
                                        j9 = j16;
                                    } else if (m23901C9 < r10 + 16) {
                                        rv7Var4.m23912N((int) (j16 + m23901C9));
                                    } else {
                                        int m31939e2 = yv0.m31939e(rv7Var4.m23923m());
                                        int m23923m5 = rv7Var4.m23923m();
                                        rm4 rm4Var4 = (rm4) sparseArray.get(m23923m5);
                                        if (rm4Var4 == null) {
                                            rv7Var4.m23912N((int) (j16 + m23901C9));
                                        } else {
                                            long j17 = rm4Var4.f63943d.f3941a.f64852c;
                                            int m23923m6 = rv7Var4.m23923m();
                                            int i14 = (m23923m6 >> 4) & 3;
                                            int i15 = (m23923m6 >> 2) & 3;
                                            int i16 = m23923m6 & 3;
                                            j8 = m23901C9;
                                            long m23901C10 = rv7Var4.m23901C();
                                            int i17 = i14 + 1;
                                            int i18 = i15 + 1;
                                            j9 = j16;
                                            int i19 = i16 + 1;
                                            if (((m31939e2 == 1 ? 16L : 8L) + i17 + i18 + i19) * m23901C10 > rv7Var4.m23914a()) {
                                                rv7Var4.m23912N((int) (j9 + j8));
                                            } else {
                                                int i20 = (int) m23901C10;
                                                long[] jArr = new long[i20];
                                                long[] jArr2 = new long[i20];
                                                for (int i21 = 0; i21 < i20; i21++) {
                                                    if (m31939e2 == 1) {
                                                        m23901C2 = rv7Var4.m23905G();
                                                        m23901C3 = rv7Var4.m23905G();
                                                    } else {
                                                        m23901C2 = rv7Var4.m23901C();
                                                        m23901C3 = rv7Var4.m23901C();
                                                    }
                                                    long j18 = m23901C3;
                                                    long j19 = m23901C2;
                                                    rv7Var4.m23913O(i17 + i18 + i19);
                                                    if (j17 != -9223372036854775807L) {
                                                        j19 = m8c.m15414b0(j19, 1000000L, j17, RoundingMode.DOWN);
                                                    }
                                                    jArr[i21] = j19;
                                                    jArr2[i21] = j18;
                                                }
                                                sparseArray2.put(m23923m5, jArr);
                                                sparseArray3.put(m23923m5, jArr2);
                                            }
                                        }
                                    }
                                    rv7Var4.m23912N((int) (j9 + j8));
                                }
                                if (sparseArray2.size() == 0) {
                                    m24814j(new da0(this.f67025A, this.f67039O), sy0Var);
                                } else {
                                    int i22 = -1;
                                    int i23 = -1;
                                    int i24 = 0;
                                    while (i24 < sparseArray2.size()) {
                                        int keyAt = sparseArray2.keyAt(i24);
                                        rm4 rm4Var5 = (rm4) sparseArray.get(keyAt);
                                        if (rm4Var5 != null) {
                                            int i25 = rm4Var5.f63943d.f3941a.f64851b;
                                            if (i22 == -1 && i25 == i7) {
                                                i22 = keyAt;
                                            } else if (i23 == -1 && i25 == 1) {
                                                i23 = keyAt;
                                            }
                                        }
                                        i24++;
                                        i7 = 2;
                                    }
                                    if (i22 == -1) {
                                        if (i23 != -1) {
                                            i3 = i23;
                                            m24814j(new qm4(sparseArray2, sparseArray3, this.f67025A, this.f67039O, i3), sy0Var);
                                        } else {
                                            i22 = sparseArray2.keyAt(0);
                                        }
                                    }
                                    i3 = i22;
                                    m24814j(new qm4(sparseArray2, sparseArray3, this.f67025A, this.f67039O, i3), sy0Var);
                                }
                            }
                        } else {
                            m24814j(new da0(this.f67025A, this.f67039O), sy0Var);
                        }
                        if (this.f67058s == 0) {
                            return 1;
                        }
                    }
                } else {
                    int size2 = sparseArray.size();
                    rm4 rm4Var6 = null;
                    long j20 = Long.MAX_VALUE;
                    for (int i26 = 0; i26 < size2; i26++) {
                        uxb uxbVar2 = ((rm4) sparseArray.valueAt(i26)).f63941b;
                        if (uxbVar2.f74648o) {
                            long j21 = uxbVar2.f74636c;
                            if (j21 < j20) {
                                rm4Var6 = (rm4) sparseArray.valueAt(i26);
                                j20 = j21;
                            }
                        }
                    }
                    if (rm4Var6 == null) {
                        this.f67058s = (byte) 3;
                    } else {
                        int i27 = (int) (j20 - ((s63) f34Var).f65477d);
                        if (i27 < 0) {
                            throw vv7.m28624a("Offset to encryption data was negative.", null);
                        }
                        s63 s63Var4 = (s63) f34Var;
                        s63Var4.m24152j(i27, false);
                        uxb uxbVar3 = rm4Var6.f63941b;
                        rv7 rv7Var5 = uxbVar3.f74647n;
                        s63Var4.mo7162e(rv7Var5.f64609a, 0, rv7Var5.f64611c, false);
                        rv7Var5.m23912N(0);
                        uxbVar3.f74648o = false;
                    }
                }
            } else {
                int i28 = this.f67061v;
                rv7 rv7Var6 = this.f67051l;
                if (i28 == 0) {
                    if (!((s63) f34Var).mo7162e(rv7Var6.f64609a, 0, 8, true)) {
                        long j22 = this.f67038N;
                        if (j22 == -1) {
                            cq4Var.m4544j(0);
                            return -1;
                        }
                        sy0Var.f68569a = j22;
                        this.f67038N = -1L;
                        this.f67033I.mo3902S0(ak9Var.m1110Q());
                        this.f67037M = true;
                        return 1;
                    }
                    this.f67061v = 8;
                    rv7Var6.m23912N(0);
                    this.f67060u = rv7Var6.m23901C();
                    this.f67059t = rv7Var6.m23923m();
                }
                long j23 = this.f67060u;
                if (j23 == 1) {
                    ((s63) f34Var).mo7162e(rv7Var6.f64609a, 8, 8, false);
                    this.f67061v += 8;
                    this.f67060u = rv7Var6.m23905G();
                } else if (j23 == 0) {
                    long j24 = ((s63) f34Var).f65476c;
                    if (j24 == -1 && !arrayDeque.isEmpty()) {
                        j24 = ((xd7) arrayDeque.peek()).f83506e;
                    }
                    if (j24 != -1) {
                        j = -1;
                        this.f67060u = (j24 - ((s63) f34Var).f65477d) + this.f67061v;
                        j2 = this.f67060u;
                        int i29 = this.f67061v;
                        j3 = i29;
                        if (j2 < j3) {
                            j4 = j3;
                        } else {
                            if (this.f67059t != 1718773093 || i29 != 8) {
                                break;
                            }
                            this.f67060u = j3;
                            j2 = j3;
                            j4 = j2;
                        }
                        if (this.f67038N == j) {
                            if (this.f67059t == 1936286840) {
                                rv7Var.m23909K((int) j2);
                                System.arraycopy(rv7Var6.f64609a, 0, rv7Var.f64609a, 0, 8);
                                ((s63) f34Var).mo7162e(rv7Var.f64609a, 8, (int) (this.f67060u - this.f67061v), false);
                                ak9Var.m1136v((cf2) m24812l(((s63) f34Var).mo7164h(), rv7Var).second);
                            } else {
                                ((s63) f34Var).m24152j((int) (j2 - j4), true);
                            }
                            m24813h();
                        } else {
                            long j25 = ((s63) f34Var).f65477d - i29;
                            int i30 = this.f67059t;
                            if ((i30 == 1836019558 || i30 == 1835295092) && !this.f67036L) {
                                long j26 = ((s63) f34Var).f65476c;
                                if (j26 == j || this.f67039O != j || (i4 & 512) == 0) {
                                    this.f67033I.mo3902S0(new da0(this.f67025A, j25));
                                    this.f67036L = true;
                                } else {
                                    this.f67039O = j25;
                                    sy0Var.f68569a = j26 - 16;
                                    this.f67058s = (byte) 5;
                                }
                            }
                            if (this.f67059t == 1836019558) {
                                int size3 = sparseArray.size();
                                for (int i31 = 0; i31 < size3; i31++) {
                                    uxb uxbVar4 = ((rm4) sparseArray.valueAt(i31)).f63941b;
                                    uxbVar4.getClass();
                                    uxbVar4.f74636c = j25;
                                    uxbVar4.f74635b = j25;
                                }
                            }
                            int i32 = this.f67059t;
                            if (i32 == 1835295092) {
                                this.f67027C = null;
                                this.f67063x = j25 + this.f67060u;
                                this.f67058s = (byte) 2;
                            } else if (i32 == 1836019574 || i32 == 1953653099 || i32 == 1835297121 || i32 == 1835626086 || i32 == 1937007212 || i32 == 1836019558 || i32 == 1953653094 || i32 == 1836475768 || i32 == 1701082227 || i32 == 1835365473) {
                                s63 s63Var5 = (s63) f34Var;
                                long j27 = s63Var5.f65477d;
                                long j28 = this.f67060u;
                                long j29 = (j27 + j28) - 8;
                                if (j28 != this.f67061v && i32 == 1835365473) {
                                    rv7Var.m23909K(8);
                                    s63Var5.mo7163f(rv7Var.f64609a, 0, 8, false);
                                    yv0.m31935a(rv7Var);
                                    s63Var5.m24152j(rv7Var.f64610b, false);
                                    s63Var5.f65479f = 0;
                                }
                                arrayDeque.push(new xd7(this.f67059t, j29));
                                if (this.f67060u == this.f67061v) {
                                    m24815m(j29);
                                } else {
                                    m24813h();
                                }
                            } else if (i32 == 1751411826 || i32 == 1835296868 || i32 == 1836476516 || i32 == 1936286840 || i32 == 1937011556 || i32 == 1937011827 || i32 == 1668576371 || i32 == 1937011555 || i32 == 1937011578 || i32 == 1937013298 || i32 == 1937007471 || i32 == 1668232756 || i32 == 1937011571 || i32 == 1952867444 || i32 == 1952868452 || i32 == 1953196132 || i32 == 1953654136 || i32 == 1953658222 || i32 == 1886614376 || i32 == 1935763834 || i32 == 1935763823 || i32 == 1936027235 || i32 == 1970628964 || i32 == 1935828848 || i32 == 1936158820 || i32 == 1701606260 || i32 == 1835362404 || i32 == 1701671783 || i32 == 1969517665 || i32 == 1801812339 || i32 == 1768715124) {
                                if (this.f67061v != 8) {
                                    throw vv7.m28627d("Leaf atom defines extended atom size (unsupported).");
                                }
                                if (this.f67060u > 2147483647L) {
                                    throw vv7.m28627d("Leaf atom with length > 2147483647 (unsupported).");
                                }
                                rv7 rv7Var7 = new rv7((int) this.f67060u);
                                System.arraycopy(rv7Var6.f64609a, 0, rv7Var7.f64609a, 0, 8);
                                this.f67062w = rv7Var7;
                                this.f67058s = (byte) 1;
                            } else {
                                if (this.f67060u > 2147483647L) {
                                    throw vv7.m28627d("Skipping atom with length > 2147483647 (unsupported).");
                                }
                                this.f67062w = null;
                                this.f67058s = (byte) 1;
                            }
                        }
                        if (this.f67058s == 5) {
                            return 1;
                        }
                    }
                }
                j = -1;
                j2 = this.f67060u;
                int i292 = this.f67061v;
                j3 = i292;
                if (j2 < j3) {
                }
                if (this.f67038N == j) {
                }
                if (this.f67058s == 5) {
                }
            }
            f34Var2 = f34Var;
        }
    }

    @Override // p000.e34
    /* renamed from: c */
    public final boolean mo1082c(f34 f34Var) {
        n69 n69Var;
        cka m29486a = wdd.m29486a(f34Var, true);
        if (m29486a != null) {
            n69Var = bl5.m2956u(m29486a);
        } else {
            zk5 zk5Var = bl5.f6061b;
            n69Var = n69.f44575e;
        }
        this.f67057r = n69Var;
        return m29486a == null;
    }

    @Override // p000.e34
    /* renamed from: d */
    public final void mo1083d(long j, long j2) {
        SparseArray sparseArray = this.f67043d;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            ((rm4) sparseArray.valueAt(i)).m23682e();
        }
        this.f67053n.clear();
        this.f67064y = 0;
        ((PriorityQueue) this.f67054o.f9914e).clear();
        this.f67065z = j2;
        this.f67052m.clear();
        this.f67039O = -1L;
        m24813h();
    }

    @Override // p000.e34
    /* renamed from: e */
    public final List mo1084e() {
        return this.f67057r;
    }

    @Override // p000.e34
    /* renamed from: f */
    public final void mo1085f(g34 g34Var) {
        int i;
        int i2 = this.f67041b;
        if ((i2 & 32) == 0) {
            g34Var = new wd4(g34Var, this.f67040a);
        }
        this.f67033I = g34Var;
        m24813h();
        zxb[] zxbVarArr = new zxb[2];
        this.f67034J = zxbVarArr;
        int i3 = 0;
        be8 be8Var = this.f67055p;
        if (be8Var != null) {
            zxbVarArr[0] = be8Var;
            i = 1;
        } else {
            i = 0;
        }
        int i4 = 100;
        if ((i2 & 4) != 0) {
            zxbVarArr[i] = this.f67033I.mo3901N0(100, 5);
            i4 = 101;
            i++;
        }
        zxb[] zxbVarArr2 = (zxb[]) m8c.m15406V(i, this.f67034J);
        this.f67034J = zxbVarArr2;
        for (zxb zxbVar : zxbVarArr2) {
            zxbVar.mo2686g(f67024Q);
        }
        List list = this.f67042c;
        this.f67035K = new zxb[list.size()];
        while (i3 < this.f67035K.length) {
            zxb mo3901N0 = this.f67033I.mo3901N0(i4, 3);
            mo3901N0.mo2686g((uj4) list.get(i3));
            this.f67035K[i3] = mo3901N0;
            i3++;
            i4++;
        }
    }

    /* renamed from: h */
    public final void m24813h() {
        this.f67058s = (byte) 0;
        this.f67061v = 0;
    }

    /* renamed from: j */
    public final void m24814j(ow9 ow9Var, sy0 sy0Var) {
        this.f67033I.mo3902S0(ow9Var);
        this.f67036L = true;
        sy0Var.f68569a = this.f67039O;
        m24813h();
    }

    /* JADX WARN: Code restructure failed: missing block: B:440:0x0804, code lost:
    
        m24813h();
     */
    /* JADX WARN: Code restructure failed: missing block: B:441:0x0807, code lost:
    
        return;
     */
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m24815m(long j) {
        bc7 bc7Var;
        int i;
        bc7 bc7Var2;
        ArrayList arrayList;
        int i2;
        f83 f83Var;
        int i3;
        ArrayList arrayList2;
        f83 f83Var2;
        ArrayList arrayList3;
        int i4;
        ArrayList arrayList4;
        ArrayList arrayList5;
        int i5;
        int i6;
        int i7;
        int i8;
        ArrayList arrayList6;
        byte[] bArr;
        int i9;
        boolean z;
        int i10;
        int i11;
        ArrayList arrayList7;
        ArrayList arrayList8;
        int i12;
        int i13;
        int i14;
        boolean z2;
        boolean z3;
        int i15;
        f83 f83Var3;
        int i16;
        int i17;
        int i18;
        int i19;
        while (true) {
            ArrayDeque arrayDeque = this.f67052m;
            if (arrayDeque.isEmpty() || ((xd7) arrayDeque.peek()).f83506e != j) {
                break;
            }
            xd7 xd7Var = (xd7) arrayDeque.pop();
            int i20 = xd7Var.f74013b;
            ArrayList arrayList9 = xd7Var.f83508g;
            ArrayList arrayList10 = xd7Var.f83507f;
            int i21 = 12;
            SparseArray sparseArray = this.f67043d;
            int i22 = this.f67041b;
            if (i20 == 1836019574) {
                um3 m24810i = m24810i(arrayList10);
                xd7 m30470u = xd7Var.m30470u(1836475768);
                m30470u.getClass();
                SparseArray sparseArray2 = new SparseArray();
                ArrayList arrayList11 = m30470u.f83507f;
                int size = arrayList11.size();
                long j2 = -9223372036854775807L;
                int i23 = 0;
                while (i23 < size) {
                    yd7 yd7Var = (yd7) arrayList11.get(i23);
                    int i24 = yd7Var.f74013b;
                    rv7 rv7Var = yd7Var.f86786e;
                    if (i24 == 1953654136) {
                        rv7Var.m23912N(i21);
                        arrayList3 = arrayList11;
                        Pair create = Pair.create(Integer.valueOf(rv7Var.m23923m()), new f83(rv7Var.m23923m() - 1, rv7Var.m23923m(), rv7Var.m23923m(), rv7Var.m23923m()));
                        sparseArray2.put(((Integer) create.first).intValue(), (f83) create.second);
                    } else {
                        arrayList3 = arrayList11;
                        if (i24 == 1835362404) {
                            rv7Var.m23912N(8);
                            j2 = yv0.m31939e(rv7Var.m23923m()) == 0 ? rv7Var.m23901C() : rv7Var.m23905G();
                        }
                    }
                    i23++;
                    arrayList11 = arrayList3;
                    i21 = 12;
                }
                xd7 m30470u2 = xd7Var.m30470u(1835365473);
                bc7 m31940f = m30470u2 != null ? yv0.m31940f(m30470u2) : null;
                fq4 fq4Var = new fq4();
                yd7 m30471v = xd7Var.m30471v(1969517665);
                if (m30471v != null) {
                    bc7 m31945k = yv0.m31945k(m30471v, (i22 & 1024) != 0);
                    fq4Var.m7766b(m31945k);
                    bc7Var = m31945k;
                } else {
                    bc7Var = null;
                }
                yd7 m30471v2 = xd7Var.m30471v(1836476516);
                m30471v2.getClass();
                bc7 bc7Var3 = new bc7(yv0.m31941g(m30471v2.f86786e));
                ArrayList m31944j = yv0.m31944j(xd7Var, fq4Var, j2, m24810i, (i22 & 16) != 0, false, new om4(this, (byte) 0), false);
                int size2 = m31944j.size();
                if (sparseArray.size() == 0) {
                    String m1684a = ape.m1684a(m31944j);
                    int i25 = 0;
                    while (i25 < size2) {
                        ayb aybVar = (ayb) m31944j.get(i25);
                        rxb rxbVar = aybVar.f3941a;
                        boolean z4 = rxbVar.f64862m;
                        int i26 = rxbVar.f64850a;
                        uj4 uj4Var = rxbVar.f64856g;
                        int i27 = size2;
                        String str = m1684a;
                        long j3 = rxbVar.f64854e;
                        int i28 = rxbVar.f64851b;
                        if (z4) {
                            zxb mo3901N0 = this.f67033I.mo3901N0(i25, i28);
                            mo3901N0.mo2683d(j3);
                            i = i25;
                            tj4 m26749a = uj4Var.m26749a();
                            bc7Var2 = bc7Var3;
                            m26749a.f70672r = kc7.m13898n(str);
                            if (i28 == 1) {
                                int i29 = fq4Var.f19349a;
                                i2 = i27;
                                arrayList = m31944j;
                                if (i29 != -1 && (i3 = fq4Var.f19350b) != -1) {
                                    m26749a.f70648Q = i29;
                                    m26749a.f70649R = i3;
                                }
                            } else {
                                arrayList = m31944j;
                                i2 = i27;
                            }
                            zoe.m32553f(i28, m31940f, m26749a, uj4Var.f73450m, bc7Var, bc7Var2);
                            if (sparseArray2.size() == 1) {
                                f83Var = (f83) sparseArray2.valueAt(0);
                            } else {
                                f83Var = (f83) sparseArray2.get(i26);
                                f83Var.getClass();
                            }
                            sparseArray.put(i26, new rm4(mo3901N0, aybVar, f83Var, new uj4(m26749a)));
                            this.f67025A = Math.max(this.f67025A, j3);
                        } else {
                            arrayList = m31944j;
                            i = i25;
                            bc7Var2 = bc7Var3;
                            i2 = i27;
                        }
                        i25 = i + 1;
                        m1684a = str;
                        bc7Var3 = bc7Var2;
                        size2 = i2;
                        m31944j = arrayList;
                    }
                    this.f67033I.mo3907j0();
                } else {
                    ArrayList arrayList12 = m31944j;
                    int i30 = 0;
                    int i31 = 0;
                    while (true) {
                        arrayList2 = arrayList12;
                        if (i30 >= size2) {
                            break;
                        }
                        if (((ayb) arrayList2.get(i30)).f3941a.f64862m) {
                            i31++;
                        }
                        i30++;
                        arrayList12 = arrayList2;
                    }
                    yqe.m31874p(sparseArray.size() == i31);
                    for (int i32 = 0; i32 < size2; i32++) {
                        ayb aybVar2 = (ayb) arrayList2.get(i32);
                        rxb rxbVar2 = aybVar2.f3941a;
                        boolean z5 = rxbVar2.f64862m;
                        int i33 = rxbVar2.f64850a;
                        if (z5) {
                            rm4 rm4Var = (rm4) sparseArray.get(i33);
                            if (sparseArray2.size() == 1) {
                                f83Var2 = (f83) sparseArray2.valueAt(0);
                            } else {
                                f83Var2 = (f83) sparseArray2.get(i33);
                                f83Var2.getClass();
                            }
                            rm4Var.f63943d = aybVar2;
                            rm4Var.f63944e = f83Var2;
                            if (rm4Var.f63951l == null) {
                                rm4Var.f63940a.mo2686g(rm4Var.f63952m);
                            }
                            rm4Var.m23682e();
                        }
                    }
                }
            } else if (i20 == 1836019558) {
                int size3 = arrayList9.size();
                int i34 = 0;
                while (i34 < size3) {
                    xd7 xd7Var2 = (xd7) arrayList9.get(i34);
                    if (xd7Var2.f74013b == 1953653094) {
                        yd7 m30471v3 = xd7Var2.m30471v(1952868452);
                        ArrayList arrayList13 = xd7Var2.f83507f;
                        m30471v3.getClass();
                        rv7 rv7Var2 = m30471v3.f86786e;
                        rv7Var2.m23912N(8);
                        int m23923m = rv7Var2.m23923m();
                        byte[] bArr2 = yv0.f88335a;
                        rm4 rm4Var2 = (rm4) sparseArray.get(rv7Var2.m23923m());
                        if (rm4Var2 == null) {
                            i4 = size3;
                            rm4Var2 = null;
                        } else {
                            uxb uxbVar = rm4Var2.f63941b;
                            if ((m23923m & 1) != 0) {
                                long m23905G = rv7Var2.m23905G();
                                uxbVar.f74635b = m23905G;
                                uxbVar.f74636c = m23905G;
                            }
                            f83 f83Var4 = rm4Var2.f63944e;
                            int m23923m2 = (m23923m & 2) != 0 ? rv7Var2.m23923m() - 1 : f83Var4.f17638a;
                            int m23923m3 = (m23923m & 8) != 0 ? rv7Var2.m23923m() : f83Var4.f17639b;
                            if ((m23923m & 16) != 0) {
                                i4 = size3;
                                i7 = rv7Var2.m23923m();
                            } else {
                                i4 = size3;
                                i7 = f83Var4.f17640c;
                            }
                            uxbVar.f74634a = new f83(m23923m2, m23923m3, i7, (m23923m & 32) != 0 ? rv7Var2.m23923m() : f83Var4.f17641d);
                        }
                        if (rm4Var2 != null) {
                            uxb uxbVar2 = rm4Var2.f63941b;
                            long j4 = uxbVar2.f74649p;
                            boolean z6 = uxbVar2.f74650q;
                            rm4Var2.m23682e();
                            rm4Var2.f63953n = true;
                            yd7 m30471v4 = xd7Var2.m30471v(1952867444);
                            if (m30471v4 == null || (i22 & 2) != 0) {
                                uxbVar2.f74649p = j4;
                                uxbVar2.f74650q = z6;
                            } else {
                                rv7 rv7Var3 = m30471v4.f86786e;
                                rv7Var3.m23912N(8);
                                uxbVar2.f74649p = yv0.m31939e(rv7Var3.m23923m()) == 1 ? rv7Var3.m23905G() : rv7Var3.m23901C();
                                uxbVar2.f74650q = true;
                            }
                            int size4 = arrayList13.size();
                            int i35 = 0;
                            int i36 = 0;
                            int i37 = 0;
                            while (true) {
                                i8 = 1953658222;
                                if (i35 >= size4) {
                                    break;
                                }
                                yd7 yd7Var2 = (yd7) arrayList13.get(i35);
                                ArrayList arrayList14 = arrayList9;
                                if (yd7Var2.f74013b == 1953658222) {
                                    rv7 rv7Var4 = yd7Var2.f86786e;
                                    rv7Var4.m23912N(12);
                                    int m23903E = rv7Var4.m23903E();
                                    if (m23903E > 0) {
                                        i37 += m23903E;
                                        i36++;
                                    }
                                }
                                i35++;
                                arrayList9 = arrayList14;
                            }
                            arrayList4 = arrayList9;
                            rm4Var2.f63947h = 0;
                            rm4Var2.f63946g = 0;
                            rm4Var2.f63945f = 0;
                            uxbVar2.f74637d = i36;
                            uxbVar2.f74638e = i37;
                            if (uxbVar2.f74640g.length < i36) {
                                uxbVar2.f74639f = new long[i36];
                                uxbVar2.f74640g = new int[i36];
                            }
                            if (uxbVar2.f74641h.length < i37) {
                                int i38 = (i37 * zk7.f90548H1) / 100;
                                uxbVar2.f74641h = new int[i38];
                                uxbVar2.f74642i = new long[i38];
                                uxbVar2.f74643j = new boolean[i38];
                                uxbVar2.f74645l = new boolean[i38];
                            }
                            int i39 = 0;
                            int i40 = 0;
                            int i41 = 0;
                            while (true) {
                                long j5 = 0;
                                if (i39 < size4) {
                                    yd7 yd7Var3 = (yd7) arrayList13.get(i39);
                                    if (yd7Var3.f74013b == i8) {
                                        int i42 = i40 + 1;
                                        rv7 rv7Var5 = yd7Var3.f86786e;
                                        rv7Var5.m23912N(8);
                                        int m23923m4 = rv7Var5.m23923m();
                                        byte[] bArr3 = yv0.f88335a;
                                        i10 = size4;
                                        rxb rxbVar3 = rm4Var2.f63943d.f3941a;
                                        i11 = i39;
                                        f83 f83Var5 = uxbVar2.f74634a;
                                        String str2 = m8c.f41573a;
                                        arrayList7 = arrayList10;
                                        uxbVar2.f74640g[i40] = rv7Var5.m23903E();
                                        long[] jArr = uxbVar2.f74639f;
                                        i12 = i34;
                                        i13 = i22;
                                        long j6 = uxbVar2.f74635b;
                                        jArr[i40] = j6;
                                        if ((m23923m4 & 1) != 0) {
                                            jArr[i40] = j6 + rv7Var5.m23923m();
                                        }
                                        boolean z7 = (m23923m4 & 4) != 0;
                                        int i43 = f83Var5.f17641d;
                                        if (z7) {
                                            i43 = rv7Var5.m23923m();
                                        }
                                        boolean z8 = (m23923m4 & 256) != 0;
                                        boolean z9 = z7;
                                        boolean z10 = (m23923m4 & 512) != 0;
                                        boolean z11 = (m23923m4 & 1024) != 0;
                                        boolean z12 = (m23923m4 & 2048) != 0;
                                        boolean z13 = z11;
                                        dl5 dl5Var = rxbVar3.f64858i;
                                        int i44 = i40;
                                        dl5 dl5Var2 = rxbVar3.f64859j;
                                        if (dl5Var != null) {
                                            i14 = i43;
                                            z2 = z8;
                                            if (dl5Var.f13081b != 1 || dl5Var2 == null) {
                                                arrayList8 = arrayList13;
                                            } else {
                                                if (dl5Var.m5773a(0) == 0) {
                                                    arrayList8 = arrayList13;
                                                } else {
                                                    long m5773a = dl5Var.m5773a(0);
                                                    long j7 = rxbVar3.f64853d;
                                                    RoundingMode roundingMode = RoundingMode.DOWN;
                                                    long m15414b0 = m8c.m15414b0(m5773a, 1000000L, j7, roundingMode);
                                                    arrayList8 = arrayList13;
                                                    i19 = m15414b0 + m8c.m15414b0(dl5Var2.m5773a(0), 1000000L, rxbVar3.f64852c, roundingMode) >= rxbVar3.f64854e ? 0 : 0;
                                                }
                                                j5 = dl5Var2.m5773a(i19);
                                            }
                                        } else {
                                            arrayList8 = arrayList13;
                                            i14 = i43;
                                            z2 = z8;
                                        }
                                        int[] iArr = uxbVar2.f74641h;
                                        long[] jArr2 = uxbVar2.f74642i;
                                        boolean[] zArr = uxbVar2.f74643j;
                                        boolean z14 = rxbVar3.f64851b == 2 && (i13 & 1) != 0;
                                        int i45 = uxbVar2.f74640g[i44] + i41;
                                        long j8 = rxbVar3.f64852c;
                                        long j9 = uxbVar2.f74649p;
                                        while (i41 < i45) {
                                            int m23923m5 = z2 ? rv7Var5.m23923m() : f83Var5.f17639b;
                                            boolean[] zArr2 = zArr;
                                            if (m23923m5 < 0) {
                                                throw vv7.m28624a("Unexpected negative value: " + m23923m5, null);
                                            }
                                            if (z10) {
                                                z3 = z14;
                                                i15 = rv7Var5.m23923m();
                                            } else {
                                                z3 = z14;
                                                i15 = f83Var5.f17640c;
                                            }
                                            if (i15 < 0) {
                                                throw vv7.m28624a("Unexpected negative value: " + i15, null);
                                            }
                                            int m23923m6 = z13 ? rv7Var5.m23923m() : (i41 == 0 && z9) ? i14 : f83Var5.f17641d;
                                            if (z12) {
                                                f83Var3 = f83Var5;
                                                i16 = rv7Var5.m23923m();
                                                i18 = i41;
                                                i17 = i45;
                                            } else {
                                                f83Var3 = f83Var5;
                                                i16 = 0;
                                                i17 = i45;
                                                i18 = i41;
                                            }
                                            long m15414b02 = m8c.m15414b0((i16 + j9) - j5, 1000000L, j8, RoundingMode.DOWN);
                                            jArr2[i18] = m15414b02;
                                            if (!uxbVar2.f74650q) {
                                                jArr2[i18] = m15414b02 + rm4Var2.f63943d.f3949i;
                                            }
                                            iArr[i18] = i15;
                                            zArr2[i18] = ((m23923m6 >> 16) & 1) == 0 && (!z3 || i18 == 0);
                                            j9 += m23923m5;
                                            i41 = i18 + 1;
                                            i45 = i17;
                                            zArr = zArr2;
                                            z14 = z3;
                                            f83Var5 = f83Var3;
                                        }
                                        uxbVar2.f74649p = j9;
                                        i40 = i42;
                                        i41 = i45;
                                    } else {
                                        i10 = size4;
                                        i11 = i39;
                                        arrayList7 = arrayList10;
                                        arrayList8 = arrayList13;
                                        i12 = i34;
                                        i13 = i22;
                                    }
                                    i39 = i11 + 1;
                                    size4 = i10;
                                    arrayList10 = arrayList7;
                                    i22 = i13;
                                    i34 = i12;
                                    arrayList13 = arrayList8;
                                    i8 = 1953658222;
                                } else {
                                    arrayList5 = arrayList10;
                                    ArrayList arrayList15 = arrayList13;
                                    i5 = i34;
                                    i6 = i22;
                                    rxb rxbVar4 = rm4Var2.f63943d.f3941a;
                                    f83 f83Var6 = uxbVar2.f74634a;
                                    f83Var6.getClass();
                                    int i46 = f83Var6.f17638a;
                                    txb[] txbVarArr = rxbVar4.f64863n;
                                    txb txbVar = txbVarArr == null ? null : txbVarArr[i46];
                                    yd7 m30471v5 = xd7Var2.m30471v(1935763834);
                                    if (m30471v5 != null) {
                                        txbVar.getClass();
                                        rv7 rv7Var6 = m30471v5.f86786e;
                                        short s = txbVar.f71739d;
                                        rv7Var6.m23912N(8);
                                        int m23923m7 = rv7Var6.m23923m();
                                        byte[] bArr4 = yv0.f88335a;
                                        if ((m23923m7 & 1) == 1) {
                                            rv7Var6.m23913O(8);
                                        }
                                        int m23899A = rv7Var6.m23899A();
                                        int m23903E2 = rv7Var6.m23903E();
                                        if (m23903E2 > uxbVar2.f74638e) {
                                            StringBuilder m26552l = ug9.m26552l(m23903E2, "Saiz sample count ", " is greater than fragment sample count");
                                            m26552l.append(uxbVar2.f74638e);
                                            throw vv7.m28624a(m26552l.toString(), null);
                                        }
                                        if (m23899A == 0) {
                                            boolean[] zArr3 = uxbVar2.f74645l;
                                            i9 = 0;
                                            for (int i47 = 0; i47 < m23903E2; i47++) {
                                                int m23899A2 = rv7Var6.m23899A();
                                                i9 += m23899A2;
                                                zArr3[i47] = m23899A2 > s;
                                            }
                                            z = false;
                                        } else {
                                            i9 = m23899A * m23903E2;
                                            z = false;
                                            Arrays.fill(uxbVar2.f74645l, 0, m23903E2, m23899A > s);
                                        }
                                        Arrays.fill(uxbVar2.f74645l, m23903E2, uxbVar2.f74638e, z);
                                        if (i9 > 0) {
                                            uxbVar2.f74647n.m23909K(i9);
                                            uxbVar2.f74644k = true;
                                            uxbVar2.f74648o = true;
                                        }
                                    }
                                    yd7 m30471v6 = xd7Var2.m30471v(1935763823);
                                    if (m30471v6 != null) {
                                        rv7 rv7Var7 = m30471v6.f86786e;
                                        rv7Var7.m23912N(8);
                                        int m23923m8 = rv7Var7.m23923m();
                                        byte[] bArr5 = yv0.f88335a;
                                        if ((m23923m8 & 1) == 1) {
                                            rv7Var7.m23913O(8);
                                        }
                                        int m23903E3 = rv7Var7.m23903E();
                                        if (m23903E3 != 1) {
                                            throw vv7.m28624a("Unexpected saio entry count: " + m23903E3, null);
                                        }
                                        uxbVar2.f74636c += yv0.m31939e(m23923m8) == 0 ? rv7Var7.m23901C() : rv7Var7.m23905G();
                                    }
                                    yd7 m30471v7 = xd7Var2.m30471v(1936027235);
                                    if (m30471v7 != null) {
                                        m24811k(m30471v7.f86786e, 0, uxbVar2);
                                    }
                                    String str3 = txbVar != null ? txbVar.f71737b : null;
                                    rv7 rv7Var8 = null;
                                    rv7 rv7Var9 = null;
                                    int i48 = 0;
                                    while (true) {
                                        arrayList6 = arrayList15;
                                        if (i48 >= arrayList15.size()) {
                                            break;
                                        }
                                        yd7 yd7Var4 = (yd7) arrayList6.get(i48);
                                        rv7 rv7Var10 = yd7Var4.f86786e;
                                        int i49 = yd7Var4.f74013b;
                                        if (i49 == 1935828848) {
                                            rv7Var10.m23912N(12);
                                            if (rv7Var10.m23923m() == 1936025959) {
                                                rv7Var8 = rv7Var10;
                                            }
                                        } else if (i49 == 1936158820) {
                                            rv7Var10.m23912N(12);
                                            if (rv7Var10.m23923m() == 1936025959) {
                                                rv7Var9 = rv7Var10;
                                            }
                                        }
                                        i48++;
                                        arrayList15 = arrayList6;
                                    }
                                    if (rv7Var8 != null && rv7Var9 != null) {
                                        rv7Var8.m23912N(8);
                                        int m31939e = yv0.m31939e(rv7Var8.m23923m());
                                        rv7Var8.m23913O(4);
                                        if (m31939e == 1) {
                                            rv7Var8.m23913O(4);
                                        }
                                        if (rv7Var8.m23923m() != 1) {
                                            throw vv7.m28627d("Entry count in sbgp != 1 (unsupported).");
                                        }
                                        rv7Var9.m23912N(8);
                                        int m31939e2 = yv0.m31939e(rv7Var9.m23923m());
                                        rv7Var9.m23913O(4);
                                        long m23901C = m31939e2 >= 1 ? rv7Var9.m23901C() : 0L;
                                        if (m31939e2 >= 2) {
                                            rv7Var9.m23913O(4);
                                        }
                                        if (rv7Var9.m23901C() != 1) {
                                            throw vv7.m28627d("Entry count in sgpd != 1 (unsupported).");
                                        }
                                        if (m31939e2 >= 1 && m23901C == 0) {
                                            rv7Var9.m23913O(4);
                                        }
                                        rv7Var9.m23913O(1);
                                        int m23899A3 = rv7Var9.m23899A();
                                        int i50 = (m23899A3 & zk7.f90599O3) >> 4;
                                        int i51 = m23899A3 & 15;
                                        boolean z15 = rv7Var9.m23899A() == 1;
                                        if (z15) {
                                            int m23899A4 = rv7Var9.m23899A();
                                            byte[] bArr6 = new byte[16];
                                            rv7Var9.m23921k(0, 16, bArr6);
                                            if (m23899A4 == 0) {
                                                int m23899A5 = rv7Var9.m23899A();
                                                byte[] bArr7 = new byte[m23899A5];
                                                rv7Var9.m23921k(0, m23899A5, bArr7);
                                                bArr = bArr7;
                                            } else {
                                                bArr = null;
                                            }
                                            uxbVar2.f74644k = true;
                                            uxbVar2.f74646m = new txb(z15, str3, m23899A4, bArr6, i50, i51, bArr);
                                        }
                                    }
                                    int size5 = arrayList6.size();
                                    for (int i52 = 0; i52 < size5; i52++) {
                                        yd7 yd7Var5 = (yd7) arrayList6.get(i52);
                                        if (yd7Var5.f74013b == 1970628964) {
                                            rv7 rv7Var11 = yd7Var5.f86786e;
                                            rv7Var11.m23912N(8);
                                            byte[] bArr8 = this.f67047h;
                                            rv7Var11.m23921k(0, 16, bArr8);
                                            if (Arrays.equals(bArr8, f67023P)) {
                                                m24811k(rv7Var11, 16, uxbVar2);
                                            }
                                        }
                                    }
                                }
                            }
                            i34 = i5 + 1;
                            size3 = i4;
                            arrayList9 = arrayList4;
                            arrayList10 = arrayList5;
                            i22 = i6;
                        }
                    } else {
                        i4 = size3;
                    }
                    arrayList4 = arrayList9;
                    arrayList5 = arrayList10;
                    i5 = i34;
                    i6 = i22;
                    i34 = i5 + 1;
                    size3 = i4;
                    arrayList9 = arrayList4;
                    arrayList10 = arrayList5;
                    i22 = i6;
                }
                um3 m24810i2 = m24810i(arrayList10);
                if (m24810i2 != null) {
                    int size6 = sparseArray.size();
                    for (int i53 = 0; i53 < size6; i53++) {
                        rm4 rm4Var3 = (rm4) sparseArray.valueAt(i53);
                        rxb rxbVar5 = rm4Var3.f63943d.f3941a;
                        f83 f83Var7 = rm4Var3.f63941b.f74634a;
                        String str4 = m8c.f41573a;
                        int i54 = f83Var7.f17638a;
                        txb[] txbVarArr2 = rxbVar5.f64863n;
                        txb txbVar2 = txbVarArr2 == null ? null : txbVarArr2[i54];
                        um3 m26924a = m24810i2.m26924a(txbVar2 != null ? txbVar2.f71737b : null);
                        tj4 m26749a2 = rm4Var3.f63952m.m26749a();
                        m26749a2.f70677w = m26924a;
                        uj4 uj4Var2 = new uj4(m26749a2);
                        if (rm4Var3.f63951l != null) {
                            rm4Var3.f63951l = uj4Var2;
                        } else {
                            rm4Var3.f63940a.mo2686g(uj4Var2);
                        }
                    }
                }
                if (this.f67065z != -9223372036854775807L) {
                    int size7 = sparseArray.size();
                    for (int i55 = 0; i55 < size7; i55++) {
                        rm4 rm4Var4 = (rm4) sparseArray.valueAt(i55);
                        long j10 = this.f67065z;
                        int i56 = rm4Var4.f63945f;
                        while (true) {
                            uxb uxbVar3 = rm4Var4.f63941b;
                            if (i56 < uxbVar3.f74638e && uxbVar3.f74642i[i56] <= j10) {
                                if (uxbVar3.f74643j[i56]) {
                                    rm4Var4.f63948i = i56;
                                }
                                i56++;
                            }
                        }
                    }
                    this.f67065z = -9223372036854775807L;
                }
            } else if (!arrayDeque.isEmpty()) {
                ((xd7) arrayDeque.peek()).f83508g.add(xd7Var);
            }
        }
    }

    @Override // p000.e34
    /* renamed from: a */
    public final e34 mo1080a() {
        return this;
    }

    @Override // p000.e34
    public final void release() {
    }
}
