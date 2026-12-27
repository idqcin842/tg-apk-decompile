package p000;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.math.BigDecimal;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.TreeMap;
import java.util.UUID;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ae5 implements wv7 {

    /* renamed from: a */
    public final xd5 f1672a;

    /* renamed from: b */
    public final sd5 f1673b;

    /* renamed from: c */
    public static final Pattern f1637c = Pattern.compile("AVERAGE-BANDWIDTH=(\\d+)\\b");

    /* renamed from: d */
    public static final Pattern f1639d = Pattern.compile("VIDEO=\"((?:.|\f)+?)\"");

    /* renamed from: e */
    public static final Pattern f1641e = Pattern.compile("AUDIO=\"((?:.|\f)+?)\"");

    /* renamed from: f */
    public static final Pattern f1643f = Pattern.compile("SUBTITLES=\"((?:.|\f)+?)\"");

    /* renamed from: h */
    public static final Pattern f1646h = Pattern.compile("CLOSED-CAPTIONS=\"((?:.|\f)+?)\"");

    /* renamed from: n */
    public static final Pattern f1653n = Pattern.compile("[^-]BANDWIDTH=(\\d+)\\b");

    /* renamed from: r */
    public static final Pattern f1658r = Pattern.compile("CHANNELS=\"((?:.|\f)+?)\"");

    /* renamed from: s */
    public static final Pattern f1660s = Pattern.compile("SAMPLE-RATE=(\\d+)\\b");

    /* renamed from: w */
    public static final Pattern f1665w = Pattern.compile("VIDEO-RANGE=(SDR|PQ|HLG)");

    /* renamed from: x */
    public static final Pattern f1667x = Pattern.compile("CODECS=\"((?:.|\f)+?)\"");

    /* renamed from: y */
    public static final Pattern f1669y = Pattern.compile("SUPPLEMENTAL-CODECS=\"((?:.|\f)+?)\"");

    /* renamed from: E */
    public static final Pattern f1589E = Pattern.compile("MIME=\"(.+?)\"");

    /* renamed from: F */
    public static final Pattern f1591F = Pattern.compile("CACHED=\"(.+?)\"");

    /* renamed from: G */
    public static final Pattern f1593G = Pattern.compile("DOCID=\"(.+?)\"");

    /* renamed from: H */
    public static final Pattern f1595H = Pattern.compile("DOCFILENAME=\"(.+?)\"");

    /* renamed from: I */
    public static final Pattern f1597I = Pattern.compile("ACCOUNT=\"(.+?)\"");

    /* renamed from: J */
    public static final Pattern f1599J = Pattern.compile("RESOLUTION=(\\d+x\\d+)");

    /* renamed from: K */
    public static final Pattern f1601K = Pattern.compile("FRAME-RATE=([\\d\\.]+)\\b");

    /* renamed from: L */
    public static final Pattern f1603L = Pattern.compile("SCORE=([\\d\\.]+)\\b");

    /* renamed from: M */
    public static final Pattern f1605M = Pattern.compile("SERVER-URI=\"((?:.|\f)+?)\"");

    /* renamed from: N */
    public static final Pattern f1607N = Pattern.compile("PATHWAY-ID=\"((?:.|\f)+?)\"");

    /* renamed from: O */
    public static final Pattern f1609O = Pattern.compile("STABLE-VARIANT-ID=\"((?:.|\f)+?)\"");

    /* renamed from: P */
    public static final Pattern f1611P = Pattern.compile("STABLE-RENDITION-ID=\"((?:.|\f)+?)\"");

    /* renamed from: Q */
    public static final Pattern f1613Q = Pattern.compile("#EXT-X-TARGETDURATION:(\\d+)\\b");

    /* renamed from: R */
    public static final Pattern f1615R = Pattern.compile("DURATION=([\\d\\.]+)\\b");

    /* renamed from: S */
    public static final Pattern f1617S = Pattern.compile("[:,]DURATION=([\\d\\.]+)\\b");

    /* renamed from: T */
    public static final Pattern f1619T = Pattern.compile("PART-TARGET=([\\d\\.]+)\\b");

    /* renamed from: U */
    public static final Pattern f1621U = Pattern.compile("#EXT-X-VERSION:(\\d+)\\b");

    /* renamed from: V */
    public static final Pattern f1623V = Pattern.compile("#EXT-X-PLAYLIST-TYPE:(.+)\\b");

    /* renamed from: W */
    public static final Pattern f1625W = Pattern.compile("CAN-SKIP-UNTIL=([\\d\\.]+)\\b");

    /* renamed from: X */
    public static final Pattern f1627X = m814a("CAN-SKIP-DATERANGES");

    /* renamed from: Y */
    public static final Pattern f1629Y = Pattern.compile("SKIPPED-SEGMENTS=(\\d+)\\b");

    /* renamed from: Z */
    public static final Pattern f1631Z = Pattern.compile("[:|,]HOLD-BACK=([\\d\\.]+)\\b");

    /* renamed from: a0 */
    public static final Pattern f1633a0 = Pattern.compile("PART-HOLD-BACK=([\\d\\.]+)\\b");

    /* renamed from: b0 */
    public static final Pattern f1635b0 = m814a("CAN-BLOCK-RELOAD");

    /* renamed from: c0 */
    public static final Pattern f1638c0 = Pattern.compile("#EXT-X-MEDIA-SEQUENCE:(\\d+)\\b");

    /* renamed from: d0 */
    public static final Pattern f1640d0 = Pattern.compile("#EXTINF:([\\d\\.]+)\\b");

    /* renamed from: e0 */
    public static final Pattern f1642e0 = Pattern.compile("#EXTINF:[\\d\\.]+\\b,(.+)");

    /* renamed from: f0 */
    public static final Pattern f1644f0 = Pattern.compile("LAST-MSN=(\\d+)\\b");

    /* renamed from: g0 */
    public static final Pattern f1645g0 = Pattern.compile("LAST-PART=(\\d+)\\b");

    /* renamed from: h0 */
    public static final Pattern f1647h0 = Pattern.compile("TIME-OFFSET=(-?[\\d\\.]+)\\b");

    /* renamed from: i0 */
    public static final Pattern f1648i0 = Pattern.compile("#EXT-X-BYTERANGE:(\\d+(?:@\\d+)?)\\b");

    /* renamed from: j0 */
    public static final Pattern f1649j0 = Pattern.compile("BYTERANGE=\"(\\d+(?:@\\d+)?)\\b\"");

    /* renamed from: k0 */
    public static final Pattern f1650k0 = Pattern.compile("BYTERANGE-START=(\\d+)\\b");

    /* renamed from: l0 */
    public static final Pattern f1651l0 = Pattern.compile("BYTERANGE-LENGTH=(\\d+)\\b");

    /* renamed from: m0 */
    public static final Pattern f1652m0 = Pattern.compile("METHOD=(NONE|AES-128|SAMPLE-AES|SAMPLE-AES-CENC|SAMPLE-AES-CTR)\\s*(?:,|$)");

    /* renamed from: n0 */
    public static final Pattern f1654n0 = Pattern.compile("KEYFORMAT=\"((?:.|\f)+?)\"");

    /* renamed from: o0 */
    public static final Pattern f1655o0 = Pattern.compile("KEYFORMATVERSIONS=\"((?:.|\f)+?)\"");

    /* renamed from: p0 */
    public static final Pattern f1656p0 = Pattern.compile("URI=\"((?:.|\f)+?)\"");

    /* renamed from: q0 */
    public static final Pattern f1657q0 = Pattern.compile("IV=([^,.*]+)");

    /* renamed from: r0 */
    public static final Pattern f1659r0 = Pattern.compile("TYPE=(AUDIO|VIDEO|SUBTITLES|CLOSED-CAPTIONS)");

    /* renamed from: s0 */
    public static final Pattern f1661s0 = Pattern.compile("TYPE=(PART|MAP)");

    /* renamed from: t0 */
    public static final Pattern f1662t0 = Pattern.compile("LANGUAGE=\"((?:.|\f)+?)\"");

    /* renamed from: u0 */
    public static final Pattern f1663u0 = Pattern.compile("NAME=\"((?:.|\f)+?)\"");

    /* renamed from: v0 */
    public static final Pattern f1664v0 = Pattern.compile("QUERYPARAM=\"((?:.|\f)+?)\"");

    /* renamed from: w0 */
    public static final Pattern f1666w0 = Pattern.compile("GROUP-ID=\"((?:.|\f)+?)\"");

    /* renamed from: x0 */
    public static final Pattern f1668x0 = Pattern.compile("CHARACTERISTICS=\"((?:.|\f)+?)\"");

    /* renamed from: y0 */
    public static final Pattern f1670y0 = Pattern.compile("INSTREAM-ID=\"((?:CC|SERVICE)\\d+)\"");

    /* renamed from: z0 */
    public static final Pattern f1671z0 = m814a("AUTOSELECT");

    /* renamed from: A0 */
    public static final Pattern f1585A0 = m814a("DEFAULT");

    /* renamed from: B0 */
    public static final Pattern f1586B0 = m814a("FORCED");

    /* renamed from: C0 */
    public static final Pattern f1587C0 = m814a("INDEPENDENT");

    /* renamed from: D0 */
    public static final Pattern f1588D0 = m814a("GAP");

    /* renamed from: E0 */
    public static final Pattern f1590E0 = m814a("PRECISE");

    /* renamed from: F0 */
    public static final Pattern f1592F0 = Pattern.compile("VALUE=\"((?:.|\f)+?)\"");

    /* renamed from: G0 */
    public static final Pattern f1594G0 = Pattern.compile("IMPORT=\"((?:.|\f)+?)\"");

    /* renamed from: H0 */
    public static final Pattern f1596H0 = Pattern.compile("[:,]ID=\"((?:.|\f)+?)\"");

    /* renamed from: I0 */
    public static final Pattern f1598I0 = Pattern.compile("CLASS=\"((?:.|\f)+?)\"");

    /* renamed from: J0 */
    public static final Pattern f1600J0 = Pattern.compile("START-DATE=\"((?:.|\f)+?)\"");

    /* renamed from: K0 */
    public static final Pattern f1602K0 = Pattern.compile("CUE=\"((?:.|\f)+?)\"");

    /* renamed from: L0 */
    public static final Pattern f1604L0 = Pattern.compile("END-DATE=\"((?:.|\f)+?)\"");

    /* renamed from: M0 */
    public static final Pattern f1606M0 = Pattern.compile("PLANNED-DURATION=([\\d\\.]+)\\b");

    /* renamed from: N0 */
    public static final Pattern f1608N0 = m814a("END-ON-NEXT");

    /* renamed from: O0 */
    public static final Pattern f1610O0 = Pattern.compile("X-ASSET-URI=\"((?:.|\f)+?)\"");

    /* renamed from: P0 */
    public static final Pattern f1612P0 = Pattern.compile("X-ASSET-LIST=\"((?:.|\f)+?)\"");

    /* renamed from: Q0 */
    public static final Pattern f1614Q0 = Pattern.compile("X-RESUME-OFFSET=(-?[\\d\\.]+)\\b");

    /* renamed from: R0 */
    public static final Pattern f1616R0 = Pattern.compile("X-PLAYOUT-LIMIT=([\\d\\.]+)\\b");

    /* renamed from: S0 */
    public static final Pattern f1618S0 = Pattern.compile("X-SNAP=\"((?:.|\f)+?)\"");

    /* renamed from: T0 */
    public static final Pattern f1620T0 = Pattern.compile("X-RESTRICT=\"((?:.|\f)+?)\"");

    /* renamed from: U0 */
    public static final Pattern f1622U0 = Pattern.compile("X-CONTENT-MAY-VARY=\"((?:.|\f)+?)\"");

    /* renamed from: V0 */
    public static final Pattern f1624V0 = Pattern.compile("X-TIMELINE-OCCUPIES=\"((?:.|\f)+?)\"");

    /* renamed from: W0 */
    public static final Pattern f1626W0 = Pattern.compile("X-TIMELINE-STYLE=\"((?:.|\f)+?)\"");

    /* renamed from: X0 */
    public static final Pattern f1628X0 = Pattern.compile("X-SKIP-CONTROL-OFFSET=([\\d\\.]+)\\b");

    /* renamed from: Y0 */
    public static final Pattern f1630Y0 = Pattern.compile("X-SKIP-CONTROL-DURATION=([\\d\\.]+)\\b");

    /* renamed from: Z0 */
    public static final Pattern f1632Z0 = Pattern.compile("X-SKIP-CONTROL-LABEL-ID=\"((?:.|\f)+?)\"");

    /* renamed from: a1 */
    public static final Pattern f1634a1 = Pattern.compile("\\{\\$([a-zA-Z0-9\\-_]+)\\}");

    /* renamed from: b1 */
    public static final Pattern f1636b1 = Pattern.compile("\\b(X-[A-Z0-9-]+)=");

    public ae5(xd5 xd5Var, sd5 sd5Var) {
        this.f1672a = xd5Var;
        this.f1673b = sd5Var;
    }

    /* renamed from: a */
    public static Pattern m814a(String str) {
        return Pattern.compile(str.concat("=(NO|YES)"));
    }

    /* renamed from: b */
    public static um3 m815b(String str, tm3[] tm3VarArr) {
        tm3[] tm3VarArr2 = new tm3[tm3VarArr.length];
        for (int i = 0; i < tm3VarArr.length; i++) {
            tm3 tm3Var = tm3VarArr[i];
            tm3VarArr2[i] = new tm3(tm3Var.f70846b, tm3Var.f70847c, tm3Var.f70848d, null);
        }
        return new um3(str, true, tm3VarArr2);
    }

    /* renamed from: c */
    public static tm3 m816c(String str, String str2, HashMap hashMap, cn4 cn4Var) {
        String m823j = m823j(str, f1655o0, "1", hashMap, cn4Var);
        boolean equals = "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed".equals(str2);
        Pattern pattern = f1656p0;
        if (equals) {
            String m824k = m824k(str, pattern, hashMap, cn4Var);
            return new tm3(m21.f40958e, null, "video/mp4", Base64.decode(m824k.substring(m824k.indexOf(44)), 0));
        }
        if ("com.widevine".equals(str2)) {
            UUID uuid = m21.f40958e;
            String str3 = m8c.f41573a;
            return new tm3(uuid, null, "hls", str.getBytes(StandardCharsets.UTF_8));
        }
        if (!"com.microsoft.playready".equals(str2) || !"1".equals(m823j)) {
            return null;
        }
        String m824k2 = m824k(str, pattern, hashMap, cn4Var);
        byte[] decode = Base64.decode(m824k2.substring(m824k2.indexOf(44)), 0);
        UUID uuid2 = m21.f40959f;
        return new tm3(uuid2, null, "video/mp4", jre.m13524a(uuid2, null, decode));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x0a0f, code lost:
    
        if (r5.equals(r13) == false) goto L356;
     */
    /* JADX WARN: Code restructure failed: missing block: B:505:0x09f5, code lost:
    
        if (r13.equals("POINT") == false) goto L349;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:122:0x07e3  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0a01  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0a22  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0a37  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0a65  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0ba3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:501:0x0a3d  */
    /* JADX WARN: Removed duplicated region for block: B:502:0x0a28  */
    /* JADX WARN: Removed duplicated region for block: B:577:0x06da  */
    /* JADX WARN: Removed duplicated region for block: B:777:0x1191  */
    /* JADX WARN: Removed duplicated region for block: B:780:0x1194 A[SYNTHETIC] */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static sd5 m817d(xd5 xd5Var, sd5 sd5Var, ce4 ce4Var, Uri uri, cn4 cn4Var) {
        HashMap hashMap;
        Iterator it;
        md5 md5Var;
        ArrayList arrayList;
        LinkedHashMap linkedHashMap;
        String str;
        int i;
        String str2;
        int i2;
        long j;
        int i3;
        nd5 nd5Var;
        String str3;
        long j2;
        String str4;
        HashMap hashMap2;
        LinkedHashMap linkedHashMap2;
        ArrayList arrayList2;
        String str5;
        TreeMap treeMap;
        ArrayList arrayList3;
        String str6;
        um3 um3Var;
        um3 um3Var2;
        String str7;
        int i4;
        String str8;
        ArrayList arrayList4;
        ArrayList arrayList5;
        long j3;
        String str9;
        int i5;
        um3 um3Var3;
        String m823j;
        String str10;
        String str11;
        Matcher m4266a;
        String str12;
        ArrayList arrayList6;
        ArrayList arrayList7;
        ArrayList arrayList8;
        ArrayList arrayList9;
        char c;
        ArrayList arrayList10;
        Matcher matcher;
        boolean z;
        ArrayList arrayList11;
        kd5 kd5Var;
        int i6;
        char c2;
        String str13;
        long j4;
        um3 um3Var4;
        um3 um3Var5;
        xd5 xd5Var2 = xd5Var;
        sd5 sd5Var2 = sd5Var;
        String uri2 = uri.toString();
        boolean z2 = xd5Var2.f86785c;
        pd5 pd5Var = sd5Var2 != null ? sd5Var2.f66336x : null;
        HashMap hashMap3 = new HashMap();
        HashMap hashMap4 = new HashMap();
        ArrayList arrayList12 = new ArrayList();
        ArrayList arrayList13 = new ArrayList();
        ArrayList arrayList14 = new ArrayList();
        ArrayList arrayList15 = new ArrayList();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        rd5 rd5Var = new rd5(-9223372036854775807L, false, -9223372036854775807L, -9223372036854775807L, false);
        TreeMap treeMap2 = new TreeMap();
        String str14 = "";
        int i7 = 0;
        String str15 = "";
        pd5 pd5Var2 = pd5Var;
        long j5 = -1;
        boolean z3 = z2;
        long j6 = -9223372036854775807L;
        long j7 = -9223372036854775807L;
        long j8 = -9223372036854775807L;
        long j9 = 0;
        long j10 = 0;
        long j11 = 0;
        long j12 = 0;
        long j13 = 0;
        long j14 = 0;
        long j15 = 0;
        long j16 = 0;
        int i8 = 0;
        int i9 = 0;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        int i10 = 0;
        int i11 = 0;
        boolean z7 = false;
        int i12 = 1;
        um3 um3Var6 = null;
        um3 um3Var7 = null;
        String str16 = null;
        String str17 = null;
        nd5 nd5Var2 = null;
        String str18 = null;
        while (true) {
            int i13 = i8;
            String str19 = "POINT";
            rd5 rd5Var2 = rd5Var;
            if (!ce4Var.m3997y()) {
                ArrayList arrayList16 = arrayList12;
                ArrayList arrayList17 = arrayList13;
                ArrayList arrayList18 = arrayList14;
                ArrayList arrayList19 = arrayList15;
                LinkedHashMap linkedHashMap4 = linkedHashMap3;
                nd5 nd5Var3 = nd5Var2;
                HashMap hashMap5 = new HashMap();
                int i14 = i7;
                while (i14 < arrayList18.size()) {
                    ArrayList arrayList20 = arrayList18;
                    od5 od5Var = (od5) arrayList20.get(i14);
                    long j17 = od5Var.f48683b;
                    if (j17 == -1) {
                        j17 = (j9 + arrayList16.size()) - (arrayList17.isEmpty() ? 1L : 0L);
                    }
                    int i15 = od5Var.f48684c;
                    if (i15 == -1 && j6 != -9223372036854775807L) {
                        i15 = (arrayList17.isEmpty() ? ((pd5) gle.m9684b(arrayList16)).f56841y : arrayList17).size() - 1;
                    }
                    Uri uri3 = od5Var.f48682a;
                    hashMap5.put(uri3, new od5(uri3, j17, i15));
                    i14++;
                    arrayList18 = arrayList20;
                }
                if (nd5Var3 != null) {
                    arrayList17.add(nd5Var3);
                }
                ArrayList arrayList21 = new ArrayList();
                Iterator it2 = linkedHashMap4.values().iterator();
                while (it2.hasNext()) {
                    ld5 ld5Var = (ld5) it2.next();
                    Uri uri4 = ld5Var.f39107d;
                    Uri uri5 = ld5Var.f39106c;
                    if (uri4 != null ? uri5 == null : uri5 != null) {
                        long j18 = ld5Var.f39108e;
                        if (j18 != -9223372036854775807L) {
                            String str20 = ld5Var.f39104a;
                            long j19 = ld5Var.f39109f;
                            hashMap = hashMap5;
                            it = it2;
                            long j20 = ld5Var.f39110g;
                            long j21 = ld5Var.f39111h;
                            ArrayList arrayList22 = ld5Var.f39112i;
                            boolean z8 = ld5Var.f39113j;
                            long j22 = ld5Var.f39114k;
                            long j23 = ld5Var.f39115l;
                            ArrayList arrayList23 = ld5Var.f39116m;
                            ArrayList arrayList24 = ld5Var.f39117n;
                            ArrayList arrayList25 = new ArrayList(ld5Var.f39105b.values());
                            Boolean bool = ld5Var.f39118o;
                            boolean z9 = bool == null || bool.booleanValue();
                            String str21 = ld5Var.f39119p;
                            String str22 = str21 != null ? str21 : "POINT";
                            String str23 = ld5Var.f39120q;
                            md5Var = new md5(str20, uri5, uri4, j18, j19, j20, j21, arrayList22, z8, j22, j23, arrayList23, arrayList24, arrayList25, z9, str22, str23 != null ? str23 : "HIGHLIGHT", ld5Var.f39121r, ld5Var.f39122s, ld5Var.f39123t);
                            if (md5Var == null) {
                                arrayList21.add(md5Var);
                            }
                            it2 = it;
                            hashMap5 = hashMap;
                        }
                    }
                    hashMap = hashMap5;
                    it = it2;
                    md5Var = null;
                    if (md5Var == null) {
                    }
                    it2 = it;
                    hashMap5 = hashMap;
                }
                HashMap hashMap6 = hashMap5;
                if (j11 == 0 && sd5Var != null && sd5Var.f66328p) {
                    j11 = sd5Var.f66320h;
                }
                return new sd5(i11, uri.toString(), arrayList19, j7, z5, j11, z4, i9, j9, i12, j8, j6, z3, z6, j11 != 0, um3Var6, arrayList16, arrayList17, rd5Var2, hashMap6, arrayList21, pd5Var2);
            }
            String m3998z = ce4Var.m3998z();
            HashMap hashMap7 = hashMap4;
            if (m3998z.startsWith("#EXT")) {
                arrayList15.add(m3998z);
            }
            if (m3998z.startsWith("#EXT-X-PLAYLIST-TYPE")) {
                String m824k = m824k(m3998z, f1623V, hashMap3, cn4Var);
                if ("VOD".equals(m824k)) {
                    i11 = 1;
                } else if ("EVENT".equals(m824k)) {
                    i11 = 2;
                }
                i8 = i13;
                rd5Var = rd5Var2;
            } else if (m3998z.equals("#EXT-X-I-FRAMES-ONLY")) {
                i8 = i13;
                rd5Var = rd5Var2;
                hashMap4 = hashMap7;
                z7 = true;
            } else {
                if (m3998z.startsWith("#EXT-X-START")) {
                    arrayList = arrayList15;
                    linkedHashMap = linkedHashMap3;
                    long parseDouble = (long) (Double.parseDouble(m824k(m3998z, f1647h0, Collections.EMPTY_MAP, cn4Var)) * 1000000.0d);
                    z5 = m819f(m3998z, f1590E0, cn4Var);
                    j7 = parseDouble;
                } else {
                    arrayList = arrayList15;
                    linkedHashMap = linkedHashMap3;
                    if (m3998z.startsWith("#EXT-X-SERVER-CONTROL")) {
                        double m820g = m820g(m3998z, f1625W, -9.223372036854776E18d, cn4Var);
                        long j24 = m820g == -9.223372036854776E18d ? -9223372036854775807L : (long) (m820g * 1000000.0d);
                        boolean m819f = m819f(m3998z, f1627X, cn4Var);
                        double m820g2 = m820g(m3998z, f1631Z, -9.223372036854776E18d, cn4Var);
                        long j25 = m820g2 == -9.223372036854776E18d ? -9223372036854775807L : (long) (m820g2 * 1000000.0d);
                        double m820g3 = m820g(m3998z, f1633a0, -9.223372036854776E18d, cn4Var);
                        arrayList15 = arrayList;
                        i8 = i13;
                        hashMap4 = hashMap7;
                        linkedHashMap3 = linkedHashMap;
                        rd5Var = new rd5(j24, m819f, j25, m820g3 == -9.223372036854776E18d ? -9223372036854775807L : (long) (m820g3 * 1000000.0d), m819f(m3998z, f1635b0, cn4Var));
                    } else if (m3998z.startsWith("#EXT-X-PART-INF")) {
                        j6 = (long) (Double.parseDouble(m824k(m3998z, f1619T, Collections.EMPTY_MAP, cn4Var)) * 1000000.0d);
                    } else {
                        boolean startsWith = m3998z.startsWith("#EXT-X-MAP");
                        Pattern pattern = f1649j0;
                        Pattern pattern2 = f1656p0;
                        if (startsWith) {
                            String m824k2 = m824k(m3998z, pattern2, hashMap3, cn4Var);
                            String m823j2 = m823j(m3998z, pattern, null, hashMap3, cn4Var);
                            if (m823j2 != null) {
                                String str24 = m8c.f41573a;
                                String[] split = m823j2.split("@", -1);
                                j5 = Long.parseLong(split[i7]);
                                if (split.length > 1) {
                                    j13 = Long.parseLong(split[1]);
                                }
                            }
                            long j26 = j5;
                            long j27 = j26 == -1 ? 0L : j13;
                            if (str16 != null && str17 == null) {
                                throw vv7.m28625b("The encryption IV attribute must be present when an initialization segment is encrypted with METHOD=AES-128.", null);
                            }
                            pd5 pd5Var3 = new pd5(m824k2, j27, j26, str16, str17);
                            String str25 = str17;
                            if (j26 != -1) {
                                j27 += j26;
                            }
                            j13 = j27;
                            pd5Var2 = pd5Var3;
                            i8 = i13;
                            j5 = -1;
                            rd5Var = rd5Var2;
                            hashMap4 = hashMap7;
                            linkedHashMap3 = linkedHashMap;
                            arrayList15 = arrayList;
                            str17 = str25;
                        } else {
                            String str26 = str17;
                            ArrayList arrayList26 = arrayList13;
                            ArrayList arrayList27 = arrayList14;
                            if (m3998z.startsWith("#EXT-X-TARGETDURATION")) {
                                j8 = Integer.parseInt(m824k(m3998z, f1613Q, Collections.EMPTY_MAP, cn4Var)) * 1000000;
                            } else if (m3998z.startsWith("#EXT-X-MEDIA-SEQUENCE")) {
                                j12 = Long.parseLong(m824k(m3998z, f1638c0, Collections.EMPTY_MAP, cn4Var));
                                i8 = i13;
                                j9 = j12;
                                rd5Var = rd5Var2;
                                hashMap4 = hashMap7;
                                linkedHashMap3 = linkedHashMap;
                                arrayList15 = arrayList;
                                str17 = str26;
                                arrayList14 = arrayList27;
                                arrayList13 = arrayList26;
                            } else if (m3998z.startsWith("#EXT-X-VERSION")) {
                                i12 = Integer.parseInt(m824k(m3998z, f1621U, Collections.EMPTY_MAP, cn4Var));
                            } else {
                                if (m3998z.startsWith("#EXT-X-DEFINE")) {
                                    String m823j3 = m823j(m3998z, f1663u0, null, hashMap3, cn4Var);
                                    String m823j4 = m823j(m3998z, f1664v0, null, hashMap3, cn4Var);
                                    if (m823j3 != null) {
                                        m826m(m823j3, hashMap3);
                                        hashMap3.put(m823j3, m824k(m3998z, f1592F0, hashMap3, cn4Var));
                                    } else if (m823j4 != null) {
                                        m826m(m823j4, hashMap3);
                                        String queryParameter = uri.getQueryParameter(m823j4);
                                        if (queryParameter == null) {
                                            throw vv7.m28625b("QUERYPARAM \"" + m823j4 + "\" not found in playlist URI", null);
                                        }
                                        hashMap3.put(m823j4, queryParameter);
                                    } else {
                                        String m824k3 = m824k(m3998z, f1594G0, hashMap3, cn4Var);
                                        m826m(m824k3, hashMap3);
                                        String str27 = (String) xd5Var2.f83502l.get(m824k3);
                                        if (str27 != null) {
                                            hashMap3.put(m824k3, str27);
                                        }
                                    }
                                    str = str16;
                                    i = i13;
                                    str2 = str14;
                                    i2 = i7;
                                    j = j5;
                                    i3 = i10;
                                    nd5Var = nd5Var2;
                                    str3 = str18;
                                    j2 = j15;
                                    str4 = str15;
                                    hashMap2 = hashMap7;
                                    linkedHashMap2 = linkedHashMap;
                                    arrayList2 = arrayList26;
                                    str5 = uri2;
                                    treeMap = treeMap2;
                                } else if (m3998z.startsWith("#EXTINF")) {
                                    j15 = new BigDecimal(m824k(m3998z, f1640d0, Collections.EMPTY_MAP, cn4Var)).multiply(new BigDecimal(1000000L)).longValue();
                                    str15 = m823j(m3998z, f1642e0, str14, hashMap3, cn4Var);
                                } else if (m3998z.startsWith("#EXT-X-SKIP")) {
                                    int parseInt = Integer.parseInt(m824k(m3998z, f1629Y, Collections.EMPTY_MAP, cn4Var));
                                    yqe.m31874p((sd5Var2 == null || !arrayList12.isEmpty()) ? i7 : 1);
                                    String str28 = m8c.f41573a;
                                    long j28 = sd5Var2.f66323k;
                                    bl5 bl5Var = sd5Var2.f66330r;
                                    int i16 = (int) (j9 - j28);
                                    int i17 = parseInt + i16;
                                    if (i16 >= 0 && i17 <= bl5Var.size()) {
                                        long j29 = j14;
                                        str17 = str26;
                                        while (i16 < i17) {
                                            pd5 pd5Var4 = (pd5) bl5Var.get(i16);
                                            if (j9 != sd5Var2.f66323k) {
                                                int i18 = (sd5Var2.f66322j - i9) + pd5Var4.f59548d;
                                                bl5 bl5Var2 = pd5Var4.f56841y;
                                                ArrayList arrayList28 = new ArrayList();
                                                int i19 = i7;
                                                long j30 = j29;
                                                while (i19 < bl5Var2.size()) {
                                                    nd5 nd5Var4 = (nd5) bl5Var2.get(i19);
                                                    arrayList28.add(new nd5(nd5Var4.f59545a, nd5Var4.f59546b, nd5Var4.f59547c, i18, j30, nd5Var4.f59550f, nd5Var4.f59551h, nd5Var4.f59552n, nd5Var4.f59553r, nd5Var4.f59554s, nd5Var4.f59555w, nd5Var4.f45237x, nd5Var4.f45238y));
                                                    j30 += nd5Var4.f59547c;
                                                    i19++;
                                                    str14 = str14;
                                                }
                                                str6 = str14;
                                                pd5Var4 = new pd5(pd5Var4.f59545a, pd5Var4.f59546b, pd5Var4.f56840x, pd5Var4.f59547c, i18, j29, pd5Var4.f59550f, pd5Var4.f59551h, pd5Var4.f59552n, pd5Var4.f59553r, pd5Var4.f59554s, pd5Var4.f59555w, arrayList28);
                                            } else {
                                                str6 = str14;
                                            }
                                            arrayList12.add(pd5Var4);
                                            long j31 = pd5Var4.f59547c;
                                            String str29 = pd5Var4.f59552n;
                                            j29 += j31;
                                            long j32 = pd5Var4.f59554s;
                                            if (j32 != -1) {
                                                j13 = pd5Var4.f59553r + j32;
                                            }
                                            int i20 = pd5Var4.f59548d;
                                            pd5 pd5Var5 = pd5Var4.f59546b;
                                            um3 um3Var8 = pd5Var4.f59550f;
                                            String str30 = pd5Var4.f59551h;
                                            if (str29 == null || !str29.equals(Long.toHexString(j12))) {
                                                str17 = str29;
                                            }
                                            j12++;
                                            i16++;
                                            i13 = i20;
                                            pd5Var2 = pd5Var5;
                                            str16 = str30;
                                            um3Var7 = um3Var8;
                                            j10 = j29;
                                            str14 = str6;
                                        }
                                        xd5Var2 = xd5Var;
                                        i8 = i13;
                                        rd5Var = rd5Var2;
                                        hashMap4 = hashMap7;
                                        linkedHashMap3 = linkedHashMap;
                                        arrayList15 = arrayList;
                                        arrayList14 = arrayList27;
                                        arrayList13 = arrayList26;
                                        j14 = j29;
                                    }
                                } else {
                                    str2 = str14;
                                    if (m3998z.startsWith("#EXT-X-KEY")) {
                                        String m824k4 = m824k(m3998z, f1652m0, hashMap3, cn4Var);
                                        String m823j5 = m823j(m3998z, f1654n0, "identity", hashMap3, cn4Var);
                                        if ("NONE".equals(m824k4)) {
                                            treeMap2.clear();
                                            um3Var7 = null;
                                            str16 = null;
                                            str17 = null;
                                        } else {
                                            String m823j6 = m823j(m3998z, f1657q0, null, hashMap3, cn4Var);
                                            if (!"identity".equals(m823j5)) {
                                                String str31 = str18;
                                                if (str31 == null) {
                                                    str18 = ("SAMPLE-AES-CENC".equals(m824k4) || "SAMPLE-AES-CTR".equals(m824k4)) ? "cenc" : "cbcs";
                                                } else {
                                                    str18 = str31;
                                                }
                                                tm3 m816c = m816c(m3998z, m823j5, hashMap3, cn4Var);
                                                if (m816c != null) {
                                                    treeMap2.put(m823j5, m816c);
                                                    str17 = m823j6;
                                                    um3Var7 = null;
                                                    str16 = null;
                                                }
                                            } else if ("AES-128".equals(m824k4)) {
                                                str16 = m824k(m3998z, pattern2, hashMap3, cn4Var);
                                                str17 = m823j6;
                                            }
                                            str17 = m823j6;
                                            str16 = null;
                                        }
                                        xd5Var2 = xd5Var;
                                        i8 = i13;
                                        rd5Var = rd5Var2;
                                        hashMap4 = hashMap7;
                                        linkedHashMap3 = linkedHashMap;
                                        arrayList15 = arrayList;
                                    } else {
                                        String str32 = str18;
                                        if (m3998z.startsWith("#EXT-X-BYTERANGE")) {
                                            String m824k5 = m824k(m3998z, f1648i0, hashMap3, cn4Var);
                                            String str33 = m8c.f41573a;
                                            String[] split2 = m824k5.split("@", -1);
                                            j5 = Long.parseLong(split2[i7]);
                                            if (split2.length > 1) {
                                                j13 = Long.parseLong(split2[1]);
                                            }
                                        } else if (m3998z.startsWith("#EXT-X-DISCONTINUITY-SEQUENCE")) {
                                            i9 = Integer.parseInt(m3998z.substring(m3998z.indexOf(58) + 1));
                                            xd5Var2 = xd5Var;
                                            str18 = str32;
                                            i8 = i13;
                                            rd5Var = rd5Var2;
                                            hashMap4 = hashMap7;
                                            linkedHashMap3 = linkedHashMap;
                                            arrayList15 = arrayList;
                                            str17 = str26;
                                            arrayList14 = arrayList27;
                                            arrayList13 = arrayList26;
                                            str14 = str2;
                                            z4 = true;
                                        } else if (m3998z.equals("#EXT-X-DISCONTINUITY")) {
                                            i8 = i13 + 1;
                                            xd5Var2 = xd5Var;
                                            str18 = str32;
                                            rd5Var = rd5Var2;
                                            hashMap4 = hashMap7;
                                            linkedHashMap3 = linkedHashMap;
                                            arrayList15 = arrayList;
                                            str17 = str26;
                                        } else {
                                            if (m3998z.startsWith("#EXT-X-PROGRAM-DATE-TIME")) {
                                                if (j11 == 0) {
                                                    j11 = m8c.m15404T(m8c.m15407W(m3998z.substring(m3998z.indexOf(58) + 1))) - j14;
                                                }
                                            } else if (m3998z.equals("#EXT-X-GAP")) {
                                                xd5Var2 = xd5Var;
                                                str18 = str32;
                                                i8 = i13;
                                                rd5Var = rd5Var2;
                                                hashMap4 = hashMap7;
                                                linkedHashMap3 = linkedHashMap;
                                                arrayList15 = arrayList;
                                                str17 = str26;
                                                arrayList14 = arrayList27;
                                                arrayList13 = arrayList26;
                                                str14 = str2;
                                                i10 = 1;
                                            } else if (m3998z.equals("#EXT-X-INDEPENDENT-SEGMENTS")) {
                                                xd5Var2 = xd5Var;
                                                str18 = str32;
                                                i8 = i13;
                                                rd5Var = rd5Var2;
                                                hashMap4 = hashMap7;
                                                linkedHashMap3 = linkedHashMap;
                                                arrayList15 = arrayList;
                                                str17 = str26;
                                                arrayList14 = arrayList27;
                                                arrayList13 = arrayList26;
                                                str14 = str2;
                                                z3 = true;
                                            } else if (m3998z.equals("#EXT-X-ENDLIST")) {
                                                xd5Var2 = xd5Var;
                                                str18 = str32;
                                                i8 = i13;
                                                rd5Var = rd5Var2;
                                                hashMap4 = hashMap7;
                                                linkedHashMap3 = linkedHashMap;
                                                arrayList15 = arrayList;
                                                str17 = str26;
                                                arrayList14 = arrayList27;
                                                arrayList13 = arrayList26;
                                                str14 = str2;
                                                z6 = true;
                                            } else if (m3998z.startsWith("#EXT-X-RENDITION-REPORT")) {
                                                arrayList27.add(new od5(Uri.parse(zve.m32661c(uri2, m824k(m3998z, pattern2, hashMap3, cn4Var))), m822i(m3998z, f1644f0, cn4Var), m821h(m3998z, f1645g0, cn4Var)));
                                            } else if (m3998z.startsWith("#EXT-X-PRELOAD-HINT")) {
                                                nd5 nd5Var5 = nd5Var2;
                                                if (nd5Var5 == null && "PART".equals(m824k(m3998z, f1661s0, hashMap3, cn4Var))) {
                                                    um3 um3Var9 = um3Var7;
                                                    String m824k6 = m824k(m3998z, pattern2, hashMap3, cn4Var);
                                                    long m822i = m822i(m3998z, f1650k0, cn4Var);
                                                    long m822i2 = m822i(m3998z, f1651l0, cn4Var);
                                                    String hexString = str16 == null ? null : str26 != null ? str26 : Long.toHexString(j12);
                                                    if (um3Var9 != null || treeMap2.isEmpty()) {
                                                        um3Var = um3Var9;
                                                    } else {
                                                        tm3[] tm3VarArr = (tm3[]) treeMap2.values().toArray(new tm3[i7]);
                                                        um3 um3Var10 = new um3(str32, true, tm3VarArr);
                                                        if (um3Var6 == null) {
                                                            um3Var2 = m815b(str32, tm3VarArr);
                                                            um3Var = um3Var10;
                                                            if (m822i == -1 && m822i2 == -1) {
                                                                str7 = str16;
                                                                i4 = i13;
                                                                nd5Var2 = nd5Var5;
                                                            } else {
                                                                if (m822i == -1) {
                                                                    m822i = 0;
                                                                }
                                                                long j33 = j10;
                                                                nd5 nd5Var6 = new nd5(m824k6, pd5Var2, 0L, i13, j33, um3Var, str16, hexString, m822i, m822i2, false, false, true);
                                                                j10 = j33;
                                                                str7 = str16;
                                                                i4 = i13;
                                                                nd5Var2 = nd5Var6;
                                                            }
                                                            arrayList14 = arrayList27;
                                                            str18 = str32;
                                                            um3Var6 = um3Var2;
                                                            um3Var7 = um3Var;
                                                            i8 = i4;
                                                            str16 = str7;
                                                            rd5Var = rd5Var2;
                                                            hashMap4 = hashMap7;
                                                            linkedHashMap3 = linkedHashMap;
                                                            arrayList15 = arrayList;
                                                            str17 = str26;
                                                            arrayList13 = arrayList26;
                                                            str14 = str2;
                                                            i7 = 0;
                                                            xd5Var2 = xd5Var;
                                                        } else {
                                                            um3Var = um3Var10;
                                                        }
                                                    }
                                                    um3Var2 = um3Var6;
                                                    if (m822i == -1) {
                                                    }
                                                    if (m822i == -1) {
                                                    }
                                                    long j332 = j10;
                                                    nd5 nd5Var62 = new nd5(m824k6, pd5Var2, 0L, i13, j332, um3Var, str16, hexString, m822i, m822i2, false, false, true);
                                                    j10 = j332;
                                                    str7 = str16;
                                                    i4 = i13;
                                                    nd5Var2 = nd5Var62;
                                                    arrayList14 = arrayList27;
                                                    str18 = str32;
                                                    um3Var6 = um3Var2;
                                                    um3Var7 = um3Var;
                                                    i8 = i4;
                                                    str16 = str7;
                                                    rd5Var = rd5Var2;
                                                    hashMap4 = hashMap7;
                                                    linkedHashMap3 = linkedHashMap;
                                                    arrayList15 = arrayList;
                                                    str17 = str26;
                                                    arrayList13 = arrayList26;
                                                    str14 = str2;
                                                    i7 = 0;
                                                    xd5Var2 = xd5Var;
                                                } else {
                                                    str = str16;
                                                    i = i13;
                                                    arrayList27 = arrayList27;
                                                    str5 = uri2;
                                                    nd5Var = nd5Var5;
                                                    str3 = str32;
                                                    treeMap = treeMap2;
                                                    i2 = i7;
                                                    j = j5;
                                                    i3 = i10;
                                                    j2 = j15;
                                                    str4 = str15;
                                                    hashMap2 = hashMap7;
                                                    linkedHashMap2 = linkedHashMap;
                                                    arrayList2 = arrayList26;
                                                }
                                            } else {
                                                str = str16;
                                                i = i13;
                                                um3 um3Var11 = um3Var7;
                                                nd5 nd5Var7 = nd5Var2;
                                                if (m3998z.startsWith("#EXT-X-PART")) {
                                                    String hexString2 = str == null ? null : str26 != null ? str26 : Long.toHexString(j12);
                                                    String m824k7 = m824k(m3998z, pattern2, hashMap3, cn4Var);
                                                    long parseDouble2 = (long) (Double.parseDouble(m824k(m3998z, f1615R, Collections.EMPTY_MAP, cn4Var)) * 1000000.0d);
                                                    boolean m819f2 = m819f(m3998z, f1587C0, cn4Var) | (z3 && arrayList26.isEmpty());
                                                    boolean m819f3 = m819f(m3998z, f1588D0, cn4Var);
                                                    String m823j7 = m823j(m3998z, pattern, null, hashMap3, cn4Var);
                                                    if (m823j7 != null) {
                                                        String str34 = m8c.f41573a;
                                                        String[] split3 = m823j7.split("@", -1);
                                                        j4 = Long.parseLong(split3[0]);
                                                        str13 = uri2;
                                                        if (split3.length > 1) {
                                                            j16 = Long.parseLong(split3[1]);
                                                        }
                                                    } else {
                                                        str13 = uri2;
                                                        j4 = -1;
                                                    }
                                                    if (j4 == -1) {
                                                        j16 = 0;
                                                    }
                                                    if (um3Var11 != null || treeMap2.isEmpty()) {
                                                        um3Var4 = um3Var11;
                                                    } else {
                                                        tm3[] tm3VarArr2 = (tm3[]) treeMap2.values().toArray(new tm3[0]);
                                                        um3 um3Var12 = new um3(str32, true, tm3VarArr2);
                                                        if (um3Var6 == null) {
                                                            um3Var5 = m815b(str32, tm3VarArr2);
                                                            um3Var4 = um3Var12;
                                                            long j34 = j10;
                                                            arrayList26.add(new nd5(m824k7, pd5Var2, parseDouble2, i, j34, um3Var4, str, hexString2, j16, j4, m819f3, m819f2, false));
                                                            j10 = j34 + parseDouble2;
                                                            if (j4 != -1) {
                                                                j16 += j4;
                                                            }
                                                            arrayList14 = arrayList27;
                                                            str18 = str32;
                                                            um3Var6 = um3Var5;
                                                            arrayList13 = arrayList26;
                                                            um3Var7 = um3Var4;
                                                            i8 = i;
                                                            str16 = str;
                                                            uri2 = str13;
                                                            rd5Var = rd5Var2;
                                                            hashMap4 = hashMap7;
                                                            linkedHashMap3 = linkedHashMap;
                                                            arrayList15 = arrayList;
                                                            str17 = str26;
                                                            str14 = str2;
                                                            i7 = 0;
                                                            xd5Var2 = xd5Var;
                                                            nd5Var2 = nd5Var7;
                                                        } else {
                                                            um3Var4 = um3Var12;
                                                        }
                                                    }
                                                    um3Var5 = um3Var6;
                                                    long j342 = j10;
                                                    arrayList26.add(new nd5(m824k7, pd5Var2, parseDouble2, i, j342, um3Var4, str, hexString2, j16, j4, m819f3, m819f2, false));
                                                    j10 = j342 + parseDouble2;
                                                    if (j4 != -1) {
                                                    }
                                                    arrayList14 = arrayList27;
                                                    str18 = str32;
                                                    um3Var6 = um3Var5;
                                                    arrayList13 = arrayList26;
                                                    um3Var7 = um3Var4;
                                                    i8 = i;
                                                    str16 = str;
                                                    uri2 = str13;
                                                    rd5Var = rd5Var2;
                                                    hashMap4 = hashMap7;
                                                    linkedHashMap3 = linkedHashMap;
                                                    arrayList15 = arrayList;
                                                    str17 = str26;
                                                    str14 = str2;
                                                    i7 = 0;
                                                    xd5Var2 = xd5Var;
                                                    nd5Var2 = nd5Var7;
                                                } else {
                                                    str5 = uri2;
                                                    if (m3998z.startsWith("#EXT-X-DATERANGE")) {
                                                        if (m823j(m3998z, f1598I0, str2, hashMap3, cn4Var).equals("com.apple.hls.interstitial")) {
                                                            String m824k8 = m824k(m3998z, f1596H0, hashMap3, cn4Var);
                                                            String m823j8 = m823j(m3998z, f1610O0, null, hashMap3, cn4Var);
                                                            Uri parse = m823j8 != null ? Uri.parse(m823j8) : null;
                                                            arrayList4 = arrayList26;
                                                            String m823j9 = m823j(m3998z, f1612P0, null, hashMap3, cn4Var);
                                                            Uri parse2 = m823j9 != null ? Uri.parse(m823j9) : null;
                                                            um3Var7 = um3Var11;
                                                            String m823j10 = m823j(m3998z, f1600J0, null, hashMap3, cn4Var);
                                                            long m15404T = m823j10 != null ? m8c.m15404T(m8c.m15407W(m823j10)) : -9223372036854775807L;
                                                            String m823j11 = m823j(m3998z, f1604L0, null, hashMap3, cn4Var);
                                                            long m15404T2 = m823j11 != null ? m8c.m15404T(m8c.m15407W(m823j11)) : -9223372036854775807L;
                                                            ArrayList arrayList29 = new ArrayList();
                                                            str2 = str2;
                                                            String m823j12 = m823j(m3998z, f1602K0, null, hashMap3, cn4Var);
                                                            if (m823j12 != null) {
                                                                String str35 = m8c.f41573a;
                                                                treeMap = treeMap2;
                                                                String[] split4 = m823j12.split(",", -1);
                                                                int length = split4.length;
                                                                int i21 = 0;
                                                                while (i21 < length) {
                                                                    int i22 = i21;
                                                                    String trim = split4[i21].trim();
                                                                    trim.getClass();
                                                                    switch (trim.hashCode()) {
                                                                        case 79491:
                                                                            i6 = length;
                                                                            if (trim.equals("PRE")) {
                                                                                c2 = 0;
                                                                                break;
                                                                            }
                                                                            c2 = 65535;
                                                                            break;
                                                                        case 2430593:
                                                                            i6 = length;
                                                                            if (trim.equals("ONCE")) {
                                                                                c2 = 1;
                                                                                break;
                                                                            }
                                                                            c2 = 65535;
                                                                            break;
                                                                        case 2461856:
                                                                            i6 = length;
                                                                            if (trim.equals("POST")) {
                                                                                c2 = 2;
                                                                                break;
                                                                            }
                                                                            c2 = 65535;
                                                                            break;
                                                                        default:
                                                                            i6 = length;
                                                                            c2 = 65535;
                                                                            break;
                                                                    }
                                                                    switch (c2) {
                                                                        case 0:
                                                                        case 1:
                                                                        case 2:
                                                                            arrayList29.add(trim);
                                                                            break;
                                                                    }
                                                                    i21 = i22 + 1;
                                                                    length = i6;
                                                                }
                                                            } else {
                                                                treeMap = treeMap2;
                                                            }
                                                            arrayList27 = arrayList27;
                                                            double m820g4 = m820g(m3998z, f1617S, -1.0d, cn4Var);
                                                            long j35 = m820g4 >= 0.0d ? (long) (m820g4 * 1000000.0d) : -9223372036854775807L;
                                                            nd5 nd5Var8 = nd5Var7;
                                                            double m820g5 = m820g(m3998z, f1606M0, -1.0d, cn4Var);
                                                            long j36 = m820g5 >= 0.0d ? (long) (m820g5 * 1000000.0d) : -9223372036854775807L;
                                                            boolean m819f4 = m819f(m3998z, f1608N0, cn4Var);
                                                            double m820g6 = m820g(m3998z, f1614Q0, Double.MIN_VALUE, cn4Var);
                                                            long j37 = m820g6 != Double.MIN_VALUE ? (long) (m820g6 * 1000000.0d) : -9223372036854775807L;
                                                            double m820g7 = m820g(m3998z, f1616R0, -1.0d, cn4Var);
                                                            long j38 = m820g7 >= 0.0d ? (long) (m820g7 * 1000000.0d) : -9223372036854775807L;
                                                            ArrayList arrayList30 = new ArrayList();
                                                            String m823j13 = m823j(m3998z, f1618S0, null, hashMap3, cn4Var);
                                                            if (m823j13 != null) {
                                                                String str36 = m8c.f41573a;
                                                                String[] split5 = m823j13.split(",", -1);
                                                                int length2 = split5.length;
                                                                str8 = str32;
                                                                int i23 = 0;
                                                                while (i23 < length2) {
                                                                    int i24 = i23;
                                                                    String trim2 = split5[i23].trim();
                                                                    trim2.getClass();
                                                                    String[] strArr = split5;
                                                                    if (trim2.equals("IN") || trim2.equals("OUT")) {
                                                                        arrayList30.add(trim2);
                                                                    }
                                                                    i23 = i24 + 1;
                                                                    split5 = strArr;
                                                                }
                                                            } else {
                                                                str8 = str32;
                                                            }
                                                            ArrayList arrayList31 = new ArrayList();
                                                            String m823j14 = m823j(m3998z, f1620T0, null, hashMap3, cn4Var);
                                                            if (m823j14 != null) {
                                                                String str37 = m8c.f41573a;
                                                                String[] split6 = m823j14.split(",", -1);
                                                                int length3 = split6.length;
                                                                int i25 = 0;
                                                                while (i25 < length3) {
                                                                    String[] strArr2 = split6;
                                                                    String trim3 = split6[i25].trim();
                                                                    trim3.getClass();
                                                                    int i26 = length3;
                                                                    if (trim3.equals("JUMP") || trim3.equals("SKIP")) {
                                                                        arrayList31.add(trim3);
                                                                    }
                                                                    i25++;
                                                                    length3 = i26;
                                                                    split6 = strArr2;
                                                                }
                                                            }
                                                            Boolean valueOf = m823j(m3998z, f1622U0, null, hashMap3, cn4Var) != null ? Boolean.valueOf(!r4.equals("NO")) : null;
                                                            String m823j15 = m823j(m3998z, f1624V0, null, hashMap3, cn4Var);
                                                            if (m823j15 != null) {
                                                                if (m823j15.equals("RANGE")) {
                                                                    str19 = "RANGE";
                                                                }
                                                                m823j = m823j(m3998z, f1626W0, null, hashMap3, cn4Var);
                                                                if (m823j != null) {
                                                                    str10 = "PRIMARY";
                                                                    if (!m823j.equals("PRIMARY")) {
                                                                        str10 = "HIGHLIGHT";
                                                                    }
                                                                    double m820g8 = m820g(m3998z, f1628X0, -1.0d, cn4Var);
                                                                    long j39 = m820g8 >= 0.0d ? (long) (m820g8 * 1000000.0d) : -9223372036854775807L;
                                                                    str11 = str19;
                                                                    double m820g9 = m820g(m3998z, f1630Y0, -1.0d, cn4Var);
                                                                    long j40 = m820g9 >= 0.0d ? (long) (m820g9 * 1000000.0d) : -9223372036854775807L;
                                                                    String m823j16 = m823j(m3998z, f1632Z0, null, hashMap3, cn4Var);
                                                                    ArrayList arrayList32 = new ArrayList();
                                                                    String substring = m3998z.substring(17);
                                                                    int i27 = cn4.f9121b;
                                                                    m4266a = cn4Var.m4266a(f1636b1, substring);
                                                                    while (true) {
                                                                        str12 = str11;
                                                                        if (m4266a.find()) {
                                                                            String group = m4266a.group();
                                                                            group.getClass();
                                                                            nd5 nd5Var9 = nd5Var8;
                                                                            switch (group.hashCode()) {
                                                                                case -2136701954:
                                                                                    if (group.equals("X-SNAP=")) {
                                                                                        c = 0;
                                                                                        break;
                                                                                    }
                                                                                    c = 65535;
                                                                                    break;
                                                                                case -1843050726:
                                                                                    if (group.equals("X-CONTENT-MAY-VARY=")) {
                                                                                        c = 1;
                                                                                        break;
                                                                                    }
                                                                                    c = 65535;
                                                                                    break;
                                                                                case -148960310:
                                                                                    if (group.equals("X-PLAYOUT-LIMIT=")) {
                                                                                        c = 2;
                                                                                        break;
                                                                                    }
                                                                                    c = 65535;
                                                                                    break;
                                                                                case -36345757:
                                                                                    if (group.equals("X-TIMELINE-STYLE=")) {
                                                                                        c = 3;
                                                                                        break;
                                                                                    }
                                                                                    c = 65535;
                                                                                    break;
                                                                                case 397239341:
                                                                                    if (group.equals("X-ASSET-LIST=")) {
                                                                                        c = 4;
                                                                                        break;
                                                                                    }
                                                                                    c = 65535;
                                                                                    break;
                                                                                case 850193465:
                                                                                    if (group.equals("X-TIMELINE-OCCUPIES=")) {
                                                                                        c = 5;
                                                                                        break;
                                                                                    }
                                                                                    c = 65535;
                                                                                    break;
                                                                                case 1065650400:
                                                                                    if (group.equals("X-SKIP-CONTROL-DURATION=")) {
                                                                                        c = 6;
                                                                                        break;
                                                                                    }
                                                                                    c = 65535;
                                                                                    break;
                                                                                case 1274498945:
                                                                                    if (group.equals("X-SKIP-CONTROL-OFFSET=")) {
                                                                                        c = 7;
                                                                                        break;
                                                                                    }
                                                                                    c = 65535;
                                                                                    break;
                                                                                case 1472528844:
                                                                                    if (group.equals("X-RESTRICT=")) {
                                                                                        c = '\b';
                                                                                        break;
                                                                                    }
                                                                                    c = 65535;
                                                                                    break;
                                                                                case 1748487807:
                                                                                    if (group.equals("X-RESUME-OFFSET=")) {
                                                                                        c = '\t';
                                                                                        break;
                                                                                    }
                                                                                    c = 65535;
                                                                                    break;
                                                                                case 1814205923:
                                                                                    if (group.equals("X-ASSET-URI=")) {
                                                                                        c = '\n';
                                                                                        break;
                                                                                    }
                                                                                    c = 65535;
                                                                                    break;
                                                                                case 2080546752:
                                                                                    if (group.equals("X-SKIP-CONTROL-LABEL-ID=")) {
                                                                                        c = 11;
                                                                                        break;
                                                                                    }
                                                                                    c = 65535;
                                                                                    break;
                                                                                default:
                                                                                    c = 65535;
                                                                                    break;
                                                                            }
                                                                            switch (c) {
                                                                                case 0:
                                                                                case 1:
                                                                                case 2:
                                                                                case 3:
                                                                                case 4:
                                                                                case 5:
                                                                                case 6:
                                                                                case 7:
                                                                                case '\b':
                                                                                case '\t':
                                                                                case '\n':
                                                                                case 11:
                                                                                    arrayList10 = arrayList29;
                                                                                    matcher = m4266a;
                                                                                    z = m819f4;
                                                                                    arrayList11 = arrayList12;
                                                                                    break;
                                                                                default:
                                                                                    matcher = m4266a;
                                                                                    String m17880m = op2.m17880m(1, 0, group);
                                                                                    String concat = m17880m.concat("=");
                                                                                    int length4 = concat.length() + substring.indexOf(concat);
                                                                                    z = m819f4;
                                                                                    String substring2 = substring.substring(length4, (substring.length() == length4 + 1 ? 1 : 2) + length4);
                                                                                    if (substring2.startsWith("\"")) {
                                                                                        kd5Var = new kd5(0, m17880m, m824k(substring, Pattern.compile(m17880m.concat("=\"((?:.|\f)+?)\"")), hashMap3, cn4Var));
                                                                                        arrayList11 = arrayList12;
                                                                                        arrayList10 = arrayList29;
                                                                                    } else if (substring2.equals("0x") || substring2.equals("0X")) {
                                                                                        arrayList11 = arrayList12;
                                                                                        arrayList10 = arrayList29;
                                                                                        kd5Var = new kd5(1, m17880m, m824k(substring, Pattern.compile(m17880m.concat("=(0[xX][A-F0-9]+)")), hashMap3, cn4Var));
                                                                                    } else {
                                                                                        arrayList11 = arrayList12;
                                                                                        arrayList10 = arrayList29;
                                                                                        kd5Var = new kd5(m17880m, Double.parseDouble(m824k(substring, Pattern.compile(m17880m.concat("=([\\d\\.]+)\\b")), Collections.EMPTY_MAP, cn4Var)));
                                                                                    }
                                                                                    arrayList32.add(kd5Var);
                                                                                    break;
                                                                            }
                                                                            arrayList12 = arrayList11;
                                                                            str11 = str12;
                                                                            m4266a = matcher;
                                                                            m819f4 = z;
                                                                            arrayList29 = arrayList10;
                                                                            nd5Var8 = nd5Var9;
                                                                        } else {
                                                                            ArrayList arrayList33 = arrayList29;
                                                                            nd5Var = nd5Var8;
                                                                            boolean z10 = m819f4;
                                                                            linkedHashMap2 = linkedHashMap;
                                                                            ArrayList arrayList34 = arrayList12;
                                                                            ld5 ld5Var2 = linkedHashMap2.containsKey(m824k8) ? (ld5) linkedHashMap2.get(m824k8) : new ld5(m824k8);
                                                                            if (parse == null) {
                                                                                ld5Var2.getClass();
                                                                            } else {
                                                                                Uri uri6 = ld5Var2.f39106c;
                                                                                if (uri6 != null) {
                                                                                    yqe.m31867i(uri6.equals(parse), "Can't change assetUri from %s to %s", ld5Var2.f39106c, parse);
                                                                                }
                                                                                ld5Var2.f39106c = parse;
                                                                            }
                                                                            if (parse2 != null) {
                                                                                Uri uri7 = ld5Var2.f39107d;
                                                                                if (uri7 != null) {
                                                                                    yqe.m31867i(uri7.equals(parse2), "Can't change assetListUri from %s to %s", ld5Var2.f39107d, parse2);
                                                                                }
                                                                                ld5Var2.f39107d = parse2;
                                                                            }
                                                                            if (m15404T != -9223372036854775807L) {
                                                                                long j41 = ld5Var2.f39108e;
                                                                                if (j41 != -9223372036854775807L) {
                                                                                    yqe.m31865g(j41 == m15404T, "Can't change startDateUnixUs from %s to %s", j41, m15404T);
                                                                                }
                                                                                ld5Var2.f39108e = m15404T;
                                                                            }
                                                                            if (m15404T2 != -9223372036854775807L) {
                                                                                long j42 = ld5Var2.f39109f;
                                                                                if (j42 != -9223372036854775807L) {
                                                                                    yqe.m31865g(j42 == m15404T2, "Can't change endDateUnixUs from %s to %s", j42, m15404T2);
                                                                                }
                                                                                ld5Var2.f39109f = m15404T2;
                                                                            }
                                                                            if (j35 != -9223372036854775807L) {
                                                                                long j43 = ld5Var2.f39110g;
                                                                                if (j43 != -9223372036854775807L) {
                                                                                    yqe.m31865g(j43 == j35, "Can't change durationUs from %s to %s", j43, j35);
                                                                                }
                                                                                ld5Var2.f39110g = j35;
                                                                            }
                                                                            if (j36 != -9223372036854775807L) {
                                                                                long j44 = ld5Var2.f39111h;
                                                                                if (j44 != -9223372036854775807L) {
                                                                                    yqe.m31865g(j44 == j36, "Can't change plannedDurationUs from %s to %s", j44, j36);
                                                                                }
                                                                                ld5Var2.f39111h = j36;
                                                                            }
                                                                            if (arrayList33.isEmpty()) {
                                                                                arrayList5 = arrayList34;
                                                                            } else {
                                                                                if (ld5Var2.f39112i.isEmpty()) {
                                                                                    arrayList5 = arrayList34;
                                                                                    arrayList6 = arrayList33;
                                                                                } else {
                                                                                    arrayList6 = arrayList33;
                                                                                    boolean equals = ld5Var2.f39112i.equals(arrayList6);
                                                                                    StringBuilder sb = new StringBuilder("Can't change cue from ");
                                                                                    ArrayList arrayList35 = ld5Var2.f39112i;
                                                                                    StringBuilder sb2 = new StringBuilder();
                                                                                    Iterator it3 = arrayList35.iterator();
                                                                                    if (it3.hasNext()) {
                                                                                        arrayList5 = arrayList34;
                                                                                        Object next = it3.next();
                                                                                        while (true) {
                                                                                            sb2.append((CharSequence) next);
                                                                                            if (it3.hasNext()) {
                                                                                                sb2.append((CharSequence) ", ");
                                                                                                next = it3.next();
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        arrayList5 = arrayList34;
                                                                                    }
                                                                                    sb.append(sb2.toString());
                                                                                    sb.append(" to ");
                                                                                    StringBuilder sb3 = new StringBuilder();
                                                                                    Iterator it4 = arrayList6.iterator();
                                                                                    if (it4.hasNext()) {
                                                                                        Object next2 = it4.next();
                                                                                        while (true) {
                                                                                            sb3.append((CharSequence) next2);
                                                                                            if (it4.hasNext()) {
                                                                                                sb3.append((CharSequence) ", ");
                                                                                                next2 = it4.next();
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    sb.append(sb3.toString());
                                                                                    yqe.m31863e(sb.toString(), equals);
                                                                                }
                                                                                ld5Var2.f39112i = arrayList6;
                                                                            }
                                                                            if (z10) {
                                                                                ld5Var2.f39113j = true;
                                                                            }
                                                                            if (j37 != -9223372036854775807L) {
                                                                                long j45 = ld5Var2.f39114k;
                                                                                if (j45 != -9223372036854775807L) {
                                                                                    yqe.m31865g(j45 == j37, "Can't change resumeOffsetUs from %s to %s", j45, j37);
                                                                                }
                                                                                ld5Var2.f39114k = j37;
                                                                            }
                                                                            if (j38 != -9223372036854775807L) {
                                                                                long j46 = ld5Var2.f39115l;
                                                                                if (j46 != -9223372036854775807L) {
                                                                                    yqe.m31865g(j46 == j38, "Can't change playoutLimitUs from %s to %s", j46, j38);
                                                                                }
                                                                                ld5Var2.f39115l = j38;
                                                                            }
                                                                            if (!arrayList30.isEmpty()) {
                                                                                if (ld5Var2.f39116m.isEmpty()) {
                                                                                    arrayList9 = arrayList30;
                                                                                } else {
                                                                                    arrayList9 = arrayList30;
                                                                                    boolean equals2 = ld5Var2.f39116m.equals(arrayList9);
                                                                                    StringBuilder sb4 = new StringBuilder("Can't change snapTypes from ");
                                                                                    ArrayList arrayList36 = ld5Var2.f39116m;
                                                                                    StringBuilder sb5 = new StringBuilder();
                                                                                    Iterator it5 = arrayList36.iterator();
                                                                                    if (it5.hasNext()) {
                                                                                        Object next3 = it5.next();
                                                                                        while (true) {
                                                                                            sb5.append((CharSequence) next3);
                                                                                            if (it5.hasNext()) {
                                                                                                sb5.append((CharSequence) ", ");
                                                                                                next3 = it5.next();
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    sb4.append(sb5.toString());
                                                                                    sb4.append(" to ");
                                                                                    StringBuilder sb6 = new StringBuilder();
                                                                                    Iterator it6 = arrayList9.iterator();
                                                                                    if (it6.hasNext()) {
                                                                                        Object next4 = it6.next();
                                                                                        while (true) {
                                                                                            sb6.append((CharSequence) next4);
                                                                                            if (it6.hasNext()) {
                                                                                                sb6.append((CharSequence) ", ");
                                                                                                next4 = it6.next();
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    sb4.append(sb6.toString());
                                                                                    yqe.m31863e(sb4.toString(), equals2);
                                                                                }
                                                                                ld5Var2.f39116m = arrayList9;
                                                                            }
                                                                            if (!arrayList31.isEmpty()) {
                                                                                if (ld5Var2.f39117n.isEmpty()) {
                                                                                    arrayList8 = arrayList31;
                                                                                } else {
                                                                                    arrayList8 = arrayList31;
                                                                                    boolean equals3 = ld5Var2.f39117n.equals(arrayList8);
                                                                                    StringBuilder sb7 = new StringBuilder("Can't change restrictions from ");
                                                                                    ArrayList arrayList37 = ld5Var2.f39117n;
                                                                                    StringBuilder sb8 = new StringBuilder();
                                                                                    Iterator it7 = arrayList37.iterator();
                                                                                    if (it7.hasNext()) {
                                                                                        Object next5 = it7.next();
                                                                                        while (true) {
                                                                                            sb8.append((CharSequence) next5);
                                                                                            if (it7.hasNext()) {
                                                                                                sb8.append((CharSequence) ", ");
                                                                                                next5 = it7.next();
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    sb7.append(sb8.toString());
                                                                                    sb7.append(" to ");
                                                                                    StringBuilder sb9 = new StringBuilder();
                                                                                    Iterator it8 = arrayList8.iterator();
                                                                                    if (it8.hasNext()) {
                                                                                        while (true) {
                                                                                            sb9.append((CharSequence) it8.next());
                                                                                            if (it8.hasNext()) {
                                                                                                sb9.append((CharSequence) ", ");
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    sb7.append(sb9.toString());
                                                                                    yqe.m31863e(sb7.toString(), equals3);
                                                                                }
                                                                                ld5Var2.f39117n = arrayList8;
                                                                            }
                                                                            HashMap hashMap8 = ld5Var2.f39105b;
                                                                            if (!arrayList32.isEmpty()) {
                                                                                int i28 = 0;
                                                                                while (i28 < arrayList32.size()) {
                                                                                    kd5 kd5Var2 = (kd5) arrayList32.get(i28);
                                                                                    String str38 = kd5Var2.f36605a;
                                                                                    kd5 kd5Var3 = (kd5) hashMap8.get(str38);
                                                                                    if (kd5Var3 != null) {
                                                                                        boolean equals4 = kd5Var3.equals(kd5Var2);
                                                                                        arrayList7 = arrayList32;
                                                                                        Object[] objArr = {str38, kd5Var3.f36608d, Double.valueOf(kd5Var3.f36607c), kd5Var2.f36608d, Double.valueOf(kd5Var2.f36607c)};
                                                                                        if (!equals4) {
                                                                                            ix5.m12226k(gue.m9865a("Can't change %s from %s %s to %s %s", objArr));
                                                                                            return null;
                                                                                        }
                                                                                    } else {
                                                                                        arrayList7 = arrayList32;
                                                                                    }
                                                                                    hashMap8.put(str38, kd5Var2);
                                                                                    i28++;
                                                                                    arrayList32 = arrayList7;
                                                                                }
                                                                            }
                                                                            if (valueOf != null) {
                                                                                Boolean bool2 = ld5Var2.f39118o;
                                                                                if (bool2 != null) {
                                                                                    yqe.m31867i(bool2.equals(valueOf), "Can't change contentMayVary from %s to %s", ld5Var2.f39118o, valueOf);
                                                                                }
                                                                                ld5Var2.f39118o = valueOf;
                                                                            }
                                                                            if (str12 != null) {
                                                                                String str39 = ld5Var2.f39119p;
                                                                                if (str39 != null) {
                                                                                    yqe.m31867i(str39.equals(str12), "Can't change timelineOccupies from %s to %s", ld5Var2.f39119p, str12);
                                                                                }
                                                                                ld5Var2.f39119p = str12;
                                                                            }
                                                                            if (str10 != null) {
                                                                                String str40 = ld5Var2.f39120q;
                                                                                if (str40 != null) {
                                                                                    yqe.m31867i(str40.equals(str10), "Can't change timelineStyle from %s to %s", ld5Var2.f39120q, str10);
                                                                                }
                                                                                ld5Var2.f39120q = str10;
                                                                            }
                                                                            if (j39 != -9223372036854775807L) {
                                                                                long j47 = ld5Var2.f39121r;
                                                                                if (j47 != -9223372036854775807L) {
                                                                                    yqe.m31865g(j47 == j39, "Can't change skipControlOffsetUs from %s to %s", j47, j39);
                                                                                }
                                                                                ld5Var2.f39121r = j39;
                                                                            }
                                                                            if (j40 != -9223372036854775807L) {
                                                                                long j48 = ld5Var2.f39122s;
                                                                                if (j48 != -9223372036854775807L) {
                                                                                    yqe.m31865g(j48 == j40, "Can't change skipControlDurationUs from %s to %s", j48, j40);
                                                                                }
                                                                                ld5Var2.f39122s = j40;
                                                                            }
                                                                            if (m823j16 != null) {
                                                                                String str41 = ld5Var2.f39123t;
                                                                                if (str41 != null) {
                                                                                    yqe.m31867i(str41.equals(m823j16), "Can't change skipControlLabelId from %s to %s", ld5Var2.f39123t, m823j16);
                                                                                }
                                                                                ld5Var2.f39123t = m823j16;
                                                                            }
                                                                            linkedHashMap2.put(m824k8, ld5Var2);
                                                                            str3 = str8;
                                                                            j = j5;
                                                                            i3 = i10;
                                                                            j2 = j15;
                                                                            str4 = str15;
                                                                            hashMap2 = hashMap7;
                                                                            arrayList3 = arrayList5;
                                                                            arrayList2 = arrayList4;
                                                                            i2 = 0;
                                                                            xd5Var2 = xd5Var;
                                                                            linkedHashMap3 = linkedHashMap2;
                                                                            arrayList13 = arrayList2;
                                                                            i7 = i2;
                                                                            arrayList12 = arrayList3;
                                                                            str15 = str4;
                                                                            j15 = j2;
                                                                            i8 = i;
                                                                            str16 = str;
                                                                            i10 = i3;
                                                                            uri2 = str5;
                                                                            treeMap2 = treeMap;
                                                                            rd5Var = rd5Var2;
                                                                            str17 = str26;
                                                                            arrayList14 = arrayList27;
                                                                            nd5Var2 = nd5Var;
                                                                            sd5Var2 = sd5Var;
                                                                            hashMap4 = hashMap2;
                                                                            str18 = str3;
                                                                            j5 = j;
                                                                            arrayList15 = arrayList;
                                                                            str14 = str2;
                                                                        }
                                                                    }
                                                                }
                                                                str10 = null;
                                                                double m820g82 = m820g(m3998z, f1628X0, -1.0d, cn4Var);
                                                                if (m820g82 >= 0.0d) {
                                                                }
                                                                str11 = str19;
                                                                double m820g92 = m820g(m3998z, f1630Y0, -1.0d, cn4Var);
                                                                if (m820g92 >= 0.0d) {
                                                                }
                                                                String m823j162 = m823j(m3998z, f1632Z0, null, hashMap3, cn4Var);
                                                                ArrayList arrayList322 = new ArrayList();
                                                                String substring3 = m3998z.substring(17);
                                                                int i272 = cn4.f9121b;
                                                                m4266a = cn4Var.m4266a(f1636b1, substring3);
                                                                while (true) {
                                                                    str12 = str11;
                                                                    if (m4266a.find()) {
                                                                    }
                                                                    arrayList12 = arrayList11;
                                                                    str11 = str12;
                                                                    m4266a = matcher;
                                                                    m819f4 = z;
                                                                    arrayList29 = arrayList10;
                                                                    nd5Var8 = nd5Var9;
                                                                }
                                                            }
                                                            str19 = null;
                                                            m823j = m823j(m3998z, f1626W0, null, hashMap3, cn4Var);
                                                            if (m823j != null) {
                                                            }
                                                            str10 = null;
                                                            double m820g822 = m820g(m3998z, f1628X0, -1.0d, cn4Var);
                                                            if (m820g822 >= 0.0d) {
                                                            }
                                                            str11 = str19;
                                                            double m820g922 = m820g(m3998z, f1630Y0, -1.0d, cn4Var);
                                                            if (m820g922 >= 0.0d) {
                                                            }
                                                            String m823j1622 = m823j(m3998z, f1632Z0, null, hashMap3, cn4Var);
                                                            ArrayList arrayList3222 = new ArrayList();
                                                            String substring32 = m3998z.substring(17);
                                                            int i2722 = cn4.f9121b;
                                                            m4266a = cn4Var.m4266a(f1636b1, substring32);
                                                            while (true) {
                                                                str12 = str11;
                                                                if (m4266a.find()) {
                                                                }
                                                                arrayList12 = arrayList11;
                                                                str11 = str12;
                                                                m4266a = matcher;
                                                                m819f4 = z;
                                                                arrayList29 = arrayList10;
                                                                nd5Var8 = nd5Var9;
                                                            }
                                                        } else {
                                                            str2 = str2;
                                                        }
                                                    }
                                                    arrayList27 = arrayList27;
                                                    nd5Var = nd5Var7;
                                                    str8 = str32;
                                                    arrayList4 = arrayList26;
                                                    um3Var7 = um3Var11;
                                                    treeMap = treeMap2;
                                                    linkedHashMap2 = linkedHashMap;
                                                    arrayList5 = arrayList12;
                                                    if (m3998z.startsWith("#")) {
                                                        str3 = str8;
                                                        j = j5;
                                                        i3 = i10;
                                                        j2 = j15;
                                                        str4 = str15;
                                                        hashMap2 = hashMap7;
                                                        arrayList3 = arrayList5;
                                                        arrayList2 = arrayList4;
                                                        i2 = 0;
                                                        xd5Var2 = xd5Var;
                                                        linkedHashMap3 = linkedHashMap2;
                                                        arrayList13 = arrayList2;
                                                        i7 = i2;
                                                        arrayList12 = arrayList3;
                                                        str15 = str4;
                                                        j15 = j2;
                                                        i8 = i;
                                                        str16 = str;
                                                        i10 = i3;
                                                        uri2 = str5;
                                                        treeMap2 = treeMap;
                                                        rd5Var = rd5Var2;
                                                        str17 = str26;
                                                        arrayList14 = arrayList27;
                                                        nd5Var2 = nd5Var;
                                                        sd5Var2 = sd5Var;
                                                        hashMap4 = hashMap2;
                                                        str18 = str3;
                                                        j5 = j;
                                                        arrayList15 = arrayList;
                                                        str14 = str2;
                                                    } else {
                                                        String hexString3 = str == null ? null : str26 != null ? str26 : Long.toHexString(j12);
                                                        long j49 = j12 + 1;
                                                        String m825l = m825l(m3998z, hashMap3, cn4Var);
                                                        pd5 pd5Var6 = (pd5) hashMap7.get(m825l);
                                                        if (j5 == -1) {
                                                            j3 = 0;
                                                        } else {
                                                            if (z7 && pd5Var2 == null && pd5Var6 == null) {
                                                                pd5Var6 = new pd5(m825l, 0L, j13, null, null);
                                                                hashMap7.put(m825l, pd5Var6);
                                                            }
                                                            j3 = j13;
                                                        }
                                                        if (um3Var7 != null || treeMap.isEmpty()) {
                                                            str9 = str8;
                                                            i5 = 0;
                                                            um3Var3 = um3Var7;
                                                        } else {
                                                            i5 = 0;
                                                            tm3[] tm3VarArr3 = (tm3[]) treeMap.values().toArray(new tm3[0]);
                                                            str9 = str8;
                                                            um3 um3Var13 = new um3(str9, true, tm3VarArr3);
                                                            if (um3Var6 == null) {
                                                                um3Var6 = m815b(str9, tm3VarArr3);
                                                            }
                                                            um3Var3 = um3Var13;
                                                        }
                                                        String str42 = hexString3;
                                                        long j50 = j5;
                                                        long j51 = j14;
                                                        long j52 = j15;
                                                        arrayList5.add(new pd5(m825l, pd5Var2 != null ? pd5Var2 : pd5Var6, str15, j52, i, j51, um3Var3, str, str42, j3, j50, i10, arrayList4));
                                                        long j53 = j51 + j52;
                                                        ArrayList arrayList38 = new ArrayList();
                                                        if (j5 != -1) {
                                                            j3 += j50;
                                                        }
                                                        j13 = j3;
                                                        linkedHashMap3 = linkedHashMap2;
                                                        j12 = j49;
                                                        hashMap4 = hashMap7;
                                                        j14 = j53;
                                                        i7 = i5;
                                                        i10 = i7;
                                                        i8 = i;
                                                        um3Var7 = um3Var3;
                                                        str16 = str;
                                                        uri2 = str5;
                                                        j5 = -1;
                                                        j15 = 0;
                                                        rd5Var = rd5Var2;
                                                        str17 = str26;
                                                        arrayList14 = arrayList27;
                                                        nd5Var2 = nd5Var;
                                                        str14 = str2;
                                                        str15 = str14;
                                                        sd5Var2 = sd5Var;
                                                        arrayList13 = arrayList38;
                                                        j10 = j14;
                                                        arrayList12 = arrayList5;
                                                        treeMap2 = treeMap;
                                                        xd5Var2 = xd5Var;
                                                        str18 = str9;
                                                        arrayList15 = arrayList;
                                                    }
                                                }
                                            }
                                            str = str16;
                                            i = i13;
                                            str3 = str32;
                                            treeMap = treeMap2;
                                            i2 = i7;
                                            j = j5;
                                            i3 = i10;
                                            nd5Var = nd5Var2;
                                            j2 = j15;
                                            str4 = str15;
                                            hashMap2 = hashMap7;
                                            linkedHashMap2 = linkedHashMap;
                                            arrayList2 = arrayList26;
                                            str5 = uri2;
                                        }
                                        xd5Var2 = xd5Var;
                                        str18 = str32;
                                        i8 = i13;
                                        rd5Var = rd5Var2;
                                        hashMap4 = hashMap7;
                                        linkedHashMap3 = linkedHashMap;
                                        arrayList15 = arrayList;
                                        str17 = str26;
                                    }
                                    arrayList14 = arrayList27;
                                    arrayList13 = arrayList26;
                                    str14 = str2;
                                }
                                arrayList3 = arrayList12;
                                xd5Var2 = xd5Var;
                                linkedHashMap3 = linkedHashMap2;
                                arrayList13 = arrayList2;
                                i7 = i2;
                                arrayList12 = arrayList3;
                                str15 = str4;
                                j15 = j2;
                                i8 = i;
                                str16 = str;
                                i10 = i3;
                                uri2 = str5;
                                treeMap2 = treeMap;
                                rd5Var = rd5Var2;
                                str17 = str26;
                                arrayList14 = arrayList27;
                                nd5Var2 = nd5Var;
                                sd5Var2 = sd5Var;
                                hashMap4 = hashMap2;
                                str18 = str3;
                                j5 = j;
                                arrayList15 = arrayList;
                                str14 = str2;
                            }
                            i8 = i13;
                            rd5Var = rd5Var2;
                            hashMap4 = hashMap7;
                            linkedHashMap3 = linkedHashMap;
                            arrayList15 = arrayList;
                            str17 = str26;
                            arrayList14 = arrayList27;
                            arrayList13 = arrayList26;
                        }
                    }
                }
                i8 = i13;
                rd5Var = rd5Var2;
                linkedHashMap3 = linkedHashMap;
                arrayList15 = arrayList;
            }
            hashMap4 = hashMap7;
        }
        throw new zd5();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Can't wrap try/catch for region: R(31:52|(1:54)(1:147)|55|(2:57|(26:59|60|(1:143)(7:77|(1:79)|80|(1:82)(4:127|(2:128|(3:130|(1:138)(4:132|(1:134)|135|136)|137)(1:139))|140|(3:142|(1:85)(1:126)|86))|83|(0)(0)|86)|87|(2:89|(0))(1:125)|124|92|(1:94)(1:123)|95|96|(1:98)|99|(1:101)(2:117|(1:119)(3:120|121|122))|102|103|104|105|106|107|108|109|(1:111)|112|14|15|16)(1:144))(1:146)|145|60|(0)|143|87|(0)(0)|124|92|(0)(0)|95|96|(0)|99|(0)(0)|102|103|104|105|106|107|108|109|(0)|112|14|15|16) */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x02c7, code lost:
    
        if (r6 > 0) goto L109;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0396  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02ed  */
    /* JADX WARN: Type inference failed for: r29v1 */
    /* JADX WARN: Type inference failed for: r29v13 */
    /* JADX WARN: Type inference failed for: r29v5 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.util.List] */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static xd5 m818e(ce4 ce4Var, Uri uri, cn4 cn4Var) {
        int i;
        int i2;
        char c;
        ArrayList arrayList;
        ArrayList arrayList2;
        wd5 wd5Var;
        String str;
        int parseInt;
        String str2;
        wd5 wd5Var2;
        String str3;
        wd5 wd5Var3;
        HashMap hashMap;
        HashSet hashSet;
        int i3;
        ArrayList arrayList3;
        ArrayList arrayList4;
        ArrayList arrayList5;
        ArrayList arrayList6;
        ArrayList arrayList7;
        int i4;
        String str4;
        String str5;
        String m15442w;
        lj2 lj2Var;
        String m823j;
        String str6;
        int i5;
        int i6;
        Uri m32662d;
        ArrayList arrayList8;
        HashMap hashMap2;
        ArrayList arrayList9;
        lj2 lj2Var2;
        String sb;
        String uri2 = uri.toString();
        HashMap hashMap3 = new HashMap();
        HashMap hashMap4 = new HashMap();
        ArrayList arrayList10 = new ArrayList();
        ArrayList arrayList11 = new ArrayList();
        ArrayList arrayList12 = new ArrayList();
        ArrayList arrayList13 = new ArrayList();
        ArrayList arrayList14 = new ArrayList();
        ArrayList arrayList15 = new ArrayList();
        ArrayList arrayList16 = new ArrayList();
        ArrayList arrayList17 = new ArrayList();
        boolean z = false;
        boolean z2 = false;
        ud5 ud5Var = null;
        while (true) {
            boolean m3997y = ce4Var.m3997y();
            byte b = 0;
            Pattern pattern = f1656p0;
            ArrayList arrayList18 = arrayList14;
            Pattern pattern2 = f1663u0;
            boolean z3 = z;
            boolean z4 = z2;
            if (!m3997y) {
                ArrayList arrayList19 = arrayList10;
                HashMap hashMap5 = hashMap3;
                ArrayList arrayList20 = arrayList15;
                ArrayList arrayList21 = arrayList17;
                ArrayList arrayList22 = arrayList11;
                ArrayList arrayList23 = arrayList12;
                ArrayList arrayList24 = arrayList13;
                ArrayList arrayList25 = arrayList16;
                ArrayList arrayList26 = new ArrayList();
                HashSet hashSet2 = new HashSet();
                int i7 = 0;
                while (i7 < arrayList19.size()) {
                    wd5 wd5Var4 = (wd5) arrayList19.get(i7);
                    Uri uri3 = wd5Var4.f80322a;
                    uj4 uj4Var = wd5Var4.f80323b;
                    if (hashSet2.add(uri3)) {
                        yqe.m31874p(uj4Var.f73450m == null);
                        ArrayList arrayList27 = (ArrayList) hashMap5.get(wd5Var4.f80322a);
                        arrayList27.getClass();
                        hashMap = hashMap5;
                        hashSet = hashSet2;
                        bc7 bc7Var = new bc7(new le5(null, null, arrayList27));
                        tj4 m26749a = uj4Var.m26749a();
                        m26749a.f70666l = bc7Var;
                        arrayList26.add(new wd5(wd5Var4.f80322a, new uj4(m26749a), wd5Var4.f80324c, wd5Var4.f80325d, wd5Var4.f80326e, wd5Var4.f80327f, wd5Var4.f80328g, wd5Var4.f80329h));
                    } else {
                        hashMap = hashMap5;
                        hashSet = hashSet2;
                    }
                    i7++;
                    hashSet2 = hashSet;
                    hashMap5 = hashMap;
                }
                ArrayList arrayList28 = null;
                uj4 uj4Var2 = null;
                int i8 = 0;
                while (i8 < arrayList20.size()) {
                    ArrayList arrayList29 = arrayList20;
                    String str7 = (String) arrayList29.get(i8);
                    String m824k = m824k(str7, f1666w0, hashMap4, cn4Var);
                    String m824k2 = m824k(str7, pattern2, hashMap4, cn4Var);
                    ArrayList arrayList30 = arrayList28;
                    ArrayList arrayList31 = arrayList26;
                    String m823j2 = m823j(str7, f1611P, null, hashMap4, cn4Var);
                    tj4 tj4Var = new tj4();
                    tj4Var.f70655a = xf4.m30593x(m824k, ":", m824k2);
                    tj4Var.f70656b = m824k2;
                    tj4Var.f70672r = kc7.m13898n("application/x-mpegURL");
                    boolean m819f = m819f(str7, f1585A0, cn4Var);
                    ?? r29 = m819f;
                    if (m819f(str7, f1586B0, cn4Var)) {
                        r29 = (m819f ? 1 : 0) | 2;
                    }
                    tj4Var.f70659e = m819f(str7, f1671z0, cn4Var) ? r29 | 4 : r29;
                    uj4 uj4Var3 = uj4Var2;
                    String m823j3 = m823j(str7, f1668x0, null, hashMap4, cn4Var);
                    if (TextUtils.isEmpty(m823j3)) {
                        i = i8;
                        i2 = 0;
                    } else {
                        String str8 = m8c.f41573a;
                        String[] split = m823j3.split(",", -1);
                        int i9 = m8c.m15431l(split, "public.accessibility.describes-video") ? 512 : 0;
                        i = i8;
                        if (m8c.m15431l(split, "public.accessibility.transcribes-spoken-dialog")) {
                            i9 |= TLObject.FLAG_12;
                        }
                        if (m8c.m15431l(split, "public.accessibility.describes-music-and-sound")) {
                            i9 |= 1024;
                        }
                        i2 = m8c.m15431l(split, "public.easy-to-read") ? i9 | TLObject.FLAG_13 : i9;
                    }
                    tj4Var.f70660f = i2;
                    tj4Var.f70658d = m823j(str7, f1662t0, null, hashMap4, cn4Var);
                    String m823j4 = m823j(str7, pattern, null, hashMap4, cn4Var);
                    Uri m32662d2 = m823j4 == null ? null : zve.m32662d(uri2, m823j4);
                    String str9 = uri2;
                    bc7 bc7Var2 = new bc7(new le5(m824k, m824k2, Collections.EMPTY_LIST));
                    String m824k3 = m824k(str7, f1659r0, hashMap4, cn4Var);
                    switch (m824k3.hashCode()) {
                        case -959297733:
                            if (m824k3.equals("SUBTITLES")) {
                                c = 0;
                                break;
                            }
                            c = 65535;
                            break;
                        case -333210994:
                            if (m824k3.equals("CLOSED-CAPTIONS")) {
                                c = 1;
                                break;
                            }
                            c = 65535;
                            break;
                        case 62628790:
                            if (m824k3.equals("AUDIO")) {
                                c = 2;
                                break;
                            }
                            c = 65535;
                            break;
                        case 81665115:
                            if (m824k3.equals("VIDEO")) {
                                c = 3;
                                break;
                            }
                            c = 65535;
                            break;
                        default:
                            c = 65535;
                            break;
                    }
                    switch (c) {
                        case 0:
                            arrayList2 = arrayList23;
                            int i10 = 0;
                            while (true) {
                                if (i10 < arrayList19.size()) {
                                    wd5Var = (wd5) arrayList19.get(i10);
                                    if (!m824k.equals(wd5Var.f80326e)) {
                                        i10++;
                                    }
                                } else {
                                    wd5Var = null;
                                }
                            }
                            if (wd5Var != null) {
                                String m15442w2 = m8c.m15442w(3, wd5Var.f80323b.f73449l);
                                tj4Var.f70665k = m15442w2;
                                str = kc7.m13888d(m15442w2);
                            } else {
                                str = null;
                            }
                            if (str == null) {
                                str = "text/vtt";
                            }
                            tj4Var.f70673s = kc7.m13898n(str);
                            tj4Var.f70666l = bc7Var2;
                            if (m32662d2 != null) {
                                arrayList = arrayList24;
                                arrayList.add(new vd5(m32662d2, new uj4(tj4Var), m824k, m824k2, m823j2));
                            } else {
                                arrayList = arrayList24;
                                pbd.m21635f("HlsPlaylistParser", "EXT-X-MEDIA tag with missing mandatory URI attribute: skipping");
                            }
                            arrayList28 = arrayList30;
                            uj4Var2 = uj4Var3;
                            break;
                        case 1:
                            arrayList2 = arrayList23;
                            String m824k4 = m824k(str7, f1670y0, hashMap4, cn4Var);
                            if (m824k4.startsWith("CC")) {
                                parseInt = Integer.parseInt(m824k4.substring(2));
                                str2 = "application/cea-608";
                            } else {
                                parseInt = Integer.parseInt(m824k4.substring(7));
                                str2 = "application/cea-708";
                            }
                            ArrayList arrayList32 = arrayList30 == null ? new ArrayList() : arrayList30;
                            tj4Var.f70673s = kc7.m13898n(str2);
                            tj4Var.f70650S = parseInt;
                            arrayList32.add(new uj4(tj4Var));
                            arrayList28 = arrayList32;
                            arrayList = arrayList24;
                            uj4Var2 = uj4Var3;
                            break;
                        case 2:
                            ArrayList arrayList33 = arrayList22;
                            int i11 = 0;
                            while (true) {
                                if (i11 < arrayList19.size()) {
                                    wd5Var2 = (wd5) arrayList19.get(i11);
                                    if (!m824k.equals(wd5Var2.f80325d)) {
                                        i11++;
                                    }
                                } else {
                                    wd5Var2 = null;
                                }
                            }
                            if (wd5Var2 != null) {
                                String m15442w3 = m8c.m15442w(1, wd5Var2.f80323b.f73449l);
                                tj4Var.f70665k = m15442w3;
                                str3 = kc7.m13888d(m15442w3);
                            } else {
                                str3 = null;
                            }
                            arrayList22 = arrayList33;
                            String m823j5 = m823j(str7, f1658r, null, hashMap4, cn4Var);
                            if (m823j5 != null) {
                                String str10 = m8c.f41573a;
                                tj4Var.f70644M = Integer.parseInt(m823j5.split("/", 2)[0]);
                                if ("audio/eac3".equals(str3) && m823j5.endsWith("/JOC")) {
                                    tj4Var.f70665k = "ec+3";
                                    str3 = "audio/eac3-joc";
                                }
                            }
                            int m821h = m821h(str7, f1660s, cn4Var);
                            if (m821h != -1) {
                                tj4Var.f70646O = m821h;
                            }
                            tj4Var.f70673s = kc7.m13898n(str3);
                            if (m32662d2 == null) {
                                arrayList2 = arrayList23;
                                if (wd5Var2 != null) {
                                    uj4 uj4Var4 = new uj4(tj4Var);
                                    arrayList28 = arrayList30;
                                    uj4Var2 = uj4Var4;
                                    arrayList = arrayList24;
                                    break;
                                }
                            } else {
                                tj4Var.f70666l = bc7Var2;
                                arrayList2 = arrayList23;
                                arrayList2.add(new vd5(m32662d2, new uj4(tj4Var), m824k, m824k2, m823j2));
                            }
                            arrayList = arrayList24;
                            arrayList28 = arrayList30;
                            uj4Var2 = uj4Var3;
                            break;
                        case 3:
                            int i12 = 0;
                            while (true) {
                                if (i12 < arrayList19.size()) {
                                    wd5Var3 = (wd5) arrayList19.get(i12);
                                    if (!m824k.equals(wd5Var3.f80324c)) {
                                        i12++;
                                    }
                                } else {
                                    wd5Var3 = null;
                                }
                            }
                            if (wd5Var3 != null) {
                                uj4 uj4Var5 = wd5Var3.f80323b;
                                String m15442w4 = m8c.m15442w(2, uj4Var5.f73449l);
                                tj4Var.f70665k = m15442w4;
                                tj4Var.f70673s = kc7.m13898n(kc7.m13888d(m15442w4));
                                tj4Var.f70680z = uj4Var5.f73413A;
                                tj4Var.f70632A = uj4Var5.f73414B;
                                tj4Var.m25910a(uj4Var5.f73418F);
                            }
                            if (m32662d2 != null) {
                                tj4Var.f70666l = bc7Var2;
                                arrayList22.add(new vd5(m32662d2, new uj4(tj4Var), m824k, m824k2, m823j2));
                            }
                        default:
                            arrayList = arrayList24;
                            arrayList2 = arrayList23;
                            arrayList28 = arrayList30;
                            uj4Var2 = uj4Var3;
                            break;
                    }
                    i8 = i + 1;
                    arrayList23 = arrayList2;
                    arrayList20 = arrayList29;
                    arrayList24 = arrayList;
                    arrayList26 = arrayList31;
                    uri2 = str9;
                }
                return new xd5(uri.toString(), arrayList21, arrayList26, arrayList22, arrayList23, arrayList24, arrayList18, uj4Var2, z3 ? Collections.EMPTY_LIST : arrayList28, z4, hashMap4, arrayList25, ud5Var);
            }
            String m3998z = ce4Var.m3998z();
            ArrayList arrayList34 = arrayList13;
            if (m3998z.startsWith("#EXT")) {
                arrayList17.add(m3998z);
            }
            boolean startsWith = m3998z.startsWith("#EXT-X-I-FRAME-STREAM-INF");
            ArrayList arrayList35 = arrayList17;
            if (m3998z.startsWith("#EXT-X-DEFINE")) {
                String m823j6 = m823j(m3998z, pattern2, null, hashMap4, cn4Var);
                if (m823j6 != null) {
                    m826m(m823j6, hashMap4);
                    hashMap4.put(m823j6, m824k(m3998z, f1592F0, hashMap4, cn4Var));
                } else {
                    String m824k5 = m824k(m3998z, f1664v0, hashMap4, cn4Var);
                    m826m(m824k5, hashMap4);
                    String queryParameter = uri.getQueryParameter(m824k5);
                    if (queryParameter == null) {
                        throw vv7.m28625b("QUERYPARAM \"" + m824k5 + "\" not found in playlist URI", null);
                    }
                    hashMap4.put(m824k5, queryParameter);
                }
            } else if (m3998z.equals("#EXT-X-INDEPENDENT-SEGMENTS")) {
                ArrayList arrayList36 = arrayList10;
                hashMap2 = hashMap3;
                arrayList8 = arrayList36;
                arrayList6 = arrayList15;
                arrayList5 = arrayList11;
                arrayList4 = arrayList12;
                arrayList3 = arrayList16;
                z = z3;
                z2 = true;
                HashMap hashMap6 = hashMap2;
                arrayList10 = arrayList8;
                hashMap3 = hashMap6;
                arrayList14 = arrayList18;
                arrayList13 = arrayList34;
                arrayList17 = arrayList35;
                arrayList16 = arrayList3;
                arrayList12 = arrayList4;
                arrayList11 = arrayList5;
                arrayList15 = arrayList6;
            } else if (m3998z.startsWith("#EXT-X-MEDIA")) {
                arrayList15.add(m3998z);
            } else if (m3998z.startsWith("#EXT-X-SESSION-KEY")) {
                tm3 m816c = m816c(m3998z, m823j(m3998z, f1654n0, "identity", hashMap4, cn4Var), hashMap4, cn4Var);
                if (m816c != null) {
                    String m824k6 = m824k(m3998z, f1652m0, hashMap4, cn4Var);
                    arrayList16.add(new um3(("SAMPLE-AES-CENC".equals(m824k6) || "SAMPLE-AES-CTR".equals(m824k6)) ? "cenc" : "cbcs", true, m816c));
                }
            } else {
                boolean startsWith2 = m3998z.startsWith("#EXT-X-CONTENT-STEERING");
                Pattern pattern3 = f1607N;
                if (startsWith2) {
                    if (ud5Var != null) {
                        throw vv7.m28625b("The #EXT-X-CONTENT-STEERING tag must not appear more than once in a multivariant playlist", null);
                    }
                    ArrayList arrayList37 = arrayList10;
                    hashMap2 = hashMap3;
                    arrayList8 = arrayList37;
                    arrayList6 = arrayList15;
                    arrayList5 = arrayList11;
                    arrayList4 = arrayList12;
                    ud5Var = new ud5(zve.m32662d(uri2, m824k(m3998z, f1605M, hashMap4, cn4Var)), m823j(m3998z, pattern3, null, hashMap4, cn4Var), b);
                    arrayList3 = arrayList16;
                    z = z3;
                    z2 = z4;
                    HashMap hashMap62 = hashMap2;
                    arrayList10 = arrayList8;
                    hashMap3 = hashMap62;
                    arrayList14 = arrayList18;
                    arrayList13 = arrayList34;
                    arrayList17 = arrayList35;
                    arrayList16 = arrayList3;
                    arrayList12 = arrayList4;
                    arrayList11 = arrayList5;
                    arrayList15 = arrayList6;
                } else if (m3998z.startsWith("#EXT-X-STREAM-INF") || startsWith) {
                    boolean contains = z3 | m3998z.contains("CLOSED-CAPTIONS=NONE");
                    if (startsWith) {
                        z3 = contains;
                        i3 = 16384;
                    } else {
                        z3 = contains;
                        i3 = 0;
                    }
                    arrayList3 = arrayList16;
                    int parseInt2 = Integer.parseInt(m824k(m3998z, f1653n, Collections.EMPTY_MAP, cn4Var));
                    int m821h2 = m821h(m3998z, f1637c, cn4Var);
                    arrayList4 = arrayList12;
                    arrayList5 = arrayList11;
                    String m823j7 = m823j(m3998z, f1665w, null, hashMap4, cn4Var);
                    arrayList6 = arrayList15;
                    String m823j8 = m823j(m3998z, f1667x, null, hashMap4, cn4Var);
                    HashMap hashMap7 = hashMap3;
                    String m823j9 = m823j(m3998z, f1669y, null, hashMap4, cn4Var);
                    if (m823j9 != null) {
                        String str11 = m8c.f41573a;
                        String[] split2 = m823j9.split(",", 2)[0].split("/", -1);
                        str4 = split2[0];
                        if (split2.length > 1) {
                            str5 = split2[1];
                            arrayList7 = arrayList10;
                            i4 = 2;
                            m15442w = m8c.m15442w(i4, m823j8);
                            if (kc7.m13894j(m15442w, str4) || (str4 != null && (m823j7 == null || str5 == null || ((m823j7.equals("PQ") && !str5.equals("db1p")) || ((m823j7.equals("SDR") && !str5.equals("db2g")) || (m823j7.equals("HLG") && !str5.startsWith("db4"))))))) {
                                lj2Var = null;
                            } else {
                                lj2 m15443x = m8c.m15443x(m823j8, str4, str5);
                                if (str4 == null) {
                                    str4 = m15442w;
                                }
                                String[] m15420e0 = m8c.m15420e0(m823j8);
                                if (m15420e0.length == 0) {
                                    lj2Var2 = m15443x;
                                } else {
                                    StringBuilder sb2 = new StringBuilder();
                                    int length = m15420e0.length;
                                    int i13 = 0;
                                    while (true) {
                                        lj2Var2 = m15443x;
                                        if (i13 >= length) {
                                            break;
                                        }
                                        String str12 = m15420e0[i13];
                                        String[] strArr = m15420e0;
                                        int i14 = length;
                                        if (2 != kc7.m13892h(kc7.m13888d(str12))) {
                                            if (sb2.length() > 0) {
                                                sb2.append(",");
                                            }
                                            sb2.append(str12);
                                        }
                                        i13++;
                                        m15443x = lj2Var2;
                                        length = i14;
                                        m15420e0 = strArr;
                                    }
                                    if (sb2.length() > 0) {
                                        sb = sb2.toString();
                                        m823j8 = sb == null ? xf4.m30585p(str4, ",", sb) : str4;
                                        lj2Var = lj2Var2;
                                    }
                                }
                                sb = null;
                                if (sb == null) {
                                }
                                lj2Var = lj2Var2;
                            }
                            boolean equals = TextUtils.equals(m823j(m3998z, f1591F, null, hashMap4, cn4Var), "true");
                            String m823j10 = m823j(m3998z, f1589E, null, hashMap4, cn4Var);
                            String m823j11 = m823j(m3998z, f1593G, null, hashMap4, cn4Var);
                            String m823j12 = m823j(m3998z, f1595H, null, hashMap4, cn4Var);
                            String m823j13 = m823j(m3998z, f1597I, null, hashMap4, cn4Var);
                            m823j = m823j(m3998z, f1599J, null, hashMap4, cn4Var);
                            if (m823j == null) {
                                str6 = m823j11;
                                String[] split3 = m823j.split("x", -1);
                                i6 = Integer.parseInt(split3[0]);
                                i5 = Integer.parseInt(split3[1]);
                                if (i6 > 0) {
                                }
                            } else {
                                str6 = m823j11;
                            }
                            i5 = -1;
                            i6 = -1;
                            String m823j14 = m823j(m3998z, f1601K, null, hashMap4, cn4Var);
                            float parseFloat = m823j14 == null ? Float.parseFloat(m823j14) : -1.0f;
                            String m823j15 = m823j(m3998z, f1603L, null, hashMap4, cn4Var);
                            float parseFloat2 = m823j15 != null ? Float.parseFloat(m823j15) : -1.0f;
                            String m823j16 = m823j(m3998z, pattern3, null, hashMap4, cn4Var);
                            String m823j17 = m823j(m3998z, f1639d, null, hashMap4, cn4Var);
                            String m823j18 = m823j(m3998z, f1641e, null, hashMap4, cn4Var);
                            String m823j19 = m823j(m3998z, f1643f, null, hashMap4, cn4Var);
                            String m823j20 = m823j(m3998z, f1646h, null, hashMap4, cn4Var);
                            String m823j21 = m823j(m3998z, f1609O, null, hashMap4, cn4Var);
                            if (!startsWith) {
                                m32662d = zve.m32662d(uri2, m824k(m3998z, pattern, hashMap4, cn4Var));
                            } else {
                                if (!ce4Var.m3997y()) {
                                    throw vv7.m28625b("#EXT-X-STREAM-INF must be followed by another line", null);
                                }
                                m32662d = zve.m32662d(uri2, m825l(ce4Var.m3998z(), hashMap4, cn4Var));
                            }
                            Uri uri4 = m32662d;
                            tj4 tj4Var2 = new tj4();
                            tj4Var2.f70655a = Integer.toString(arrayList7.size());
                            tj4Var2.f70672r = kc7.m13898n("application/x-mpegURL");
                            tj4Var2.f70665k = m823j8;
                            tj4Var2.f70663i = m821h2;
                            tj4Var2.f70664j = parseInt2;
                            tj4Var2.f70680z = i6;
                            tj4Var2.f70632A = i5;
                            tj4Var2.m25910a(parseFloat);
                            tj4Var2.f70661g = parseFloat2;
                            tj4Var2.f70660f = i3;
                            tj4Var2.f70642K = lj2Var;
                            tj4Var2.f70668n = equals;
                            tj4Var2.f70673s = kc7.m13898n(m823j10);
                            tj4Var2.f70669o = Long.parseLong(str6);
                            tj4Var2.f70670p = m823j12;
                            tj4Var2.f70671q = Integer.parseInt(m823j13);
                            arrayList8 = arrayList7;
                            arrayList8.add(new wd5(uri4, new uj4(tj4Var2), m823j17, m823j18, m823j19, m823j20, m823j16, m823j21));
                            hashMap2 = hashMap7;
                            arrayList9 = (ArrayList) hashMap2.get(uri4);
                            if (arrayList9 == null) {
                                arrayList9 = new ArrayList();
                                hashMap2.put(uri4, arrayList9);
                            }
                            arrayList9.add(new ke5(m821h2, m823j17, parseInt2, m823j18, m823j19, m823j20));
                            z = z3;
                            z2 = z4;
                            HashMap hashMap622 = hashMap2;
                            arrayList10 = arrayList8;
                            hashMap3 = hashMap622;
                            arrayList14 = arrayList18;
                            arrayList13 = arrayList34;
                            arrayList17 = arrayList35;
                            arrayList16 = arrayList3;
                            arrayList12 = arrayList4;
                            arrayList11 = arrayList5;
                            arrayList15 = arrayList6;
                        } else {
                            arrayList7 = arrayList10;
                            i4 = 2;
                        }
                    } else {
                        arrayList7 = arrayList10;
                        i4 = 2;
                        str4 = null;
                    }
                    str5 = null;
                    m15442w = m8c.m15442w(i4, m823j8);
                    if (kc7.m13894j(m15442w, str4)) {
                    }
                    lj2Var = null;
                    boolean equals2 = TextUtils.equals(m823j(m3998z, f1591F, null, hashMap4, cn4Var), "true");
                    String m823j102 = m823j(m3998z, f1589E, null, hashMap4, cn4Var);
                    String m823j112 = m823j(m3998z, f1593G, null, hashMap4, cn4Var);
                    String m823j122 = m823j(m3998z, f1595H, null, hashMap4, cn4Var);
                    String m823j132 = m823j(m3998z, f1597I, null, hashMap4, cn4Var);
                    m823j = m823j(m3998z, f1599J, null, hashMap4, cn4Var);
                    if (m823j == null) {
                    }
                    i5 = -1;
                    i6 = -1;
                    String m823j142 = m823j(m3998z, f1601K, null, hashMap4, cn4Var);
                    if (m823j142 == null) {
                    }
                    String m823j152 = m823j(m3998z, f1603L, null, hashMap4, cn4Var);
                    float parseFloat22 = m823j152 != null ? Float.parseFloat(m823j152) : -1.0f;
                    String m823j162 = m823j(m3998z, pattern3, null, hashMap4, cn4Var);
                    String m823j172 = m823j(m3998z, f1639d, null, hashMap4, cn4Var);
                    String m823j182 = m823j(m3998z, f1641e, null, hashMap4, cn4Var);
                    String m823j192 = m823j(m3998z, f1643f, null, hashMap4, cn4Var);
                    String m823j202 = m823j(m3998z, f1646h, null, hashMap4, cn4Var);
                    String m823j212 = m823j(m3998z, f1609O, null, hashMap4, cn4Var);
                    if (!startsWith) {
                    }
                    Uri uri42 = m32662d;
                    tj4 tj4Var22 = new tj4();
                    tj4Var22.f70655a = Integer.toString(arrayList7.size());
                    tj4Var22.f70672r = kc7.m13898n("application/x-mpegURL");
                    tj4Var22.f70665k = m823j8;
                    tj4Var22.f70663i = m821h2;
                    tj4Var22.f70664j = parseInt2;
                    tj4Var22.f70680z = i6;
                    tj4Var22.f70632A = i5;
                    tj4Var22.m25910a(parseFloat);
                    tj4Var22.f70661g = parseFloat22;
                    tj4Var22.f70660f = i3;
                    tj4Var22.f70642K = lj2Var;
                    tj4Var22.f70668n = equals2;
                    tj4Var22.f70673s = kc7.m13898n(m823j102);
                    tj4Var22.f70669o = Long.parseLong(str6);
                    tj4Var22.f70670p = m823j122;
                    tj4Var22.f70671q = Integer.parseInt(m823j132);
                    arrayList8 = arrayList7;
                    arrayList8.add(new wd5(uri42, new uj4(tj4Var22), m823j172, m823j182, m823j192, m823j202, m823j162, m823j212));
                    hashMap2 = hashMap7;
                    arrayList9 = (ArrayList) hashMap2.get(uri42);
                    if (arrayList9 == null) {
                    }
                    arrayList9.add(new ke5(m821h2, m823j172, parseInt2, m823j182, m823j192, m823j202));
                    z = z3;
                    z2 = z4;
                    HashMap hashMap6222 = hashMap2;
                    arrayList10 = arrayList8;
                    hashMap3 = hashMap6222;
                    arrayList14 = arrayList18;
                    arrayList13 = arrayList34;
                    arrayList17 = arrayList35;
                    arrayList16 = arrayList3;
                    arrayList12 = arrayList4;
                    arrayList11 = arrayList5;
                    arrayList15 = arrayList6;
                }
            }
            ArrayList arrayList38 = arrayList10;
            hashMap2 = hashMap3;
            arrayList8 = arrayList38;
            arrayList6 = arrayList15;
            arrayList5 = arrayList11;
            arrayList4 = arrayList12;
            arrayList3 = arrayList16;
            z = z3;
            z2 = z4;
            HashMap hashMap62222 = hashMap2;
            arrayList10 = arrayList8;
            hashMap3 = hashMap62222;
            arrayList14 = arrayList18;
            arrayList13 = arrayList34;
            arrayList17 = arrayList35;
            arrayList16 = arrayList3;
            arrayList12 = arrayList4;
            arrayList11 = arrayList5;
            arrayList15 = arrayList6;
        }
    }

    /* renamed from: f */
    public static boolean m819f(String str, Pattern pattern, cn4 cn4Var) {
        int i = cn4.f9121b;
        Matcher m4266a = cn4Var.m4266a(pattern, str);
        if (m4266a.find()) {
            return "YES".equals(m4266a.group(1));
        }
        return false;
    }

    /* renamed from: g */
    public static double m820g(String str, Pattern pattern, double d, cn4 cn4Var) {
        int i = cn4.f9121b;
        Matcher m4266a = cn4Var.m4266a(pattern, str);
        if (!m4266a.find()) {
            return d;
        }
        String group = m4266a.group(1);
        group.getClass();
        return Double.parseDouble(group);
    }

    /* renamed from: h */
    public static int m821h(String str, Pattern pattern, cn4 cn4Var) {
        int i = cn4.f9121b;
        Matcher m4266a = cn4Var.m4266a(pattern, str);
        if (!m4266a.find()) {
            return -1;
        }
        String group = m4266a.group(1);
        group.getClass();
        return Integer.parseInt(group);
    }

    /* renamed from: i */
    public static long m822i(String str, Pattern pattern, cn4 cn4Var) {
        int i = cn4.f9121b;
        Matcher m4266a = cn4Var.m4266a(pattern, str);
        if (!m4266a.find()) {
            return -1L;
        }
        String group = m4266a.group(1);
        group.getClass();
        return Long.parseLong(group);
    }

    /* renamed from: j */
    public static String m823j(String str, Pattern pattern, String str2, Map map, cn4 cn4Var) {
        int i = cn4.f9121b;
        Matcher m4266a = cn4Var.m4266a(pattern, str);
        if (m4266a.find()) {
            str2 = m4266a.group(1);
            str2.getClass();
        }
        return (map.isEmpty() || str2 == null) ? str2 : m825l(str2, map, cn4Var);
    }

    /* renamed from: k */
    public static String m824k(String str, Pattern pattern, Map map, cn4 cn4Var) {
        String m823j = m823j(str, pattern, null, map, cn4Var);
        if (m823j != null) {
            return m823j;
        }
        throw vv7.m28625b("Couldn't match " + pattern.pattern() + " in " + str, null);
    }

    /* renamed from: l */
    public static String m825l(String str, Map map, cn4 cn4Var) {
        int i = cn4.f9121b;
        Matcher m4266a = cn4Var.m4266a(f1634a1, str);
        StringBuffer stringBuffer = new StringBuffer();
        while (m4266a.find()) {
            String group = m4266a.group(1);
            if (map.containsKey(group)) {
                m4266a.appendReplacement(stringBuffer, Matcher.quoteReplacement((String) map.get(group)));
            }
        }
        m4266a.appendTail(stringBuffer);
        return stringBuffer.toString();
    }

    /* renamed from: m */
    public static void m826m(String str, HashMap hashMap) {
        if (hashMap.containsKey(str)) {
            throw vv7.m28625b("duplicate variable name \"" + str + "\"", null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0071 A[Catch: all -> 0x0108, LOOP:0: B:12:0x0071->B:37:0x0071, LOOP_START, TryCatch #3 {all -> 0x0108, blocks: (B:3:0x0019, B:5:0x0022, B:7:0x002a, B:9:0x0032, B:12:0x0071, B:14:0x0077, B:17:0x0081, B:55:0x0089, B:19:0x009b, B:21:0x00a3, B:23:0x00ab, B:25:0x00b3, B:27:0x00bb, B:29:0x00c3, B:31:0x00cb, B:33:0x00d3, B:35:0x00db, B:39:0x00df, B:71:0x0101, B:72:0x0107, B:76:0x0039, B:78:0x003f, B:83:0x0048, B:85:0x0050, B:89:0x0059, B:91:0x005f, B:93:0x0065, B:95:0x006a), top: B:2:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0101 A[Catch: all -> 0x0108, TRY_ENTER, TryCatch #3 {all -> 0x0108, blocks: (B:3:0x0019, B:5:0x0022, B:7:0x002a, B:9:0x0032, B:12:0x0071, B:14:0x0077, B:17:0x0081, B:55:0x0089, B:19:0x009b, B:21:0x00a3, B:23:0x00ab, B:25:0x00b3, B:27:0x00bb, B:29:0x00c3, B:31:0x00cb, B:33:0x00d3, B:35:0x00db, B:39:0x00df, B:71:0x0101, B:72:0x0107, B:76:0x0039, B:78:0x003f, B:83:0x0048, B:85:0x0050, B:89:0x0059, B:91:0x005f, B:93:0x0065, B:95:0x006a), top: B:2:0x0019 }] */
    @Override // p000.wv7
    /* renamed from: W */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo136W(Uri uri, c33 c33Var) {
        String trim;
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(c33Var));
        ArrayDeque arrayDeque = new ArrayDeque();
        cn4 cn4Var = new cn4(16, 0.75f, true, (byte) 1);
        try {
            int read = bufferedReader.read();
            boolean z = false;
            if (read == 239) {
                if (bufferedReader.read() == 187 && bufferedReader.read() == 191) {
                    read = bufferedReader.read();
                }
                if (z) {
                    throw vv7.m28625b("Input does not start with the #EXTM3U header.", null);
                }
                while (true) {
                    String readLine = bufferedReader.readLine();
                    if (readLine == null) {
                        try {
                            bufferedReader.close();
                        } catch (IOException unused) {
                        }
                        throw vv7.m28625b("Failed to parse the playlist, could not identify any tags.", null);
                    }
                    trim = readLine.trim();
                    if (!trim.isEmpty()) {
                        if (trim.startsWith("#EXT-X-STREAM-INF")) {
                            arrayDeque.add(trim);
                            xd5 m818e = m818e(new ce4(arrayDeque, bufferedReader), uri, cn4Var);
                            try {
                                bufferedReader.close();
                            } catch (IOException unused2) {
                            }
                            return m818e;
                        }
                        if (trim.startsWith("#EXT-X-TARGETDURATION") || trim.startsWith("#EXT-X-MEDIA-SEQUENCE") || trim.startsWith("#EXTINF") || trim.startsWith("#EXT-X-KEY") || trim.startsWith("#EXT-X-BYTERANGE") || trim.equals("#EXT-X-DISCONTINUITY") || trim.equals("#EXT-X-DISCONTINUITY-SEQUENCE") || trim.equals("#EXT-X-ENDLIST")) {
                            break;
                        }
                        arrayDeque.add(trim);
                    }
                }
                arrayDeque.add(trim);
                sd5 m817d = m817d(this.f1672a, this.f1673b, new ce4(arrayDeque, bufferedReader), uri, cn4Var);
                try {
                    bufferedReader.close();
                } catch (IOException unused3) {
                }
                return m817d;
            }
            while (read != -1 && Character.isWhitespace(read)) {
                read = bufferedReader.read();
            }
            int i = 0;
            while (true) {
                if (i >= 7) {
                    while (read != -1 && Character.isWhitespace(read) && !m8c.m15400P(read)) {
                        read = bufferedReader.read();
                    }
                    z = m8c.m15400P(read);
                } else {
                    if (read != "#EXTM3U".charAt(i)) {
                        break;
                    }
                    read = bufferedReader.read();
                    i++;
                }
            }
            if (z) {
            }
        } finally {
            String str = m8c.f41573a;
            try {
                bufferedReader.close();
            } catch (IOException unused4) {
            }
        }
    }
}
