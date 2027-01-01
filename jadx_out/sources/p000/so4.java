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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class so4 implements y44 {

    /* renamed from: P */
    public static final byte[] f70100P = {-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};

    /* renamed from: Q */
    public static final nl4 f70101Q;

    /* renamed from: A */
    public long f70102A;

    /* renamed from: B */
    public long f70103B;

    /* renamed from: C */
    public ro4 f70104C;

    /* renamed from: D */
    public int f70105D;

    /* renamed from: E */
    public int f70106E;

    /* renamed from: F */
    public int f70107F;

    /* renamed from: G */
    public boolean f70108G;

    /* renamed from: H */
    public boolean f70109H;

    /* renamed from: I */
    public a54 f70110I;

    /* renamed from: J */
    public sle[] f70111J;

    /* renamed from: K */
    public sle[] f70112K;

    /* renamed from: L */
    public boolean f70113L;

    /* renamed from: M */
    public boolean f70114M;

    /* renamed from: N */
    public long f70115N;

    /* renamed from: O */
    public long f70116O;

    /* renamed from: a */
    public final mbb f70117a;

    /* renamed from: b */
    public final int f70118b;

    /* renamed from: c */
    public final List f70119c;

    /* renamed from: h */
    public final byte[] f70124h;

    /* renamed from: i */
    public final zx7 f70125i;

    /* renamed from: j */
    public final sce f70126j;

    /* renamed from: o */
    public final ds4 f70131o;

    /* renamed from: p */
    public final tf8 f70132p;

    /* renamed from: q */
    public final avf f70133q;

    /* renamed from: r */
    public s79 f70134r;

    /* renamed from: s */
    public byte f70135s;

    /* renamed from: t */
    public int f70136t;

    /* renamed from: u */
    public long f70137u;

    /* renamed from: v */
    public int f70138v;

    /* renamed from: w */
    public zx7 f70139w;

    /* renamed from: x */
    public long f70140x;

    /* renamed from: y */
    public int f70141y;

    /* renamed from: z */
    public long f70142z;

    /* renamed from: k */
    public final s14 f70127k = new s14((byte) 0);

    /* renamed from: l */
    public final zx7 f70128l = new zx7(16);

    /* renamed from: e */
    public final zx7 f70121e = new zx7(z1g.f91934a);

    /* renamed from: f */
    public final zx7 f70122f = new zx7(6);

    /* renamed from: g */
    public final zx7 f70123g = new zx7();

    /* renamed from: m */
    public final ArrayDeque f70129m = new ArrayDeque();

    /* renamed from: n */
    public final ArrayDeque f70130n = new ArrayDeque();

    /* renamed from: d */
    public final SparseArray f70120d = new SparseArray();

    static {
        ml4 ml4Var = new ml4();
        ml4Var.f44384s = zd7.m34040n("application/x-emsg");
        f70101Q = new nl4(ml4Var);
    }

    public so4(mbb mbbVar, int i, sce sceVar, List list, tf8 tf8Var) {
        this.f70117a = mbbVar;
        this.f70118b = i;
        this.f70126j = sceVar;
        this.f70119c = DesugarCollections.unmodifiableList(list);
        this.f70132p = tf8Var;
        byte[] bArr = new byte[16];
        this.f70124h = bArr;
        this.f70125i = new zx7(bArr);
        hk4 hk4Var = kn5.f38170b;
        this.f70134r = s79.f68631e;
        this.f70102A = -9223372036854775807L;
        this.f70142z = -9223372036854775807L;
        this.f70103B = -9223372036854775807L;
        this.f70110I = a54.f374v;
        this.f70111J = new sle[0];
        this.f70112K = new sle[0];
        this.f70131o = new ds4(new jr3(this, (byte) 24));
        this.f70133q = new avf((byte) 20);
        this.f70115N = -1L;
        this.f70116O = -1L;
    }

    /* renamed from: g */
    public static int m27249g(int i) {
        int i2 = (i & 1) != 0 ? 64 : 0;
        return (i & 2) != 0 ? i2 | 128 : i2;
    }

    /* renamed from: i */
    public static ho3 m27250i(ArrayList arrayList) {
        int size = arrayList.size();
        ArrayList arrayList2 = null;
        for (int i = 0; i < size; i++) {
            nf7 nf7Var = (nf7) arrayList.get(i);
            if (nf7Var.f38807b == 1886614376) {
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                }
                byte[] bArr = nf7Var.f46900e.f94563a;
                sw8 m32012b = xhh.m32012b(bArr);
                UUID uuid = m32012b == null ? null : (UUID) m32012b.f70596c;
                if (uuid == null) {
                    y0g.m32563g("FragmentedMp4Extractor", "Skipped pssh atom (failed to extract uuid)");
                } else {
                    arrayList2.add(new go3(uuid, null, "video/mp4", bArr));
                }
            }
        }
        if (arrayList2 == null) {
            return null;
        }
        return new ho3(null, false, (go3[]) arrayList2.toArray(new go3[0]));
    }

    /* renamed from: k */
    public static void m27251k(zx7 zx7Var, int i, nle nleVar) {
        zx7Var.m34372N(i + 8);
        int m34383m = zx7Var.m34383m();
        byte[] bArr = nw0.f48340a;
        if ((m34383m & 1) != 0) {
            throw dy7.m5572d("Overriding TrackEncryptionBox parameters is unsupported.");
        }
        boolean z = (m34383m & 2) != 0;
        int m34363E = zx7Var.m34363E();
        if (m34363E == 0) {
            Arrays.fill(nleVar.f47521l, 0, nleVar.f47514e, false);
            return;
        }
        int i2 = nleVar.f47514e;
        zx7 zx7Var2 = nleVar.f47523n;
        if (m34363E != i2) {
            StringBuilder m15367l = lbb.m15367l(m34363E, "Senc sample count ", " is different from fragment sample count");
            m15367l.append(nleVar.f47514e);
            throw dy7.m5569a(m15367l.toString(), null);
        }
        Arrays.fill(nleVar.f47521l, 0, m34363E, z);
        zx7Var2.m34369K(zx7Var.m34374a());
        nleVar.f47520k = true;
        nleVar.f47524o = true;
        zx7Var.m34381k(0, zx7Var2.f94565c, zx7Var2.f94563a);
        zx7Var2.m34372N(0);
        nleVar.f47524o = false;
    }

    /* renamed from: l */
    public static Pair m27252l(long j, zx7 zx7Var) {
        long m34365G;
        long m34365G2;
        zx7 zx7Var2 = zx7Var;
        zx7Var2.m34372N(8);
        int m18002e = nw0.m18002e(zx7Var2.m34383m());
        zx7Var2.m34373O(4);
        long m34361C = zx7Var2.m34361C();
        if (m18002e == 0) {
            m34365G = zx7Var2.m34361C();
            m34365G2 = zx7Var2.m34361C();
        } else {
            m34365G = zx7Var2.m34365G();
            m34365G2 = zx7Var2.m34365G();
        }
        long j2 = m34365G2 + j;
        String str = jwe.f35409a;
        long m13839g0 = jwe.m13839g0(m34365G, 1000000L, m34361C, RoundingMode.DOWN);
        zx7Var2.m34373O(2);
        int m34366H = zx7Var2.m34366H();
        int[] iArr = new int[m34366H];
        long[] jArr = new long[m34366H];
        long[] jArr2 = new long[m34366H];
        long[] jArr3 = new long[m34366H];
        long j3 = j2;
        long j4 = m13839g0;
        int i = 0;
        while (i < m34366H) {
            int m34383m = zx7Var2.m34383m();
            if ((Integer.MIN_VALUE & m34383m) != 0) {
                throw dy7.m5569a("Unhandled indirect reference", null);
            }
            long m34361C2 = zx7Var2.m34361C();
            iArr[i] = m34383m & ConnectionsManager.DEFAULT_DATACENTER_ID;
            jArr[i] = j3;
            jArr3[i] = j4;
            m34365G += m34361C2;
            long[] jArr4 = jArr2;
            long[] jArr5 = jArr3;
            long m13839g02 = jwe.m13839g0(m34365G, 1000000L, m34361C, RoundingMode.DOWN);
            jArr4[i] = m13839g02 - jArr5[i];
            zx7Var2.m34373O(4);
            j3 += iArr[i];
            i++;
            m34366H = m34366H;
            zx7Var2 = zx7Var;
            j4 = m13839g02;
            jArr2 = jArr4;
            jArr3 = jArr5;
        }
        return Pair.create(Long.valueOf(m13839g0), new ff2(iArr, jArr, jArr2, jArr3));
    }

    /* JADX WARN: Code restructure failed: missing block: B:167:0x00ed, code lost:
    
        r2 = r3.f66933a;
        r4 = r3.f66934b;
        r7 = "video/hevc";
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x00f8, code lost:
    
        if (r49.f70135s != 3) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x00fc, code lost:
    
        if (r3.f66946n != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x00fe, code lost:
    
        r6 = r3.f66936d.f72642d[r3.f66938f];
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x010d, code lost:
    
        r49.f70105D = r6;
        r6 = r3.f66936d.f72639a.f37910g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x011b, code lost:
    
        if (p003j$.util.Objects.equals(r6.f47420t, "video/avc") == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x011f, code lost:
    
        if ((r9 & 64) == 0) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0131, code lost:
    
        r6 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x0132, code lost:
    
        r49.f70108G = !r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x013a, code lost:
    
        if (r3.f66938f >= r3.f66941i) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x013c, code lost:
    
        ((p000.i73) r1).m11518h(r49.f70105D, false);
        r1 = r3.m26272b();
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0148, code lost:
    
        if (r1 == null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x014a, code lost:
    
        r2 = r4.f47523n;
        r1 = r1.f44404d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x014e, code lost:
    
        if (r1 == 0) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0150, code lost:
    
        r2.m34373O(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0153, code lost:
    
        r1 = r3.f66938f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0157, code lost:
    
        if (r4.f47520k == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x015d, code lost:
    
        if (r4.f47521l[r1] == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x015f, code lost:
    
        r2.m34373O(r2.m34366H() * 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x016c, code lost:
    
        if (r3.m26273c() != false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x016e, code lost:
    
        r49.f70104C = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0171, code lost:
    
        r49.f70135s = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0175, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x017f, code lost:
    
        if (r3.f66936d.f72639a.f37911h != r37) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x0181, code lost:
    
        r49.f70105D -= 8;
        ((p000.i73) r1).m11518h(8, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x018f, code lost:
    
        r6 = "audio/ac4".equals(r3.f66936d.f72639a.f37910g.f47420t);
        r9 = r49.f70105D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x019f, code lost:
    
        if (r6 == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x01a1, code lost:
    
        r49.f70106E = r3.m26274d(r9, 7);
        p000.zb0.m33947b(r49.f70105D, r13);
        r2.mo2501e(7, r13);
        r9 = r49.f70106E + 7;
        r49.f70106E = r9;
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x01be, code lost:
    
        r49.f70105D += r9;
        r49.f70135s = 4;
        r49.f70107F = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x01b7, code lost:
    
        r6 = 0;
        r9 = r3.m26274d(r9, 0);
        r49.f70106E = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x012e, code lost:
    
        r6 = r37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0128, code lost:
    
        if (p003j$.util.Objects.equals(r6.f47420t, "video/hevc") == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x012c, code lost:
    
        if ((r9 & 128) == 0) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0107, code lost:
    
        r6 = r4.f47517h[r3.f66938f];
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x01c8, code lost:
    
        r6 = r3.f66936d;
        r9 = r6.f72639a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x01ce, code lost:
    
        if (r3.f66946n != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x01d0, code lost:
    
        r10 = r6.f72644f[r3.f66938f];
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x01dd, code lost:
    
        if (r5 == null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x01df, code lost:
    
        r10 = r5.m26861a(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x01e3, code lost:
    
        r4 = r9.f37914k;
        r6 = r9.f37910g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x01e7, code lost:
    
        if (r4 == 0) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x01e9, code lost:
    
        r9 = r49.f70122f;
        r13 = r9.f94563a;
        r13[0] = 0;
        r13[1] = 0;
        r13[2] = 0;
        r14 = 4 - r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x01fb, code lost:
    
        r39 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x0201, code lost:
    
        if (r49.f70106E >= r49.f70105D) goto L604;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x0203, code lost:
    
        r4 = r49.f70107F;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0205, code lost:
    
        if (r4 != 0) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x020a, code lost:
    
        if (r49.f70112K.length > 0) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x020e, code lost:
    
        if (r49.f70108G != false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x0225, code lost:
    
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x0226, code lost:
    
        r40 = r5;
        r23 = r3;
        ((p000.i73) r1).mo11517g(r13, r14, r4 + r4, false);
        r9.m34372N(0);
        r5 = r9.m34383m();
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x023a, code lost:
    
        if (r5 < 0) goto L605;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x023c, code lost:
    
        r49.f70107F = r5 - r4;
        r5 = r49.f70121e;
        r5.m34372N(0);
        r2.mo2501e(4, r5);
        r49.f70106E += 4;
        r49.f70105D += r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x0255, code lost:
    
        if (r49.f70112K.length <= 0) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x0257, code lost:
    
        if (r4 <= 0) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x0259, code lost:
    
        r3 = p000.z1g.m33407c(r6);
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
    
        r49.f70109H = r3;
        r2.mo2501e(r4, r9);
        r49.f70106E += r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x02ba, code lost:
    
        if (r4 <= 0) goto L607;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x02be, code lost:
    
        if (r49.f70108G != false) goto L608;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x02c4, code lost:
    
        if (p000.z1g.m33408d(r13, r4, r6) == false) goto L609;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x02c6, code lost:
    
        r49.f70108G = true;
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
    
        throw p000.dy7.m5569a("Invalid NAL length", null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x0210, code lost:
    
        r4 = p000.z1g.m33409e(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x0220, code lost:
    
        if ((r4 + r4) > (r49.f70105D - r49.f70106E)) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x0222, code lost:
    
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x02db, code lost:
    
        r23 = r3;
        r40 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x02e1, code lost:
    
        if (r49.f70109H == false) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x02e3, code lost:
    
        r3 = r49.f70123g;
        r3.m34369K(r4);
        r51 = r7;
        ((p000.i73) r1).mo11517g(r3.f94563a, 0, r49.f70107F, false);
        r2.mo2501e(r49.f70107F, r3);
        r4 = r49.f70107F;
        r5 = p000.z1g.m33417m(r3.f94565c, r3.f94563a);
        r3.m34372N(0);
        r3.m34371M(r5);
        r5 = r6.f47422v;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x030d, code lost:
    
        if (r5 != (-1)) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x0311, code lost:
    
        if (r15.f13135a == 0) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x0313, code lost:
    
        r15.m5442z(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x031e, code lost:
    
        r15.m5417a(r10, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x0329, code lost:
    
        if ((r23.m26271a() & 4) == 0) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x032b, code lost:
    
        r15.m5426j(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x0337, code lost:
    
        r49.f70106E += r4;
        r49.f70107F -= r4;
        r7 = r51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x0319, code lost:
    
        if (r15.f13135a == r5) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x031b, code lost:
    
        r15.m5442z(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x0330, code lost:
    
        r51 = r7;
        r4 = r2.mo2502f(r1, r4, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x0344, code lost:
    
        r40 = r5;
        r14 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x0383, code lost:
    
        r1 = r14.m26271a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x0389, code lost:
    
        if (r49.f70108G != false) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x038b, code lost:
    
        r1 = r1 | 67108864;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x038e, code lost:
    
        r19 = r1;
        r1 = r14.m26272b();
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x0394, code lost:
    
        if (r1 == null) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x0396, code lost:
    
        r22 = r1.f44403c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x039d, code lost:
    
        r17 = r10;
        r2.mo2497a(r17, r19, r49.f70105D, 0, r22);
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x03ae, code lost:
    
        if (r39.isEmpty() != false) goto L611;
     */
    /* JADX WARN: Code restructure failed: missing block: B:298:0x03b0, code lost:
    
        r1 = (p000.po4) r39.removeFirst();
        r49.f70141y -= r1.f59882c;
        r2 = r1.f59880a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x03c1, code lost:
    
        if (r1.f59881b == false) goto L187;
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
    
        r2 = r4.m26861a(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x03cd, code lost:
    
        r6 = r2;
        r2 = r49.f70111J;
        r3 = r2.length;
        r12 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x03d2, code lost:
    
        if (r12 >= r3) goto L612;
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x03d4, code lost:
    
        r2[r12].mo2497a(r6, 1, r1.f59882c, r49.f70141y, null);
        r12 = r12 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x03e2, code lost:
    
        r40 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x03e9, code lost:
    
        if (r14.m26273c() != false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x03eb, code lost:
    
        r49.f70104C = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x03ee, code lost:
    
        r49.f70135s = 3;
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
        r3 = r14.f66944l;
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x034f, code lost:
    
        if (r3 == null) goto L614;
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x0357, code lost:
    
        if (p000.lzf.m16035e(r6.f47420t) == false) goto L614;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x0359, code lost:
    
        r4 = p000.lzf.m16038h(r1, r49.f70105D, r14.f66945m);
        r14.f66945m = r4;
        r4 = r4.m17730a();
        r4.f44388w = r3.f47424x;
        p000.lbb.m15376u(r4, r2);
        r14.f66944l = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x0371, code lost:
    
        r3 = r49.f70106E;
        r4 = r49.f70105D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x0375, code lost:
    
        if (r3 >= r4) goto L613;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x0377, code lost:
    
        r49.f70106E += r2.mo2502f(r1, r4 - r3, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:326:0x01d7, code lost:
    
        r10 = r4.f47518i[r3.f66938f];
     */
    /* JADX WARN: Code restructure failed: missing block: B:603:0x0924, code lost:
    
        throw p000.dy7.m5572d("Atom size less than header length (unsupported).");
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
    @Override // p000.y44
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo2103b(z44 z44Var, kz0 kz0Var) {
        long j;
        long j2;
        long j3;
        long j4;
        String m34392v;
        String m34392v2;
        long j5;
        long j6;
        long m13839g0;
        long m34361C;
        int i;
        char c;
        boolean z;
        char c2;
        int i2;
        long j7;
        int i3;
        long j8;
        long j9;
        long m34361C2;
        long m34361C3;
        z44 z44Var2 = z44Var;
        while (true) {
            byte b = this.f70135s;
            ArrayDeque arrayDeque = this.f70129m;
            ds4 ds4Var = this.f70131o;
            avf avfVar = this.f70133q;
            int i4 = this.f70118b;
            SparseArray sparseArray = this.f70120d;
            zx7 zx7Var = this.f70125i;
            boolean z2 = true;
            if (b != 0) {
                ArrayDeque arrayDeque2 = this.f70130n;
                sce sceVar = this.f70126j;
                if (b == 1) {
                    int i5 = (int) (this.f70137u - this.f70138v);
                    zx7 zx7Var2 = this.f70139w;
                    if (zx7Var2 != null) {
                        ((i73) z44Var).mo11517g(zx7Var2.f94563a, 8, i5, false);
                        int i6 = this.f70136t;
                        nf7 nf7Var = new nf7(i6, zx7Var2);
                        if (!arrayDeque.isEmpty()) {
                            ((mf7) arrayDeque.peek()).f43766f.add(nf7Var);
                        } else if (i6 == 1936286840) {
                            i73 i73Var = (i73) z44Var;
                            Pair m27252l = m27252l(i73Var.f29435d, zx7Var2);
                            avfVar.m1679k0((ff2) m27252l.second);
                            LinkedHashMap linkedHashMap = (LinkedHashMap) avfVar.f3377b;
                            this.f70103B = ((Long) m27252l.first).longValue();
                            if (this.f70114M) {
                                i = 1;
                            } else {
                                i = 1;
                                this.f70110I.mo220f1(linkedHashMap.size() == 1 ? (rx9) m27252l.second : avfVar.m1688q0());
                                this.f70113L = true;
                            }
                            if ((i4 & 256) != 0 && !this.f70114M && linkedHashMap.size() > i) {
                                this.f70115N = i73Var.f29435d;
                            }
                        } else if (i6 == 1701671783 && this.f70111J.length != 0) {
                            zx7Var2.m34372N(8);
                            int m18002e = nw0.m18002e(zx7Var2.m34383m());
                            if (m18002e == 0) {
                                m34392v = zx7Var2.m34392v();
                                m34392v.getClass();
                                m34392v2 = zx7Var2.m34392v();
                                m34392v2.getClass();
                                long m34361C4 = zx7Var2.m34361C();
                                long m34361C5 = zx7Var2.m34361C();
                                RoundingMode roundingMode = RoundingMode.DOWN;
                                long m13839g02 = jwe.m13839g0(m34361C5, 1000000L, m34361C4, roundingMode);
                                long j10 = this.f70103B;
                                long j11 = j10 != -9223372036854775807L ? j10 + m13839g02 : -9223372036854775807L;
                                j5 = m13839g02;
                                j6 = j11;
                                m13839g0 = jwe.m13839g0(zx7Var2.m34361C(), 1000L, m34361C4, roundingMode);
                                m34361C = zx7Var2.m34361C();
                            } else if (m18002e != 1) {
                                AbstractC0409hx.m11237r(m18002e, "Skipping unsupported emsg version: ", "FragmentedMp4Extractor");
                            } else {
                                long m34361C6 = zx7Var2.m34361C();
                                long m34365G = zx7Var2.m34365G();
                                RoundingMode roundingMode2 = RoundingMode.DOWN;
                                j6 = jwe.m13839g0(m34365G, 1000000L, m34361C6, roundingMode2);
                                long m13839g03 = jwe.m13839g0(zx7Var2.m34361C(), 1000L, m34361C6, roundingMode2);
                                long m34361C7 = zx7Var2.m34361C();
                                m34392v = zx7Var2.m34392v();
                                m34392v.getClass();
                                m34392v2 = zx7Var2.m34392v();
                                m34392v2.getClass();
                                m13839g0 = m13839g03;
                                m34361C = m34361C7;
                                j5 = -9223372036854775807L;
                            }
                            String str = m34392v;
                            String str2 = m34392v2;
                            byte[] bArr = new byte[zx7Var2.m34374a()];
                            zx7Var2.m34381k(0, zx7Var2.m34374a(), bArr);
                            zx7 zx7Var3 = new zx7(this.f70127k.m26558r(new r14(str, str2, m13839g0, m34361C, bArr)));
                            int m34374a = zx7Var3.m34374a();
                            for (sle sleVar : this.f70111J) {
                                zx7Var3.m34372N(0);
                                sleVar.mo2501e(m34374a, zx7Var3);
                            }
                            if (j6 == -9223372036854775807L) {
                                arrayDeque2.addLast(new po4(m34374a, j5, true));
                                this.f70141y += m34374a;
                            } else if (arrayDeque2.isEmpty()) {
                                if (sceVar != null) {
                                    if (sceVar.m26866f()) {
                                        j6 = sceVar.m26861a(j6);
                                    } else {
                                        arrayDeque2.addLast(new po4(m34374a, j6, false));
                                        this.f70141y += m34374a;
                                    }
                                }
                                long j12 = j6;
                                for (sle sleVar2 : this.f70111J) {
                                    sleVar2.mo2497a(j12, 1, m34374a, 0, null);
                                }
                            } else {
                                arrayDeque2.addLast(new po4(m34374a, j6, false));
                                this.f70141y += m34374a;
                            }
                        }
                    } else {
                        ((i73) z44Var).m11518h(i5, false);
                    }
                    m27255m(((i73) z44Var).f29435d);
                } else if (b != 2) {
                    int i7 = 2;
                    if (b == 5) {
                        zx7Var.m34369K(16);
                        i73 i73Var2 = (i73) z44Var;
                        if (i73Var2.mo11517g(zx7Var.f94563a, 0, 16, true)) {
                            zx7Var.m34372N(0);
                            int m34383m = zx7Var.m34383m();
                            int m34383m2 = zx7Var.m34383m();
                            if (m34383m == 16 && m34383m2 == 1835430511) {
                                zx7Var.m34373O(4);
                                long m34361C8 = zx7Var.m34361C();
                                long j13 = i73Var2.f29434c - m34361C8;
                                if (m34361C8 <= 0 || m34361C8 > 2147483647L || j13 < 0 || j13 < this.f70116O) {
                                    m27254j(new za0(this.f70102A, this.f70116O), kz0Var);
                                } else {
                                    kz0Var.f39197a = j13;
                                    this.f70135s = (byte) 6;
                                }
                            } else {
                                m27254j(new za0(this.f70102A, this.f70116O), kz0Var);
                            }
                        } else {
                            m27254j(new za0(this.f70102A, this.f70116O), kz0Var);
                        }
                        byte b2 = this.f70135s;
                        if (b2 == 6 || b2 == 0) {
                            return 1;
                        }
                    } else if (b != 6) {
                        ro4 ro4Var = this.f70104C;
                        if (ro4Var != null) {
                            c = 6;
                            z = true;
                            c2 = 5;
                            break;
                        }
                        int size = sparseArray.size();
                        c = 6;
                        c2 = 5;
                        int i8 = 0;
                        ro4 ro4Var2 = null;
                        long j14 = Long.MAX_VALUE;
                        while (i8 < size) {
                            ro4 ro4Var3 = (ro4) sparseArray.valueAt(i8);
                            boolean z3 = z2;
                            boolean z4 = ro4Var3.f66946n;
                            nle nleVar = ro4Var3.f66934b;
                            int i9 = size;
                            if (z4) {
                                i2 = i8;
                                if (ro4Var3.f66940h == nleVar.f47513d) {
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
                                if (ro4Var3.f66938f == ro4Var3.f66936d.f72640b) {
                                    i8 = i2 + 1;
                                    size = i9;
                                    z2 = z3;
                                }
                                j7 = z4 ? ro4Var3.f66936d.f72641c[ro4Var3.f66938f] : nleVar.f47515f[ro4Var3.f66940h];
                                if (j7 >= j14) {
                                    ro4Var2 = ro4Var3;
                                    j14 = j7;
                                }
                                i8 = i2 + 1;
                                size = i9;
                                z2 = z3;
                            }
                        }
                        z = z2;
                        if (ro4Var2 == null) {
                            int i10 = (int) (this.f70140x - ((i73) z44Var2).f29435d);
                            if (i10 < 0) {
                                throw dy7.m5569a("Offset to end of mdat was negative.", null);
                            }
                            ((i73) z44Var2).m11518h(i10, false);
                            m27253h();
                        } else {
                            int i11 = (int) ((!ro4Var2.f66946n ? ro4Var2.f66936d.f72641c[ro4Var2.f66938f] : ro4Var2.f66934b.f47515f[ro4Var2.f66940h]) - ((i73) z44Var2).f29435d);
                            if (i11 < 0) {
                                y0g.m32563g("FragmentedMp4Extractor", "Ignoring negative offset to sample data.");
                                i11 = 0;
                            }
                            ((i73) z44Var2).m11518h(i11, false);
                            this.f70104C = ro4Var2;
                            ro4Var = ro4Var2;
                        }
                    } else {
                        i73 i73Var3 = (i73) z44Var2;
                        long j15 = ((i73) z44Var2).f29434c - i73Var3.f29435d;
                        zx7Var.m34369K(8);
                        if (i73Var3.mo11519i(zx7Var.f94563a, 0, 8, true)) {
                            zx7Var.m34372N(0);
                            int m34383m3 = zx7Var.m34383m();
                            if (zx7Var.m34383m() != 1835430497) {
                                m27254j(new za0(this.f70102A, this.f70116O), kz0Var);
                            } else {
                                int i12 = (int) j15;
                                zx7 zx7Var4 = new zx7(i12);
                                i73Var3.mo11517g(zx7Var4.f94563a, 0, i12, false);
                                zx7Var4.m34372N(m34383m3 == 1 ? 16 : 8);
                                SparseArray sparseArray2 = new SparseArray();
                                SparseArray sparseArray3 = new SparseArray();
                                while (zx7Var4.m34374a() >= 8) {
                                    int i13 = zx7Var4.f94564b;
                                    long m34361C9 = zx7Var4.m34361C();
                                    int m34383m4 = zx7Var4.m34383m();
                                    if (m34361C9 == 1) {
                                        if (zx7Var4.m34374a() < 8) {
                                            break;
                                        }
                                        m34361C9 = zx7Var4.m34391u();
                                    } else if (m34361C9 == 0) {
                                        m34361C9 = zx7Var4.f94565c - i13;
                                    }
                                    if (m34361C9 < (m34361C9 == 1 ? 16 : 8)) {
                                        break;
                                    }
                                    long j16 = i13;
                                    if (m34361C9 > zx7Var4.f94565c - j16) {
                                        break;
                                    }
                                    if (m34383m4 != 1952871009) {
                                        j8 = m34361C9;
                                        j9 = j16;
                                    } else if (m34361C9 < r10 + 16) {
                                        zx7Var4.m34372N((int) (j16 + m34361C9));
                                    } else {
                                        int m18002e2 = nw0.m18002e(zx7Var4.m34383m());
                                        int m34383m5 = zx7Var4.m34383m();
                                        ro4 ro4Var4 = (ro4) sparseArray.get(m34383m5);
                                        if (ro4Var4 == null) {
                                            zx7Var4.m34372N((int) (j16 + m34361C9));
                                        } else {
                                            long j17 = ro4Var4.f66936d.f72639a.f37906c;
                                            int m34383m6 = zx7Var4.m34383m();
                                            int i14 = (m34383m6 >> 4) & 3;
                                            int i15 = (m34383m6 >> 2) & 3;
                                            int i16 = m34383m6 & 3;
                                            j8 = m34361C9;
                                            long m34361C10 = zx7Var4.m34361C();
                                            int i17 = i14 + 1;
                                            int i18 = i15 + 1;
                                            j9 = j16;
                                            int i19 = i16 + 1;
                                            if (((m18002e2 == 1 ? 16L : 8L) + i17 + i18 + i19) * m34361C10 > zx7Var4.m34374a()) {
                                                zx7Var4.m34372N((int) (j9 + j8));
                                            } else {
                                                int i20 = (int) m34361C10;
                                                long[] jArr = new long[i20];
                                                long[] jArr2 = new long[i20];
                                                for (int i21 = 0; i21 < i20; i21++) {
                                                    if (m18002e2 == 1) {
                                                        m34361C2 = zx7Var4.m34365G();
                                                        m34361C3 = zx7Var4.m34365G();
                                                    } else {
                                                        m34361C2 = zx7Var4.m34361C();
                                                        m34361C3 = zx7Var4.m34361C();
                                                    }
                                                    long j18 = m34361C3;
                                                    long j19 = m34361C2;
                                                    zx7Var4.m34373O(i17 + i18 + i19);
                                                    if (j17 != -9223372036854775807L) {
                                                        j19 = jwe.m13839g0(j19, 1000000L, j17, RoundingMode.DOWN);
                                                    }
                                                    jArr[i21] = j19;
                                                    jArr2[i21] = j18;
                                                }
                                                sparseArray2.put(m34383m5, jArr);
                                                sparseArray3.put(m34383m5, jArr2);
                                            }
                                        }
                                    }
                                    zx7Var4.m34372N((int) (j9 + j8));
                                }
                                if (sparseArray2.size() == 0) {
                                    m27254j(new za0(this.f70102A, this.f70116O), kz0Var);
                                } else {
                                    int i22 = -1;
                                    int i23 = -1;
                                    int i24 = 0;
                                    while (i24 < sparseArray2.size()) {
                                        int keyAt = sparseArray2.keyAt(i24);
                                        ro4 ro4Var5 = (ro4) sparseArray.get(keyAt);
                                        if (ro4Var5 != null) {
                                            int i25 = ro4Var5.f66936d.f72639a.f37905b;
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
                                            m27254j(new qo4(sparseArray2, sparseArray3, this.f70102A, this.f70116O, i3), kz0Var);
                                        } else {
                                            i22 = sparseArray2.keyAt(0);
                                        }
                                    }
                                    i3 = i22;
                                    m27254j(new qo4(sparseArray2, sparseArray3, this.f70102A, this.f70116O, i3), kz0Var);
                                }
                            }
                        } else {
                            m27254j(new za0(this.f70102A, this.f70116O), kz0Var);
                        }
                        if (this.f70135s == 0) {
                            return 1;
                        }
                    }
                } else {
                    int size2 = sparseArray.size();
                    ro4 ro4Var6 = null;
                    long j20 = Long.MAX_VALUE;
                    for (int i26 = 0; i26 < size2; i26++) {
                        nle nleVar2 = ((ro4) sparseArray.valueAt(i26)).f66934b;
                        if (nleVar2.f47524o) {
                            long j21 = nleVar2.f47512c;
                            if (j21 < j20) {
                                ro4Var6 = (ro4) sparseArray.valueAt(i26);
                                j20 = j21;
                            }
                        }
                    }
                    if (ro4Var6 == null) {
                        this.f70135s = (byte) 3;
                    } else {
                        int i27 = (int) (j20 - ((i73) z44Var).f29435d);
                        if (i27 < 0) {
                            throw dy7.m5569a("Offset to encryption data was negative.", null);
                        }
                        i73 i73Var4 = (i73) z44Var;
                        i73Var4.m11518h(i27, false);
                        nle nleVar3 = ro4Var6.f66934b;
                        zx7 zx7Var5 = nleVar3.f47523n;
                        i73Var4.mo11517g(zx7Var5.f94563a, 0, zx7Var5.f94565c, false);
                        zx7Var5.m34372N(0);
                        nleVar3.f47524o = false;
                    }
                }
            } else {
                int i28 = this.f70138v;
                zx7 zx7Var6 = this.f70128l;
                if (i28 == 0) {
                    if (!((i73) z44Var).mo11517g(zx7Var6.f94563a, 0, 8, true)) {
                        long j22 = this.f70115N;
                        if (j22 == -1) {
                            ds4Var.m5426j(0);
                            return -1;
                        }
                        kz0Var.f39197a = j22;
                        this.f70115N = -1L;
                        this.f70110I.mo220f1(avfVar.m1688q0());
                        this.f70114M = true;
                        return 1;
                    }
                    this.f70138v = 8;
                    zx7Var6.m34372N(0);
                    this.f70137u = zx7Var6.m34361C();
                    this.f70136t = zx7Var6.m34383m();
                }
                long j23 = this.f70137u;
                if (j23 == 1) {
                    ((i73) z44Var).mo11517g(zx7Var6.f94563a, 8, 8, false);
                    this.f70138v += 8;
                    this.f70137u = zx7Var6.m34365G();
                } else if (j23 == 0) {
                    long j24 = ((i73) z44Var).f29434c;
                    if (j24 == -1 && !arrayDeque.isEmpty()) {
                        j24 = ((mf7) arrayDeque.peek()).f43765e;
                    }
                    if (j24 != -1) {
                        j = -1;
                        this.f70137u = (j24 - ((i73) z44Var).f29435d) + this.f70138v;
                        j2 = this.f70137u;
                        int i29 = this.f70138v;
                        j3 = i29;
                        if (j2 < j3) {
                            j4 = j3;
                        } else {
                            if (this.f70136t != 1718773093 || i29 != 8) {
                                break;
                            }
                            this.f70137u = j3;
                            j2 = j3;
                            j4 = j2;
                        }
                        if (this.f70115N == j) {
                            if (this.f70136t == 1936286840) {
                                zx7Var.m34369K((int) j2);
                                System.arraycopy(zx7Var6.f94563a, 0, zx7Var.f94563a, 0, 8);
                                ((i73) z44Var).mo11517g(zx7Var.f94563a, 8, (int) (this.f70137u - this.f70138v), false);
                                avfVar.m1679k0((ff2) m27252l(((i73) z44Var).mo11520j(), zx7Var).second);
                            } else {
                                ((i73) z44Var).m11518h((int) (j2 - j4), true);
                            }
                            m27253h();
                        } else {
                            long j25 = ((i73) z44Var).f29435d - i29;
                            int i30 = this.f70136t;
                            if ((i30 == 1836019558 || i30 == 1835295092) && !this.f70113L) {
                                long j26 = ((i73) z44Var).f29434c;
                                if (j26 == j || this.f70116O != j || (i4 & 512) == 0) {
                                    this.f70110I.mo220f1(new za0(this.f70102A, j25));
                                    this.f70113L = true;
                                } else {
                                    this.f70116O = j25;
                                    kz0Var.f39197a = j26 - 16;
                                    this.f70135s = (byte) 5;
                                }
                            }
                            if (this.f70136t == 1836019558) {
                                int size3 = sparseArray.size();
                                for (int i31 = 0; i31 < size3; i31++) {
                                    nle nleVar4 = ((ro4) sparseArray.valueAt(i31)).f66934b;
                                    nleVar4.getClass();
                                    nleVar4.f47512c = j25;
                                    nleVar4.f47511b = j25;
                                }
                            }
                            int i32 = this.f70136t;
                            if (i32 == 1835295092) {
                                this.f70104C = null;
                                this.f70140x = j25 + this.f70137u;
                                this.f70135s = (byte) 2;
                            } else if (i32 == 1836019574 || i32 == 1953653099 || i32 == 1835297121 || i32 == 1835626086 || i32 == 1937007212 || i32 == 1836019558 || i32 == 1953653094 || i32 == 1836475768 || i32 == 1701082227 || i32 == 1835365473) {
                                i73 i73Var5 = (i73) z44Var;
                                long j27 = i73Var5.f29435d;
                                long j28 = this.f70137u;
                                long j29 = (j27 + j28) - 8;
                                if (j28 != this.f70138v && i32 == 1835365473) {
                                    zx7Var.m34369K(8);
                                    i73Var5.mo11519i(zx7Var.f94563a, 0, 8, false);
                                    nw0.m17998a(zx7Var);
                                    i73Var5.m11518h(zx7Var.f94564b, false);
                                    i73Var5.f29437f = 0;
                                }
                                arrayDeque.push(new mf7(this.f70136t, j29));
                                if (this.f70137u == this.f70138v) {
                                    m27255m(j29);
                                } else {
                                    m27253h();
                                }
                            } else if (i32 == 1751411826 || i32 == 1835296868 || i32 == 1836476516 || i32 == 1936286840 || i32 == 1937011556 || i32 == 1937011827 || i32 == 1668576371 || i32 == 1937011555 || i32 == 1937011578 || i32 == 1937013298 || i32 == 1937007471 || i32 == 1668232756 || i32 == 1937011571 || i32 == 1952867444 || i32 == 1952868452 || i32 == 1953196132 || i32 == 1953654136 || i32 == 1953658222 || i32 == 1886614376 || i32 == 1935763834 || i32 == 1935763823 || i32 == 1936027235 || i32 == 1970628964 || i32 == 1935828848 || i32 == 1936158820 || i32 == 1701606260 || i32 == 1835362404 || i32 == 1701671783 || i32 == 1969517665 || i32 == 1801812339 || i32 == 1768715124) {
                                if (this.f70138v != 8) {
                                    throw dy7.m5572d("Leaf atom defines extended atom size (unsupported).");
                                }
                                if (this.f70137u > 2147483647L) {
                                    throw dy7.m5572d("Leaf atom with length > 2147483647 (unsupported).");
                                }
                                zx7 zx7Var7 = new zx7((int) this.f70137u);
                                System.arraycopy(zx7Var6.f94563a, 0, zx7Var7.f94563a, 0, 8);
                                this.f70139w = zx7Var7;
                                this.f70135s = (byte) 1;
                            } else {
                                if (this.f70137u > 2147483647L) {
                                    throw dy7.m5572d("Skipping atom with length > 2147483647 (unsupported).");
                                }
                                this.f70139w = null;
                                this.f70135s = (byte) 1;
                            }
                        }
                        if (this.f70135s == 5) {
                            return 1;
                        }
                    }
                }
                j = -1;
                j2 = this.f70137u;
                int i292 = this.f70138v;
                j3 = i292;
                if (j2 < j3) {
                }
                if (this.f70115N == j) {
                }
                if (this.f70135s == 5) {
                }
            }
            z44Var2 = z44Var;
        }
    }

    @Override // p000.y44
    /* renamed from: c */
    public final boolean mo2104c(z44 z44Var) {
        s79 s79Var;
        ska m10048a = h3g.m10048a(z44Var, true);
        if (m10048a != null) {
            s79Var = kn5.m14652u(m10048a);
        } else {
            hk4 hk4Var = kn5.f38170b;
            s79Var = s79.f68631e;
        }
        this.f70134r = s79Var;
        return m10048a == null;
    }

    @Override // p000.y44
    /* renamed from: d */
    public final void mo2105d(long j, long j2) {
        SparseArray sparseArray = this.f70120d;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            ((ro4) sparseArray.valueAt(i)).m26275e();
        }
        this.f70130n.clear();
        this.f70141y = 0;
        ((PriorityQueue) this.f70131o.f13139e).clear();
        this.f70142z = j2;
        this.f70129m.clear();
        this.f70116O = -1L;
        m27253h();
    }

    @Override // p000.y44
    /* renamed from: e */
    public final List mo2106e() {
        return this.f70134r;
    }

    @Override // p000.y44
    /* renamed from: f */
    public final void mo2107f(a54 a54Var) {
        int i;
        int i2 = this.f70118b;
        if ((i2 & 32) == 0) {
            a54Var = new sf4(a54Var, this.f70117a);
        }
        this.f70110I = a54Var;
        m27253h();
        sle[] sleVarArr = new sle[2];
        this.f70111J = sleVarArr;
        int i3 = 0;
        tf8 tf8Var = this.f70132p;
        if (tf8Var != null) {
            sleVarArr[0] = tf8Var;
            i = 1;
        } else {
            i = 0;
        }
        int i4 = 100;
        if ((i2 & 4) != 0) {
            sleVarArr[i] = this.f70110I.mo219V0(100, 5);
            i4 = 101;
            i++;
        }
        sle[] sleVarArr2 = (sle[]) jwe.m13825Z(i, this.f70111J);
        this.f70111J = sleVarArr2;
        for (sle sleVar : sleVarArr2) {
            sleVar.mo2503g(f70101Q);
        }
        List list = this.f70119c;
        this.f70112K = new sle[list.size()];
        while (i3 < this.f70112K.length) {
            sle mo219V0 = this.f70110I.mo219V0(i4, 3);
            mo219V0.mo2503g((nl4) list.get(i3));
            this.f70112K[i3] = mo219V0;
            i3++;
            i4++;
        }
    }

    /* renamed from: h */
    public final void m27253h() {
        this.f70135s = (byte) 0;
        this.f70138v = 0;
    }

    /* renamed from: j */
    public final void m27254j(rx9 rx9Var, kz0 kz0Var) {
        this.f70110I.mo220f1(rx9Var);
        this.f70113L = true;
        kz0Var.f39197a = this.f70116O;
        m27253h();
    }

    /* JADX WARN: Code restructure failed: missing block: B:440:0x0804, code lost:
    
        m27253h();
     */
    /* JADX WARN: Code restructure failed: missing block: B:441:0x0807, code lost:
    
        return;
     */
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27255m(long j) {
        qd7 qd7Var;
        int i;
        qd7 qd7Var2;
        ArrayList arrayList;
        int i2;
        x83 x83Var;
        int i3;
        ArrayList arrayList2;
        x83 x83Var2;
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
        x83 x83Var3;
        int i16;
        int i17;
        int i18;
        int i19;
        while (true) {
            ArrayDeque arrayDeque = this.f70129m;
            if (arrayDeque.isEmpty() || ((mf7) arrayDeque.peek()).f43765e != j) {
                break;
            }
            mf7 mf7Var = (mf7) arrayDeque.pop();
            int i20 = mf7Var.f38807b;
            ArrayList arrayList9 = mf7Var.f43767g;
            ArrayList arrayList10 = mf7Var.f43766f;
            int i21 = 12;
            SparseArray sparseArray = this.f70120d;
            int i22 = this.f70118b;
            if (i20 == 1836019574) {
                ho3 m27250i = m27250i(arrayList10);
                mf7 m16622u = mf7Var.m16622u(1836475768);
                m16622u.getClass();
                SparseArray sparseArray2 = new SparseArray();
                ArrayList arrayList11 = m16622u.f43766f;
                int size = arrayList11.size();
                long j2 = -9223372036854775807L;
                int i23 = 0;
                while (i23 < size) {
                    nf7 nf7Var = (nf7) arrayList11.get(i23);
                    int i24 = nf7Var.f38807b;
                    zx7 zx7Var = nf7Var.f46900e;
                    if (i24 == 1953654136) {
                        zx7Var.m34372N(i21);
                        arrayList3 = arrayList11;
                        Pair create = Pair.create(Integer.valueOf(zx7Var.m34383m()), new x83(zx7Var.m34383m() - 1, zx7Var.m34383m(), zx7Var.m34383m(), zx7Var.m34383m()));
                        sparseArray2.put(((Integer) create.first).intValue(), (x83) create.second);
                    } else {
                        arrayList3 = arrayList11;
                        if (i24 == 1835362404) {
                            zx7Var.m34372N(8);
                            j2 = nw0.m18002e(zx7Var.m34383m()) == 0 ? zx7Var.m34361C() : zx7Var.m34365G();
                        }
                    }
                    i23++;
                    arrayList11 = arrayList3;
                    i21 = 12;
                }
                mf7 m16622u2 = mf7Var.m16622u(1835365473);
                qd7 m18003f = m16622u2 != null ? nw0.m18003f(m16622u2) : null;
                gs4 gs4Var = new gs4();
                nf7 m16623v = mf7Var.m16623v(1969517665);
                if (m16623v != null) {
                    qd7 m18008k = nw0.m18008k(m16623v, (i22 & 1024) != 0);
                    gs4Var.m9207b(m18008k);
                    qd7Var = m18008k;
                } else {
                    qd7Var = null;
                }
                nf7 m16623v2 = mf7Var.m16623v(1836476516);
                m16623v2.getClass();
                qd7 qd7Var3 = new qd7(nw0.m18004g(m16623v2.f46900e));
                ArrayList m18007j = nw0.m18007j(mf7Var, gs4Var, j2, m27250i, (i22 & 16) != 0, false, new oo4(this, (byte) 0), false);
                int size2 = m18007j.size();
                if (sparseArray.size() == 0) {
                    String m743a = afh.m743a(m18007j);
                    int i25 = 0;
                    while (i25 < size2) {
                        tle tleVar = (tle) m18007j.get(i25);
                        kle kleVar = tleVar.f72639a;
                        boolean z4 = kleVar.f37916m;
                        int i26 = kleVar.f37904a;
                        nl4 nl4Var = kleVar.f37910g;
                        int i27 = size2;
                        String str = m743a;
                        long j3 = kleVar.f37908e;
                        int i28 = kleVar.f37905b;
                        if (z4) {
                            sle mo219V0 = this.f70110I.mo219V0(i25, i28);
                            mo219V0.mo2500d(j3);
                            i = i25;
                            ml4 m17730a = nl4Var.m17730a();
                            qd7Var2 = qd7Var3;
                            m17730a.f44383r = zd7.m34040n(str);
                            if (i28 == 1) {
                                int i29 = gs4Var.f23776a;
                                i2 = i27;
                                arrayList = m18007j;
                                if (i29 != -1 && (i3 = gs4Var.f23777b) != -1) {
                                    m17730a.f44359Q = i29;
                                    m17730a.f44360R = i3;
                                }
                            } else {
                                arrayList = m18007j;
                                i2 = i27;
                            }
                            veh.m30083f(i28, m18003f, m17730a, nl4Var.f47413m, qd7Var, qd7Var2);
                            if (sparseArray2.size() == 1) {
                                x83Var = (x83) sparseArray2.valueAt(0);
                            } else {
                                x83Var = (x83) sparseArray2.get(i26);
                                x83Var.getClass();
                            }
                            sparseArray.put(i26, new ro4(mo219V0, tleVar, x83Var, new nl4(m17730a)));
                            this.f70102A = Math.max(this.f70102A, j3);
                        } else {
                            arrayList = m18007j;
                            i = i25;
                            qd7Var2 = qd7Var3;
                            i2 = i27;
                        }
                        i25 = i + 1;
                        m743a = str;
                        qd7Var3 = qd7Var2;
                        size2 = i2;
                        m18007j = arrayList;
                    }
                    this.f70110I.mo221u0();
                } else {
                    ArrayList arrayList12 = m18007j;
                    int i30 = 0;
                    int i31 = 0;
                    while (true) {
                        arrayList2 = arrayList12;
                        if (i30 >= size2) {
                            break;
                        }
                        if (((tle) arrayList2.get(i30)).f72639a.f37916m) {
                            i31++;
                        }
                        i30++;
                        arrayList12 = arrayList2;
                    }
                    fhh.m7057q(sparseArray.size() == i31);
                    for (int i32 = 0; i32 < size2; i32++) {
                        tle tleVar2 = (tle) arrayList2.get(i32);
                        kle kleVar2 = tleVar2.f72639a;
                        boolean z5 = kleVar2.f37916m;
                        int i33 = kleVar2.f37904a;
                        if (z5) {
                            ro4 ro4Var = (ro4) sparseArray.get(i33);
                            if (sparseArray2.size() == 1) {
                                x83Var2 = (x83) sparseArray2.valueAt(0);
                            } else {
                                x83Var2 = (x83) sparseArray2.get(i33);
                                x83Var2.getClass();
                            }
                            ro4Var.f66936d = tleVar2;
                            ro4Var.f66937e = x83Var2;
                            if (ro4Var.f66944l == null) {
                                ro4Var.f66933a.mo2503g(ro4Var.f66945m);
                            }
                            ro4Var.m26275e();
                        }
                    }
                }
            } else if (i20 == 1836019558) {
                int size3 = arrayList9.size();
                int i34 = 0;
                while (i34 < size3) {
                    mf7 mf7Var2 = (mf7) arrayList9.get(i34);
                    if (mf7Var2.f38807b == 1953653094) {
                        nf7 m16623v3 = mf7Var2.m16623v(1952868452);
                        ArrayList arrayList13 = mf7Var2.f43766f;
                        m16623v3.getClass();
                        zx7 zx7Var2 = m16623v3.f46900e;
                        zx7Var2.m34372N(8);
                        int m34383m = zx7Var2.m34383m();
                        byte[] bArr2 = nw0.f48340a;
                        ro4 ro4Var2 = (ro4) sparseArray.get(zx7Var2.m34383m());
                        if (ro4Var2 == null) {
                            i4 = size3;
                            ro4Var2 = null;
                        } else {
                            nle nleVar = ro4Var2.f66934b;
                            if ((m34383m & 1) != 0) {
                                long m34365G = zx7Var2.m34365G();
                                nleVar.f47511b = m34365G;
                                nleVar.f47512c = m34365G;
                            }
                            x83 x83Var4 = ro4Var2.f66937e;
                            int m34383m2 = (m34383m & 2) != 0 ? zx7Var2.m34383m() - 1 : x83Var4.f85196a;
                            int m34383m3 = (m34383m & 8) != 0 ? zx7Var2.m34383m() : x83Var4.f85197b;
                            if ((m34383m & 16) != 0) {
                                i4 = size3;
                                i7 = zx7Var2.m34383m();
                            } else {
                                i4 = size3;
                                i7 = x83Var4.f85198c;
                            }
                            nleVar.f47510a = new x83(m34383m2, m34383m3, i7, (m34383m & 32) != 0 ? zx7Var2.m34383m() : x83Var4.f85199d);
                        }
                        if (ro4Var2 != null) {
                            nle nleVar2 = ro4Var2.f66934b;
                            long j4 = nleVar2.f47525p;
                            boolean z6 = nleVar2.f47526q;
                            ro4Var2.m26275e();
                            ro4Var2.f66946n = true;
                            nf7 m16623v4 = mf7Var2.m16623v(1952867444);
                            if (m16623v4 == null || (i22 & 2) != 0) {
                                nleVar2.f47525p = j4;
                                nleVar2.f47526q = z6;
                            } else {
                                zx7 zx7Var3 = m16623v4.f46900e;
                                zx7Var3.m34372N(8);
                                nleVar2.f47525p = nw0.m18002e(zx7Var3.m34383m()) == 1 ? zx7Var3.m34365G() : zx7Var3.m34361C();
                                nleVar2.f47526q = true;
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
                                nf7 nf7Var2 = (nf7) arrayList13.get(i35);
                                ArrayList arrayList14 = arrayList9;
                                if (nf7Var2.f38807b == 1953658222) {
                                    zx7 zx7Var4 = nf7Var2.f46900e;
                                    zx7Var4.m34372N(12);
                                    int m34363E = zx7Var4.m34363E();
                                    if (m34363E > 0) {
                                        i37 += m34363E;
                                        i36++;
                                    }
                                }
                                i35++;
                                arrayList9 = arrayList14;
                            }
                            arrayList4 = arrayList9;
                            ro4Var2.f66940h = 0;
                            ro4Var2.f66939g = 0;
                            ro4Var2.f66938f = 0;
                            nleVar2.f47513d = i36;
                            nleVar2.f47514e = i37;
                            if (nleVar2.f47516g.length < i36) {
                                nleVar2.f47515f = new long[i36];
                                nleVar2.f47516g = new int[i36];
                            }
                            if (nleVar2.f47517h.length < i37) {
                                int i38 = (i37 * xm7.f86528H1) / 100;
                                nleVar2.f47517h = new int[i38];
                                nleVar2.f47518i = new long[i38];
                                nleVar2.f47519j = new boolean[i38];
                                nleVar2.f47521l = new boolean[i38];
                            }
                            int i39 = 0;
                            int i40 = 0;
                            int i41 = 0;
                            while (true) {
                                long j5 = 0;
                                if (i39 < size4) {
                                    nf7 nf7Var3 = (nf7) arrayList13.get(i39);
                                    if (nf7Var3.f38807b == i8) {
                                        int i42 = i40 + 1;
                                        zx7 zx7Var5 = nf7Var3.f46900e;
                                        zx7Var5.m34372N(8);
                                        int m34383m4 = zx7Var5.m34383m();
                                        byte[] bArr3 = nw0.f48340a;
                                        i10 = size4;
                                        kle kleVar3 = ro4Var2.f66936d.f72639a;
                                        i11 = i39;
                                        x83 x83Var5 = nleVar2.f47510a;
                                        String str2 = jwe.f35409a;
                                        arrayList7 = arrayList10;
                                        nleVar2.f47516g[i40] = zx7Var5.m34363E();
                                        long[] jArr = nleVar2.f47515f;
                                        i12 = i34;
                                        i13 = i22;
                                        long j6 = nleVar2.f47511b;
                                        jArr[i40] = j6;
                                        if ((m34383m4 & 1) != 0) {
                                            jArr[i40] = j6 + zx7Var5.m34383m();
                                        }
                                        boolean z7 = (m34383m4 & 4) != 0;
                                        int i43 = x83Var5.f85199d;
                                        if (z7) {
                                            i43 = zx7Var5.m34383m();
                                        }
                                        boolean z8 = (m34383m4 & 256) != 0;
                                        boolean z9 = z7;
                                        boolean z10 = (m34383m4 & 512) != 0;
                                        boolean z11 = (m34383m4 & 1024) != 0;
                                        boolean z12 = (m34383m4 & 2048) != 0;
                                        boolean z13 = z11;
                                        mn5 mn5Var = kleVar3.f37912i;
                                        int i44 = i40;
                                        mn5 mn5Var2 = kleVar3.f37913j;
                                        if (mn5Var != null) {
                                            i14 = i43;
                                            z2 = z8;
                                            if (mn5Var.f44585b != 1 || mn5Var2 == null) {
                                                arrayList8 = arrayList13;
                                            } else {
                                                if (mn5Var.m17008a(0) == 0) {
                                                    arrayList8 = arrayList13;
                                                } else {
                                                    long m17008a = mn5Var.m17008a(0);
                                                    long j7 = kleVar3.f37907d;
                                                    RoundingMode roundingMode = RoundingMode.DOWN;
                                                    long m13839g0 = jwe.m13839g0(m17008a, 1000000L, j7, roundingMode);
                                                    arrayList8 = arrayList13;
                                                    i19 = m13839g0 + jwe.m13839g0(mn5Var2.m17008a(0), 1000000L, kleVar3.f37906c, roundingMode) >= kleVar3.f37908e ? 0 : 0;
                                                }
                                                j5 = mn5Var2.m17008a(i19);
                                            }
                                        } else {
                                            arrayList8 = arrayList13;
                                            i14 = i43;
                                            z2 = z8;
                                        }
                                        int[] iArr = nleVar2.f47517h;
                                        long[] jArr2 = nleVar2.f47518i;
                                        boolean[] zArr = nleVar2.f47519j;
                                        boolean z14 = kleVar3.f37905b == 2 && (i13 & 1) != 0;
                                        int i45 = nleVar2.f47516g[i44] + i41;
                                        long j8 = kleVar3.f37906c;
                                        long j9 = nleVar2.f47525p;
                                        while (i41 < i45) {
                                            int m34383m5 = z2 ? zx7Var5.m34383m() : x83Var5.f85197b;
                                            boolean[] zArr2 = zArr;
                                            if (m34383m5 < 0) {
                                                throw dy7.m5569a("Unexpected negative value: " + m34383m5, null);
                                            }
                                            if (z10) {
                                                z3 = z14;
                                                i15 = zx7Var5.m34383m();
                                            } else {
                                                z3 = z14;
                                                i15 = x83Var5.f85198c;
                                            }
                                            if (i15 < 0) {
                                                throw dy7.m5569a("Unexpected negative value: " + i15, null);
                                            }
                                            int m34383m6 = z13 ? zx7Var5.m34383m() : (i41 == 0 && z9) ? i14 : x83Var5.f85199d;
                                            if (z12) {
                                                x83Var3 = x83Var5;
                                                i16 = zx7Var5.m34383m();
                                                i18 = i41;
                                                i17 = i45;
                                            } else {
                                                x83Var3 = x83Var5;
                                                i16 = 0;
                                                i17 = i45;
                                                i18 = i41;
                                            }
                                            long m13839g02 = jwe.m13839g0((i16 + j9) - j5, 1000000L, j8, RoundingMode.DOWN);
                                            jArr2[i18] = m13839g02;
                                            if (!nleVar2.f47526q) {
                                                jArr2[i18] = m13839g02 + ro4Var2.f66936d.f72647i;
                                            }
                                            iArr[i18] = i15;
                                            zArr2[i18] = ((m34383m6 >> 16) & 1) == 0 && (!z3 || i18 == 0);
                                            j9 += m34383m5;
                                            i41 = i18 + 1;
                                            i45 = i17;
                                            zArr = zArr2;
                                            z14 = z3;
                                            x83Var5 = x83Var3;
                                        }
                                        nleVar2.f47525p = j9;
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
                                    kle kleVar4 = ro4Var2.f66936d.f72639a;
                                    x83 x83Var6 = nleVar2.f47510a;
                                    x83Var6.getClass();
                                    int i46 = x83Var6.f85196a;
                                    mle[] mleVarArr = kleVar4.f37917n;
                                    mle mleVar = mleVarArr == null ? null : mleVarArr[i46];
                                    nf7 m16623v5 = mf7Var2.m16623v(1935763834);
                                    if (m16623v5 != null) {
                                        mleVar.getClass();
                                        zx7 zx7Var6 = m16623v5.f46900e;
                                        short s = mleVar.f44404d;
                                        zx7Var6.m34372N(8);
                                        int m34383m7 = zx7Var6.m34383m();
                                        byte[] bArr4 = nw0.f48340a;
                                        if ((m34383m7 & 1) == 1) {
                                            zx7Var6.m34373O(8);
                                        }
                                        int m34359A = zx7Var6.m34359A();
                                        int m34363E2 = zx7Var6.m34363E();
                                        if (m34363E2 > nleVar2.f47514e) {
                                            StringBuilder m15367l = lbb.m15367l(m34363E2, "Saiz sample count ", " is greater than fragment sample count");
                                            m15367l.append(nleVar2.f47514e);
                                            throw dy7.m5569a(m15367l.toString(), null);
                                        }
                                        if (m34359A == 0) {
                                            boolean[] zArr3 = nleVar2.f47521l;
                                            i9 = 0;
                                            for (int i47 = 0; i47 < m34363E2; i47++) {
                                                int m34359A2 = zx7Var6.m34359A();
                                                i9 += m34359A2;
                                                zArr3[i47] = m34359A2 > s;
                                            }
                                            z = false;
                                        } else {
                                            i9 = m34359A * m34363E2;
                                            z = false;
                                            Arrays.fill(nleVar2.f47521l, 0, m34363E2, m34359A > s);
                                        }
                                        Arrays.fill(nleVar2.f47521l, m34363E2, nleVar2.f47514e, z);
                                        if (i9 > 0) {
                                            nleVar2.f47523n.m34369K(i9);
                                            nleVar2.f47520k = true;
                                            nleVar2.f47524o = true;
                                        }
                                    }
                                    nf7 m16623v6 = mf7Var2.m16623v(1935763823);
                                    if (m16623v6 != null) {
                                        zx7 zx7Var7 = m16623v6.f46900e;
                                        zx7Var7.m34372N(8);
                                        int m34383m8 = zx7Var7.m34383m();
                                        byte[] bArr5 = nw0.f48340a;
                                        if ((m34383m8 & 1) == 1) {
                                            zx7Var7.m34373O(8);
                                        }
                                        int m34363E3 = zx7Var7.m34363E();
                                        if (m34363E3 != 1) {
                                            throw dy7.m5569a("Unexpected saio entry count: " + m34363E3, null);
                                        }
                                        nleVar2.f47512c += nw0.m18002e(m34383m8) == 0 ? zx7Var7.m34361C() : zx7Var7.m34365G();
                                    }
                                    nf7 m16623v7 = mf7Var2.m16623v(1936027235);
                                    if (m16623v7 != null) {
                                        m27251k(m16623v7.f46900e, 0, nleVar2);
                                    }
                                    String str3 = mleVar != null ? mleVar.f44402b : null;
                                    zx7 zx7Var8 = null;
                                    zx7 zx7Var9 = null;
                                    int i48 = 0;
                                    while (true) {
                                        arrayList6 = arrayList15;
                                        if (i48 >= arrayList15.size()) {
                                            break;
                                        }
                                        nf7 nf7Var4 = (nf7) arrayList6.get(i48);
                                        zx7 zx7Var10 = nf7Var4.f46900e;
                                        int i49 = nf7Var4.f38807b;
                                        if (i49 == 1935828848) {
                                            zx7Var10.m34372N(12);
                                            if (zx7Var10.m34383m() == 1936025959) {
                                                zx7Var8 = zx7Var10;
                                            }
                                        } else if (i49 == 1936158820) {
                                            zx7Var10.m34372N(12);
                                            if (zx7Var10.m34383m() == 1936025959) {
                                                zx7Var9 = zx7Var10;
                                            }
                                        }
                                        i48++;
                                        arrayList15 = arrayList6;
                                    }
                                    if (zx7Var8 != null && zx7Var9 != null) {
                                        zx7Var8.m34372N(8);
                                        int m18002e = nw0.m18002e(zx7Var8.m34383m());
                                        zx7Var8.m34373O(4);
                                        if (m18002e == 1) {
                                            zx7Var8.m34373O(4);
                                        }
                                        if (zx7Var8.m34383m() != 1) {
                                            throw dy7.m5572d("Entry count in sbgp != 1 (unsupported).");
                                        }
                                        zx7Var9.m34372N(8);
                                        int m18002e2 = nw0.m18002e(zx7Var9.m34383m());
                                        zx7Var9.m34373O(4);
                                        long m34361C = m18002e2 >= 1 ? zx7Var9.m34361C() : 0L;
                                        if (m18002e2 >= 2) {
                                            zx7Var9.m34373O(4);
                                        }
                                        if (zx7Var9.m34361C() != 1) {
                                            throw dy7.m5572d("Entry count in sgpd != 1 (unsupported).");
                                        }
                                        if (m18002e2 >= 1 && m34361C == 0) {
                                            zx7Var9.m34373O(4);
                                        }
                                        zx7Var9.m34373O(1);
                                        int m34359A3 = zx7Var9.m34359A();
                                        int i50 = (m34359A3 & xm7.f86586P3) >> 4;
                                        int i51 = m34359A3 & 15;
                                        boolean z15 = zx7Var9.m34359A() == 1;
                                        if (z15) {
                                            int m34359A4 = zx7Var9.m34359A();
                                            byte[] bArr6 = new byte[16];
                                            zx7Var9.m34381k(0, 16, bArr6);
                                            if (m34359A4 == 0) {
                                                int m34359A5 = zx7Var9.m34359A();
                                                byte[] bArr7 = new byte[m34359A5];
                                                zx7Var9.m34381k(0, m34359A5, bArr7);
                                                bArr = bArr7;
                                            } else {
                                                bArr = null;
                                            }
                                            nleVar2.f47520k = true;
                                            nleVar2.f47522m = new mle(z15, str3, m34359A4, bArr6, i50, i51, bArr);
                                        }
                                    }
                                    int size5 = arrayList6.size();
                                    for (int i52 = 0; i52 < size5; i52++) {
                                        nf7 nf7Var5 = (nf7) arrayList6.get(i52);
                                        if (nf7Var5.f38807b == 1970628964) {
                                            zx7 zx7Var11 = nf7Var5.f46900e;
                                            zx7Var11.m34372N(8);
                                            byte[] bArr8 = this.f70124h;
                                            zx7Var11.m34381k(0, 16, bArr8);
                                            if (Arrays.equals(bArr8, f70100P)) {
                                                m27251k(zx7Var11, 16, nleVar2);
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
                ho3 m27250i2 = m27250i(arrayList10);
                if (m27250i2 != null) {
                    int size6 = sparseArray.size();
                    for (int i53 = 0; i53 < size6; i53++) {
                        ro4 ro4Var3 = (ro4) sparseArray.valueAt(i53);
                        kle kleVar5 = ro4Var3.f66936d.f72639a;
                        x83 x83Var7 = ro4Var3.f66934b.f47510a;
                        String str4 = jwe.f35409a;
                        int i54 = x83Var7.f85196a;
                        mle[] mleVarArr2 = kleVar5.f37917n;
                        mle mleVar2 = mleVarArr2 == null ? null : mleVarArr2[i54];
                        ho3 m10892a = m27250i2.m10892a(mleVar2 != null ? mleVar2.f44402b : null);
                        ml4 m17730a2 = ro4Var3.f66945m.m17730a();
                        m17730a2.f44388w = m10892a;
                        nl4 nl4Var2 = new nl4(m17730a2);
                        if (ro4Var3.f66944l != null) {
                            ro4Var3.f66944l = nl4Var2;
                        } else {
                            ro4Var3.f66933a.mo2503g(nl4Var2);
                        }
                    }
                }
                if (this.f70142z != -9223372036854775807L) {
                    int size7 = sparseArray.size();
                    for (int i55 = 0; i55 < size7; i55++) {
                        ro4 ro4Var4 = (ro4) sparseArray.valueAt(i55);
                        long j10 = this.f70142z;
                        int i56 = ro4Var4.f66938f;
                        while (true) {
                            nle nleVar3 = ro4Var4.f66934b;
                            if (i56 < nleVar3.f47514e && nleVar3.f47518i[i56] <= j10) {
                                if (nleVar3.f47519j[i56]) {
                                    ro4Var4.f66941i = i56;
                                }
                                i56++;
                            }
                        }
                    }
                    this.f70142z = -9223372036854775807L;
                }
            } else if (!arrayDeque.isEmpty()) {
                ((mf7) arrayDeque.peek()).f43767g.add(mf7Var);
            }
        }
    }

    @Override // p000.y44
    /* renamed from: a */
    public final y44 mo2102a() {
        return this;
    }

    @Override // p000.y44
    public final void release() {
    }
}
