package p000;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import java.io.BufferedReader;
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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ig5 implements ey7 {

    /* renamed from: a */
    public final fg5 f30391a;

    /* renamed from: b */
    public final bg5 f30392b;

    /* renamed from: c */
    public static final Pattern f30353c = Pattern.compile("AVERAGE-BANDWIDTH=(\\d+)\\b");

    /* renamed from: d */
    public static final Pattern f30356d = Pattern.compile("VIDEO=\"((?:.|\f)+?)\"");

    /* renamed from: e */
    public static final Pattern f30359e = Pattern.compile("AUDIO=\"((?:.|\f)+?)\"");

    /* renamed from: f */
    public static final Pattern f30362f = Pattern.compile("SUBTITLES=\"((?:.|\f)+?)\"");

    /* renamed from: h */
    public static final Pattern f30365h = Pattern.compile("CLOSED-CAPTIONS=\"((?:.|\f)+?)\"");

    /* renamed from: n */
    public static final Pattern f30372n = Pattern.compile("[^-]BANDWIDTH=(\\d+)\\b");

    /* renamed from: r */
    public static final Pattern f30377r = Pattern.compile("CHANNELS=\"((?:.|\f)+?)\"");

    /* renamed from: s */
    public static final Pattern f30379s = Pattern.compile("SAMPLE-RATE=(\\d+)\\b");

    /* renamed from: w */
    public static final Pattern f30384w = Pattern.compile("VIDEO-RANGE=(SDR|PQ|HLG)");

    /* renamed from: x */
    public static final Pattern f30386x = Pattern.compile("CODECS=\"((?:.|\f)+?)\"");

    /* renamed from: y */
    public static final Pattern f30388y = Pattern.compile("SUPPLEMENTAL-CODECS=\"((?:.|\f)+?)\"");

    /* renamed from: H */
    public static final Pattern f30311H = Pattern.compile("MIME=\"(.+?)\"");

    /* renamed from: I */
    public static final Pattern f30313I = Pattern.compile("CACHED=\"(.+?)\"");

    /* renamed from: J */
    public static final Pattern f30315J = Pattern.compile("DOCID=\"(.+?)\"");

    /* renamed from: K */
    public static final Pattern f30317K = Pattern.compile("DOCFILENAME=\"(.+?)\"");

    /* renamed from: L */
    public static final Pattern f30319L = Pattern.compile("ACCOUNT=\"(.+?)\"");

    /* renamed from: M */
    public static final Pattern f30321M = Pattern.compile("RESOLUTION=(\\d+x\\d+)");

    /* renamed from: N */
    public static final Pattern f30323N = Pattern.compile("FRAME-RATE=([\\d\\.]+)\\b");

    /* renamed from: O */
    public static final Pattern f30325O = Pattern.compile("SCORE=([\\d\\.]+)\\b");

    /* renamed from: P */
    public static final Pattern f30327P = Pattern.compile("SERVER-URI=\"((?:.|\f)+?)\"");

    /* renamed from: Q */
    public static final Pattern f30329Q = Pattern.compile("PATHWAY-ID=\"((?:.|\f)+?)\"");

    /* renamed from: R */
    public static final Pattern f30331R = Pattern.compile("STABLE-VARIANT-ID=\"((?:.|\f)+?)\"");

    /* renamed from: S */
    public static final Pattern f30333S = Pattern.compile("STABLE-RENDITION-ID=\"((?:.|\f)+?)\"");

    /* renamed from: T */
    public static final Pattern f30335T = Pattern.compile("#EXT-X-TARGETDURATION:(\\d+)\\b");

    /* renamed from: U */
    public static final Pattern f30337U = Pattern.compile("DURATION=([\\d\\.]+)\\b");

    /* renamed from: V */
    public static final Pattern f30339V = Pattern.compile("[:,]DURATION=([\\d\\.]+)\\b");

    /* renamed from: W */
    public static final Pattern f30341W = Pattern.compile("PART-TARGET=([\\d\\.]+)\\b");

    /* renamed from: X */
    public static final Pattern f30343X = Pattern.compile("#EXT-X-VERSION:(\\d+)\\b");

    /* renamed from: Y */
    public static final Pattern f30345Y = Pattern.compile("#EXT-X-PLAYLIST-TYPE:(.+)\\b");

    /* renamed from: Z */
    public static final Pattern f30347Z = Pattern.compile("CAN-SKIP-UNTIL=([\\d\\.]+)\\b");

    /* renamed from: a0 */
    public static final Pattern f30349a0 = m11830a("CAN-SKIP-DATERANGES");

    /* renamed from: b0 */
    public static final Pattern f30351b0 = Pattern.compile("SKIPPED-SEGMENTS=(\\d+)\\b");

    /* renamed from: c0 */
    public static final Pattern f30354c0 = Pattern.compile("[:|,]HOLD-BACK=([\\d\\.]+)\\b");

    /* renamed from: d0 */
    public static final Pattern f30357d0 = Pattern.compile("PART-HOLD-BACK=([\\d\\.]+)\\b");

    /* renamed from: e0 */
    public static final Pattern f30360e0 = m11830a("CAN-BLOCK-RELOAD");

    /* renamed from: f0 */
    public static final Pattern f30363f0 = Pattern.compile("#EXT-X-MEDIA-SEQUENCE:(\\d+)\\b");

    /* renamed from: g0 */
    public static final Pattern f30364g0 = Pattern.compile("#EXTINF:([\\d\\.]+)\\b");

    /* renamed from: h0 */
    public static final Pattern f30366h0 = Pattern.compile("#EXTINF:[\\d\\.]+\\b,(.+)");

    /* renamed from: i0 */
    public static final Pattern f30367i0 = Pattern.compile("LAST-MSN=(\\d+)\\b");

    /* renamed from: j0 */
    public static final Pattern f30368j0 = Pattern.compile("LAST-PART=(\\d+)\\b");

    /* renamed from: k0 */
    public static final Pattern f30369k0 = Pattern.compile("TIME-OFFSET=(-?[\\d\\.]+)\\b");

    /* renamed from: l0 */
    public static final Pattern f30370l0 = Pattern.compile("#EXT-X-BYTERANGE:(\\d+(?:@\\d+)?)\\b");

    /* renamed from: m0 */
    public static final Pattern f30371m0 = Pattern.compile("BYTERANGE=\"(\\d+(?:@\\d+)?)\\b\"");

    /* renamed from: n0 */
    public static final Pattern f30373n0 = Pattern.compile("BYTERANGE-START=(\\d+)\\b");

    /* renamed from: o0 */
    public static final Pattern f30374o0 = Pattern.compile("BYTERANGE-LENGTH=(\\d+)\\b");

    /* renamed from: p0 */
    public static final Pattern f30375p0 = Pattern.compile("METHOD=(NONE|AES-128|SAMPLE-AES|SAMPLE-AES-CENC|SAMPLE-AES-CTR)\\s*(?:,|$)");

    /* renamed from: q0 */
    public static final Pattern f30376q0 = Pattern.compile("KEYFORMAT=\"((?:.|\f)+?)\"");

    /* renamed from: r0 */
    public static final Pattern f30378r0 = Pattern.compile("KEYFORMATVERSIONS=\"((?:.|\f)+?)\"");

    /* renamed from: s0 */
    public static final Pattern f30380s0 = Pattern.compile("URI=\"((?:.|\f)+?)\"");

    /* renamed from: t0 */
    public static final Pattern f30381t0 = Pattern.compile("IV=([^,.*]+)");

    /* renamed from: u0 */
    public static final Pattern f30382u0 = Pattern.compile("TYPE=(AUDIO|VIDEO|SUBTITLES|CLOSED-CAPTIONS)");

    /* renamed from: v0 */
    public static final Pattern f30383v0 = Pattern.compile("TYPE=(PART|MAP)");

    /* renamed from: w0 */
    public static final Pattern f30385w0 = Pattern.compile("LANGUAGE=\"((?:.|\f)+?)\"");

    /* renamed from: x0 */
    public static final Pattern f30387x0 = Pattern.compile("NAME=\"((?:.|\f)+?)\"");

    /* renamed from: y0 */
    public static final Pattern f30389y0 = Pattern.compile("QUERYPARAM=\"((?:.|\f)+?)\"");

    /* renamed from: z0 */
    public static final Pattern f30390z0 = Pattern.compile("GROUP-ID=\"((?:.|\f)+?)\"");

    /* renamed from: A0 */
    public static final Pattern f30304A0 = Pattern.compile("CHARACTERISTICS=\"((?:.|\f)+?)\"");

    /* renamed from: B0 */
    public static final Pattern f30305B0 = Pattern.compile("INSTREAM-ID=\"((?:CC|SERVICE)\\d+)\"");

    /* renamed from: C0 */
    public static final Pattern f30306C0 = m11830a("AUTOSELECT");

    /* renamed from: D0 */
    public static final Pattern f30307D0 = m11830a("DEFAULT");

    /* renamed from: E0 */
    public static final Pattern f30308E0 = m11830a("FORCED");

    /* renamed from: F0 */
    public static final Pattern f30309F0 = m11830a("INDEPENDENT");

    /* renamed from: G0 */
    public static final Pattern f30310G0 = m11830a("GAP");

    /* renamed from: H0 */
    public static final Pattern f30312H0 = m11830a("PRECISE");

    /* renamed from: I0 */
    public static final Pattern f30314I0 = Pattern.compile("VALUE=\"((?:.|\f)+?)\"");

    /* renamed from: J0 */
    public static final Pattern f30316J0 = Pattern.compile("IMPORT=\"((?:.|\f)+?)\"");

    /* renamed from: K0 */
    public static final Pattern f30318K0 = Pattern.compile("[:,]ID=\"((?:.|\f)+?)\"");

    /* renamed from: L0 */
    public static final Pattern f30320L0 = Pattern.compile("CLASS=\"((?:.|\f)+?)\"");

    /* renamed from: M0 */
    public static final Pattern f30322M0 = Pattern.compile("START-DATE=\"((?:.|\f)+?)\"");

    /* renamed from: N0 */
    public static final Pattern f30324N0 = Pattern.compile("CUE=\"((?:.|\f)+?)\"");

    /* renamed from: O0 */
    public static final Pattern f30326O0 = Pattern.compile("END-DATE=\"((?:.|\f)+?)\"");

    /* renamed from: P0 */
    public static final Pattern f30328P0 = Pattern.compile("PLANNED-DURATION=([\\d\\.]+)\\b");

    /* renamed from: Q0 */
    public static final Pattern f30330Q0 = m11830a("END-ON-NEXT");

    /* renamed from: R0 */
    public static final Pattern f30332R0 = Pattern.compile("X-ASSET-URI=\"((?:.|\f)+?)\"");

    /* renamed from: S0 */
    public static final Pattern f30334S0 = Pattern.compile("X-ASSET-LIST=\"((?:.|\f)+?)\"");

    /* renamed from: T0 */
    public static final Pattern f30336T0 = Pattern.compile("X-RESUME-OFFSET=(-?[\\d\\.]+)\\b");

    /* renamed from: U0 */
    public static final Pattern f30338U0 = Pattern.compile("X-PLAYOUT-LIMIT=([\\d\\.]+)\\b");

    /* renamed from: V0 */
    public static final Pattern f30340V0 = Pattern.compile("X-SNAP=\"((?:.|\f)+?)\"");

    /* renamed from: W0 */
    public static final Pattern f30342W0 = Pattern.compile("X-RESTRICT=\"((?:.|\f)+?)\"");

    /* renamed from: X0 */
    public static final Pattern f30344X0 = Pattern.compile("X-CONTENT-MAY-VARY=\"((?:.|\f)+?)\"");

    /* renamed from: Y0 */
    public static final Pattern f30346Y0 = Pattern.compile("X-TIMELINE-OCCUPIES=\"((?:.|\f)+?)\"");

    /* renamed from: Z0 */
    public static final Pattern f30348Z0 = Pattern.compile("X-TIMELINE-STYLE=\"((?:.|\f)+?)\"");

    /* renamed from: a1 */
    public static final Pattern f30350a1 = Pattern.compile("X-SKIP-CONTROL-OFFSET=([\\d\\.]+)\\b");

    /* renamed from: b1 */
    public static final Pattern f30352b1 = Pattern.compile("X-SKIP-CONTROL-DURATION=([\\d\\.]+)\\b");

    /* renamed from: c1 */
    public static final Pattern f30355c1 = Pattern.compile("X-SKIP-CONTROL-LABEL-ID=\"((?:.|\f)+?)\"");

    /* renamed from: d1 */
    public static final Pattern f30358d1 = Pattern.compile("\\{\\$([a-zA-Z0-9\\-_]+)\\}");

    /* renamed from: e1 */
    public static final Pattern f30361e1 = Pattern.compile("\\b(X-[A-Z0-9-]+)=");

    public ig5(fg5 fg5Var, bg5 bg5Var) {
        this.f30391a = fg5Var;
        this.f30392b = bg5Var;
    }

    /* renamed from: a */
    public static Pattern m11830a(String str) {
        return Pattern.compile(str.concat("=(NO|YES)"));
    }

    /* renamed from: b */
    public static ho3 m11831b(String str, go3[] go3VarArr) {
        go3[] go3VarArr2 = new go3[go3VarArr.length];
        for (int i = 0; i < go3VarArr.length; i++) {
            go3 go3Var = go3VarArr[i];
            go3VarArr2[i] = new go3(go3Var.f23263b, go3Var.f23264c, go3Var.f23265d, null);
        }
        return new ho3(str, true, go3VarArr2);
    }

    /* renamed from: c */
    public static go3 m11832c(String str, String str2, HashMap hashMap, ep4 ep4Var) {
        String m11839j = m11839j(str, f30378r0, "1", hashMap, ep4Var);
        boolean equals = "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed".equals(str2);
        Pattern pattern = f30380s0;
        if (equals) {
            String m11840k = m11840k(str, pattern, hashMap, ep4Var);
            return new go3(e31.f14179e, null, "video/mp4", Base64.decode(m11840k.substring(m11840k.indexOf(44)), 0));
        }
        if ("com.widevine".equals(str2)) {
            UUID uuid = e31.f14179e;
            String str3 = jwe.f35409a;
            return new go3(uuid, null, "hls", str.getBytes(StandardCharsets.UTF_8));
        }
        if (!"com.microsoft.playready".equals(str2) || !"1".equals(m11839j)) {
            return null;
        }
        String m11840k2 = m11840k(str, pattern, hashMap, ep4Var);
        byte[] decode = Base64.decode(m11840k2.substring(m11840k2.indexOf(44)), 0);
        UUID uuid2 = e31.f14180f;
        return new go3(uuid2, null, "video/mp4", xhh.m32011a(uuid2, null, decode));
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
    public static bg5 m11833d(fg5 fg5Var, bg5 bg5Var, iq2 iq2Var, Uri uri, ep4 ep4Var) {
        HashMap hashMap;
        Iterator it;
        vf5 vf5Var;
        ArrayList arrayList;
        LinkedHashMap linkedHashMap;
        String str;
        int i;
        String str2;
        int i2;
        long j;
        int i3;
        wf5 wf5Var;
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
        ho3 ho3Var;
        ho3 ho3Var2;
        String str7;
        int i4;
        String str8;
        ArrayList arrayList4;
        ArrayList arrayList5;
        long j3;
        String str9;
        int i5;
        ho3 ho3Var3;
        String m11839j;
        String str10;
        String str11;
        Matcher m6302a;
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
        tf5 tf5Var;
        int i6;
        char c2;
        String str13;
        long j4;
        ho3 ho3Var4;
        ho3 ho3Var5;
        fg5 fg5Var2 = fg5Var;
        bg5 bg5Var2 = bg5Var;
        String uri2 = uri.toString();
        boolean z2 = fg5Var2.f22367c;
        yf5 yf5Var = bg5Var2 != null ? bg5Var2.f5222x : null;
        HashMap hashMap3 = new HashMap();
        HashMap hashMap4 = new HashMap();
        ArrayList arrayList12 = new ArrayList();
        ArrayList arrayList13 = new ArrayList();
        ArrayList arrayList14 = new ArrayList();
        ArrayList arrayList15 = new ArrayList();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        ag5 ag5Var = new ag5(-9223372036854775807L, false, -9223372036854775807L, -9223372036854775807L, false);
        TreeMap treeMap2 = new TreeMap();
        String str14 = "";
        int i7 = 0;
        String str15 = "";
        yf5 yf5Var2 = yf5Var;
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
        ho3 ho3Var6 = null;
        ho3 ho3Var7 = null;
        String str16 = null;
        String str17 = null;
        wf5 wf5Var2 = null;
        String str18 = null;
        while (true) {
            int i13 = i8;
            String str19 = "POINT";
            ag5 ag5Var2 = ag5Var;
            if (!iq2Var.m12010C()) {
                ArrayList arrayList16 = arrayList12;
                ArrayList arrayList17 = arrayList13;
                ArrayList arrayList18 = arrayList14;
                ArrayList arrayList19 = arrayList15;
                LinkedHashMap linkedHashMap4 = linkedHashMap3;
                wf5 wf5Var3 = wf5Var2;
                HashMap hashMap5 = new HashMap();
                int i14 = i7;
                while (i14 < arrayList18.size()) {
                    ArrayList arrayList20 = arrayList18;
                    xf5 xf5Var = (xf5) arrayList20.get(i14);
                    long j17 = xf5Var.f85799b;
                    if (j17 == -1) {
                        j17 = (j9 + arrayList16.size()) - (arrayList17.isEmpty() ? 1L : 0L);
                    }
                    int i15 = xf5Var.f85800c;
                    if (i15 == -1 && j6 != -9223372036854775807L) {
                        i15 = (arrayList17.isEmpty() ? ((yf5) gbh.m8174c(arrayList16)).f89469y : arrayList17).size() - 1;
                    }
                    Uri uri3 = xf5Var.f85798a;
                    hashMap5.put(uri3, new xf5(uri3, j17, i15));
                    i14++;
                    arrayList18 = arrayList20;
                }
                if (wf5Var3 != null) {
                    arrayList17.add(wf5Var3);
                }
                ArrayList arrayList21 = new ArrayList();
                Iterator it2 = linkedHashMap4.values().iterator();
                while (it2.hasNext()) {
                    uf5 uf5Var = (uf5) it2.next();
                    Uri uri4 = uf5Var.f75367d;
                    Uri uri5 = uf5Var.f75366c;
                    if (uri4 != null ? uri5 == null : uri5 != null) {
                        long j18 = uf5Var.f75368e;
                        if (j18 != -9223372036854775807L) {
                            String str20 = uf5Var.f75364a;
                            long j19 = uf5Var.f75369f;
                            hashMap = hashMap5;
                            it = it2;
                            long j20 = uf5Var.f75370g;
                            long j21 = uf5Var.f75371h;
                            ArrayList arrayList22 = uf5Var.f75372i;
                            boolean z8 = uf5Var.f75373j;
                            long j22 = uf5Var.f75374k;
                            long j23 = uf5Var.f75375l;
                            ArrayList arrayList23 = uf5Var.f75376m;
                            ArrayList arrayList24 = uf5Var.f75377n;
                            ArrayList arrayList25 = new ArrayList(uf5Var.f75365b.values());
                            Boolean bool = uf5Var.f75378o;
                            boolean z9 = bool == null || bool.booleanValue();
                            String str21 = uf5Var.f75379p;
                            String str22 = str21 != null ? str21 : "POINT";
                            String str23 = uf5Var.f75380q;
                            vf5Var = new vf5(str20, uri5, uri4, j18, j19, j20, j21, arrayList22, z8, j22, j23, arrayList23, arrayList24, arrayList25, z9, str22, str23 != null ? str23 : "HIGHLIGHT", uf5Var.f75381r, uf5Var.f75382s, uf5Var.f75383t);
                            if (vf5Var == null) {
                                arrayList21.add(vf5Var);
                            }
                            it2 = it;
                            hashMap5 = hashMap;
                        }
                    }
                    hashMap = hashMap5;
                    it = it2;
                    vf5Var = null;
                    if (vf5Var == null) {
                    }
                    it2 = it;
                    hashMap5 = hashMap;
                }
                HashMap hashMap6 = hashMap5;
                if (j11 == 0 && bg5Var != null && bg5Var.f5214p) {
                    j11 = bg5Var.f5206h;
                }
                return new bg5(i11, uri.toString(), arrayList19, j7, z5, j11, z4, i9, j9, i12, j8, j6, z3, z6, j11 != 0, ho3Var6, arrayList16, arrayList17, ag5Var2, hashMap6, arrayList21, yf5Var2);
            }
            String m12015H = iq2Var.m12015H();
            HashMap hashMap7 = hashMap4;
            if (m12015H.startsWith("#EXT")) {
                arrayList15.add(m12015H);
            }
            if (m12015H.startsWith("#EXT-X-PLAYLIST-TYPE")) {
                String m11840k = m11840k(m12015H, f30345Y, hashMap3, ep4Var);
                if ("VOD".equals(m11840k)) {
                    i11 = 1;
                } else if ("EVENT".equals(m11840k)) {
                    i11 = 2;
                }
                i8 = i13;
                ag5Var = ag5Var2;
            } else if (m12015H.equals("#EXT-X-I-FRAMES-ONLY")) {
                i8 = i13;
                ag5Var = ag5Var2;
                hashMap4 = hashMap7;
                z7 = true;
            } else {
                if (m12015H.startsWith("#EXT-X-START")) {
                    arrayList = arrayList15;
                    linkedHashMap = linkedHashMap3;
                    long parseDouble = (long) (Double.parseDouble(m11840k(m12015H, f30369k0, Collections.EMPTY_MAP, ep4Var)) * 1000000.0d);
                    z5 = m11835f(m12015H, f30312H0, ep4Var);
                    j7 = parseDouble;
                } else {
                    arrayList = arrayList15;
                    linkedHashMap = linkedHashMap3;
                    if (m12015H.startsWith("#EXT-X-SERVER-CONTROL")) {
                        double m11836g = m11836g(m12015H, f30347Z, -9.223372036854776E18d, ep4Var);
                        long j24 = m11836g == -9.223372036854776E18d ? -9223372036854775807L : (long) (m11836g * 1000000.0d);
                        boolean m11835f = m11835f(m12015H, f30349a0, ep4Var);
                        double m11836g2 = m11836g(m12015H, f30354c0, -9.223372036854776E18d, ep4Var);
                        long j25 = m11836g2 == -9.223372036854776E18d ? -9223372036854775807L : (long) (m11836g2 * 1000000.0d);
                        double m11836g3 = m11836g(m12015H, f30357d0, -9.223372036854776E18d, ep4Var);
                        arrayList15 = arrayList;
                        i8 = i13;
                        hashMap4 = hashMap7;
                        linkedHashMap3 = linkedHashMap;
                        ag5Var = new ag5(j24, m11835f, j25, m11836g3 == -9.223372036854776E18d ? -9223372036854775807L : (long) (m11836g3 * 1000000.0d), m11835f(m12015H, f30360e0, ep4Var));
                    } else if (m12015H.startsWith("#EXT-X-PART-INF")) {
                        j6 = (long) (Double.parseDouble(m11840k(m12015H, f30341W, Collections.EMPTY_MAP, ep4Var)) * 1000000.0d);
                    } else {
                        boolean startsWith = m12015H.startsWith("#EXT-X-MAP");
                        Pattern pattern = f30371m0;
                        Pattern pattern2 = f30380s0;
                        if (startsWith) {
                            String m11840k2 = m11840k(m12015H, pattern2, hashMap3, ep4Var);
                            String m11839j2 = m11839j(m12015H, pattern, null, hashMap3, ep4Var);
                            if (m11839j2 != null) {
                                String str24 = jwe.f35409a;
                                String[] split = m11839j2.split("@", -1);
                                j5 = Long.parseLong(split[i7]);
                                if (split.length > 1) {
                                    j13 = Long.parseLong(split[1]);
                                }
                            }
                            long j26 = j5;
                            long j27 = j26 == -1 ? 0L : j13;
                            if (str16 != null && str17 == null) {
                                throw dy7.m5570b("The encryption IV attribute must be present when an initialization segment is encrypted with METHOD=AES-128.", null);
                            }
                            yf5 yf5Var3 = new yf5(m11840k2, j27, j26, str16, str17);
                            String str25 = str17;
                            if (j26 != -1) {
                                j27 += j26;
                            }
                            j13 = j27;
                            yf5Var2 = yf5Var3;
                            i8 = i13;
                            j5 = -1;
                            ag5Var = ag5Var2;
                            hashMap4 = hashMap7;
                            linkedHashMap3 = linkedHashMap;
                            arrayList15 = arrayList;
                            str17 = str25;
                        } else {
                            String str26 = str17;
                            ArrayList arrayList26 = arrayList13;
                            ArrayList arrayList27 = arrayList14;
                            if (m12015H.startsWith("#EXT-X-TARGETDURATION")) {
                                j8 = Integer.parseInt(m11840k(m12015H, f30335T, Collections.EMPTY_MAP, ep4Var)) * 1000000;
                            } else if (m12015H.startsWith("#EXT-X-MEDIA-SEQUENCE")) {
                                j12 = Long.parseLong(m11840k(m12015H, f30363f0, Collections.EMPTY_MAP, ep4Var));
                                i8 = i13;
                                j9 = j12;
                                ag5Var = ag5Var2;
                                hashMap4 = hashMap7;
                                linkedHashMap3 = linkedHashMap;
                                arrayList15 = arrayList;
                                str17 = str26;
                                arrayList14 = arrayList27;
                                arrayList13 = arrayList26;
                            } else if (m12015H.startsWith("#EXT-X-VERSION")) {
                                i12 = Integer.parseInt(m11840k(m12015H, f30343X, Collections.EMPTY_MAP, ep4Var));
                            } else {
                                if (m12015H.startsWith("#EXT-X-DEFINE")) {
                                    String m11839j3 = m11839j(m12015H, f30387x0, null, hashMap3, ep4Var);
                                    String m11839j4 = m11839j(m12015H, f30389y0, null, hashMap3, ep4Var);
                                    if (m11839j3 != null) {
                                        m11842m(m11839j3, hashMap3);
                                        hashMap3.put(m11839j3, m11840k(m12015H, f30314I0, hashMap3, ep4Var));
                                    } else if (m11839j4 != null) {
                                        m11842m(m11839j4, hashMap3);
                                        String queryParameter = uri.getQueryParameter(m11839j4);
                                        if (queryParameter == null) {
                                            throw dy7.m5570b("QUERYPARAM \"" + m11839j4 + "\" not found in playlist URI", null);
                                        }
                                        hashMap3.put(m11839j4, queryParameter);
                                    } else {
                                        String m11840k3 = m11840k(m12015H, f30316J0, hashMap3, ep4Var);
                                        m11842m(m11840k3, hashMap3);
                                        String str27 = (String) fg5Var2.f18288l.get(m11840k3);
                                        if (str27 != null) {
                                            hashMap3.put(m11840k3, str27);
                                        }
                                    }
                                    str = str16;
                                    i = i13;
                                    str2 = str14;
                                    i2 = i7;
                                    j = j5;
                                    i3 = i10;
                                    wf5Var = wf5Var2;
                                    str3 = str18;
                                    j2 = j15;
                                    str4 = str15;
                                    hashMap2 = hashMap7;
                                    linkedHashMap2 = linkedHashMap;
                                    arrayList2 = arrayList26;
                                    str5 = uri2;
                                    treeMap = treeMap2;
                                } else if (m12015H.startsWith("#EXTINF")) {
                                    j15 = new BigDecimal(m11840k(m12015H, f30364g0, Collections.EMPTY_MAP, ep4Var)).multiply(new BigDecimal(1000000L)).longValue();
                                    str15 = m11839j(m12015H, f30366h0, str14, hashMap3, ep4Var);
                                } else if (m12015H.startsWith("#EXT-X-SKIP")) {
                                    int parseInt = Integer.parseInt(m11840k(m12015H, f30351b0, Collections.EMPTY_MAP, ep4Var));
                                    fhh.m7057q((bg5Var2 == null || !arrayList12.isEmpty()) ? i7 : 1);
                                    String str28 = jwe.f35409a;
                                    long j28 = bg5Var2.f5209k;
                                    kn5 kn5Var = bg5Var2.f5216r;
                                    int i16 = (int) (j9 - j28);
                                    int i17 = parseInt + i16;
                                    if (i16 >= 0 && i17 <= kn5Var.size()) {
                                        long j29 = j14;
                                        str17 = str26;
                                        while (i16 < i17) {
                                            yf5 yf5Var4 = (yf5) kn5Var.get(i16);
                                            if (j9 != bg5Var2.f5209k) {
                                                int i18 = (bg5Var2.f5208j - i9) + yf5Var4.f93294d;
                                                kn5 kn5Var2 = yf5Var4.f89469y;
                                                ArrayList arrayList28 = new ArrayList();
                                                int i19 = i7;
                                                long j30 = j29;
                                                while (i19 < kn5Var2.size()) {
                                                    wf5 wf5Var4 = (wf5) kn5Var2.get(i19);
                                                    arrayList28.add(new wf5(wf5Var4.f93291a, wf5Var4.f93292b, wf5Var4.f93293c, i18, j30, wf5Var4.f93296f, wf5Var4.f93297h, wf5Var4.f93298n, wf5Var4.f93299r, wf5Var4.f93300s, wf5Var4.f93301w, wf5Var4.f82782x, wf5Var4.f82783y));
                                                    j30 += wf5Var4.f93293c;
                                                    i19++;
                                                    str14 = str14;
                                                }
                                                str6 = str14;
                                                yf5Var4 = new yf5(yf5Var4.f93291a, yf5Var4.f93292b, yf5Var4.f89468x, yf5Var4.f93293c, i18, j29, yf5Var4.f93296f, yf5Var4.f93297h, yf5Var4.f93298n, yf5Var4.f93299r, yf5Var4.f93300s, yf5Var4.f93301w, arrayList28);
                                            } else {
                                                str6 = str14;
                                            }
                                            arrayList12.add(yf5Var4);
                                            long j31 = yf5Var4.f93293c;
                                            String str29 = yf5Var4.f93298n;
                                            j29 += j31;
                                            long j32 = yf5Var4.f93300s;
                                            if (j32 != -1) {
                                                j13 = yf5Var4.f93299r + j32;
                                            }
                                            int i20 = yf5Var4.f93294d;
                                            yf5 yf5Var5 = yf5Var4.f93292b;
                                            ho3 ho3Var8 = yf5Var4.f93296f;
                                            String str30 = yf5Var4.f93297h;
                                            if (str29 == null || !str29.equals(Long.toHexString(j12))) {
                                                str17 = str29;
                                            }
                                            j12++;
                                            i16++;
                                            i13 = i20;
                                            yf5Var2 = yf5Var5;
                                            str16 = str30;
                                            ho3Var7 = ho3Var8;
                                            j10 = j29;
                                            str14 = str6;
                                        }
                                        fg5Var2 = fg5Var;
                                        i8 = i13;
                                        ag5Var = ag5Var2;
                                        hashMap4 = hashMap7;
                                        linkedHashMap3 = linkedHashMap;
                                        arrayList15 = arrayList;
                                        arrayList14 = arrayList27;
                                        arrayList13 = arrayList26;
                                        j14 = j29;
                                    }
                                } else {
                                    str2 = str14;
                                    if (m12015H.startsWith("#EXT-X-KEY")) {
                                        String m11840k4 = m11840k(m12015H, f30375p0, hashMap3, ep4Var);
                                        String m11839j5 = m11839j(m12015H, f30376q0, "identity", hashMap3, ep4Var);
                                        if ("NONE".equals(m11840k4)) {
                                            treeMap2.clear();
                                            ho3Var7 = null;
                                            str16 = null;
                                            str17 = null;
                                        } else {
                                            String m11839j6 = m11839j(m12015H, f30381t0, null, hashMap3, ep4Var);
                                            if (!"identity".equals(m11839j5)) {
                                                String str31 = str18;
                                                if (str31 == null) {
                                                    str18 = ("SAMPLE-AES-CENC".equals(m11840k4) || "SAMPLE-AES-CTR".equals(m11840k4)) ? "cenc" : "cbcs";
                                                } else {
                                                    str18 = str31;
                                                }
                                                go3 m11832c = m11832c(m12015H, m11839j5, hashMap3, ep4Var);
                                                if (m11832c != null) {
                                                    treeMap2.put(m11839j5, m11832c);
                                                    str17 = m11839j6;
                                                    ho3Var7 = null;
                                                    str16 = null;
                                                }
                                            } else if ("AES-128".equals(m11840k4)) {
                                                str16 = m11840k(m12015H, pattern2, hashMap3, ep4Var);
                                                str17 = m11839j6;
                                            }
                                            str17 = m11839j6;
                                            str16 = null;
                                        }
                                        fg5Var2 = fg5Var;
                                        i8 = i13;
                                        ag5Var = ag5Var2;
                                        hashMap4 = hashMap7;
                                        linkedHashMap3 = linkedHashMap;
                                        arrayList15 = arrayList;
                                    } else {
                                        String str32 = str18;
                                        if (m12015H.startsWith("#EXT-X-BYTERANGE")) {
                                            String m11840k5 = m11840k(m12015H, f30370l0, hashMap3, ep4Var);
                                            String str33 = jwe.f35409a;
                                            String[] split2 = m11840k5.split("@", -1);
                                            j5 = Long.parseLong(split2[i7]);
                                            if (split2.length > 1) {
                                                j13 = Long.parseLong(split2[1]);
                                            }
                                        } else if (m12015H.startsWith("#EXT-X-DISCONTINUITY-SEQUENCE")) {
                                            i9 = Integer.parseInt(m12015H.substring(m12015H.indexOf(58) + 1));
                                            fg5Var2 = fg5Var;
                                            str18 = str32;
                                            i8 = i13;
                                            ag5Var = ag5Var2;
                                            hashMap4 = hashMap7;
                                            linkedHashMap3 = linkedHashMap;
                                            arrayList15 = arrayList;
                                            str17 = str26;
                                            arrayList14 = arrayList27;
                                            arrayList13 = arrayList26;
                                            str14 = str2;
                                            z4 = true;
                                        } else if (m12015H.equals("#EXT-X-DISCONTINUITY")) {
                                            i8 = i13 + 1;
                                            fg5Var2 = fg5Var;
                                            str18 = str32;
                                            ag5Var = ag5Var2;
                                            hashMap4 = hashMap7;
                                            linkedHashMap3 = linkedHashMap;
                                            arrayList15 = arrayList;
                                            str17 = str26;
                                        } else {
                                            if (m12015H.startsWith("#EXT-X-PROGRAM-DATE-TIME")) {
                                                if (j11 == 0) {
                                                    j11 = jwe.m13823X(jwe.m13827a0(m12015H.substring(m12015H.indexOf(58) + 1))) - j14;
                                                }
                                            } else if (m12015H.equals("#EXT-X-GAP")) {
                                                fg5Var2 = fg5Var;
                                                str18 = str32;
                                                i8 = i13;
                                                ag5Var = ag5Var2;
                                                hashMap4 = hashMap7;
                                                linkedHashMap3 = linkedHashMap;
                                                arrayList15 = arrayList;
                                                str17 = str26;
                                                arrayList14 = arrayList27;
                                                arrayList13 = arrayList26;
                                                str14 = str2;
                                                i10 = 1;
                                            } else if (m12015H.equals("#EXT-X-INDEPENDENT-SEGMENTS")) {
                                                fg5Var2 = fg5Var;
                                                str18 = str32;
                                                i8 = i13;
                                                ag5Var = ag5Var2;
                                                hashMap4 = hashMap7;
                                                linkedHashMap3 = linkedHashMap;
                                                arrayList15 = arrayList;
                                                str17 = str26;
                                                arrayList14 = arrayList27;
                                                arrayList13 = arrayList26;
                                                str14 = str2;
                                                z3 = true;
                                            } else if (m12015H.equals("#EXT-X-ENDLIST")) {
                                                fg5Var2 = fg5Var;
                                                str18 = str32;
                                                i8 = i13;
                                                ag5Var = ag5Var2;
                                                hashMap4 = hashMap7;
                                                linkedHashMap3 = linkedHashMap;
                                                arrayList15 = arrayList;
                                                str17 = str26;
                                                arrayList14 = arrayList27;
                                                arrayList13 = arrayList26;
                                                str14 = str2;
                                                z6 = true;
                                            } else if (m12015H.startsWith("#EXT-X-RENDITION-REPORT")) {
                                                arrayList27.add(new xf5(Uri.parse(pnh.m23161c(uri2, m11840k(m12015H, pattern2, hashMap3, ep4Var))), m11838i(m12015H, f30367i0, ep4Var), m11837h(m12015H, f30368j0, ep4Var)));
                                            } else if (m12015H.startsWith("#EXT-X-PRELOAD-HINT")) {
                                                wf5 wf5Var5 = wf5Var2;
                                                if (wf5Var5 == null && "PART".equals(m11840k(m12015H, f30383v0, hashMap3, ep4Var))) {
                                                    ho3 ho3Var9 = ho3Var7;
                                                    String m11840k6 = m11840k(m12015H, pattern2, hashMap3, ep4Var);
                                                    long m11838i = m11838i(m12015H, f30373n0, ep4Var);
                                                    long m11838i2 = m11838i(m12015H, f30374o0, ep4Var);
                                                    String hexString = str16 == null ? null : str26 != null ? str26 : Long.toHexString(j12);
                                                    if (ho3Var9 != null || treeMap2.isEmpty()) {
                                                        ho3Var = ho3Var9;
                                                    } else {
                                                        go3[] go3VarArr = (go3[]) treeMap2.values().toArray(new go3[i7]);
                                                        ho3 ho3Var10 = new ho3(str32, true, go3VarArr);
                                                        if (ho3Var6 == null) {
                                                            ho3Var2 = m11831b(str32, go3VarArr);
                                                            ho3Var = ho3Var10;
                                                            if (m11838i == -1 && m11838i2 == -1) {
                                                                str7 = str16;
                                                                i4 = i13;
                                                                wf5Var2 = wf5Var5;
                                                            } else {
                                                                if (m11838i == -1) {
                                                                    m11838i = 0;
                                                                }
                                                                long j33 = j10;
                                                                wf5 wf5Var6 = new wf5(m11840k6, yf5Var2, 0L, i13, j33, ho3Var, str16, hexString, m11838i, m11838i2, false, false, true);
                                                                j10 = j33;
                                                                str7 = str16;
                                                                i4 = i13;
                                                                wf5Var2 = wf5Var6;
                                                            }
                                                            arrayList14 = arrayList27;
                                                            str18 = str32;
                                                            ho3Var6 = ho3Var2;
                                                            ho3Var7 = ho3Var;
                                                            i8 = i4;
                                                            str16 = str7;
                                                            ag5Var = ag5Var2;
                                                            hashMap4 = hashMap7;
                                                            linkedHashMap3 = linkedHashMap;
                                                            arrayList15 = arrayList;
                                                            str17 = str26;
                                                            arrayList13 = arrayList26;
                                                            str14 = str2;
                                                            i7 = 0;
                                                            fg5Var2 = fg5Var;
                                                        } else {
                                                            ho3Var = ho3Var10;
                                                        }
                                                    }
                                                    ho3Var2 = ho3Var6;
                                                    if (m11838i == -1) {
                                                    }
                                                    if (m11838i == -1) {
                                                    }
                                                    long j332 = j10;
                                                    wf5 wf5Var62 = new wf5(m11840k6, yf5Var2, 0L, i13, j332, ho3Var, str16, hexString, m11838i, m11838i2, false, false, true);
                                                    j10 = j332;
                                                    str7 = str16;
                                                    i4 = i13;
                                                    wf5Var2 = wf5Var62;
                                                    arrayList14 = arrayList27;
                                                    str18 = str32;
                                                    ho3Var6 = ho3Var2;
                                                    ho3Var7 = ho3Var;
                                                    i8 = i4;
                                                    str16 = str7;
                                                    ag5Var = ag5Var2;
                                                    hashMap4 = hashMap7;
                                                    linkedHashMap3 = linkedHashMap;
                                                    arrayList15 = arrayList;
                                                    str17 = str26;
                                                    arrayList13 = arrayList26;
                                                    str14 = str2;
                                                    i7 = 0;
                                                    fg5Var2 = fg5Var;
                                                } else {
                                                    str = str16;
                                                    i = i13;
                                                    arrayList27 = arrayList27;
                                                    str5 = uri2;
                                                    wf5Var = wf5Var5;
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
                                                ho3 ho3Var11 = ho3Var7;
                                                wf5 wf5Var7 = wf5Var2;
                                                if (m12015H.startsWith("#EXT-X-PART")) {
                                                    String hexString2 = str == null ? null : str26 != null ? str26 : Long.toHexString(j12);
                                                    String m11840k7 = m11840k(m12015H, pattern2, hashMap3, ep4Var);
                                                    long parseDouble2 = (long) (Double.parseDouble(m11840k(m12015H, f30337U, Collections.EMPTY_MAP, ep4Var)) * 1000000.0d);
                                                    boolean m11835f2 = m11835f(m12015H, f30309F0, ep4Var) | (z3 && arrayList26.isEmpty());
                                                    boolean m11835f3 = m11835f(m12015H, f30310G0, ep4Var);
                                                    String m11839j7 = m11839j(m12015H, pattern, null, hashMap3, ep4Var);
                                                    if (m11839j7 != null) {
                                                        String str34 = jwe.f35409a;
                                                        String[] split3 = m11839j7.split("@", -1);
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
                                                    if (ho3Var11 != null || treeMap2.isEmpty()) {
                                                        ho3Var4 = ho3Var11;
                                                    } else {
                                                        go3[] go3VarArr2 = (go3[]) treeMap2.values().toArray(new go3[0]);
                                                        ho3 ho3Var12 = new ho3(str32, true, go3VarArr2);
                                                        if (ho3Var6 == null) {
                                                            ho3Var5 = m11831b(str32, go3VarArr2);
                                                            ho3Var4 = ho3Var12;
                                                            long j34 = j10;
                                                            arrayList26.add(new wf5(m11840k7, yf5Var2, parseDouble2, i, j34, ho3Var4, str, hexString2, j16, j4, m11835f3, m11835f2, false));
                                                            j10 = j34 + parseDouble2;
                                                            if (j4 != -1) {
                                                                j16 += j4;
                                                            }
                                                            arrayList14 = arrayList27;
                                                            str18 = str32;
                                                            ho3Var6 = ho3Var5;
                                                            arrayList13 = arrayList26;
                                                            ho3Var7 = ho3Var4;
                                                            i8 = i;
                                                            str16 = str;
                                                            uri2 = str13;
                                                            ag5Var = ag5Var2;
                                                            hashMap4 = hashMap7;
                                                            linkedHashMap3 = linkedHashMap;
                                                            arrayList15 = arrayList;
                                                            str17 = str26;
                                                            str14 = str2;
                                                            i7 = 0;
                                                            fg5Var2 = fg5Var;
                                                            wf5Var2 = wf5Var7;
                                                        } else {
                                                            ho3Var4 = ho3Var12;
                                                        }
                                                    }
                                                    ho3Var5 = ho3Var6;
                                                    long j342 = j10;
                                                    arrayList26.add(new wf5(m11840k7, yf5Var2, parseDouble2, i, j342, ho3Var4, str, hexString2, j16, j4, m11835f3, m11835f2, false));
                                                    j10 = j342 + parseDouble2;
                                                    if (j4 != -1) {
                                                    }
                                                    arrayList14 = arrayList27;
                                                    str18 = str32;
                                                    ho3Var6 = ho3Var5;
                                                    arrayList13 = arrayList26;
                                                    ho3Var7 = ho3Var4;
                                                    i8 = i;
                                                    str16 = str;
                                                    uri2 = str13;
                                                    ag5Var = ag5Var2;
                                                    hashMap4 = hashMap7;
                                                    linkedHashMap3 = linkedHashMap;
                                                    arrayList15 = arrayList;
                                                    str17 = str26;
                                                    str14 = str2;
                                                    i7 = 0;
                                                    fg5Var2 = fg5Var;
                                                    wf5Var2 = wf5Var7;
                                                } else {
                                                    str5 = uri2;
                                                    if (m12015H.startsWith("#EXT-X-DATERANGE")) {
                                                        if (m11839j(m12015H, f30320L0, str2, hashMap3, ep4Var).equals("com.apple.hls.interstitial")) {
                                                            String m11840k8 = m11840k(m12015H, f30318K0, hashMap3, ep4Var);
                                                            String m11839j8 = m11839j(m12015H, f30332R0, null, hashMap3, ep4Var);
                                                            Uri parse = m11839j8 != null ? Uri.parse(m11839j8) : null;
                                                            arrayList4 = arrayList26;
                                                            String m11839j9 = m11839j(m12015H, f30334S0, null, hashMap3, ep4Var);
                                                            Uri parse2 = m11839j9 != null ? Uri.parse(m11839j9) : null;
                                                            ho3Var7 = ho3Var11;
                                                            String m11839j10 = m11839j(m12015H, f30322M0, null, hashMap3, ep4Var);
                                                            long m13823X = m11839j10 != null ? jwe.m13823X(jwe.m13827a0(m11839j10)) : -9223372036854775807L;
                                                            String m11839j11 = m11839j(m12015H, f30326O0, null, hashMap3, ep4Var);
                                                            long m13823X2 = m11839j11 != null ? jwe.m13823X(jwe.m13827a0(m11839j11)) : -9223372036854775807L;
                                                            ArrayList arrayList29 = new ArrayList();
                                                            str2 = str2;
                                                            String m11839j12 = m11839j(m12015H, f30324N0, null, hashMap3, ep4Var);
                                                            if (m11839j12 != null) {
                                                                String str35 = jwe.f35409a;
                                                                treeMap = treeMap2;
                                                                String[] split4 = m11839j12.split(",", -1);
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
                                                            double m11836g4 = m11836g(m12015H, f30339V, -1.0d, ep4Var);
                                                            long j35 = m11836g4 >= 0.0d ? (long) (m11836g4 * 1000000.0d) : -9223372036854775807L;
                                                            wf5 wf5Var8 = wf5Var7;
                                                            double m11836g5 = m11836g(m12015H, f30328P0, -1.0d, ep4Var);
                                                            long j36 = m11836g5 >= 0.0d ? (long) (m11836g5 * 1000000.0d) : -9223372036854775807L;
                                                            boolean m11835f4 = m11835f(m12015H, f30330Q0, ep4Var);
                                                            double m11836g6 = m11836g(m12015H, f30336T0, Double.MIN_VALUE, ep4Var);
                                                            long j37 = m11836g6 != Double.MIN_VALUE ? (long) (m11836g6 * 1000000.0d) : -9223372036854775807L;
                                                            double m11836g7 = m11836g(m12015H, f30338U0, -1.0d, ep4Var);
                                                            long j38 = m11836g7 >= 0.0d ? (long) (m11836g7 * 1000000.0d) : -9223372036854775807L;
                                                            ArrayList arrayList30 = new ArrayList();
                                                            String m11839j13 = m11839j(m12015H, f30340V0, null, hashMap3, ep4Var);
                                                            if (m11839j13 != null) {
                                                                String str36 = jwe.f35409a;
                                                                String[] split5 = m11839j13.split(",", -1);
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
                                                            String m11839j14 = m11839j(m12015H, f30342W0, null, hashMap3, ep4Var);
                                                            if (m11839j14 != null) {
                                                                String str37 = jwe.f35409a;
                                                                String[] split6 = m11839j14.split(",", -1);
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
                                                            Boolean valueOf = m11839j(m12015H, f30344X0, null, hashMap3, ep4Var) != null ? Boolean.valueOf(!r4.equals("NO")) : null;
                                                            String m11839j15 = m11839j(m12015H, f30346Y0, null, hashMap3, ep4Var);
                                                            if (m11839j15 != null) {
                                                                if (m11839j15.equals("RANGE")) {
                                                                    str19 = "RANGE";
                                                                }
                                                                m11839j = m11839j(m12015H, f30348Z0, null, hashMap3, ep4Var);
                                                                if (m11839j != null) {
                                                                    str10 = "PRIMARY";
                                                                    if (!m11839j.equals("PRIMARY")) {
                                                                        str10 = "HIGHLIGHT";
                                                                    }
                                                                    double m11836g8 = m11836g(m12015H, f30350a1, -1.0d, ep4Var);
                                                                    long j39 = m11836g8 >= 0.0d ? (long) (m11836g8 * 1000000.0d) : -9223372036854775807L;
                                                                    str11 = str19;
                                                                    double m11836g9 = m11836g(m12015H, f30352b1, -1.0d, ep4Var);
                                                                    long j40 = m11836g9 >= 0.0d ? (long) (m11836g9 * 1000000.0d) : -9223372036854775807L;
                                                                    String m11839j16 = m11839j(m12015H, f30355c1, null, hashMap3, ep4Var);
                                                                    ArrayList arrayList32 = new ArrayList();
                                                                    String substring = m12015H.substring(17);
                                                                    int i27 = ep4.f16013b;
                                                                    m6302a = ep4Var.m6302a(f30361e1, substring);
                                                                    while (true) {
                                                                        str12 = str11;
                                                                        if (m6302a.find()) {
                                                                            String group = m6302a.group();
                                                                            group.getClass();
                                                                            wf5 wf5Var9 = wf5Var8;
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
                                                                                    matcher = m6302a;
                                                                                    z = m11835f4;
                                                                                    arrayList11 = arrayList12;
                                                                                    break;
                                                                                default:
                                                                                    matcher = m6302a;
                                                                                    String m23208n = pp2.m23208n(1, 0, group);
                                                                                    String concat = m23208n.concat("=");
                                                                                    int length4 = concat.length() + substring.indexOf(concat);
                                                                                    z = m11835f4;
                                                                                    String substring2 = substring.substring(length4, (substring.length() == length4 + 1 ? 1 : 2) + length4);
                                                                                    if (substring2.startsWith("\"")) {
                                                                                        tf5Var = new tf5(0, m23208n, m11840k(substring, Pattern.compile(m23208n.concat("=\"((?:.|\f)+?)\"")), hashMap3, ep4Var));
                                                                                        arrayList11 = arrayList12;
                                                                                        arrayList10 = arrayList29;
                                                                                    } else if (substring2.equals("0x") || substring2.equals("0X")) {
                                                                                        arrayList11 = arrayList12;
                                                                                        arrayList10 = arrayList29;
                                                                                        tf5Var = new tf5(1, m23208n, m11840k(substring, Pattern.compile(m23208n.concat("=(0[xX][A-F0-9]+)")), hashMap3, ep4Var));
                                                                                    } else {
                                                                                        arrayList11 = arrayList12;
                                                                                        arrayList10 = arrayList29;
                                                                                        tf5Var = new tf5(m23208n, Double.parseDouble(m11840k(substring, Pattern.compile(m23208n.concat("=([\\d\\.]+)\\b")), Collections.EMPTY_MAP, ep4Var)));
                                                                                    }
                                                                                    arrayList32.add(tf5Var);
                                                                                    break;
                                                                            }
                                                                            arrayList12 = arrayList11;
                                                                            str11 = str12;
                                                                            m6302a = matcher;
                                                                            m11835f4 = z;
                                                                            arrayList29 = arrayList10;
                                                                            wf5Var8 = wf5Var9;
                                                                        } else {
                                                                            ArrayList arrayList33 = arrayList29;
                                                                            wf5Var = wf5Var8;
                                                                            boolean z10 = m11835f4;
                                                                            linkedHashMap2 = linkedHashMap;
                                                                            ArrayList arrayList34 = arrayList12;
                                                                            uf5 uf5Var2 = linkedHashMap2.containsKey(m11840k8) ? (uf5) linkedHashMap2.get(m11840k8) : new uf5(m11840k8);
                                                                            if (parse == null) {
                                                                                uf5Var2.getClass();
                                                                            } else {
                                                                                Uri uri6 = uf5Var2.f75366c;
                                                                                if (uri6 != null) {
                                                                                    fhh.m7049i(uri6.equals(parse), "Can't change assetUri from %s to %s", uf5Var2.f75366c, parse);
                                                                                }
                                                                                uf5Var2.f75366c = parse;
                                                                            }
                                                                            if (parse2 != null) {
                                                                                Uri uri7 = uf5Var2.f75367d;
                                                                                if (uri7 != null) {
                                                                                    fhh.m7049i(uri7.equals(parse2), "Can't change assetListUri from %s to %s", uf5Var2.f75367d, parse2);
                                                                                }
                                                                                uf5Var2.f75367d = parse2;
                                                                            }
                                                                            if (m13823X != -9223372036854775807L) {
                                                                                long j41 = uf5Var2.f75368e;
                                                                                if (j41 != -9223372036854775807L) {
                                                                                    fhh.m7047g(j41 == m13823X, "Can't change startDateUnixUs from %s to %s", j41, m13823X);
                                                                                }
                                                                                uf5Var2.f75368e = m13823X;
                                                                            }
                                                                            if (m13823X2 != -9223372036854775807L) {
                                                                                long j42 = uf5Var2.f75369f;
                                                                                if (j42 != -9223372036854775807L) {
                                                                                    fhh.m7047g(j42 == m13823X2, "Can't change endDateUnixUs from %s to %s", j42, m13823X2);
                                                                                }
                                                                                uf5Var2.f75369f = m13823X2;
                                                                            }
                                                                            if (j35 != -9223372036854775807L) {
                                                                                long j43 = uf5Var2.f75370g;
                                                                                if (j43 != -9223372036854775807L) {
                                                                                    fhh.m7047g(j43 == j35, "Can't change durationUs from %s to %s", j43, j35);
                                                                                }
                                                                                uf5Var2.f75370g = j35;
                                                                            }
                                                                            if (j36 != -9223372036854775807L) {
                                                                                long j44 = uf5Var2.f75371h;
                                                                                if (j44 != -9223372036854775807L) {
                                                                                    fhh.m7047g(j44 == j36, "Can't change plannedDurationUs from %s to %s", j44, j36);
                                                                                }
                                                                                uf5Var2.f75371h = j36;
                                                                            }
                                                                            if (arrayList33.isEmpty()) {
                                                                                arrayList5 = arrayList34;
                                                                            } else {
                                                                                if (uf5Var2.f75372i.isEmpty()) {
                                                                                    arrayList5 = arrayList34;
                                                                                    arrayList6 = arrayList33;
                                                                                } else {
                                                                                    arrayList6 = arrayList33;
                                                                                    boolean equals = uf5Var2.f75372i.equals(arrayList6);
                                                                                    StringBuilder sb = new StringBuilder("Can't change cue from ");
                                                                                    ArrayList arrayList35 = uf5Var2.f75372i;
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
                                                                                    fhh.m7045e(sb.toString(), equals);
                                                                                }
                                                                                uf5Var2.f75372i = arrayList6;
                                                                            }
                                                                            if (z10) {
                                                                                uf5Var2.f75373j = true;
                                                                            }
                                                                            if (j37 != -9223372036854775807L) {
                                                                                long j45 = uf5Var2.f75374k;
                                                                                if (j45 != -9223372036854775807L) {
                                                                                    fhh.m7047g(j45 == j37, "Can't change resumeOffsetUs from %s to %s", j45, j37);
                                                                                }
                                                                                uf5Var2.f75374k = j37;
                                                                            }
                                                                            if (j38 != -9223372036854775807L) {
                                                                                long j46 = uf5Var2.f75375l;
                                                                                if (j46 != -9223372036854775807L) {
                                                                                    fhh.m7047g(j46 == j38, "Can't change playoutLimitUs from %s to %s", j46, j38);
                                                                                }
                                                                                uf5Var2.f75375l = j38;
                                                                            }
                                                                            if (!arrayList30.isEmpty()) {
                                                                                if (uf5Var2.f75376m.isEmpty()) {
                                                                                    arrayList9 = arrayList30;
                                                                                } else {
                                                                                    arrayList9 = arrayList30;
                                                                                    boolean equals2 = uf5Var2.f75376m.equals(arrayList9);
                                                                                    StringBuilder sb4 = new StringBuilder("Can't change snapTypes from ");
                                                                                    ArrayList arrayList36 = uf5Var2.f75376m;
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
                                                                                    fhh.m7045e(sb4.toString(), equals2);
                                                                                }
                                                                                uf5Var2.f75376m = arrayList9;
                                                                            }
                                                                            if (!arrayList31.isEmpty()) {
                                                                                if (uf5Var2.f75377n.isEmpty()) {
                                                                                    arrayList8 = arrayList31;
                                                                                } else {
                                                                                    arrayList8 = arrayList31;
                                                                                    boolean equals3 = uf5Var2.f75377n.equals(arrayList8);
                                                                                    StringBuilder sb7 = new StringBuilder("Can't change restrictions from ");
                                                                                    ArrayList arrayList37 = uf5Var2.f75377n;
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
                                                                                    fhh.m7045e(sb7.toString(), equals3);
                                                                                }
                                                                                uf5Var2.f75377n = arrayList8;
                                                                            }
                                                                            HashMap hashMap8 = uf5Var2.f75365b;
                                                                            if (!arrayList32.isEmpty()) {
                                                                                int i28 = 0;
                                                                                while (i28 < arrayList32.size()) {
                                                                                    tf5 tf5Var2 = (tf5) arrayList32.get(i28);
                                                                                    String str38 = tf5Var2.f72152a;
                                                                                    tf5 tf5Var3 = (tf5) hashMap8.get(str38);
                                                                                    if (tf5Var3 != null) {
                                                                                        boolean equals4 = tf5Var3.equals(tf5Var2);
                                                                                        arrayList7 = arrayList32;
                                                                                        Object[] objArr = {str38, tf5Var3.f72155d, Double.valueOf(tf5Var3.f72154c), tf5Var2.f72155d, Double.valueOf(tf5Var2.f72154c)};
                                                                                        if (!equals4) {
                                                                                            kp5.m14729j(jkh.m13462a("Can't change %s from %s %s to %s %s", objArr));
                                                                                            return null;
                                                                                        }
                                                                                    } else {
                                                                                        arrayList7 = arrayList32;
                                                                                    }
                                                                                    hashMap8.put(str38, tf5Var2);
                                                                                    i28++;
                                                                                    arrayList32 = arrayList7;
                                                                                }
                                                                            }
                                                                            if (valueOf != null) {
                                                                                Boolean bool2 = uf5Var2.f75378o;
                                                                                if (bool2 != null) {
                                                                                    fhh.m7049i(bool2.equals(valueOf), "Can't change contentMayVary from %s to %s", uf5Var2.f75378o, valueOf);
                                                                                }
                                                                                uf5Var2.f75378o = valueOf;
                                                                            }
                                                                            if (str12 != null) {
                                                                                String str39 = uf5Var2.f75379p;
                                                                                if (str39 != null) {
                                                                                    fhh.m7049i(str39.equals(str12), "Can't change timelineOccupies from %s to %s", uf5Var2.f75379p, str12);
                                                                                }
                                                                                uf5Var2.f75379p = str12;
                                                                            }
                                                                            if (str10 != null) {
                                                                                String str40 = uf5Var2.f75380q;
                                                                                if (str40 != null) {
                                                                                    fhh.m7049i(str40.equals(str10), "Can't change timelineStyle from %s to %s", uf5Var2.f75380q, str10);
                                                                                }
                                                                                uf5Var2.f75380q = str10;
                                                                            }
                                                                            if (j39 != -9223372036854775807L) {
                                                                                long j47 = uf5Var2.f75381r;
                                                                                if (j47 != -9223372036854775807L) {
                                                                                    fhh.m7047g(j47 == j39, "Can't change skipControlOffsetUs from %s to %s", j47, j39);
                                                                                }
                                                                                uf5Var2.f75381r = j39;
                                                                            }
                                                                            if (j40 != -9223372036854775807L) {
                                                                                long j48 = uf5Var2.f75382s;
                                                                                if (j48 != -9223372036854775807L) {
                                                                                    fhh.m7047g(j48 == j40, "Can't change skipControlDurationUs from %s to %s", j48, j40);
                                                                                }
                                                                                uf5Var2.f75382s = j40;
                                                                            }
                                                                            if (m11839j16 != null) {
                                                                                String str41 = uf5Var2.f75383t;
                                                                                if (str41 != null) {
                                                                                    fhh.m7049i(str41.equals(m11839j16), "Can't change skipControlLabelId from %s to %s", uf5Var2.f75383t, m11839j16);
                                                                                }
                                                                                uf5Var2.f75383t = m11839j16;
                                                                            }
                                                                            linkedHashMap2.put(m11840k8, uf5Var2);
                                                                            str3 = str8;
                                                                            j = j5;
                                                                            i3 = i10;
                                                                            j2 = j15;
                                                                            str4 = str15;
                                                                            hashMap2 = hashMap7;
                                                                            arrayList3 = arrayList5;
                                                                            arrayList2 = arrayList4;
                                                                            i2 = 0;
                                                                            fg5Var2 = fg5Var;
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
                                                                            ag5Var = ag5Var2;
                                                                            str17 = str26;
                                                                            arrayList14 = arrayList27;
                                                                            wf5Var2 = wf5Var;
                                                                            bg5Var2 = bg5Var;
                                                                            hashMap4 = hashMap2;
                                                                            str18 = str3;
                                                                            j5 = j;
                                                                            arrayList15 = arrayList;
                                                                            str14 = str2;
                                                                        }
                                                                    }
                                                                }
                                                                str10 = null;
                                                                double m11836g82 = m11836g(m12015H, f30350a1, -1.0d, ep4Var);
                                                                if (m11836g82 >= 0.0d) {
                                                                }
                                                                str11 = str19;
                                                                double m11836g92 = m11836g(m12015H, f30352b1, -1.0d, ep4Var);
                                                                if (m11836g92 >= 0.0d) {
                                                                }
                                                                String m11839j162 = m11839j(m12015H, f30355c1, null, hashMap3, ep4Var);
                                                                ArrayList arrayList322 = new ArrayList();
                                                                String substring3 = m12015H.substring(17);
                                                                int i272 = ep4.f16013b;
                                                                m6302a = ep4Var.m6302a(f30361e1, substring3);
                                                                while (true) {
                                                                    str12 = str11;
                                                                    if (m6302a.find()) {
                                                                    }
                                                                    arrayList12 = arrayList11;
                                                                    str11 = str12;
                                                                    m6302a = matcher;
                                                                    m11835f4 = z;
                                                                    arrayList29 = arrayList10;
                                                                    wf5Var8 = wf5Var9;
                                                                }
                                                            }
                                                            str19 = null;
                                                            m11839j = m11839j(m12015H, f30348Z0, null, hashMap3, ep4Var);
                                                            if (m11839j != null) {
                                                            }
                                                            str10 = null;
                                                            double m11836g822 = m11836g(m12015H, f30350a1, -1.0d, ep4Var);
                                                            if (m11836g822 >= 0.0d) {
                                                            }
                                                            str11 = str19;
                                                            double m11836g922 = m11836g(m12015H, f30352b1, -1.0d, ep4Var);
                                                            if (m11836g922 >= 0.0d) {
                                                            }
                                                            String m11839j1622 = m11839j(m12015H, f30355c1, null, hashMap3, ep4Var);
                                                            ArrayList arrayList3222 = new ArrayList();
                                                            String substring32 = m12015H.substring(17);
                                                            int i2722 = ep4.f16013b;
                                                            m6302a = ep4Var.m6302a(f30361e1, substring32);
                                                            while (true) {
                                                                str12 = str11;
                                                                if (m6302a.find()) {
                                                                }
                                                                arrayList12 = arrayList11;
                                                                str11 = str12;
                                                                m6302a = matcher;
                                                                m11835f4 = z;
                                                                arrayList29 = arrayList10;
                                                                wf5Var8 = wf5Var9;
                                                            }
                                                        } else {
                                                            str2 = str2;
                                                        }
                                                    }
                                                    arrayList27 = arrayList27;
                                                    wf5Var = wf5Var7;
                                                    str8 = str32;
                                                    arrayList4 = arrayList26;
                                                    ho3Var7 = ho3Var11;
                                                    treeMap = treeMap2;
                                                    linkedHashMap2 = linkedHashMap;
                                                    arrayList5 = arrayList12;
                                                    if (m12015H.startsWith("#")) {
                                                        str3 = str8;
                                                        j = j5;
                                                        i3 = i10;
                                                        j2 = j15;
                                                        str4 = str15;
                                                        hashMap2 = hashMap7;
                                                        arrayList3 = arrayList5;
                                                        arrayList2 = arrayList4;
                                                        i2 = 0;
                                                        fg5Var2 = fg5Var;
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
                                                        ag5Var = ag5Var2;
                                                        str17 = str26;
                                                        arrayList14 = arrayList27;
                                                        wf5Var2 = wf5Var;
                                                        bg5Var2 = bg5Var;
                                                        hashMap4 = hashMap2;
                                                        str18 = str3;
                                                        j5 = j;
                                                        arrayList15 = arrayList;
                                                        str14 = str2;
                                                    } else {
                                                        String hexString3 = str == null ? null : str26 != null ? str26 : Long.toHexString(j12);
                                                        long j49 = j12 + 1;
                                                        String m11841l = m11841l(m12015H, hashMap3, ep4Var);
                                                        yf5 yf5Var6 = (yf5) hashMap7.get(m11841l);
                                                        if (j5 == -1) {
                                                            j3 = 0;
                                                        } else {
                                                            if (z7 && yf5Var2 == null && yf5Var6 == null) {
                                                                yf5Var6 = new yf5(m11841l, 0L, j13, null, null);
                                                                hashMap7.put(m11841l, yf5Var6);
                                                            }
                                                            j3 = j13;
                                                        }
                                                        if (ho3Var7 != null || treeMap.isEmpty()) {
                                                            str9 = str8;
                                                            i5 = 0;
                                                            ho3Var3 = ho3Var7;
                                                        } else {
                                                            i5 = 0;
                                                            go3[] go3VarArr3 = (go3[]) treeMap.values().toArray(new go3[0]);
                                                            str9 = str8;
                                                            ho3 ho3Var13 = new ho3(str9, true, go3VarArr3);
                                                            if (ho3Var6 == null) {
                                                                ho3Var6 = m11831b(str9, go3VarArr3);
                                                            }
                                                            ho3Var3 = ho3Var13;
                                                        }
                                                        String str42 = hexString3;
                                                        long j50 = j5;
                                                        long j51 = j14;
                                                        long j52 = j15;
                                                        arrayList5.add(new yf5(m11841l, yf5Var2 != null ? yf5Var2 : yf5Var6, str15, j52, i, j51, ho3Var3, str, str42, j3, j50, i10, arrayList4));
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
                                                        ho3Var7 = ho3Var3;
                                                        str16 = str;
                                                        uri2 = str5;
                                                        j5 = -1;
                                                        j15 = 0;
                                                        ag5Var = ag5Var2;
                                                        str17 = str26;
                                                        arrayList14 = arrayList27;
                                                        wf5Var2 = wf5Var;
                                                        str14 = str2;
                                                        str15 = str14;
                                                        bg5Var2 = bg5Var;
                                                        arrayList13 = arrayList38;
                                                        j10 = j14;
                                                        arrayList12 = arrayList5;
                                                        treeMap2 = treeMap;
                                                        fg5Var2 = fg5Var;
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
                                            wf5Var = wf5Var2;
                                            j2 = j15;
                                            str4 = str15;
                                            hashMap2 = hashMap7;
                                            linkedHashMap2 = linkedHashMap;
                                            arrayList2 = arrayList26;
                                            str5 = uri2;
                                        }
                                        fg5Var2 = fg5Var;
                                        str18 = str32;
                                        i8 = i13;
                                        ag5Var = ag5Var2;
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
                                fg5Var2 = fg5Var;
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
                                ag5Var = ag5Var2;
                                str17 = str26;
                                arrayList14 = arrayList27;
                                wf5Var2 = wf5Var;
                                bg5Var2 = bg5Var;
                                hashMap4 = hashMap2;
                                str18 = str3;
                                j5 = j;
                                arrayList15 = arrayList;
                                str14 = str2;
                            }
                            i8 = i13;
                            ag5Var = ag5Var2;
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
                ag5Var = ag5Var2;
                linkedHashMap3 = linkedHashMap;
                arrayList15 = arrayList;
            }
            hashMap4 = hashMap7;
        }
        throw new hg5();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Can't wrap try/catch for region: R(31:52|(1:54)(1:147)|55|(2:57|(26:59|60|(1:143)(7:77|(1:79)|80|(1:82)(4:127|(2:128|(3:130|(1:138)(4:132|(1:134)|135|136)|137)(1:139))|140|(3:142|(1:85)(1:126)|86))|83|(0)(0)|86)|87|(2:89|(0))(1:125)|124|92|(1:94)(1:123)|95|96|(1:98)|99|(1:101)(2:117|(1:119)(3:120|121|122))|102|103|104|105|106|107|108|109|(1:111)|112|14|15|16)(1:144))(1:146)|145|60|(0)|143|87|(0)(0)|124|92|(0)(0)|95|96|(0)|99|(0)(0)|102|103|104|105|106|107|108|109|(0)|112|14|15|16) */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x02c4, code lost:
    
        if (r6 > 0) goto L109;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0314  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0393  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02ea  */
    /* JADX WARN: Type inference failed for: r29v1 */
    /* JADX WARN: Type inference failed for: r29v13 */
    /* JADX WARN: Type inference failed for: r29v5 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.util.List] */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static fg5 m11834e(iq2 iq2Var, Uri uri, ep4 ep4Var) {
        int i;
        int i2;
        char c;
        ArrayList arrayList;
        ArrayList arrayList2;
        eg5 eg5Var;
        String str;
        int parseInt;
        String str2;
        eg5 eg5Var2;
        String str3;
        eg5 eg5Var3;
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
        String m13864y;
        oj2 oj2Var;
        String m11839j;
        String str6;
        int i5;
        int i6;
        Uri m23162d;
        ArrayList arrayList8;
        HashMap hashMap2;
        ArrayList arrayList9;
        oj2 oj2Var2;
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
        s14 s14Var = null;
        while (true) {
            boolean m12010C = iq2Var.m12010C();
            Pattern pattern = f30380s0;
            ArrayList arrayList18 = arrayList14;
            Pattern pattern2 = f30387x0;
            boolean z3 = z;
            boolean z4 = z2;
            if (!m12010C) {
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
                    eg5 eg5Var4 = (eg5) arrayList19.get(i7);
                    Uri uri3 = eg5Var4.f15396a;
                    nl4 nl4Var = eg5Var4.f15397b;
                    if (hashSet2.add(uri3)) {
                        fhh.m7057q(nl4Var.f47413m == null);
                        ArrayList arrayList27 = (ArrayList) hashMap5.get(eg5Var4.f15396a);
                        arrayList27.getClass();
                        hashMap = hashMap5;
                        hashSet = hashSet2;
                        qd7 qd7Var = new qd7(new tg5(null, null, arrayList27));
                        ml4 m17730a = nl4Var.m17730a();
                        m17730a.f44377l = qd7Var;
                        arrayList26.add(new eg5(eg5Var4.f15396a, new nl4(m17730a), eg5Var4.f15398c, eg5Var4.f15399d, eg5Var4.f15400e, eg5Var4.f15401f, eg5Var4.f15402g, eg5Var4.f15403h));
                    } else {
                        hashMap = hashMap5;
                        hashSet = hashSet2;
                    }
                    i7++;
                    hashSet2 = hashSet;
                    hashMap5 = hashMap;
                }
                int i8 = 0;
                ArrayList arrayList28 = null;
                nl4 nl4Var2 = null;
                while (i8 < arrayList20.size()) {
                    ArrayList arrayList29 = arrayList20;
                    String str7 = (String) arrayList29.get(i8);
                    String m11840k = m11840k(str7, f30390z0, hashMap4, ep4Var);
                    String m11840k2 = m11840k(str7, pattern2, hashMap4, ep4Var);
                    ArrayList arrayList30 = arrayList28;
                    ArrayList arrayList31 = arrayList26;
                    String m11839j2 = m11839j(str7, f30333S, null, hashMap4, ep4Var);
                    ml4 ml4Var = new ml4();
                    ml4Var.f44366a = fk6.m7175o(m11840k, ":", m11840k2);
                    ml4Var.f44367b = m11840k2;
                    ml4Var.f44383r = zd7.m34040n("application/x-mpegURL");
                    boolean m11835f = m11835f(str7, f30307D0, ep4Var);
                    ?? r29 = m11835f;
                    if (m11835f(str7, f30308E0, ep4Var)) {
                        r29 = (m11835f ? 1 : 0) | 2;
                    }
                    ml4Var.f44370e = m11835f(str7, f30306C0, ep4Var) ? r29 | 4 : r29;
                    nl4 nl4Var3 = nl4Var2;
                    String m11839j3 = m11839j(str7, f30304A0, null, hashMap4, ep4Var);
                    if (TextUtils.isEmpty(m11839j3)) {
                        i2 = i8;
                        i = 0;
                    } else {
                        String str8 = jwe.f35409a;
                        String[] split = m11839j3.split(",", -1);
                        i = jwe.m13850m(split, "public.accessibility.describes-video") ? 512 : 0;
                        i2 = i8;
                        if (jwe.m13850m(split, "public.accessibility.transcribes-spoken-dialog")) {
                            i |= TLObject.FLAG_12;
                        }
                        if (jwe.m13850m(split, "public.accessibility.describes-music-and-sound")) {
                            i |= 1024;
                        }
                        if (jwe.m13850m(split, "public.easy-to-read")) {
                            i |= TLObject.FLAG_13;
                        }
                    }
                    ml4Var.f44371f = i;
                    ml4Var.f44369d = m11839j(str7, f30385w0, null, hashMap4, ep4Var);
                    String m11839j4 = m11839j(str7, pattern, null, hashMap4, ep4Var);
                    Uri m23162d2 = m11839j4 == null ? null : pnh.m23162d(uri2, m11839j4);
                    String str9 = uri2;
                    qd7 qd7Var2 = new qd7(new tg5(m11840k, m11840k2, Collections.EMPTY_LIST));
                    String m11840k3 = m11840k(str7, f30382u0, hashMap4, ep4Var);
                    switch (m11840k3.hashCode()) {
                        case -959297733:
                            if (m11840k3.equals("SUBTITLES")) {
                                c = 0;
                                break;
                            }
                            c = 65535;
                            break;
                        case -333210994:
                            if (m11840k3.equals("CLOSED-CAPTIONS")) {
                                c = 1;
                                break;
                            }
                            c = 65535;
                            break;
                        case 62628790:
                            if (m11840k3.equals("AUDIO")) {
                                c = 2;
                                break;
                            }
                            c = 65535;
                            break;
                        case 81665115:
                            if (m11840k3.equals("VIDEO")) {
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
                            int i9 = 0;
                            while (true) {
                                if (i9 < arrayList19.size()) {
                                    eg5 eg5Var5 = (eg5) arrayList19.get(i9);
                                    if (m11840k.equals(eg5Var5.f15400e)) {
                                        eg5Var = eg5Var5;
                                    } else {
                                        i9++;
                                    }
                                } else {
                                    eg5Var = null;
                                }
                            }
                            if (eg5Var != null) {
                                String m13864y2 = jwe.m13864y(3, eg5Var.f15397b.f47412l);
                                ml4Var.f44376k = m13864y2;
                                str = zd7.m34030d(m13864y2);
                            } else {
                                str = null;
                            }
                            if (str == null) {
                                str = "text/vtt";
                            }
                            ml4Var.f44384s = zd7.m34040n(str);
                            ml4Var.f44377l = qd7Var2;
                            if (m23162d2 != null) {
                                arrayList = arrayList24;
                                arrayList.add(new dg5(m23162d2, new nl4(ml4Var), m11840k, m11840k2, m11839j2));
                            } else {
                                arrayList = arrayList24;
                                y0g.m32563g("HlsPlaylistParser", "EXT-X-MEDIA tag with missing mandatory URI attribute: skipping");
                            }
                            arrayList28 = arrayList30;
                            nl4Var2 = nl4Var3;
                            break;
                        case 1:
                            arrayList2 = arrayList23;
                            String m11840k4 = m11840k(str7, f30305B0, hashMap4, ep4Var);
                            if (m11840k4.startsWith("CC")) {
                                parseInt = Integer.parseInt(m11840k4.substring(2));
                                str2 = "application/cea-608";
                            } else {
                                parseInt = Integer.parseInt(m11840k4.substring(7));
                                str2 = "application/cea-708";
                            }
                            ArrayList arrayList32 = arrayList30 == null ? new ArrayList() : arrayList30;
                            ml4Var.f44384s = zd7.m34040n(str2);
                            ml4Var.f44361S = parseInt;
                            arrayList32.add(new nl4(ml4Var));
                            arrayList28 = arrayList32;
                            arrayList = arrayList24;
                            nl4Var2 = nl4Var3;
                            break;
                        case 2:
                            ArrayList arrayList33 = arrayList22;
                            int i10 = 0;
                            while (true) {
                                if (i10 < arrayList19.size()) {
                                    eg5Var2 = (eg5) arrayList19.get(i10);
                                    if (!m11840k.equals(eg5Var2.f15399d)) {
                                        i10++;
                                    }
                                } else {
                                    eg5Var2 = null;
                                }
                            }
                            if (eg5Var2 != null) {
                                String m13864y3 = jwe.m13864y(1, eg5Var2.f15397b.f47412l);
                                ml4Var.f44376k = m13864y3;
                                str3 = zd7.m34030d(m13864y3);
                            } else {
                                str3 = null;
                            }
                            arrayList22 = arrayList33;
                            String m11839j5 = m11839j(str7, f30377r, null, hashMap4, ep4Var);
                            if (m11839j5 != null) {
                                String str10 = jwe.f35409a;
                                ml4Var.f44355M = Integer.parseInt(m11839j5.split("/", 2)[0]);
                                if ("audio/eac3".equals(str3) && m11839j5.endsWith("/JOC")) {
                                    ml4Var.f44376k = "ec+3";
                                    str3 = "audio/eac3-joc";
                                }
                            }
                            int m11837h = m11837h(str7, f30379s, ep4Var);
                            if (m11837h != -1) {
                                ml4Var.f44357O = m11837h;
                            }
                            ml4Var.f44384s = zd7.m34040n(str3);
                            if (m23162d2 == null) {
                                arrayList2 = arrayList23;
                                if (eg5Var2 != null) {
                                    nl4 nl4Var4 = new nl4(ml4Var);
                                    arrayList28 = arrayList30;
                                    nl4Var2 = nl4Var4;
                                    arrayList = arrayList24;
                                    break;
                                }
                            } else {
                                ml4Var.f44377l = qd7Var2;
                                arrayList2 = arrayList23;
                                arrayList2.add(new dg5(m23162d2, new nl4(ml4Var), m11840k, m11840k2, m11839j2));
                            }
                            arrayList = arrayList24;
                            arrayList28 = arrayList30;
                            nl4Var2 = nl4Var3;
                            break;
                        case 3:
                            int i11 = 0;
                            while (true) {
                                if (i11 < arrayList19.size()) {
                                    eg5Var3 = (eg5) arrayList19.get(i11);
                                    if (!m11840k.equals(eg5Var3.f15398c)) {
                                        i11++;
                                    }
                                } else {
                                    eg5Var3 = null;
                                }
                            }
                            if (eg5Var3 != null) {
                                nl4 nl4Var5 = eg5Var3.f15397b;
                                String m13864y4 = jwe.m13864y(2, nl4Var5.f47412l);
                                ml4Var.f44376k = m13864y4;
                                ml4Var.f44384s = zd7.m34040n(zd7.m34030d(m13864y4));
                                ml4Var.f44391z = nl4Var5.f47376A;
                                ml4Var.f44343A = nl4Var5.f47377B;
                                ml4Var.m16898a(nl4Var5.f47381F);
                            }
                            if (m23162d2 != null) {
                                ml4Var.f44377l = qd7Var2;
                                arrayList22.add(new dg5(m23162d2, new nl4(ml4Var), m11840k, m11840k2, m11839j2));
                            }
                        default:
                            arrayList = arrayList24;
                            arrayList2 = arrayList23;
                            arrayList28 = arrayList30;
                            nl4Var2 = nl4Var3;
                            break;
                    }
                    i8 = i2 + 1;
                    arrayList23 = arrayList2;
                    arrayList20 = arrayList29;
                    arrayList24 = arrayList;
                    arrayList26 = arrayList31;
                    uri2 = str9;
                }
                return new fg5(uri.toString(), arrayList21, arrayList26, arrayList22, arrayList23, arrayList24, arrayList18, nl4Var2, z3 ? Collections.EMPTY_LIST : arrayList28, z4, hashMap4, arrayList25, s14Var);
            }
            String m12015H = iq2Var.m12015H();
            ArrayList arrayList34 = arrayList13;
            if (m12015H.startsWith("#EXT")) {
                arrayList17.add(m12015H);
            }
            boolean startsWith = m12015H.startsWith("#EXT-X-I-FRAME-STREAM-INF");
            ArrayList arrayList35 = arrayList17;
            if (m12015H.startsWith("#EXT-X-DEFINE")) {
                String m11839j6 = m11839j(m12015H, pattern2, null, hashMap4, ep4Var);
                if (m11839j6 != null) {
                    m11842m(m11839j6, hashMap4);
                    hashMap4.put(m11839j6, m11840k(m12015H, f30314I0, hashMap4, ep4Var));
                } else {
                    String m11840k5 = m11840k(m12015H, f30389y0, hashMap4, ep4Var);
                    m11842m(m11840k5, hashMap4);
                    String queryParameter = uri.getQueryParameter(m11840k5);
                    if (queryParameter == null) {
                        throw dy7.m5570b("QUERYPARAM \"" + m11840k5 + "\" not found in playlist URI", null);
                    }
                    hashMap4.put(m11840k5, queryParameter);
                }
            } else if (m12015H.equals("#EXT-X-INDEPENDENT-SEGMENTS")) {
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
            } else if (m12015H.startsWith("#EXT-X-MEDIA")) {
                arrayList15.add(m12015H);
            } else if (m12015H.startsWith("#EXT-X-SESSION-KEY")) {
                go3 m11832c = m11832c(m12015H, m11839j(m12015H, f30376q0, "identity", hashMap4, ep4Var), hashMap4, ep4Var);
                if (m11832c != null) {
                    String m11840k6 = m11840k(m12015H, f30375p0, hashMap4, ep4Var);
                    arrayList16.add(new ho3(("SAMPLE-AES-CENC".equals(m11840k6) || "SAMPLE-AES-CTR".equals(m11840k6)) ? "cenc" : "cbcs", true, m11832c));
                }
            } else {
                boolean startsWith2 = m12015H.startsWith("#EXT-X-CONTENT-STEERING");
                Pattern pattern3 = f30329Q;
                if (startsWith2) {
                    if (s14Var != null) {
                        throw dy7.m5570b("The #EXT-X-CONTENT-STEERING tag must not appear more than once in a multivariant playlist", null);
                    }
                    ArrayList arrayList37 = arrayList10;
                    hashMap2 = hashMap3;
                    arrayList8 = arrayList37;
                    arrayList6 = arrayList15;
                    arrayList5 = arrayList11;
                    arrayList4 = arrayList12;
                    s14Var = new s14(pnh.m23162d(uri2, m11840k(m12015H, f30327P, hashMap4, ep4Var)), m11839j(m12015H, pattern3, null, hashMap4, ep4Var), (byte) 7);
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
                } else if (m12015H.startsWith("#EXT-X-STREAM-INF") || startsWith) {
                    boolean contains = z3 | m12015H.contains("CLOSED-CAPTIONS=NONE");
                    if (startsWith) {
                        z3 = contains;
                        i3 = 16384;
                    } else {
                        z3 = contains;
                        i3 = 0;
                    }
                    arrayList3 = arrayList16;
                    int parseInt2 = Integer.parseInt(m11840k(m12015H, f30372n, Collections.EMPTY_MAP, ep4Var));
                    int m11837h2 = m11837h(m12015H, f30353c, ep4Var);
                    arrayList4 = arrayList12;
                    arrayList5 = arrayList11;
                    String m11839j7 = m11839j(m12015H, f30384w, null, hashMap4, ep4Var);
                    arrayList6 = arrayList15;
                    String m11839j8 = m11839j(m12015H, f30386x, null, hashMap4, ep4Var);
                    HashMap hashMap7 = hashMap3;
                    String m11839j9 = m11839j(m12015H, f30388y, null, hashMap4, ep4Var);
                    if (m11839j9 != null) {
                        String str11 = jwe.f35409a;
                        String[] split2 = m11839j9.split(",", 2)[0].split("/", -1);
                        str4 = split2[0];
                        if (split2.length > 1) {
                            str5 = split2[1];
                            arrayList7 = arrayList10;
                            i4 = 2;
                            m13864y = jwe.m13864y(i4, m11839j8);
                            if (zd7.m34036j(m13864y, str4) || (str4 != null && (m11839j7 == null || str5 == null || ((m11839j7.equals("PQ") && !str5.equals("db1p")) || ((m11839j7.equals("SDR") && !str5.equals("db2g")) || (m11839j7.equals("HLG") && !str5.startsWith("db4"))))))) {
                                oj2Var = null;
                            } else {
                                oj2 m13865z = jwe.m13865z(m11839j8, str4, str5);
                                if (str4 == null) {
                                    str4 = m13864y;
                                }
                                String[] m13845j0 = jwe.m13845j0(m11839j8);
                                if (m13845j0.length == 0) {
                                    oj2Var2 = m13865z;
                                } else {
                                    StringBuilder sb2 = new StringBuilder();
                                    int length = m13845j0.length;
                                    int i12 = 0;
                                    while (true) {
                                        oj2Var2 = m13865z;
                                        if (i12 >= length) {
                                            break;
                                        }
                                        String str12 = m13845j0[i12];
                                        String[] strArr = m13845j0;
                                        int i13 = length;
                                        if (2 != zd7.m34034h(zd7.m34030d(str12))) {
                                            if (sb2.length() > 0) {
                                                sb2.append(",");
                                            }
                                            sb2.append(str12);
                                        }
                                        i12++;
                                        m13865z = oj2Var2;
                                        length = i13;
                                        m13845j0 = strArr;
                                    }
                                    if (sb2.length() > 0) {
                                        sb = sb2.toString();
                                        m11839j8 = sb == null ? hb4.m10335r(str4, ",", sb) : str4;
                                        oj2Var = oj2Var2;
                                    }
                                }
                                sb = null;
                                if (sb == null) {
                                }
                                oj2Var = oj2Var2;
                            }
                            boolean equals = TextUtils.equals(m11839j(m12015H, f30313I, null, hashMap4, ep4Var), "true");
                            String m11839j10 = m11839j(m12015H, f30311H, null, hashMap4, ep4Var);
                            String m11839j11 = m11839j(m12015H, f30315J, null, hashMap4, ep4Var);
                            String m11839j12 = m11839j(m12015H, f30317K, null, hashMap4, ep4Var);
                            String m11839j13 = m11839j(m12015H, f30319L, null, hashMap4, ep4Var);
                            m11839j = m11839j(m12015H, f30321M, null, hashMap4, ep4Var);
                            if (m11839j == null) {
                                str6 = m11839j11;
                                String[] split3 = m11839j.split("x", -1);
                                i6 = Integer.parseInt(split3[0]);
                                i5 = Integer.parseInt(split3[1]);
                                if (i6 > 0) {
                                }
                            } else {
                                str6 = m11839j11;
                            }
                            i5 = -1;
                            i6 = -1;
                            String m11839j14 = m11839j(m12015H, f30323N, null, hashMap4, ep4Var);
                            float parseFloat = m11839j14 == null ? Float.parseFloat(m11839j14) : -1.0f;
                            String m11839j15 = m11839j(m12015H, f30325O, null, hashMap4, ep4Var);
                            float parseFloat2 = m11839j15 != null ? Float.parseFloat(m11839j15) : -1.0f;
                            String m11839j16 = m11839j(m12015H, pattern3, null, hashMap4, ep4Var);
                            String m11839j17 = m11839j(m12015H, f30356d, null, hashMap4, ep4Var);
                            String m11839j18 = m11839j(m12015H, f30359e, null, hashMap4, ep4Var);
                            String m11839j19 = m11839j(m12015H, f30362f, null, hashMap4, ep4Var);
                            String m11839j20 = m11839j(m12015H, f30365h, null, hashMap4, ep4Var);
                            String m11839j21 = m11839j(m12015H, f30331R, null, hashMap4, ep4Var);
                            if (!startsWith) {
                                m23162d = pnh.m23162d(uri2, m11840k(m12015H, pattern, hashMap4, ep4Var));
                            } else {
                                if (!iq2Var.m12010C()) {
                                    throw dy7.m5570b("#EXT-X-STREAM-INF must be followed by another line", null);
                                }
                                m23162d = pnh.m23162d(uri2, m11841l(iq2Var.m12015H(), hashMap4, ep4Var));
                            }
                            Uri uri4 = m23162d;
                            ml4 ml4Var2 = new ml4();
                            ml4Var2.f44366a = Integer.toString(arrayList7.size());
                            ml4Var2.f44383r = zd7.m34040n("application/x-mpegURL");
                            ml4Var2.f44376k = m11839j8;
                            ml4Var2.f44374i = m11837h2;
                            ml4Var2.f44375j = parseInt2;
                            ml4Var2.f44391z = i6;
                            ml4Var2.f44343A = i5;
                            ml4Var2.m16898a(parseFloat);
                            ml4Var2.f44372g = parseFloat2;
                            ml4Var2.f44371f = i3;
                            ml4Var2.f44353K = oj2Var;
                            ml4Var2.f44379n = equals;
                            ml4Var2.f44384s = zd7.m34040n(m11839j10);
                            ml4Var2.f44380o = Long.parseLong(str6);
                            ml4Var2.f44381p = m11839j12;
                            ml4Var2.f44382q = Integer.parseInt(m11839j13);
                            arrayList8 = arrayList7;
                            arrayList8.add(new eg5(uri4, new nl4(ml4Var2), m11839j17, m11839j18, m11839j19, m11839j20, m11839j16, m11839j21));
                            hashMap2 = hashMap7;
                            arrayList9 = (ArrayList) hashMap2.get(uri4);
                            if (arrayList9 == null) {
                                arrayList9 = new ArrayList();
                                hashMap2.put(uri4, arrayList9);
                            }
                            arrayList9.add(new sg5(m11837h2, m11839j17, parseInt2, m11839j18, m11839j19, m11839j20));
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
                    m13864y = jwe.m13864y(i4, m11839j8);
                    if (zd7.m34036j(m13864y, str4)) {
                    }
                    oj2Var = null;
                    boolean equals2 = TextUtils.equals(m11839j(m12015H, f30313I, null, hashMap4, ep4Var), "true");
                    String m11839j102 = m11839j(m12015H, f30311H, null, hashMap4, ep4Var);
                    String m11839j112 = m11839j(m12015H, f30315J, null, hashMap4, ep4Var);
                    String m11839j122 = m11839j(m12015H, f30317K, null, hashMap4, ep4Var);
                    String m11839j132 = m11839j(m12015H, f30319L, null, hashMap4, ep4Var);
                    m11839j = m11839j(m12015H, f30321M, null, hashMap4, ep4Var);
                    if (m11839j == null) {
                    }
                    i5 = -1;
                    i6 = -1;
                    String m11839j142 = m11839j(m12015H, f30323N, null, hashMap4, ep4Var);
                    if (m11839j142 == null) {
                    }
                    String m11839j152 = m11839j(m12015H, f30325O, null, hashMap4, ep4Var);
                    float parseFloat22 = m11839j152 != null ? Float.parseFloat(m11839j152) : -1.0f;
                    String m11839j162 = m11839j(m12015H, pattern3, null, hashMap4, ep4Var);
                    String m11839j172 = m11839j(m12015H, f30356d, null, hashMap4, ep4Var);
                    String m11839j182 = m11839j(m12015H, f30359e, null, hashMap4, ep4Var);
                    String m11839j192 = m11839j(m12015H, f30362f, null, hashMap4, ep4Var);
                    String m11839j202 = m11839j(m12015H, f30365h, null, hashMap4, ep4Var);
                    String m11839j212 = m11839j(m12015H, f30331R, null, hashMap4, ep4Var);
                    if (!startsWith) {
                    }
                    Uri uri42 = m23162d;
                    ml4 ml4Var22 = new ml4();
                    ml4Var22.f44366a = Integer.toString(arrayList7.size());
                    ml4Var22.f44383r = zd7.m34040n("application/x-mpegURL");
                    ml4Var22.f44376k = m11839j8;
                    ml4Var22.f44374i = m11837h2;
                    ml4Var22.f44375j = parseInt2;
                    ml4Var22.f44391z = i6;
                    ml4Var22.f44343A = i5;
                    ml4Var22.m16898a(parseFloat);
                    ml4Var22.f44372g = parseFloat22;
                    ml4Var22.f44371f = i3;
                    ml4Var22.f44353K = oj2Var;
                    ml4Var22.f44379n = equals2;
                    ml4Var22.f44384s = zd7.m34040n(m11839j102);
                    ml4Var22.f44380o = Long.parseLong(str6);
                    ml4Var22.f44381p = m11839j122;
                    ml4Var22.f44382q = Integer.parseInt(m11839j132);
                    arrayList8 = arrayList7;
                    arrayList8.add(new eg5(uri42, new nl4(ml4Var22), m11839j172, m11839j182, m11839j192, m11839j202, m11839j162, m11839j212));
                    hashMap2 = hashMap7;
                    arrayList9 = (ArrayList) hashMap2.get(uri42);
                    if (arrayList9 == null) {
                    }
                    arrayList9.add(new sg5(m11837h2, m11839j172, parseInt2, m11839j182, m11839j192, m11839j202));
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
    public static boolean m11835f(String str, Pattern pattern, ep4 ep4Var) {
        int i = ep4.f16013b;
        Matcher m6302a = ep4Var.m6302a(pattern, str);
        if (m6302a.find()) {
            return "YES".equals(m6302a.group(1));
        }
        return false;
    }

    /* renamed from: g */
    public static double m11836g(String str, Pattern pattern, double d, ep4 ep4Var) {
        int i = ep4.f16013b;
        Matcher m6302a = ep4Var.m6302a(pattern, str);
        if (!m6302a.find()) {
            return d;
        }
        String group = m6302a.group(1);
        group.getClass();
        return Double.parseDouble(group);
    }

    /* renamed from: h */
    public static int m11837h(String str, Pattern pattern, ep4 ep4Var) {
        int i = ep4.f16013b;
        Matcher m6302a = ep4Var.m6302a(pattern, str);
        if (!m6302a.find()) {
            return -1;
        }
        String group = m6302a.group(1);
        group.getClass();
        return Integer.parseInt(group);
    }

    /* renamed from: i */
    public static long m11838i(String str, Pattern pattern, ep4 ep4Var) {
        int i = ep4.f16013b;
        Matcher m6302a = ep4Var.m6302a(pattern, str);
        if (!m6302a.find()) {
            return -1L;
        }
        String group = m6302a.group(1);
        group.getClass();
        return Long.parseLong(group);
    }

    /* renamed from: j */
    public static String m11839j(String str, Pattern pattern, String str2, Map map, ep4 ep4Var) {
        int i = ep4.f16013b;
        Matcher m6302a = ep4Var.m6302a(pattern, str);
        if (m6302a.find()) {
            str2 = m6302a.group(1);
            str2.getClass();
        }
        return (map.isEmpty() || str2 == null) ? str2 : m11841l(str2, map, ep4Var);
    }

    /* renamed from: k */
    public static String m11840k(String str, Pattern pattern, Map map, ep4 ep4Var) {
        String m11839j = m11839j(str, pattern, null, map, ep4Var);
        if (m11839j != null) {
            return m11839j;
        }
        throw dy7.m5570b("Couldn't match " + pattern.pattern() + " in " + str, null);
    }

    /* renamed from: l */
    public static String m11841l(String str, Map map, ep4 ep4Var) {
        int i = ep4.f16013b;
        Matcher m6302a = ep4Var.m6302a(f30358d1, str);
        StringBuffer stringBuffer = new StringBuffer();
        while (m6302a.find()) {
            String group = m6302a.group(1);
            if (map.containsKey(group)) {
                m6302a.appendReplacement(stringBuffer, Matcher.quoteReplacement((String) map.get(group)));
            }
        }
        m6302a.appendTail(stringBuffer);
        return stringBuffer.toString();
    }

    /* renamed from: m */
    public static void m11842m(String str, HashMap hashMap) {
        if (hashMap.containsKey(str)) {
            throw dy7.m5570b("duplicate variable name \"" + str + "\"", null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0071 A[Catch: all -> 0x00ff, LOOP:0: B:12:0x0071->B:37:0x0071, LOOP_START, TryCatch #0 {all -> 0x00ff, blocks: (B:3:0x0019, B:5:0x0022, B:7:0x002a, B:9:0x0032, B:12:0x0071, B:14:0x0077, B:17:0x0081, B:51:0x0089, B:19:0x0096, B:21:0x009e, B:23:0x00a6, B:25:0x00ae, B:27:0x00b6, B:29:0x00be, B:31:0x00c6, B:33:0x00ce, B:35:0x00d6, B:39:0x00da, B:56:0x00f8, B:57:0x00fe, B:61:0x0039, B:63:0x003f, B:68:0x0048, B:70:0x0050, B:74:0x0059, B:76:0x005f, B:78:0x0065, B:80:0x006a), top: B:2:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f8 A[Catch: all -> 0x00ff, TRY_ENTER, TryCatch #0 {all -> 0x00ff, blocks: (B:3:0x0019, B:5:0x0022, B:7:0x002a, B:9:0x0032, B:12:0x0071, B:14:0x0077, B:17:0x0081, B:51:0x0089, B:19:0x0096, B:21:0x009e, B:23:0x00a6, B:25:0x00ae, B:27:0x00b6, B:29:0x00be, B:31:0x00c6, B:33:0x00ce, B:35:0x00d6, B:39:0x00da, B:56:0x00f8, B:57:0x00fe, B:61:0x0039, B:63:0x003f, B:68:0x0048, B:70:0x0050, B:74:0x0059, B:76:0x005f, B:78:0x0065, B:80:0x006a), top: B:2:0x0019 }] */
    @Override // p000.ey7
    /* renamed from: V0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo1884V0(Uri uri, d33 d33Var) {
        String trim;
        Object m11834e;
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(d33Var));
        ArrayDeque arrayDeque = new ArrayDeque();
        ep4 ep4Var = new ep4(16, 0.75f, true, (byte) 1);
        try {
            int read = bufferedReader.read();
            boolean z = false;
            if (read == 239) {
                if (bufferedReader.read() == 187 && bufferedReader.read() == 191) {
                    read = bufferedReader.read();
                }
                if (z) {
                    throw dy7.m5570b("Input does not start with the #EXTM3U header.", null);
                }
                while (true) {
                    String readLine = bufferedReader.readLine();
                    if (readLine == null) {
                        jwe.m13840h(bufferedReader);
                        throw dy7.m5570b("Failed to parse the playlist, could not identify any tags.", null);
                    }
                    trim = readLine.trim();
                    if (!trim.isEmpty()) {
                        if (trim.startsWith("#EXT-X-STREAM-INF")) {
                            arrayDeque.add(trim);
                            m11834e = m11834e(new iq2(arrayDeque, bufferedReader), uri, ep4Var);
                            break;
                        }
                        if (trim.startsWith("#EXT-X-TARGETDURATION") || trim.startsWith("#EXT-X-MEDIA-SEQUENCE") || trim.startsWith("#EXTINF") || trim.startsWith("#EXT-X-KEY") || trim.startsWith("#EXT-X-BYTERANGE") || trim.equals("#EXT-X-DISCONTINUITY") || trim.equals("#EXT-X-DISCONTINUITY-SEQUENCE") || trim.equals("#EXT-X-ENDLIST")) {
                            break;
                        }
                        arrayDeque.add(trim);
                    }
                }
                arrayDeque.add(trim);
                m11834e = m11833d(this.f30391a, this.f30392b, new iq2(arrayDeque, bufferedReader), uri, ep4Var);
                return m11834e;
            }
            while (read != -1 && Character.isWhitespace(read)) {
                read = bufferedReader.read();
            }
            int i = 0;
            while (true) {
                if (i >= 7) {
                    while (read != -1 && Character.isWhitespace(read) && !jwe.m13817R(read)) {
                        read = bufferedReader.read();
                    }
                    z = jwe.m13817R(read);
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
            jwe.m13840h(bufferedReader);
        }
    }
}
