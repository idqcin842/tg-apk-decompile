package p000;

import android.util.Pair;
import android.util.SparseArray;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class y63 {

    /* renamed from: a */
    public final byte[] f88549a = new byte[8];

    /* renamed from: b */
    public final ArrayDeque f88550b = new ArrayDeque();

    /* renamed from: c */
    public final exe f88551c = new exe();

    /* renamed from: d */
    public ld4 f88552d;

    /* renamed from: e */
    public byte f88553e;

    /* renamed from: f */
    public int f88554f;

    /* renamed from: g */
    public long f88555g;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:462:0x0653, code lost:
    
        if (r4 == 0) goto L436;
     */
    /* JADX WARN: Code restructure failed: missing block: B:463:0x0688, code lost:
    
        r27 = r0;
        r18 = r3;
        r5 = r4;
        r16 = r6;
        r21 = r7;
        r38 = r13;
        r3 = -1;
        r4 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:474:0x0686, code lost:
    
        if (r4 != 0) goto L407;
     */
    /* JADX WARN: Code restructure failed: missing block: B:623:0x0a6b, code lost:
    
        if (r3.m34391u() == r12.getLeastSignificantBits()) goto L547;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0ac2  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x0ae6  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x0afa  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x0ce7  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x0cfb  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0cfe  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x0b0a  */
    /* JADX WARN: Removed duplicated region for block: B:458:0x0ae9  */
    /* JADX WARN: Removed duplicated region for block: B:460:0x0ada  */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r5v126, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v129 */
    /* JADX WARN: Type inference failed for: r5v130, types: [java.lang.Exception] */
    /* JADX WARN: Type inference failed for: r5v131 */
    /* JADX WARN: Type inference failed for: r5v137 */
    /* JADX WARN: Type inference failed for: r5v139 */
    /* JADX WARN: Type inference failed for: r5v145 */
    /* JADX WARN: Type inference failed for: r5v146, types: [java.lang.Exception] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m32689a(i73 i73Var) {
        boolean z;
        int i;
        boolean z2;
        int i2;
        String str;
        int i3;
        int m6570b;
        String str2;
        char c;
        int i4;
        SparseArray sparseArray;
        String str3;
        dk6 dk6Var;
        List singletonList;
        int i5;
        ?? r5;
        String str4;
        int i6;
        String str5;
        String str6;
        int i7;
        long m34388r;
        Pair pair;
        String str7;
        String str8;
        String str9;
        int i8;
        int i9;
        List list;
        int i10;
        int i11;
        int i12;
        String str10;
        int i13;
        int i14;
        int i15;
        List m14652u;
        int m13804E;
        int m13807H;
        int i16;
        String str11;
        ml4 ml4Var;
        int i17;
        int i18;
        byte[] bArr;
        int i19;
        int i20;
        String str12;
        int i21;
        this.f88552d.getClass();
        while (true) {
            ArrayDeque arrayDeque = this.f88550b;
            x63 x63Var = (x63) arrayDeque.peek();
            if (x63Var != null) {
                i = 8;
                if (i73Var.f29435d >= x63Var.f84980b) {
                    ld4 ld4Var = this.f88552d;
                    int i22 = ((x63) arrayDeque.pop()).f84979a;
                    dk6 dk6Var2 = (dk6) ld4Var.f40328b;
                    Map map = dk6.f12340w0;
                    SparseArray sparseArray2 = dk6Var2.f12346F;
                    SparseArray sparseArray3 = dk6Var2.f12371c;
                    dk6Var2.f12400q0.getClass();
                    if (i22 == 128) {
                        zj6 zj6Var = dk6Var2.f12341A;
                        zj6Var.getClass();
                        if (zj6Var.f93527f != null || (str2 = zj6Var.f93529h) == null) {
                            return true;
                        }
                        zj6Var.f93527f = str2;
                        String str13 = zj6Var.f93530i;
                        if (str13 == null) {
                            return true;
                        }
                        zj6Var.f93528g = str13;
                        return true;
                    }
                    if (i22 != 160) {
                        if (i22 == 174) {
                            ck6 ck6Var = dk6Var2.f12342B;
                            ck6Var.getClass();
                            String str14 = ck6Var.f8835c;
                            if (str14 == null) {
                                throw dy7.m5569a("CodecId is missing in TrackEntry element", null);
                            }
                            switch (str14) {
                                case "V_MPEG4/ISO/AP":
                                case "V_MPEG4/ISO/SP":
                                case "A_MS/ACM":
                                case "A_TRUEHD":
                                case "A_VORBIS":
                                case "A_MPEG/L2":
                                case "A_MPEG/L3":
                                case "V_MS/VFW/FOURCC":
                                case "S_DVBSUB":
                                case "V_MPEG4/ISO/ASP":
                                case "V_MPEG4/ISO/AVC":
                                case "S_VOBSUB":
                                case "A_DTS/LOSSLESS":
                                case "A_AAC":
                                case "A_AC3":
                                case "A_DTS":
                                case "V_AV1":
                                case "V_VP8":
                                case "V_VP9":
                                case "S_HDMV/PGS":
                                case "V_THEORA":
                                case "A_DTS/EXPRESS":
                                case "A_PCM/FLOAT/IEEE":
                                case "A_PCM/INT/BIG":
                                case "A_PCM/INT/LIT":
                                case "S_TEXT/ASS":
                                case "S_TEXT/SSA":
                                case "V_MPEGH/ISO/HEVC":
                                case "S_TEXT/WEBVTT":
                                case "S_TEXT/UTF8":
                                case "V_MPEG2":
                                case "A_ALAC":
                                case "A_EAC3":
                                case "A_FLAC":
                                case "A_OPUS":
                                    int i23 = ck6Var.f8837d;
                                    switch (str14.hashCode()) {
                                        case -2095576542:
                                            if (str14.equals("V_MPEG4/ISO/AP")) {
                                                c = 0;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case -2095575984:
                                            if (str14.equals("V_MPEG4/ISO/SP")) {
                                                c = 1;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case -1985379776:
                                            if (str14.equals("A_MS/ACM")) {
                                                c = 2;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case -1784763192:
                                            if (str14.equals("A_TRUEHD")) {
                                                c = 3;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case -1730367663:
                                            if (str14.equals("A_VORBIS")) {
                                                c = 4;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case -1482641358:
                                            if (str14.equals("A_MPEG/L2")) {
                                                c = 5;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case -1482641357:
                                            if (str14.equals("A_MPEG/L3")) {
                                                c = 6;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case -1373388978:
                                            if (str14.equals("V_MS/VFW/FOURCC")) {
                                                c = 7;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case -933872740:
                                            if (str14.equals("S_DVBSUB")) {
                                                c = '\b';
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case -538363189:
                                            if (str14.equals("V_MPEG4/ISO/ASP")) {
                                                c = '\t';
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case -538363109:
                                            if (str14.equals("V_MPEG4/ISO/AVC")) {
                                                c = '\n';
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case -425012669:
                                            if (str14.equals("S_VOBSUB")) {
                                                c = 11;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case -356037306:
                                            if (str14.equals("A_DTS/LOSSLESS")) {
                                                c = '\f';
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case 62923557:
                                            if (str14.equals("A_AAC")) {
                                                c = '\r';
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case 62923603:
                                            if (str14.equals("A_AC3")) {
                                                c = 14;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case 62927045:
                                            if (str14.equals("A_DTS")) {
                                                c = 15;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case 82318131:
                                            if (str14.equals("V_AV1")) {
                                                c = 16;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case 82338133:
                                            if (str14.equals("V_VP8")) {
                                                c = 17;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case 82338134:
                                            if (str14.equals("V_VP9")) {
                                                c = 18;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case 99146302:
                                            if (str14.equals("S_HDMV/PGS")) {
                                                c = 19;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case 444813526:
                                            if (str14.equals("V_THEORA")) {
                                                c = 20;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case 542569478:
                                            if (str14.equals("A_DTS/EXPRESS")) {
                                                c = 21;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case 635596514:
                                            if (str14.equals("A_PCM/FLOAT/IEEE")) {
                                                c = 22;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case 725948237:
                                            if (str14.equals("A_PCM/INT/BIG")) {
                                                c = 23;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case 725957860:
                                            if (str14.equals("A_PCM/INT/LIT")) {
                                                c = 24;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case 738597099:
                                            if (str14.equals("S_TEXT/ASS")) {
                                                c = 25;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case 738614379:
                                            if (str14.equals("S_TEXT/SSA")) {
                                                c = 26;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case 855502857:
                                            if (str14.equals("V_MPEGH/ISO/HEVC")) {
                                                c = 27;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case 1045209816:
                                            if (str14.equals("S_TEXT/WEBVTT")) {
                                                c = 28;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case 1422270023:
                                            if (str14.equals("S_TEXT/UTF8")) {
                                                c = 29;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case 1809237540:
                                            if (str14.equals("V_MPEG2")) {
                                                c = 30;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case 1950640843:
                                            if (str14.equals("A_ALAC")) {
                                                c = 31;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case 1950749482:
                                            if (str14.equals("A_EAC3")) {
                                                c = ' ';
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case 1950789798:
                                            if (str14.equals("A_FLAC")) {
                                                c = '!';
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case 1951062397:
                                            if (str14.equals("A_OPUS")) {
                                                c = '\"';
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        default:
                                            c = 65535;
                                            break;
                                    }
                                    String str15 = "video/x-unknown";
                                    char c2 = c;
                                    ?? r52 = "MatroskaExtractor";
                                    switch (c2) {
                                        case 0:
                                        case 1:
                                        case '\t':
                                            i4 = i23;
                                            sparseArray = sparseArray3;
                                            str3 = "video/webm";
                                            byte[] bArr2 = ck6Var.f8849m;
                                            str15 = "video/mp4v-es";
                                            dk6Var = dk6Var2;
                                            singletonList = bArr2 == null ? null : Collections.singletonList(bArr2);
                                            str6 = str15;
                                            i7 = -1;
                                            i6 = -1;
                                            i5 = -1;
                                            i13 = -1;
                                            i14 = -1;
                                            i8 = -1;
                                            i15 = -1;
                                            str8 = null;
                                            if (ck6Var.f8820P == null) {
                                                i16 = i6;
                                                o73 m18356x = o73.m18356x(new zx7(ck6Var.f8820P));
                                                if (m18356x != null) {
                                                    str8 = (String) m18356x.f49662b;
                                                    str11 = "video/dolby-vision";
                                                    int i24 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                                    ml4Var = new ml4();
                                                    if (zd7.m34035i(str11)) {
                                                        ml4Var.f44355M = ck6Var.f8821Q;
                                                        ml4Var.f44356N = ck6Var.f8823S;
                                                        ml4Var.f44357O = ck6Var.f8824T;
                                                        ml4Var.f44358P = i5;
                                                    } else if (zd7.m34039m(str11)) {
                                                        if (ck6Var.f8856t == 0) {
                                                            int i25 = ck6Var.f8854r;
                                                            i17 = -1;
                                                            if (i25 == -1) {
                                                                i25 = ck6Var.f8851o;
                                                            }
                                                            ck6Var.f8854r = i25;
                                                            int i26 = ck6Var.f8855s;
                                                            if (i26 == -1) {
                                                                i26 = ck6Var.f8852p;
                                                            }
                                                            ck6Var.f8855s = i26;
                                                        } else {
                                                            i17 = -1;
                                                        }
                                                        float f = (ck6Var.f8854r == i17 || (i20 = ck6Var.f8855s) == i17) ? -1.0f : (ck6Var.f8852p * r5) / (ck6Var.f8851o * i20);
                                                        if (i8 == -1 && i13 == -1) {
                                                            if (i14 == -1 || ck6Var.f8807C != -1) {
                                                                i8 = ck6Var.f8805A;
                                                                i13 = ck6Var.f8806B;
                                                                i14 = ck6Var.f8807C;
                                                            } else {
                                                                i8 = ck6Var.f8805A;
                                                                i13 = ck6Var.f8806B;
                                                            }
                                                        }
                                                        int i27 = i13;
                                                        int i28 = i14;
                                                        int i29 = i8;
                                                        int i30 = (i7 == -1 && (i7 = ck6Var.f8853q) == -1) ? 8 : i7;
                                                        if (i15 != -1) {
                                                            i18 = i15;
                                                        } else {
                                                            int i31 = ck6Var.f8853q;
                                                            i18 = i31 != -1 ? i31 : 8;
                                                        }
                                                        if (ck6Var.f8810F == -1.0f || ck6Var.f8811G == -1.0f || ck6Var.f8812H == -1.0f || ck6Var.f8813I == -1.0f || ck6Var.f8814J == -1.0f || ck6Var.f8815K == -1.0f || ck6Var.f8816L == -1.0f || ck6Var.f8817M == -1.0f || ck6Var.f8818N == -1.0f || ck6Var.f8819O == -1.0f) {
                                                            bArr = null;
                                                        } else {
                                                            byte[] bArr3 = new byte[25];
                                                            ByteBuffer order = ByteBuffer.wrap(bArr3).order(ByteOrder.LITTLE_ENDIAN);
                                                            order.put((byte) 0);
                                                            order.putShort((short) ((ck6Var.f8810F * 50000.0f) + 0.5f));
                                                            order.putShort((short) ((ck6Var.f8811G * 50000.0f) + 0.5f));
                                                            order.putShort((short) ((ck6Var.f8812H * 50000.0f) + 0.5f));
                                                            order.putShort((short) ((ck6Var.f8813I * 50000.0f) + 0.5f));
                                                            order.putShort((short) ((ck6Var.f8814J * 50000.0f) + 0.5f));
                                                            order.putShort((short) ((ck6Var.f8815K * 50000.0f) + 0.5f));
                                                            order.putShort((short) ((ck6Var.f8816L * 50000.0f) + 0.5f));
                                                            order.putShort((short) ((ck6Var.f8817M * 50000.0f) + 0.5f));
                                                            order.putShort((short) (ck6Var.f8818N + 0.5f));
                                                            order.putShort((short) (ck6Var.f8819O + 0.5f));
                                                            order.putShort((short) ck6Var.f8808D);
                                                            order.putShort((short) ck6Var.f8809E);
                                                            bArr = bArr3;
                                                        }
                                                        oj2 oj2Var = new oj2(i29, i28, i27, bArr, i30, i18);
                                                        String str16 = ck6Var.f8833b;
                                                        int intValue = (str16 == null || !map.containsKey(str16)) ? -1 : ((Integer) map.get(ck6Var.f8833b)).intValue();
                                                        if (ck6Var.f8857u == 0 && Float.compare(ck6Var.f8858v, 0.0f) == 0 && Float.compare(ck6Var.f8859w, 0.0f) == 0) {
                                                            if (Float.compare(ck6Var.f8860x, 0.0f) == 0) {
                                                                i19 = 0;
                                                            } else if (Float.compare(ck6Var.f8860x, 90.0f) == 0) {
                                                                i19 = 90;
                                                            } else if (Float.compare(ck6Var.f8860x, -180.0f) == 0 || Float.compare(ck6Var.f8860x, 180.0f) == 0) {
                                                                i19 = xm7.f86536I2;
                                                            } else if (Float.compare(ck6Var.f8860x, -90.0f) == 0) {
                                                                i19 = xm7.f86780s4;
                                                            }
                                                            ml4Var.f44391z = ck6Var.f8851o;
                                                            ml4Var.f44343A = ck6Var.f8852p;
                                                            ml4Var.f44350H = f;
                                                            ml4Var.f44348F = i19;
                                                            ml4Var.f44351I = ck6Var.f8861y;
                                                            ml4Var.f44352J = ck6Var.f8862z;
                                                            ml4Var.f44353K = oj2Var;
                                                        }
                                                        i19 = intValue;
                                                        ml4Var.f44391z = ck6Var.f8851o;
                                                        ml4Var.f44343A = ck6Var.f8852p;
                                                        ml4Var.f44350H = f;
                                                        ml4Var.f44348F = i19;
                                                        ml4Var.f44351I = ck6Var.f8861y;
                                                        ml4Var.f44352J = ck6Var.f8862z;
                                                        ml4Var.f44353K = oj2Var;
                                                    } else if (!"application/x-subrip".equals(str11) && !"text/x-ssa".equals(str11) && !"text/vtt".equals(str11) && !"application/vobsub".equals(str11) && !"application/pgs".equals(str11) && !"application/dvbsubs".equals(str11)) {
                                                        throw dy7.m5569a("Unexpected MIME type.", null);
                                                    }
                                                    str12 = ck6Var.f8833b;
                                                    if (str12 != null && !map.containsKey(str12)) {
                                                        ml4Var.f44367b = ck6Var.f8833b;
                                                    }
                                                    ml4Var.f44366a = Integer.toString(i4);
                                                    ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                                    ml4Var.f44384s = zd7.m34040n(str11);
                                                    ml4Var.f44385t = i16;
                                                    ml4Var.f44369d = ck6Var.f8836c0;
                                                    ml4Var.f44370e = i24;
                                                    ml4Var.f44387v = singletonList;
                                                    ml4Var.f44376k = str8;
                                                    ml4Var.f44388w = ck6Var.f8850n;
                                                    ck6Var.f8840e0 = new nl4(ml4Var);
                                                    dk6Var2 = dk6Var;
                                                    ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                                    sparseArray.put(ck6Var.f8837d, ck6Var);
                                                    break;
                                                }
                                            } else {
                                                i16 = i6;
                                            }
                                            str11 = str6;
                                            int i242 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                            ml4Var = new ml4();
                                            if (zd7.m34035i(str11)) {
                                            }
                                            str12 = ck6Var.f8833b;
                                            if (str12 != null) {
                                                ml4Var.f44367b = ck6Var.f8833b;
                                            }
                                            ml4Var.f44366a = Integer.toString(i4);
                                            ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                            ml4Var.f44384s = zd7.m34040n(str11);
                                            ml4Var.f44385t = i16;
                                            ml4Var.f44369d = ck6Var.f8836c0;
                                            ml4Var.f44370e = i242;
                                            ml4Var.f44387v = singletonList;
                                            ml4Var.f44376k = str8;
                                            ml4Var.f44388w = ck6Var.f8850n;
                                            ck6Var.f8840e0 = new nl4(ml4Var);
                                            dk6Var2 = dk6Var;
                                            ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                            sparseArray.put(ck6Var.f8837d, ck6Var);
                                            break;
                                        case 2:
                                            i4 = i23;
                                            sparseArray = sparseArray3;
                                            str3 = "video/webm";
                                            zx7 zx7Var = new zx7(ck6Var.m3828a(ck6Var.f8835c));
                                            try {
                                                int m34390t = zx7Var.m34390t();
                                                if (m34390t != 1) {
                                                    if (m34390t == 65534) {
                                                        zx7Var.m34372N(20);
                                                        int m34389s = zx7Var.m34389s();
                                                        if ((m34389s >> 18) == 0 && (m34389s == 0 || Integer.bitCount(m34389s) == ck6Var.f8821Q)) {
                                                            ck6Var.f8823S = m34389s == 0 ? -1 : m34389s << 2;
                                                        }
                                                        long m34391u = zx7Var.m34391u();
                                                        UUID uuid = dk6.f12339v0;
                                                        if (m34391u == uuid.getMostSignificantBits()) {
                                                            break;
                                                        }
                                                    }
                                                    y0g.m32563g("MatroskaExtractor", "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown");
                                                    dk6Var = dk6Var2;
                                                    str6 = "audio/x-unknown";
                                                    i7 = -1;
                                                    i6 = -1;
                                                    i5 = -1;
                                                    i13 = -1;
                                                    i14 = -1;
                                                    i8 = -1;
                                                    i15 = -1;
                                                    str8 = null;
                                                    singletonList = null;
                                                    if (ck6Var.f8820P == null) {
                                                    }
                                                    str11 = str6;
                                                    int i2422 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                                    ml4Var = new ml4();
                                                    if (zd7.m34035i(str11)) {
                                                    }
                                                    str12 = ck6Var.f8833b;
                                                    if (str12 != null) {
                                                    }
                                                    ml4Var.f44366a = Integer.toString(i4);
                                                    ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                                    ml4Var.f44384s = zd7.m34040n(str11);
                                                    ml4Var.f44385t = i16;
                                                    ml4Var.f44369d = ck6Var.f8836c0;
                                                    ml4Var.f44370e = i2422;
                                                    ml4Var.f44387v = singletonList;
                                                    ml4Var.f44376k = str8;
                                                    ml4Var.f44388w = ck6Var.f8850n;
                                                    ck6Var.f8840e0 = new nl4(ml4Var);
                                                    dk6Var2 = dk6Var;
                                                    ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                                    sparseArray.put(ck6Var.f8837d, ck6Var);
                                                    break;
                                                }
                                                int i32 = ck6Var.f8822R;
                                                String str17 = jwe.f35409a;
                                                int m13807H2 = jwe.m13807H(i32, ByteOrder.LITTLE_ENDIAN);
                                                if (m13807H2 == 0) {
                                                    y0g.m32563g("MatroskaExtractor", "Unsupported PCM bit depth: " + ck6Var.f8822R + ". Setting mimeType to audio/x-unknown");
                                                    dk6Var = dk6Var2;
                                                    str6 = "audio/x-unknown";
                                                    i7 = -1;
                                                    i6 = -1;
                                                    i5 = -1;
                                                    i13 = -1;
                                                    i14 = -1;
                                                    i8 = -1;
                                                    i15 = -1;
                                                    str8 = null;
                                                    singletonList = null;
                                                    if (ck6Var.f8820P == null) {
                                                    }
                                                    str11 = str6;
                                                    int i24222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                                    ml4Var = new ml4();
                                                    if (zd7.m34035i(str11)) {
                                                    }
                                                    str12 = ck6Var.f8833b;
                                                    if (str12 != null) {
                                                    }
                                                    ml4Var.f44366a = Integer.toString(i4);
                                                    ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                                    ml4Var.f44384s = zd7.m34040n(str11);
                                                    ml4Var.f44385t = i16;
                                                    ml4Var.f44369d = ck6Var.f8836c0;
                                                    ml4Var.f44370e = i24222;
                                                    ml4Var.f44387v = singletonList;
                                                    ml4Var.f44376k = str8;
                                                    ml4Var.f44388w = ck6Var.f8850n;
                                                    ck6Var.f8840e0 = new nl4(ml4Var);
                                                    dk6Var2 = dk6Var;
                                                    ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                                    sparseArray.put(ck6Var.f8837d, ck6Var);
                                                } else {
                                                    dk6Var = dk6Var2;
                                                    i5 = m13807H2;
                                                    str6 = "audio/raw";
                                                    i7 = -1;
                                                    i6 = -1;
                                                    i13 = -1;
                                                    i14 = -1;
                                                    i8 = -1;
                                                    i15 = -1;
                                                    str8 = null;
                                                    singletonList = null;
                                                    if (ck6Var.f8820P == null) {
                                                    }
                                                    str11 = str6;
                                                    int i242222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                                    ml4Var = new ml4();
                                                    if (zd7.m34035i(str11)) {
                                                    }
                                                    str12 = ck6Var.f8833b;
                                                    if (str12 != null) {
                                                    }
                                                    ml4Var.f44366a = Integer.toString(i4);
                                                    ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                                    ml4Var.f44384s = zd7.m34040n(str11);
                                                    ml4Var.f44385t = i16;
                                                    ml4Var.f44369d = ck6Var.f8836c0;
                                                    ml4Var.f44370e = i242222;
                                                    ml4Var.f44387v = singletonList;
                                                    ml4Var.f44376k = str8;
                                                    ml4Var.f44388w = ck6Var.f8850n;
                                                    ck6Var.f8840e0 = new nl4(ml4Var);
                                                    dk6Var2 = dk6Var;
                                                    ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                                    sparseArray.put(ck6Var.f8837d, ck6Var);
                                                }
                                            } catch (ArrayIndexOutOfBoundsException unused) {
                                                throw dy7.m5569a("Error parsing MS/ACM codec private", null);
                                            }
                                            break;
                                        case 3:
                                            i4 = i23;
                                            sparseArray = sparseArray3;
                                            str3 = "video/webm";
                                            ck6Var.f8827W = new aqe();
                                            str15 = "audio/true-hd";
                                            dk6Var = dk6Var2;
                                            str6 = str15;
                                            i7 = -1;
                                            i6 = -1;
                                            i5 = -1;
                                            i13 = -1;
                                            i14 = -1;
                                            i8 = -1;
                                            i15 = -1;
                                            str8 = null;
                                            singletonList = null;
                                            if (ck6Var.f8820P == null) {
                                            }
                                            str11 = str6;
                                            int i2422222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                            ml4Var = new ml4();
                                            if (zd7.m34035i(str11)) {
                                            }
                                            str12 = ck6Var.f8833b;
                                            if (str12 != null) {
                                            }
                                            ml4Var.f44366a = Integer.toString(i4);
                                            ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                            ml4Var.f44384s = zd7.m34040n(str11);
                                            ml4Var.f44385t = i16;
                                            ml4Var.f44369d = ck6Var.f8836c0;
                                            ml4Var.f44370e = i2422222;
                                            ml4Var.f44387v = singletonList;
                                            ml4Var.f44376k = str8;
                                            ml4Var.f44388w = ck6Var.f8850n;
                                            ck6Var.f8840e0 = new nl4(ml4Var);
                                            dk6Var2 = dk6Var;
                                            ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                            sparseArray.put(ck6Var.f8837d, ck6Var);
                                            break;
                                        case 4:
                                            str3 = "video/webm";
                                            byte[] m3828a = ck6Var.m3828a(str14);
                                            try {
                                                r5 = m3828a[0];
                                            } catch (ArrayIndexOutOfBoundsException unused2) {
                                                r5 = 0;
                                            }
                                            try {
                                                if (r5 != 2) {
                                                    throw dy7.m5569a("Error parsing vorbis codec private", null);
                                                }
                                                int i33 = 0;
                                                int i34 = 1;
                                                while (true) {
                                                    i4 = i23;
                                                    int i35 = m3828a[i34] & xm7.f86684d4;
                                                    if (i35 != 255) {
                                                        int i36 = i34 + 1;
                                                        int i37 = i33 + i35;
                                                        int i38 = 0;
                                                        while (true) {
                                                            int i39 = i36;
                                                            int i40 = m3828a[i39] & xm7.f86684d4;
                                                            if (i40 != 255) {
                                                                int i41 = i39 + 1;
                                                                int i42 = i38 + i40;
                                                                if (m3828a[i41] != 1) {
                                                                    throw dy7.m5569a("Error parsing vorbis codec private", null);
                                                                }
                                                                byte[] bArr4 = new byte[i37];
                                                                System.arraycopy(m3828a, i41, bArr4, 0, i37);
                                                                int i43 = i41 + i37;
                                                                if (m3828a[i43] != 3) {
                                                                    throw dy7.m5569a("Error parsing vorbis codec private", null);
                                                                }
                                                                int i44 = i43 + i42;
                                                                if (m3828a[i44] != 5) {
                                                                    throw dy7.m5569a("Error parsing vorbis codec private", null);
                                                                }
                                                                byte[] bArr5 = new byte[m3828a.length - i44];
                                                                sparseArray = sparseArray3;
                                                                System.arraycopy(m3828a, i44, bArr5, 0, m3828a.length - i44);
                                                                ArrayList arrayList = new ArrayList(2);
                                                                arrayList.add(bArr4);
                                                                arrayList.add(bArr5);
                                                                str4 = "audio/vorbis";
                                                                i6 = TLObject.FLAG_13;
                                                                dk6Var = dk6Var2;
                                                                singletonList = arrayList;
                                                                str6 = str4;
                                                                i7 = -1;
                                                                i5 = -1;
                                                                i13 = -1;
                                                                i14 = -1;
                                                                i8 = -1;
                                                                i15 = -1;
                                                                str8 = null;
                                                                if (ck6Var.f8820P == null) {
                                                                }
                                                                str11 = str6;
                                                                int i24222222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                                                ml4Var = new ml4();
                                                                if (zd7.m34035i(str11)) {
                                                                }
                                                                str12 = ck6Var.f8833b;
                                                                if (str12 != null) {
                                                                }
                                                                ml4Var.f44366a = Integer.toString(i4);
                                                                ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                                                ml4Var.f44384s = zd7.m34040n(str11);
                                                                ml4Var.f44385t = i16;
                                                                ml4Var.f44369d = ck6Var.f8836c0;
                                                                ml4Var.f44370e = i24222222;
                                                                ml4Var.f44387v = singletonList;
                                                                ml4Var.f44376k = str8;
                                                                ml4Var.f44388w = ck6Var.f8850n;
                                                                ck6Var.f8840e0 = new nl4(ml4Var);
                                                                dk6Var2 = dk6Var;
                                                                ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                                                sparseArray.put(ck6Var.f8837d, ck6Var);
                                                                break;
                                                            } else {
                                                                i38 += xm7.f86684d4;
                                                                i36 = i39 + 1;
                                                            }
                                                        }
                                                    } else {
                                                        i33 += xm7.f86684d4;
                                                        i34++;
                                                        i23 = i4;
                                                    }
                                                }
                                            } catch (ArrayIndexOutOfBoundsException unused3) {
                                                throw dy7.m5569a("Error parsing vorbis codec private", r5);
                                            }
                                            break;
                                        case 5:
                                            str3 = "video/webm";
                                            str5 = "audio/mpeg-L2";
                                            dk6Var = dk6Var2;
                                            i4 = i23;
                                            sparseArray = sparseArray3;
                                            str6 = str5;
                                            i7 = -1;
                                            i6 = TLObject.FLAG_12;
                                            i5 = -1;
                                            i13 = -1;
                                            i14 = -1;
                                            i8 = -1;
                                            i15 = -1;
                                            str8 = null;
                                            singletonList = null;
                                            if (ck6Var.f8820P == null) {
                                            }
                                            str11 = str6;
                                            int i242222222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                            ml4Var = new ml4();
                                            if (zd7.m34035i(str11)) {
                                            }
                                            str12 = ck6Var.f8833b;
                                            if (str12 != null) {
                                            }
                                            ml4Var.f44366a = Integer.toString(i4);
                                            ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                            ml4Var.f44384s = zd7.m34040n(str11);
                                            ml4Var.f44385t = i16;
                                            ml4Var.f44369d = ck6Var.f8836c0;
                                            ml4Var.f44370e = i242222222;
                                            ml4Var.f44387v = singletonList;
                                            ml4Var.f44376k = str8;
                                            ml4Var.f44388w = ck6Var.f8850n;
                                            ck6Var.f8840e0 = new nl4(ml4Var);
                                            dk6Var2 = dk6Var;
                                            ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                            sparseArray.put(ck6Var.f8837d, ck6Var);
                                            break;
                                        case 6:
                                            str3 = "video/webm";
                                            str5 = "audio/mpeg";
                                            dk6Var = dk6Var2;
                                            i4 = i23;
                                            sparseArray = sparseArray3;
                                            str6 = str5;
                                            i7 = -1;
                                            i6 = TLObject.FLAG_12;
                                            i5 = -1;
                                            i13 = -1;
                                            i14 = -1;
                                            i8 = -1;
                                            i15 = -1;
                                            str8 = null;
                                            singletonList = null;
                                            if (ck6Var.f8820P == null) {
                                            }
                                            str11 = str6;
                                            int i2422222222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                            ml4Var = new ml4();
                                            if (zd7.m34035i(str11)) {
                                            }
                                            str12 = ck6Var.f8833b;
                                            if (str12 != null) {
                                            }
                                            ml4Var.f44366a = Integer.toString(i4);
                                            ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                            ml4Var.f44384s = zd7.m34040n(str11);
                                            ml4Var.f44385t = i16;
                                            ml4Var.f44369d = ck6Var.f8836c0;
                                            ml4Var.f44370e = i2422222222;
                                            ml4Var.f44387v = singletonList;
                                            ml4Var.f44376k = str8;
                                            ml4Var.f44388w = ck6Var.f8850n;
                                            ck6Var.f8840e0 = new nl4(ml4Var);
                                            dk6Var2 = dk6Var;
                                            ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                            sparseArray.put(ck6Var.f8837d, ck6Var);
                                            break;
                                        case 7:
                                            str3 = "video/webm";
                                            zx7 zx7Var2 = new zx7(ck6Var.m3828a(ck6Var.f8835c));
                                            try {
                                                zx7Var2.m34373O(16);
                                                m34388r = zx7Var2.m34388r();
                                            } catch (ArrayIndexOutOfBoundsException unused4) {
                                                r52 = 0;
                                            }
                                            try {
                                                if (m34388r == 1482049860) {
                                                    pair = new Pair("video/divx", null);
                                                } else if (m34388r == 859189832) {
                                                    pair = new Pair("video/3gpp", null);
                                                } else {
                                                    if (m34388r == 826496599) {
                                                        byte[] bArr6 = zx7Var2.f94563a;
                                                        for (int i45 = zx7Var2.f94564b + 20; i45 < bArr6.length - 4; i45++) {
                                                            if (bArr6[i45] == 0 && bArr6[i45 + 1] == 0 && bArr6[i45 + 2] == 1 && bArr6[i45 + 3] == 15) {
                                                                pair = new Pair("video/wvc1", Collections.singletonList(Arrays.copyOfRange(bArr6, i45, bArr6.length)));
                                                            }
                                                        }
                                                        throw dy7.m5569a("Failed to find FourCC VC1 initialization data", null);
                                                    }
                                                    y0g.m32563g("MatroskaExtractor", "Unknown FourCC. Setting mimeType to video/x-unknown");
                                                    str7 = null;
                                                    pair = new Pair("video/x-unknown", null);
                                                    dk6Var = dk6Var2;
                                                    str8 = str7;
                                                    i4 = i23;
                                                    sparseArray = sparseArray3;
                                                    str6 = (String) pair.first;
                                                    singletonList = (List) pair.second;
                                                    i7 = -1;
                                                    i6 = -1;
                                                    i5 = -1;
                                                    i13 = -1;
                                                    i14 = -1;
                                                    i8 = -1;
                                                    i15 = -1;
                                                    if (ck6Var.f8820P == null) {
                                                    }
                                                    str11 = str6;
                                                    int i24222222222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                                    ml4Var = new ml4();
                                                    if (zd7.m34035i(str11)) {
                                                    }
                                                    str12 = ck6Var.f8833b;
                                                    if (str12 != null) {
                                                    }
                                                    ml4Var.f44366a = Integer.toString(i4);
                                                    ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                                    ml4Var.f44384s = zd7.m34040n(str11);
                                                    ml4Var.f44385t = i16;
                                                    ml4Var.f44369d = ck6Var.f8836c0;
                                                    ml4Var.f44370e = i24222222222;
                                                    ml4Var.f44387v = singletonList;
                                                    ml4Var.f44376k = str8;
                                                    ml4Var.f44388w = ck6Var.f8850n;
                                                    ck6Var.f8840e0 = new nl4(ml4Var);
                                                    dk6Var2 = dk6Var;
                                                    ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                                    sparseArray.put(ck6Var.f8837d, ck6Var);
                                                    break;
                                                }
                                                str7 = null;
                                                dk6Var = dk6Var2;
                                                str8 = str7;
                                                i4 = i23;
                                                sparseArray = sparseArray3;
                                                str6 = (String) pair.first;
                                                singletonList = (List) pair.second;
                                                i7 = -1;
                                                i6 = -1;
                                                i5 = -1;
                                                i13 = -1;
                                                i14 = -1;
                                                i8 = -1;
                                                i15 = -1;
                                                if (ck6Var.f8820P == null) {
                                                }
                                                str11 = str6;
                                                int i242222222222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                                ml4Var = new ml4();
                                                if (zd7.m34035i(str11)) {
                                                }
                                                str12 = ck6Var.f8833b;
                                                if (str12 != null) {
                                                }
                                                ml4Var.f44366a = Integer.toString(i4);
                                                ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                                ml4Var.f44384s = zd7.m34040n(str11);
                                                ml4Var.f44385t = i16;
                                                ml4Var.f44369d = ck6Var.f8836c0;
                                                ml4Var.f44370e = i242222222222;
                                                ml4Var.f44387v = singletonList;
                                                ml4Var.f44376k = str8;
                                                ml4Var.f44388w = ck6Var.f8850n;
                                                ck6Var.f8840e0 = new nl4(ml4Var);
                                                dk6Var2 = dk6Var;
                                                ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                                sparseArray.put(ck6Var.f8837d, ck6Var);
                                            } catch (ArrayIndexOutOfBoundsException unused5) {
                                                throw dy7.m5569a("Error parsing FourCC private data", r52);
                                            }
                                            break;
                                        case '\b':
                                            str3 = "video/webm";
                                            byte[] bArr7 = new byte[4];
                                            System.arraycopy(ck6Var.m3828a(str14), 0, bArr7, 0, 4);
                                            dk6Var = dk6Var2;
                                            singletonList = kn5.m14652u(bArr7);
                                            i4 = i23;
                                            sparseArray = sparseArray3;
                                            str6 = "application/dvbsubs";
                                            i7 = -1;
                                            i6 = -1;
                                            i5 = -1;
                                            i13 = -1;
                                            i14 = -1;
                                            i8 = -1;
                                            i15 = -1;
                                            str8 = null;
                                            if (ck6Var.f8820P == null) {
                                            }
                                            str11 = str6;
                                            int i2422222222222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                            ml4Var = new ml4();
                                            if (zd7.m34035i(str11)) {
                                            }
                                            str12 = ck6Var.f8833b;
                                            if (str12 != null) {
                                            }
                                            ml4Var.f44366a = Integer.toString(i4);
                                            ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                            ml4Var.f44384s = zd7.m34040n(str11);
                                            ml4Var.f44385t = i16;
                                            ml4Var.f44369d = ck6Var.f8836c0;
                                            ml4Var.f44370e = i2422222222222;
                                            ml4Var.f44387v = singletonList;
                                            ml4Var.f44376k = str8;
                                            ml4Var.f44388w = ck6Var.f8850n;
                                            ck6Var.f8840e0 = new nl4(ml4Var);
                                            dk6Var2 = dk6Var;
                                            ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                            sparseArray.put(ck6Var.f8837d, ck6Var);
                                            break;
                                        case '\n':
                                            str3 = "video/webm";
                                            va0 m29997a = va0.m29997a(new zx7(ck6Var.m3828a(ck6Var.f8835c)));
                                            ArrayList arrayList2 = m29997a.f78261a;
                                            ck6Var.f8842f0 = m29997a.f78262b;
                                            str9 = m29997a.f78272l;
                                            i8 = m29997a.f78267g;
                                            i9 = m29997a.f78269i;
                                            list = arrayList2;
                                            i10 = m29997a.f78268h;
                                            i11 = m29997a.f78265e;
                                            i12 = m29997a.f78266f;
                                            str10 = "video/avc";
                                            dk6Var = dk6Var2;
                                            sparseArray = sparseArray3;
                                            i14 = i10;
                                            str6 = str10;
                                            str8 = str9;
                                            singletonList = list;
                                            i5 = -1;
                                            i4 = i23;
                                            i13 = i9;
                                            i15 = i12;
                                            i7 = i11;
                                            i6 = -1;
                                            if (ck6Var.f8820P == null) {
                                            }
                                            str11 = str6;
                                            int i24222222222222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                            ml4Var = new ml4();
                                            if (zd7.m34035i(str11)) {
                                            }
                                            str12 = ck6Var.f8833b;
                                            if (str12 != null) {
                                            }
                                            ml4Var.f44366a = Integer.toString(i4);
                                            ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                            ml4Var.f44384s = zd7.m34040n(str11);
                                            ml4Var.f44385t = i16;
                                            ml4Var.f44369d = ck6Var.f8836c0;
                                            ml4Var.f44370e = i24222222222222;
                                            ml4Var.f44387v = singletonList;
                                            ml4Var.f44376k = str8;
                                            ml4Var.f44388w = ck6Var.f8850n;
                                            ck6Var.f8840e0 = new nl4(ml4Var);
                                            dk6Var2 = dk6Var;
                                            ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                            sparseArray.put(ck6Var.f8837d, ck6Var);
                                            break;
                                        case 11:
                                            str3 = "video/webm";
                                            dk6Var = dk6Var2;
                                            singletonList = kn5.m14652u(ck6Var.m3828a(str14));
                                            i4 = i23;
                                            sparseArray = sparseArray3;
                                            str6 = "application/vobsub";
                                            i7 = -1;
                                            i6 = -1;
                                            i5 = -1;
                                            i13 = -1;
                                            i14 = -1;
                                            i8 = -1;
                                            i15 = -1;
                                            str8 = null;
                                            if (ck6Var.f8820P == null) {
                                            }
                                            str11 = str6;
                                            int i242222222222222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                            ml4Var = new ml4();
                                            if (zd7.m34035i(str11)) {
                                            }
                                            str12 = ck6Var.f8833b;
                                            if (str12 != null) {
                                            }
                                            ml4Var.f44366a = Integer.toString(i4);
                                            ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                            ml4Var.f44384s = zd7.m34040n(str11);
                                            ml4Var.f44385t = i16;
                                            ml4Var.f44369d = ck6Var.f8836c0;
                                            ml4Var.f44370e = i242222222222222;
                                            ml4Var.f44387v = singletonList;
                                            ml4Var.f44376k = str8;
                                            ml4Var.f44388w = ck6Var.f8850n;
                                            ck6Var.f8840e0 = new nl4(ml4Var);
                                            dk6Var2 = dk6Var;
                                            ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                            sparseArray.put(ck6Var.f8837d, ck6Var);
                                            break;
                                        case '\f':
                                            str3 = "video/webm";
                                            str15 = "audio/vnd.dts.hd";
                                            dk6Var = dk6Var2;
                                            i4 = i23;
                                            sparseArray = sparseArray3;
                                            str6 = str15;
                                            i7 = -1;
                                            i6 = -1;
                                            i5 = -1;
                                            i13 = -1;
                                            i14 = -1;
                                            i8 = -1;
                                            i15 = -1;
                                            str8 = null;
                                            singletonList = null;
                                            if (ck6Var.f8820P == null) {
                                            }
                                            str11 = str6;
                                            int i2422222222222222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                            ml4Var = new ml4();
                                            if (zd7.m34035i(str11)) {
                                            }
                                            str12 = ck6Var.f8833b;
                                            if (str12 != null) {
                                            }
                                            ml4Var.f44366a = Integer.toString(i4);
                                            ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                            ml4Var.f44384s = zd7.m34040n(str11);
                                            ml4Var.f44385t = i16;
                                            ml4Var.f44369d = ck6Var.f8836c0;
                                            ml4Var.f44370e = i2422222222222222;
                                            ml4Var.f44387v = singletonList;
                                            ml4Var.f44376k = str8;
                                            ml4Var.f44388w = ck6Var.f8850n;
                                            ck6Var.f8840e0 = new nl4(ml4Var);
                                            dk6Var2 = dk6Var;
                                            ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                            sparseArray.put(ck6Var.f8837d, ck6Var);
                                            break;
                                        case '\r':
                                            str3 = "video/webm";
                                            List singletonList2 = Collections.singletonList(ck6Var.m3828a(str14));
                                            byte[] bArr8 = ck6Var.f8849m;
                                            C0230d1 m28776b = ua3.m28776b(new kb1(bArr8.length, bArr8), false);
                                            ck6Var.f8824T = m28776b.f10369a;
                                            ck6Var.f8821Q = m28776b.f10370b;
                                            dk6Var = dk6Var2;
                                            singletonList = singletonList2;
                                            str8 = m28776b.f10371c;
                                            i4 = i23;
                                            sparseArray = sparseArray3;
                                            str6 = "audio/mp4a-latm";
                                            i7 = -1;
                                            i6 = -1;
                                            i5 = -1;
                                            i13 = -1;
                                            i14 = -1;
                                            i8 = -1;
                                            i15 = -1;
                                            if (ck6Var.f8820P == null) {
                                            }
                                            str11 = str6;
                                            int i24222222222222222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                            ml4Var = new ml4();
                                            if (zd7.m34035i(str11)) {
                                            }
                                            str12 = ck6Var.f8833b;
                                            if (str12 != null) {
                                            }
                                            ml4Var.f44366a = Integer.toString(i4);
                                            ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                            ml4Var.f44384s = zd7.m34040n(str11);
                                            ml4Var.f44385t = i16;
                                            ml4Var.f44369d = ck6Var.f8836c0;
                                            ml4Var.f44370e = i24222222222222222;
                                            ml4Var.f44387v = singletonList;
                                            ml4Var.f44376k = str8;
                                            ml4Var.f44388w = ck6Var.f8850n;
                                            ck6Var.f8840e0 = new nl4(ml4Var);
                                            dk6Var2 = dk6Var;
                                            ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                            sparseArray.put(ck6Var.f8837d, ck6Var);
                                            break;
                                        case 14:
                                            str3 = "video/webm";
                                            str15 = "audio/ac3";
                                            dk6Var = dk6Var2;
                                            i4 = i23;
                                            sparseArray = sparseArray3;
                                            str6 = str15;
                                            i7 = -1;
                                            i6 = -1;
                                            i5 = -1;
                                            i13 = -1;
                                            i14 = -1;
                                            i8 = -1;
                                            i15 = -1;
                                            str8 = null;
                                            singletonList = null;
                                            if (ck6Var.f8820P == null) {
                                            }
                                            str11 = str6;
                                            int i242222222222222222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                            ml4Var = new ml4();
                                            if (zd7.m34035i(str11)) {
                                            }
                                            str12 = ck6Var.f8833b;
                                            if (str12 != null) {
                                            }
                                            ml4Var.f44366a = Integer.toString(i4);
                                            ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                            ml4Var.f44384s = zd7.m34040n(str11);
                                            ml4Var.f44385t = i16;
                                            ml4Var.f44369d = ck6Var.f8836c0;
                                            ml4Var.f44370e = i242222222222222222;
                                            ml4Var.f44387v = singletonList;
                                            ml4Var.f44376k = str8;
                                            ml4Var.f44388w = ck6Var.f8850n;
                                            ck6Var.f8840e0 = new nl4(ml4Var);
                                            dk6Var2 = dk6Var;
                                            ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                            sparseArray.put(ck6Var.f8837d, ck6Var);
                                            break;
                                        case 15:
                                            str3 = "video/webm";
                                            ck6Var.f8828X = true;
                                            str15 = "audio/vnd.dts";
                                            dk6Var = dk6Var2;
                                            i4 = i23;
                                            sparseArray = sparseArray3;
                                            str6 = str15;
                                            i7 = -1;
                                            i6 = -1;
                                            i5 = -1;
                                            i13 = -1;
                                            i14 = -1;
                                            i8 = -1;
                                            i15 = -1;
                                            str8 = null;
                                            singletonList = null;
                                            if (ck6Var.f8820P == null) {
                                            }
                                            str11 = str6;
                                            int i2422222222222222222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                            ml4Var = new ml4();
                                            if (zd7.m34035i(str11)) {
                                            }
                                            str12 = ck6Var.f8833b;
                                            if (str12 != null) {
                                            }
                                            ml4Var.f44366a = Integer.toString(i4);
                                            ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                            ml4Var.f44384s = zd7.m34040n(str11);
                                            ml4Var.f44385t = i16;
                                            ml4Var.f44369d = ck6Var.f8836c0;
                                            ml4Var.f44370e = i2422222222222222222;
                                            ml4Var.f44387v = singletonList;
                                            ml4Var.f44376k = str8;
                                            ml4Var.f44388w = ck6Var.f8850n;
                                            ck6Var.f8840e0 = new nl4(ml4Var);
                                            dk6Var2 = dk6Var;
                                            ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                            sparseArray.put(ck6Var.f8837d, ck6Var);
                                            break;
                                        case 16:
                                            str3 = "video/webm";
                                            byte[] bArr9 = ck6Var.f8849m;
                                            str15 = "video/av01";
                                            if (bArr9 != null) {
                                                m14652u = kn5.m14652u(bArr9);
                                                i90 m11575b = i90.m11575b(ck6Var.f8849m);
                                                if (m11575b != null) {
                                                    int i46 = m11575b.f29583b;
                                                    int i47 = m11575b.f29585d;
                                                    int i48 = m11575b.f29584c;
                                                    i7 = m11575b.f29582a;
                                                    singletonList = m14652u;
                                                    dk6Var = dk6Var2;
                                                    str8 = m11575b.f29586e;
                                                    sparseArray = sparseArray3;
                                                    str6 = "video/av01";
                                                    i14 = i48;
                                                    i6 = -1;
                                                    i15 = i7;
                                                    i4 = i23;
                                                    i13 = i47;
                                                    i8 = i46;
                                                    i5 = -1;
                                                    if (ck6Var.f8820P == null) {
                                                    }
                                                    str11 = str6;
                                                    int i24222222222222222222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                                    ml4Var = new ml4();
                                                    if (zd7.m34035i(str11)) {
                                                    }
                                                    str12 = ck6Var.f8833b;
                                                    if (str12 != null) {
                                                    }
                                                    ml4Var.f44366a = Integer.toString(i4);
                                                    ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                                    ml4Var.f44384s = zd7.m34040n(str11);
                                                    ml4Var.f44385t = i16;
                                                    ml4Var.f44369d = ck6Var.f8836c0;
                                                    ml4Var.f44370e = i24222222222222222222;
                                                    ml4Var.f44387v = singletonList;
                                                    ml4Var.f44376k = str8;
                                                    ml4Var.f44388w = ck6Var.f8850n;
                                                    ck6Var.f8840e0 = new nl4(ml4Var);
                                                    dk6Var2 = dk6Var;
                                                    ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                                    sparseArray.put(ck6Var.f8837d, ck6Var);
                                                    break;
                                                }
                                                dk6Var = dk6Var2;
                                                singletonList = m14652u;
                                                i4 = i23;
                                                sparseArray = sparseArray3;
                                                str6 = str15;
                                                i7 = -1;
                                                i6 = -1;
                                                i5 = -1;
                                                i13 = -1;
                                                i14 = -1;
                                                i8 = -1;
                                                i15 = -1;
                                                str8 = null;
                                                if (ck6Var.f8820P == null) {
                                                }
                                                str11 = str6;
                                                int i242222222222222222222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                                ml4Var = new ml4();
                                                if (zd7.m34035i(str11)) {
                                                }
                                                str12 = ck6Var.f8833b;
                                                if (str12 != null) {
                                                }
                                                ml4Var.f44366a = Integer.toString(i4);
                                                ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                                ml4Var.f44384s = zd7.m34040n(str11);
                                                ml4Var.f44385t = i16;
                                                ml4Var.f44369d = ck6Var.f8836c0;
                                                ml4Var.f44370e = i242222222222222222222;
                                                ml4Var.f44387v = singletonList;
                                                ml4Var.f44376k = str8;
                                                ml4Var.f44388w = ck6Var.f8850n;
                                                ck6Var.f8840e0 = new nl4(ml4Var);
                                                dk6Var2 = dk6Var;
                                                ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                                sparseArray.put(ck6Var.f8837d, ck6Var);
                                            }
                                            dk6Var = dk6Var2;
                                            i4 = i23;
                                            sparseArray = sparseArray3;
                                            str6 = str15;
                                            i7 = -1;
                                            i6 = -1;
                                            i5 = -1;
                                            i13 = -1;
                                            i14 = -1;
                                            i8 = -1;
                                            i15 = -1;
                                            str8 = null;
                                            singletonList = null;
                                            if (ck6Var.f8820P == null) {
                                            }
                                            str11 = str6;
                                            int i2422222222222222222222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                            ml4Var = new ml4();
                                            if (zd7.m34035i(str11)) {
                                            }
                                            str12 = ck6Var.f8833b;
                                            if (str12 != null) {
                                            }
                                            ml4Var.f44366a = Integer.toString(i4);
                                            ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                            ml4Var.f44384s = zd7.m34040n(str11);
                                            ml4Var.f44385t = i16;
                                            ml4Var.f44369d = ck6Var.f8836c0;
                                            ml4Var.f44370e = i2422222222222222222222;
                                            ml4Var.f44387v = singletonList;
                                            ml4Var.f44376k = str8;
                                            ml4Var.f44388w = ck6Var.f8850n;
                                            ck6Var.f8840e0 = new nl4(ml4Var);
                                            dk6Var2 = dk6Var;
                                            ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                            sparseArray.put(ck6Var.f8837d, ck6Var);
                                            break;
                                        case 17:
                                            str3 = "video/webm";
                                            str15 = "video/x-vnd.on2.vp8";
                                            dk6Var = dk6Var2;
                                            i4 = i23;
                                            sparseArray = sparseArray3;
                                            str6 = str15;
                                            i7 = -1;
                                            i6 = -1;
                                            i5 = -1;
                                            i13 = -1;
                                            i14 = -1;
                                            i8 = -1;
                                            i15 = -1;
                                            str8 = null;
                                            singletonList = null;
                                            if (ck6Var.f8820P == null) {
                                            }
                                            str11 = str6;
                                            int i24222222222222222222222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                            ml4Var = new ml4();
                                            if (zd7.m34035i(str11)) {
                                            }
                                            str12 = ck6Var.f8833b;
                                            if (str12 != null) {
                                            }
                                            ml4Var.f44366a = Integer.toString(i4);
                                            ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                            ml4Var.f44384s = zd7.m34040n(str11);
                                            ml4Var.f44385t = i16;
                                            ml4Var.f44369d = ck6Var.f8836c0;
                                            ml4Var.f44370e = i24222222222222222222222;
                                            ml4Var.f44387v = singletonList;
                                            ml4Var.f44376k = str8;
                                            ml4Var.f44388w = ck6Var.f8850n;
                                            ck6Var.f8840e0 = new nl4(ml4Var);
                                            dk6Var2 = dk6Var;
                                            ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                            sparseArray.put(ck6Var.f8837d, ck6Var);
                                            break;
                                        case 18:
                                            str3 = "video/webm";
                                            byte[] bArr10 = ck6Var.f8849m;
                                            m14652u = bArr10 == null ? null : kn5.m14652u(bArr10);
                                            str15 = "video/x-vnd.on2.vp9";
                                            dk6Var = dk6Var2;
                                            singletonList = m14652u;
                                            i4 = i23;
                                            sparseArray = sparseArray3;
                                            str6 = str15;
                                            i7 = -1;
                                            i6 = -1;
                                            i5 = -1;
                                            i13 = -1;
                                            i14 = -1;
                                            i8 = -1;
                                            i15 = -1;
                                            str8 = null;
                                            if (ck6Var.f8820P == null) {
                                            }
                                            str11 = str6;
                                            int i242222222222222222222222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                            ml4Var = new ml4();
                                            if (zd7.m34035i(str11)) {
                                            }
                                            str12 = ck6Var.f8833b;
                                            if (str12 != null) {
                                            }
                                            ml4Var.f44366a = Integer.toString(i4);
                                            ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                            ml4Var.f44384s = zd7.m34040n(str11);
                                            ml4Var.f44385t = i16;
                                            ml4Var.f44369d = ck6Var.f8836c0;
                                            ml4Var.f44370e = i242222222222222222222222;
                                            ml4Var.f44387v = singletonList;
                                            ml4Var.f44376k = str8;
                                            ml4Var.f44388w = ck6Var.f8850n;
                                            ck6Var.f8840e0 = new nl4(ml4Var);
                                            dk6Var2 = dk6Var;
                                            ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                            sparseArray.put(ck6Var.f8837d, ck6Var);
                                            break;
                                        case 19:
                                            str3 = "video/webm";
                                            dk6Var = dk6Var2;
                                            i4 = i23;
                                            sparseArray = sparseArray3;
                                            str6 = "application/pgs";
                                            i7 = -1;
                                            i6 = -1;
                                            i5 = -1;
                                            i13 = -1;
                                            i14 = -1;
                                            i8 = -1;
                                            i15 = -1;
                                            str8 = null;
                                            singletonList = null;
                                            if (ck6Var.f8820P == null) {
                                            }
                                            str11 = str6;
                                            int i2422222222222222222222222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                            ml4Var = new ml4();
                                            if (zd7.m34035i(str11)) {
                                            }
                                            str12 = ck6Var.f8833b;
                                            if (str12 != null) {
                                            }
                                            ml4Var.f44366a = Integer.toString(i4);
                                            ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                            ml4Var.f44384s = zd7.m34040n(str11);
                                            ml4Var.f44385t = i16;
                                            ml4Var.f44369d = ck6Var.f8836c0;
                                            ml4Var.f44370e = i2422222222222222222222222;
                                            ml4Var.f44387v = singletonList;
                                            ml4Var.f44376k = str8;
                                            ml4Var.f44388w = ck6Var.f8850n;
                                            ck6Var.f8840e0 = new nl4(ml4Var);
                                            dk6Var2 = dk6Var;
                                            ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                            sparseArray.put(ck6Var.f8837d, ck6Var);
                                            break;
                                        case 20:
                                            str3 = "video/webm";
                                            dk6Var = dk6Var2;
                                            i4 = i23;
                                            sparseArray = sparseArray3;
                                            str6 = str15;
                                            i7 = -1;
                                            i6 = -1;
                                            i5 = -1;
                                            i13 = -1;
                                            i14 = -1;
                                            i8 = -1;
                                            i15 = -1;
                                            str8 = null;
                                            singletonList = null;
                                            if (ck6Var.f8820P == null) {
                                            }
                                            str11 = str6;
                                            int i24222222222222222222222222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                            ml4Var = new ml4();
                                            if (zd7.m34035i(str11)) {
                                            }
                                            str12 = ck6Var.f8833b;
                                            if (str12 != null) {
                                            }
                                            ml4Var.f44366a = Integer.toString(i4);
                                            ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                            ml4Var.f44384s = zd7.m34040n(str11);
                                            ml4Var.f44385t = i16;
                                            ml4Var.f44369d = ck6Var.f8836c0;
                                            ml4Var.f44370e = i24222222222222222222222222;
                                            ml4Var.f44387v = singletonList;
                                            ml4Var.f44376k = str8;
                                            ml4Var.f44388w = ck6Var.f8850n;
                                            ck6Var.f8840e0 = new nl4(ml4Var);
                                            dk6Var2 = dk6Var;
                                            ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                            sparseArray.put(ck6Var.f8837d, ck6Var);
                                            break;
                                        case 21:
                                            str3 = "video/webm";
                                            str15 = "audio/vnd.dts.hd;profile=lbr";
                                            dk6Var = dk6Var2;
                                            i4 = i23;
                                            sparseArray = sparseArray3;
                                            str6 = str15;
                                            i7 = -1;
                                            i6 = -1;
                                            i5 = -1;
                                            i13 = -1;
                                            i14 = -1;
                                            i8 = -1;
                                            i15 = -1;
                                            str8 = null;
                                            singletonList = null;
                                            if (ck6Var.f8820P == null) {
                                            }
                                            str11 = str6;
                                            int i242222222222222222222222222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                            ml4Var = new ml4();
                                            if (zd7.m34035i(str11)) {
                                            }
                                            str12 = ck6Var.f8833b;
                                            if (str12 != null) {
                                            }
                                            ml4Var.f44366a = Integer.toString(i4);
                                            ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                            ml4Var.f44384s = zd7.m34040n(str11);
                                            ml4Var.f44385t = i16;
                                            ml4Var.f44369d = ck6Var.f8836c0;
                                            ml4Var.f44370e = i242222222222222222222222222;
                                            ml4Var.f44387v = singletonList;
                                            ml4Var.f44376k = str8;
                                            ml4Var.f44388w = ck6Var.f8850n;
                                            ck6Var.f8840e0 = new nl4(ml4Var);
                                            dk6Var2 = dk6Var;
                                            ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                            sparseArray.put(ck6Var.f8837d, ck6Var);
                                            break;
                                        case 22:
                                            str3 = "video/webm";
                                            int i49 = ck6Var.f8822R;
                                            String str18 = jwe.f35409a;
                                            m13804E = jwe.m13804E(i49, ByteOrder.LITTLE_ENDIAN);
                                            if (m13804E == 0) {
                                                y0g.m32563g("MatroskaExtractor", "Unsupported floating point PCM bit depth: " + ck6Var.f8822R + ". Setting mimeType to audio/x-unknown");
                                                dk6Var = dk6Var2;
                                                i4 = i23;
                                                sparseArray = sparseArray3;
                                                str6 = "audio/x-unknown";
                                                i7 = -1;
                                                i6 = -1;
                                                i5 = -1;
                                                i13 = -1;
                                                i14 = -1;
                                                i8 = -1;
                                                i15 = -1;
                                                str8 = null;
                                                singletonList = null;
                                                if (ck6Var.f8820P == null) {
                                                }
                                                str11 = str6;
                                                int i2422222222222222222222222222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                                ml4Var = new ml4();
                                                if (zd7.m34035i(str11)) {
                                                }
                                                str12 = ck6Var.f8833b;
                                                if (str12 != null) {
                                                }
                                                ml4Var.f44366a = Integer.toString(i4);
                                                ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                                ml4Var.f44384s = zd7.m34040n(str11);
                                                ml4Var.f44385t = i16;
                                                ml4Var.f44369d = ck6Var.f8836c0;
                                                ml4Var.f44370e = i2422222222222222222222222222;
                                                ml4Var.f44387v = singletonList;
                                                ml4Var.f44376k = str8;
                                                ml4Var.f44388w = ck6Var.f8850n;
                                                ck6Var.f8840e0 = new nl4(ml4Var);
                                                dk6Var2 = dk6Var;
                                                ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                                sparseArray.put(ck6Var.f8837d, ck6Var);
                                                break;
                                            }
                                            dk6Var = dk6Var2;
                                            i5 = m13804E;
                                            i4 = i23;
                                            sparseArray = sparseArray3;
                                            str6 = "audio/raw";
                                            i7 = -1;
                                            i6 = -1;
                                            i13 = -1;
                                            i14 = -1;
                                            i8 = -1;
                                            i15 = -1;
                                            str8 = null;
                                            singletonList = null;
                                            if (ck6Var.f8820P == null) {
                                            }
                                            str11 = str6;
                                            int i24222222222222222222222222222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                            ml4Var = new ml4();
                                            if (zd7.m34035i(str11)) {
                                            }
                                            str12 = ck6Var.f8833b;
                                            if (str12 != null) {
                                            }
                                            ml4Var.f44366a = Integer.toString(i4);
                                            ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                            ml4Var.f44384s = zd7.m34040n(str11);
                                            ml4Var.f44385t = i16;
                                            ml4Var.f44369d = ck6Var.f8836c0;
                                            ml4Var.f44370e = i24222222222222222222222222222;
                                            ml4Var.f44387v = singletonList;
                                            ml4Var.f44376k = str8;
                                            ml4Var.f44388w = ck6Var.f8850n;
                                            ck6Var.f8840e0 = new nl4(ml4Var);
                                            dk6Var2 = dk6Var;
                                            ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                            sparseArray.put(ck6Var.f8837d, ck6Var);
                                            break;
                                        case 23:
                                            str3 = "video/webm";
                                            m13804E = jwe.m13807H(ck6Var.f8822R, ByteOrder.BIG_ENDIAN);
                                            if (m13804E == 0) {
                                                y0g.m32563g("MatroskaExtractor", "Unsupported big endian PCM bit depth: " + ck6Var.f8822R + ". Setting mimeType to audio/x-unknown");
                                                dk6Var = dk6Var2;
                                                i4 = i23;
                                                sparseArray = sparseArray3;
                                                str6 = "audio/x-unknown";
                                                i7 = -1;
                                                i6 = -1;
                                                i5 = -1;
                                                i13 = -1;
                                                i14 = -1;
                                                i8 = -1;
                                                i15 = -1;
                                                str8 = null;
                                                singletonList = null;
                                                if (ck6Var.f8820P == null) {
                                                }
                                                str11 = str6;
                                                int i242222222222222222222222222222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                                ml4Var = new ml4();
                                                if (zd7.m34035i(str11)) {
                                                }
                                                str12 = ck6Var.f8833b;
                                                if (str12 != null) {
                                                }
                                                ml4Var.f44366a = Integer.toString(i4);
                                                ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                                ml4Var.f44384s = zd7.m34040n(str11);
                                                ml4Var.f44385t = i16;
                                                ml4Var.f44369d = ck6Var.f8836c0;
                                                ml4Var.f44370e = i242222222222222222222222222222;
                                                ml4Var.f44387v = singletonList;
                                                ml4Var.f44376k = str8;
                                                ml4Var.f44388w = ck6Var.f8850n;
                                                ck6Var.f8840e0 = new nl4(ml4Var);
                                                dk6Var2 = dk6Var;
                                                ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                                sparseArray.put(ck6Var.f8837d, ck6Var);
                                                break;
                                            }
                                            dk6Var = dk6Var2;
                                            i5 = m13804E;
                                            i4 = i23;
                                            sparseArray = sparseArray3;
                                            str6 = "audio/raw";
                                            i7 = -1;
                                            i6 = -1;
                                            i13 = -1;
                                            i14 = -1;
                                            i8 = -1;
                                            i15 = -1;
                                            str8 = null;
                                            singletonList = null;
                                            if (ck6Var.f8820P == null) {
                                            }
                                            str11 = str6;
                                            int i2422222222222222222222222222222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                            ml4Var = new ml4();
                                            if (zd7.m34035i(str11)) {
                                            }
                                            str12 = ck6Var.f8833b;
                                            if (str12 != null) {
                                            }
                                            ml4Var.f44366a = Integer.toString(i4);
                                            ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                            ml4Var.f44384s = zd7.m34040n(str11);
                                            ml4Var.f44385t = i16;
                                            ml4Var.f44369d = ck6Var.f8836c0;
                                            ml4Var.f44370e = i2422222222222222222222222222222;
                                            ml4Var.f44387v = singletonList;
                                            ml4Var.f44376k = str8;
                                            ml4Var.f44388w = ck6Var.f8850n;
                                            ck6Var.f8840e0 = new nl4(ml4Var);
                                            dk6Var2 = dk6Var;
                                            ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                            sparseArray.put(ck6Var.f8837d, ck6Var);
                                            break;
                                        case 24:
                                            str3 = "video/webm";
                                            int i50 = ck6Var.f8822R;
                                            String str19 = jwe.f35409a;
                                            m13804E = jwe.m13807H(i50, ByteOrder.LITTLE_ENDIAN);
                                            if (m13804E == 0) {
                                                y0g.m32563g("MatroskaExtractor", "Unsupported little endian PCM bit depth: " + ck6Var.f8822R + ". Setting mimeType to audio/x-unknown");
                                                dk6Var = dk6Var2;
                                                i4 = i23;
                                                sparseArray = sparseArray3;
                                                str6 = "audio/x-unknown";
                                                i7 = -1;
                                                i6 = -1;
                                                i5 = -1;
                                                i13 = -1;
                                                i14 = -1;
                                                i8 = -1;
                                                i15 = -1;
                                                str8 = null;
                                                singletonList = null;
                                                if (ck6Var.f8820P == null) {
                                                }
                                                str11 = str6;
                                                int i24222222222222222222222222222222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                                ml4Var = new ml4();
                                                if (zd7.m34035i(str11)) {
                                                }
                                                str12 = ck6Var.f8833b;
                                                if (str12 != null) {
                                                }
                                                ml4Var.f44366a = Integer.toString(i4);
                                                ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                                ml4Var.f44384s = zd7.m34040n(str11);
                                                ml4Var.f44385t = i16;
                                                ml4Var.f44369d = ck6Var.f8836c0;
                                                ml4Var.f44370e = i24222222222222222222222222222222;
                                                ml4Var.f44387v = singletonList;
                                                ml4Var.f44376k = str8;
                                                ml4Var.f44388w = ck6Var.f8850n;
                                                ck6Var.f8840e0 = new nl4(ml4Var);
                                                dk6Var2 = dk6Var;
                                                ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                                sparseArray.put(ck6Var.f8837d, ck6Var);
                                                break;
                                            }
                                            dk6Var = dk6Var2;
                                            i5 = m13804E;
                                            i4 = i23;
                                            sparseArray = sparseArray3;
                                            str6 = "audio/raw";
                                            i7 = -1;
                                            i6 = -1;
                                            i13 = -1;
                                            i14 = -1;
                                            i8 = -1;
                                            i15 = -1;
                                            str8 = null;
                                            singletonList = null;
                                            if (ck6Var.f8820P == null) {
                                            }
                                            str11 = str6;
                                            int i242222222222222222222222222222222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                            ml4Var = new ml4();
                                            if (zd7.m34035i(str11)) {
                                            }
                                            str12 = ck6Var.f8833b;
                                            if (str12 != null) {
                                            }
                                            ml4Var.f44366a = Integer.toString(i4);
                                            ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                            ml4Var.f44384s = zd7.m34040n(str11);
                                            ml4Var.f44385t = i16;
                                            ml4Var.f44369d = ck6Var.f8836c0;
                                            ml4Var.f44370e = i242222222222222222222222222222222;
                                            ml4Var.f44387v = singletonList;
                                            ml4Var.f44376k = str8;
                                            ml4Var.f44388w = ck6Var.f8850n;
                                            ck6Var.f8840e0 = new nl4(ml4Var);
                                            dk6Var2 = dk6Var;
                                            ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                            sparseArray.put(ck6Var.f8837d, ck6Var);
                                            break;
                                        case 25:
                                        case 26:
                                            str3 = "video/webm";
                                            dk6Var = dk6Var2;
                                            singletonList = kn5.m14653v(dk6.f12336s0, ck6Var.m3828a(str14));
                                            i4 = i23;
                                            sparseArray = sparseArray3;
                                            str6 = "text/x-ssa";
                                            i7 = -1;
                                            i6 = -1;
                                            i5 = -1;
                                            i13 = -1;
                                            i14 = -1;
                                            i8 = -1;
                                            i15 = -1;
                                            str8 = null;
                                            if (ck6Var.f8820P == null) {
                                            }
                                            str11 = str6;
                                            int i2422222222222222222222222222222222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                            ml4Var = new ml4();
                                            if (zd7.m34035i(str11)) {
                                            }
                                            str12 = ck6Var.f8833b;
                                            if (str12 != null) {
                                            }
                                            ml4Var.f44366a = Integer.toString(i4);
                                            ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                            ml4Var.f44384s = zd7.m34040n(str11);
                                            ml4Var.f44385t = i16;
                                            ml4Var.f44369d = ck6Var.f8836c0;
                                            ml4Var.f44370e = i2422222222222222222222222222222222;
                                            ml4Var.f44387v = singletonList;
                                            ml4Var.f44376k = str8;
                                            ml4Var.f44388w = ck6Var.f8850n;
                                            ck6Var.f8840e0 = new nl4(ml4Var);
                                            dk6Var2 = dk6Var;
                                            ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                            sparseArray.put(ck6Var.f8837d, ck6Var);
                                            break;
                                        case 27:
                                            str3 = "video/webm";
                                            we5 m31020a = we5.m31020a(new zx7(ck6Var.m3828a(ck6Var.f8835c)), false, null);
                                            List list2 = m31020a.f82727a;
                                            ck6Var.f8842f0 = m31020a.f82728b;
                                            str9 = m31020a.f82740n;
                                            i8 = m31020a.f82734h;
                                            i9 = m31020a.f82736j;
                                            list = list2;
                                            i10 = m31020a.f82735i;
                                            i11 = m31020a.f82732f;
                                            i12 = m31020a.f82733g;
                                            str10 = "video/hevc";
                                            dk6Var = dk6Var2;
                                            sparseArray = sparseArray3;
                                            i14 = i10;
                                            str6 = str10;
                                            str8 = str9;
                                            singletonList = list;
                                            i5 = -1;
                                            i4 = i23;
                                            i13 = i9;
                                            i15 = i12;
                                            i7 = i11;
                                            i6 = -1;
                                            if (ck6Var.f8820P == null) {
                                            }
                                            str11 = str6;
                                            int i24222222222222222222222222222222222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                            ml4Var = new ml4();
                                            if (zd7.m34035i(str11)) {
                                            }
                                            str12 = ck6Var.f8833b;
                                            if (str12 != null) {
                                            }
                                            ml4Var.f44366a = Integer.toString(i4);
                                            ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                            ml4Var.f44384s = zd7.m34040n(str11);
                                            ml4Var.f44385t = i16;
                                            ml4Var.f44369d = ck6Var.f8836c0;
                                            ml4Var.f44370e = i24222222222222222222222222222222222;
                                            ml4Var.f44387v = singletonList;
                                            ml4Var.f44376k = str8;
                                            ml4Var.f44388w = ck6Var.f8850n;
                                            ck6Var.f8840e0 = new nl4(ml4Var);
                                            dk6Var2 = dk6Var;
                                            ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                            sparseArray.put(ck6Var.f8837d, ck6Var);
                                            break;
                                        case 28:
                                            str3 = "video/webm";
                                            dk6Var = dk6Var2;
                                            i4 = i23;
                                            sparseArray = sparseArray3;
                                            str6 = "text/vtt";
                                            i7 = -1;
                                            i6 = -1;
                                            i5 = -1;
                                            i13 = -1;
                                            i14 = -1;
                                            i8 = -1;
                                            i15 = -1;
                                            str8 = null;
                                            singletonList = null;
                                            if (ck6Var.f8820P == null) {
                                            }
                                            str11 = str6;
                                            int i242222222222222222222222222222222222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                            ml4Var = new ml4();
                                            if (zd7.m34035i(str11)) {
                                            }
                                            str12 = ck6Var.f8833b;
                                            if (str12 != null) {
                                            }
                                            ml4Var.f44366a = Integer.toString(i4);
                                            ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                            ml4Var.f44384s = zd7.m34040n(str11);
                                            ml4Var.f44385t = i16;
                                            ml4Var.f44369d = ck6Var.f8836c0;
                                            ml4Var.f44370e = i242222222222222222222222222222222222;
                                            ml4Var.f44387v = singletonList;
                                            ml4Var.f44376k = str8;
                                            ml4Var.f44388w = ck6Var.f8850n;
                                            ck6Var.f8840e0 = new nl4(ml4Var);
                                            dk6Var2 = dk6Var;
                                            ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                            sparseArray.put(ck6Var.f8837d, ck6Var);
                                            break;
                                        case 29:
                                            str3 = "video/webm";
                                            dk6Var = dk6Var2;
                                            i4 = i23;
                                            sparseArray = sparseArray3;
                                            str6 = "application/x-subrip";
                                            i7 = -1;
                                            i6 = -1;
                                            i5 = -1;
                                            i13 = -1;
                                            i14 = -1;
                                            i8 = -1;
                                            i15 = -1;
                                            str8 = null;
                                            singletonList = null;
                                            if (ck6Var.f8820P == null) {
                                            }
                                            str11 = str6;
                                            int i2422222222222222222222222222222222222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                            ml4Var = new ml4();
                                            if (zd7.m34035i(str11)) {
                                            }
                                            str12 = ck6Var.f8833b;
                                            if (str12 != null) {
                                            }
                                            ml4Var.f44366a = Integer.toString(i4);
                                            ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                            ml4Var.f44384s = zd7.m34040n(str11);
                                            ml4Var.f44385t = i16;
                                            ml4Var.f44369d = ck6Var.f8836c0;
                                            ml4Var.f44370e = i2422222222222222222222222222222222222;
                                            ml4Var.f44387v = singletonList;
                                            ml4Var.f44376k = str8;
                                            ml4Var.f44388w = ck6Var.f8850n;
                                            ck6Var.f8840e0 = new nl4(ml4Var);
                                            dk6Var2 = dk6Var;
                                            ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                            sparseArray.put(ck6Var.f8837d, ck6Var);
                                            break;
                                        case xm7.f86596R /* 30 */:
                                            str3 = "video/webm";
                                            str15 = "video/mpeg2";
                                            dk6Var = dk6Var2;
                                            i4 = i23;
                                            sparseArray = sparseArray3;
                                            str6 = str15;
                                            i7 = -1;
                                            i6 = -1;
                                            i5 = -1;
                                            i13 = -1;
                                            i14 = -1;
                                            i8 = -1;
                                            i15 = -1;
                                            str8 = null;
                                            singletonList = null;
                                            if (ck6Var.f8820P == null) {
                                            }
                                            str11 = str6;
                                            int i24222222222222222222222222222222222222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                            ml4Var = new ml4();
                                            if (zd7.m34035i(str11)) {
                                            }
                                            str12 = ck6Var.f8833b;
                                            if (str12 != null) {
                                            }
                                            ml4Var.f44366a = Integer.toString(i4);
                                            ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                            ml4Var.f44384s = zd7.m34040n(str11);
                                            ml4Var.f44385t = i16;
                                            ml4Var.f44369d = ck6Var.f8836c0;
                                            ml4Var.f44370e = i24222222222222222222222222222222222222;
                                            ml4Var.f44387v = singletonList;
                                            ml4Var.f44376k = str8;
                                            ml4Var.f44388w = ck6Var.f8850n;
                                            ck6Var.f8840e0 = new nl4(ml4Var);
                                            dk6Var2 = dk6Var;
                                            ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                            sparseArray.put(ck6Var.f8837d, ck6Var);
                                            break;
                                        case 31:
                                            str3 = "video/webm";
                                            m14652u = Collections.singletonList(ck6Var.m3828a(str14));
                                            int i51 = ck6Var.f8822R;
                                            String str20 = jwe.f35409a;
                                            m13807H = jwe.m13807H(i51, ByteOrder.LITTLE_ENDIAN);
                                            str15 = "audio/alac";
                                            break;
                                        case ' ':
                                            str3 = "video/webm";
                                            str15 = "audio/eac3";
                                            dk6Var = dk6Var2;
                                            i4 = i23;
                                            sparseArray = sparseArray3;
                                            str6 = str15;
                                            i7 = -1;
                                            i6 = -1;
                                            i5 = -1;
                                            i13 = -1;
                                            i14 = -1;
                                            i8 = -1;
                                            i15 = -1;
                                            str8 = null;
                                            singletonList = null;
                                            if (ck6Var.f8820P == null) {
                                            }
                                            str11 = str6;
                                            int i242222222222222222222222222222222222222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                            ml4Var = new ml4();
                                            if (zd7.m34035i(str11)) {
                                            }
                                            str12 = ck6Var.f8833b;
                                            if (str12 != null) {
                                            }
                                            ml4Var.f44366a = Integer.toString(i4);
                                            ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                            ml4Var.f44384s = zd7.m34040n(str11);
                                            ml4Var.f44385t = i16;
                                            ml4Var.f44369d = ck6Var.f8836c0;
                                            ml4Var.f44370e = i242222222222222222222222222222222222222;
                                            ml4Var.f44387v = singletonList;
                                            ml4Var.f44376k = str8;
                                            ml4Var.f44388w = ck6Var.f8850n;
                                            ck6Var.f8840e0 = new nl4(ml4Var);
                                            dk6Var2 = dk6Var;
                                            ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                            sparseArray.put(ck6Var.f8837d, ck6Var);
                                            break;
                                        case '!':
                                            str3 = "video/webm";
                                            m14652u = Collections.singletonList(ck6Var.m3828a(str14));
                                            int i52 = ck6Var.f8822R;
                                            String str21 = jwe.f35409a;
                                            m13807H = jwe.m13807H(i52, ByteOrder.LITTLE_ENDIAN);
                                            str15 = "audio/flac";
                                            break;
                                        case '\"':
                                            ArrayList arrayList3 = new ArrayList(3);
                                            arrayList3.add(ck6Var.m3828a(ck6Var.f8835c));
                                            ByteBuffer allocate = ByteBuffer.allocate(8);
                                            ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
                                            str3 = "video/webm";
                                            arrayList3.add(allocate.order(byteOrder).putLong(ck6Var.f8825U).array());
                                            arrayList3.add(ByteBuffer.allocate(8).order(byteOrder).putLong(ck6Var.f8826V).array());
                                            str4 = "audio/opus";
                                            i6 = 5760;
                                            dk6Var = dk6Var2;
                                            singletonList = arrayList3;
                                            i4 = i23;
                                            sparseArray = sparseArray3;
                                            str6 = str4;
                                            i7 = -1;
                                            i5 = -1;
                                            i13 = -1;
                                            i14 = -1;
                                            i8 = -1;
                                            i15 = -1;
                                            str8 = null;
                                            if (ck6Var.f8820P == null) {
                                            }
                                            str11 = str6;
                                            int i2422222222222222222222222222222222222222 = (ck6Var.f8834b0 ? 1 : 0) | (ck6Var.f8832a0 ? 2 : 0);
                                            ml4Var = new ml4();
                                            if (zd7.m34035i(str11)) {
                                            }
                                            str12 = ck6Var.f8833b;
                                            if (str12 != null) {
                                            }
                                            ml4Var.f44366a = Integer.toString(i4);
                                            ml4Var.f44383r = zd7.m34040n(ck6Var.f8831a ? str3 : "video/x-matroska");
                                            ml4Var.f44384s = zd7.m34040n(str11);
                                            ml4Var.f44385t = i16;
                                            ml4Var.f44369d = ck6Var.f8836c0;
                                            ml4Var.f44370e = i2422222222222222222222222222222222222222;
                                            ml4Var.f44387v = singletonList;
                                            ml4Var.f44376k = str8;
                                            ml4Var.f44388w = ck6Var.f8850n;
                                            ck6Var.f8840e0 = new nl4(ml4Var);
                                            dk6Var2 = dk6Var;
                                            ck6Var.f8838d0 = dk6Var2.f12400q0.mo219V0(ck6Var.f8837d, ck6Var.f8841f);
                                            sparseArray.put(ck6Var.f8837d, ck6Var);
                                            break;
                                        default:
                                            throw dy7.m5569a("Unrecognized codec identifier.", null);
                                    }
                            }
                            dk6Var2.f12342B = null;
                            return true;
                        }
                        if (i22 == 17849) {
                            for (int i53 = 0; i53 < sparseArray3.size(); i53++) {
                                dk6Var2.m5007q((ck6) sparseArray3.valueAt(i53));
                            }
                        } else {
                            if (i22 == 19899) {
                                int i54 = dk6Var2.f12344D;
                                if (i54 != -1) {
                                    long j = dk6Var2.f12345E;
                                    if (j != -1) {
                                        if (i54 == 475249515) {
                                            dk6Var2.f12354N = j;
                                            return true;
                                        }
                                        if (i54 == 374648427) {
                                            dk6Var2.f12356P = j;
                                            return true;
                                        }
                                    }
                                }
                                throw dy7.m5569a("Mandatory element SeekID or SeekPosition not found", null);
                            }
                            if (i22 == 25152) {
                                dk6Var2.m4999h(i22);
                                ck6 ck6Var2 = dk6Var2.f12342B;
                                if (ck6Var2.f8846j) {
                                    rle rleVar = ck6Var2.f8848l;
                                    if (rleVar == null) {
                                        throw dy7.m5569a("Encrypted Track found but ContentEncKeyID was not found", null);
                                    }
                                    ck6Var2.f8850n = new ho3(null, true, new go3(e31.f14176b, null, "video/webm", rleVar.f66727b));
                                    return true;
                                }
                            } else if (i22 == 28032) {
                                dk6Var2.m4999h(i22);
                                ck6 ck6Var3 = dk6Var2.f12342B;
                                if (ck6Var3.f8846j && ck6Var3.f8847k != null) {
                                    throw dy7.m5569a("Combining encryption and compression is not supported", null);
                                }
                            } else if (i22 == 357149030) {
                                if (dk6Var2.f12405v == -9223372036854775807L) {
                                    dk6Var2.f12405v = 1000000L;
                                }
                                long j2 = dk6Var2.f12406w;
                                if (j2 != -9223372036854775807L) {
                                    dk6Var2.f12407x = dk6Var2.m5006p(j2);
                                    return true;
                                }
                            } else {
                                if (i22 == 374648427) {
                                    if (sparseArray3.size() == 0) {
                                        throw dy7.m5569a("No valid tracks were found", null);
                                    }
                                    boolean z3 = !dk6Var2.f12375e || dk6Var2.f12354N == -1 || dk6Var2.f12343C;
                                    int i55 = -1;
                                    int i56 = -1;
                                    int i57 = -1;
                                    int i58 = -1;
                                    for (int i59 = 0; i59 < sparseArray3.size(); i59++) {
                                        ck6 ck6Var4 = (ck6) sparseArray3.valueAt(i59);
                                        int i60 = ck6Var4.f8841f;
                                        if (i60 == 2) {
                                            if (ck6Var4.f8834b0) {
                                                i55 = ck6Var4.f8837d;
                                            }
                                            if (i56 == -1) {
                                                i56 = ck6Var4.f8837d;
                                            }
                                        } else if (i60 == 1) {
                                            if (ck6Var4.f8834b0) {
                                                i57 = ck6Var4.f8837d;
                                            }
                                            if (i58 == -1) {
                                                i58 = ck6Var4.f8837d;
                                            }
                                        }
                                        if (z3 && !ck6Var4.f8828X) {
                                            dk6Var2.m5007q(ck6Var4);
                                            ck6Var4.f8838d0.getClass();
                                            sle sleVar = ck6Var4.f8838d0;
                                            nl4 nl4Var = ck6Var4.f8840e0;
                                            nl4Var.getClass();
                                            sleVar.mo2503g(nl4Var);
                                        }
                                    }
                                    if (i55 != -1) {
                                        dk6Var2.f12352L = i55;
                                    } else if (i56 != -1) {
                                        dk6Var2.f12352L = i56;
                                    } else if (i57 != -1) {
                                        dk6Var2.f12352L = i57;
                                    } else if (i58 != -1) {
                                        dk6Var2.f12352L = i58;
                                    } else {
                                        dk6Var2.f12352L = sparseArray3.size() > 0 ? ((ck6) sparseArray3.valueAt(0)).f8837d : -1;
                                    }
                                    dk6Var2.f12359S = true;
                                    if (dk6Var2.f12358R != -1) {
                                        dk6Var2.m5003m();
                                    }
                                    if (!z3) {
                                        return true;
                                    }
                                    dk6Var2.m5002l();
                                    return true;
                                }
                                if (i22 != 475249515) {
                                    if (i22 == 182) {
                                        zj6 zj6Var2 = dk6Var2.f12341A;
                                        zj6Var2.getClass();
                                        long j3 = zj6Var2.f93522a;
                                        if (j3 != 0) {
                                            dk6Var2.f12373d.put(j3, zj6Var2);
                                        }
                                        dk6Var2.f12341A = null;
                                        return true;
                                    }
                                    if (i22 == 183 && !dk6Var2.f12343C) {
                                        dk6Var2.m4998g(i22);
                                        if (dk6Var2.f12348H != -9223372036854775807L && (i21 = dk6Var2.f12349I) != -1 && dk6Var2.f12350J != -1) {
                                            List list3 = (List) sparseArray2.get(i21);
                                            if (list3 == null) {
                                                list3 = new ArrayList();
                                                sparseArray2.put(dk6Var2.f12349I, list3);
                                            }
                                            list3.add(new ak6(dk6Var2.f12348H, dk6Var2.f12404u + dk6Var2.f12350J, dk6Var2.f12351K));
                                            return true;
                                        }
                                    }
                                    return true;
                                }
                                if (!dk6Var2.f12343C) {
                                    int i61 = 0;
                                    while (true) {
                                        if (i61 < sparseArray2.size()) {
                                            if (((List) sparseArray2.valueAt(i61)).isEmpty()) {
                                                i61++;
                                            } else if (dk6Var2.f12407x != -9223372036854775807L) {
                                                for (int i62 = 0; i62 < sparseArray2.size(); i62++) {
                                                    Collections.sort((List) sparseArray2.valueAt(i62));
                                                }
                                                dk6Var2.f12400q0.mo220f1(new bk6(sparseArray2, dk6Var2.f12407x, dk6Var2.f12352L, dk6Var2.f12404u, dk6Var2.f12403t));
                                            }
                                        }
                                    }
                                    dk6Var2.f12400q0.mo220f1(new za0(dk6Var2.f12407x));
                                    dk6Var2.f12343C = true;
                                    dk6Var2.f12347G = false;
                                    for (int i63 = 0; i63 < sparseArray3.size(); i63++) {
                                        ck6 ck6Var5 = (ck6) sparseArray3.valueAt(i63);
                                        if (!ck6Var5.f8828X) {
                                            dk6Var2.m5007q(ck6Var5);
                                            ck6Var5.f8838d0.getClass();
                                            sle sleVar2 = ck6Var5.f8838d0;
                                            nl4 nl4Var2 = ck6Var5.f8840e0;
                                            nl4Var2.getClass();
                                            sleVar2.mo2503g(nl4Var2);
                                        }
                                    }
                                    dk6Var2.m5002l();
                                    return true;
                                }
                            }
                        }
                    } else if (dk6Var2.f12362V == 2) {
                        ck6 ck6Var6 = (ck6) sparseArray3.get(dk6Var2.f12370b0);
                        ck6Var6.f8838d0.getClass();
                        if (dk6Var2.f12380g0 > 0 && "A_OPUS".equals(ck6Var6.f8835c)) {
                            zx7 zx7Var3 = dk6Var2.f12401r;
                            byte[] array = ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(dk6Var2.f12380g0).array();
                            zx7Var3.getClass();
                            zx7Var3.m34370L(array.length, array);
                        }
                        int i64 = 0;
                        for (int i65 = 0; i65 < dk6Var2.f12366Z; i65++) {
                            i64 += dk6Var2.f12368a0[i65];
                        }
                        int i66 = 0;
                        while (i66 < dk6Var2.f12366Z) {
                            long j4 = dk6Var2.f12363W + ((ck6Var6.f8843g * i66) / 1000);
                            int i67 = dk6Var2.f12374d0;
                            if (i66 == 0 && !dk6Var2.f12378f0) {
                                i67 |= 1;
                            }
                            int i68 = dk6Var2.f12368a0[i66];
                            int i69 = i64 - i68;
                            dk6Var2.m5000i(ck6Var6, j4, i67, i68, i69);
                            i66++;
                            i64 = i69;
                        }
                        dk6Var2.f12362V = (byte) 0;
                        return true;
                    }
                    return true;
                }
                z = true;
            } else {
                z = true;
                i = 8;
            }
            byte b = this.f88553e;
            exe exeVar = this.f88551c;
            if (b == 0) {
                int i70 = 4;
                int i71 = 0;
                long m6574e = exeVar.m6574e(i73Var, z, false, 4);
                if (m6574e == -2) {
                    i73Var.mo11523r();
                    while (true) {
                        byte[] bArr11 = this.f88549a;
                        i73Var.mo11513c(i71, i70, bArr11);
                        byte b2 = bArr11[i71];
                        int i72 = i;
                        int i73 = 0;
                        while (true) {
                            if (i73 >= i72) {
                                i3 = -1;
                            } else if ((exe.f16601d[i73] & b2) != 0) {
                                i3 = i73 + 1;
                            } else {
                                i73++;
                                i72 = 8;
                            }
                        }
                        if (i3 != -1 && i3 <= 4) {
                            m6570b = (int) exe.m6570b(i3, false, bArr11);
                            Object obj = this.f88552d.f40328b;
                            if (m6570b == 357149030 || m6570b == 272869232 || m6570b == 524531317 || m6570b == 475249515 || m6570b == 374648427) {
                            }
                        }
                        i73Var.mo11524u(1);
                        i70 = 4;
                        i71 = 0;
                        i = 8;
                    }
                    i73Var.mo11524u(i3);
                    m6574e = m6570b;
                }
                z = true;
                z2 = false;
                if (m6574e == -1) {
                    return false;
                }
                this.f88554f = (int) m6574e;
                this.f88553e = (byte) 1;
                b = 1;
            } else {
                z2 = false;
            }
            if (b == z) {
                this.f88555g = exeVar.m6574e(i73Var, z2, z, 8);
                this.f88553e = (byte) 2;
            }
            ld4 ld4Var2 = this.f88552d;
            int i74 = this.f88554f;
            Object obj2 = ld4Var2.f40328b;
            switch (i74) {
                case 128:
                case xm7.f86640X1 /* 143 */:
                case xm7.f86751o2 /* 160 */:
                case xm7.f86792u2 /* 166 */:
                case xm7.f86494C2 /* 174 */:
                case xm7.f86550K2 /* 182 */:
                case xm7.f86557L2 /* 183 */:
                case xm7.f86585P2 /* 187 */:
                case xm7.f86481A3 /* 224 */:
                case xm7.f86488B3 /* 225 */:
                case 16868:
                case 17849:
                case 18407:
                case 19899:
                case 20532:
                case 20533:
                case 21936:
                case 21968:
                case 25152:
                case 28032:
                case 30113:
                case 30320:
                case 272869232:
                case 290298740:
                case 357149030:
                case 374648427:
                case 408125543:
                case 440786851:
                case 475249515:
                case 524531317:
                    i2 = 1;
                    break;
                case xm7.f86570N1 /* 131 */:
                case 136:
                case 137:
                case xm7.f86654Z1 /* 145 */:
                case xm7.f86661a2 /* 146 */:
                case xm7.f86703g2 /* 152 */:
                case xm7.f86721j2 /* 155 */:
                case xm7.f86745n2 /* 159 */:
                case xm7.f86508E2 /* 176 */:
                case xm7.f86529H2 /* 179 */:
                case xm7.f86578O2 /* 186 */:
                case xm7.f86772r3 /* 215 */:
                case xm7.f86530H3 /* 231 */:
                case xm7.f86572N3 /* 238 */:
                case xm7.f86586P3 /* 240 */:
                case 241:
                case xm7.f86628V3 /* 247 */:
                case xm7.f86656Z3 /* 251 */:
                case 16871:
                case 16980:
                case 17029:
                case 17143:
                case 18401:
                case 18408:
                case 20529:
                case 20530:
                case 21420:
                case 21432:
                case 21680:
                case 21682:
                case 21690:
                case 21930:
                case 21938:
                case 21945:
                case 21946:
                case 21947:
                case 21948:
                case 21949:
                case 21998:
                case 22186:
                case 22203:
                case 25188:
                case 29636:
                case 29637:
                case 30114:
                case 30321:
                case 2352003:
                case 2807729:
                    i2 = 2;
                    break;
                case xm7.f86584P1 /* 133 */:
                case xm7.f86591Q1 /* 134 */:
                case 17026:
                case 17276:
                case 21358:
                case 2274716:
                    i2 = 3;
                    break;
                case xm7.f86757p2 /* 161 */:
                case xm7.f86771r2 /* 163 */:
                case xm7.f86785t2 /* 165 */:
                case 16877:
                case 16981:
                case 18402:
                case 21419:
                case 25506:
                case 30322:
                    i2 = 4;
                    break;
                case xm7.f86543J2 /* 181 */:
                case 17545:
                case 21969:
                case 21970:
                case 21971:
                case 21972:
                case 21973:
                case 21974:
                case 21975:
                case 21976:
                case 21977:
                case 21978:
                case 30323:
                case 30324:
                case 30325:
                    i2 = 5;
                    break;
                default:
                    i2 = 0;
                    break;
            }
            if (i2 != 0) {
                if (i2 == 1) {
                    long position = i73Var.getPosition();
                    arrayDeque.push(new x63(this.f88554f, this.f88555g + position));
                    this.f88552d.m15452Q0(position, this.f88554f, this.f88555g);
                    this.f88553e = (byte) 0;
                    return true;
                }
                if (i2 == 2) {
                    long j5 = this.f88555g;
                    if (j5 <= 8) {
                        ld4Var2.m15450L0(i74, m32690b(i73Var, (int) j5));
                        this.f88553e = (byte) 0;
                        return true;
                    }
                    throw dy7.m5569a("Invalid integer size: " + this.f88555g, null);
                }
                if (i2 == 3) {
                    byte b3 = 0;
                    long j6 = this.f88555g;
                    if (j6 > 2147483647L) {
                        throw dy7.m5569a("String element size: " + this.f88555g, null);
                    }
                    int i75 = (int) j6;
                    if (i75 == 0) {
                        str = "";
                    } else {
                        byte[] bArr12 = new byte[i75];
                        i73Var.readFully(bArr12, 0, i75);
                        while (i75 > 0 && bArr12[i75 - 1] == 0) {
                            i75--;
                        }
                        b3 = 0;
                        str = new String(bArr12, 0, i75);
                    }
                    ld4Var2.m15453V0(i74, str);
                    this.f88553e = b3;
                    return true;
                }
                if (i2 == 4) {
                    ld4Var2.m15447I0(i74, (int) this.f88555g, i73Var);
                    this.f88553e = (byte) 0;
                    return true;
                }
                if (i2 != 5) {
                    throw dy7.m5569a("Invalid element type " + i2, null);
                }
                long j7 = this.f88555g;
                if (j7 != 4 && j7 != 8) {
                    throw dy7.m5569a("Invalid float size: " + this.f88555g, null);
                }
                int i76 = (int) j7;
                double intBitsToFloat = i76 == 4 ? Float.intBitsToFloat((int) r5) : Double.longBitsToDouble(m32690b(i73Var, i76));
                dk6 dk6Var3 = (dk6) ld4Var2.f40328b;
                if (i74 == 181) {
                    dk6Var3.m4999h(i74);
                    dk6Var3.f12342B.f8824T = (int) intBitsToFloat;
                } else if (i74 != 17545) {
                    switch (i74) {
                        case 21969:
                            dk6Var3.m4999h(i74);
                            dk6Var3.f12342B.f8810F = (float) intBitsToFloat;
                            break;
                        case 21970:
                            dk6Var3.m4999h(i74);
                            dk6Var3.f12342B.f8811G = (float) intBitsToFloat;
                            break;
                        case 21971:
                            dk6Var3.m4999h(i74);
                            dk6Var3.f12342B.f8812H = (float) intBitsToFloat;
                            break;
                        case 21972:
                            dk6Var3.m4999h(i74);
                            dk6Var3.f12342B.f8813I = (float) intBitsToFloat;
                            break;
                        case 21973:
                            dk6Var3.m4999h(i74);
                            dk6Var3.f12342B.f8814J = (float) intBitsToFloat;
                            break;
                        case 21974:
                            dk6Var3.m4999h(i74);
                            dk6Var3.f12342B.f8815K = (float) intBitsToFloat;
                            break;
                        case 21975:
                            dk6Var3.m4999h(i74);
                            dk6Var3.f12342B.f8816L = (float) intBitsToFloat;
                            break;
                        case 21976:
                            dk6Var3.m4999h(i74);
                            dk6Var3.f12342B.f8817M = (float) intBitsToFloat;
                            break;
                        case 21977:
                            dk6Var3.m4999h(i74);
                            dk6Var3.f12342B.f8818N = (float) intBitsToFloat;
                            break;
                        case 21978:
                            dk6Var3.m4999h(i74);
                            dk6Var3.f12342B.f8819O = (float) intBitsToFloat;
                            break;
                        default:
                            switch (i74) {
                                case 30323:
                                    dk6Var3.m4999h(i74);
                                    dk6Var3.f12342B.f8858v = (float) intBitsToFloat;
                                    break;
                                case 30324:
                                    dk6Var3.m4999h(i74);
                                    dk6Var3.f12342B.f8859w = (float) intBitsToFloat;
                                    break;
                                case 30325:
                                    dk6Var3.m4999h(i74);
                                    dk6Var3.f12342B.f8860x = (float) intBitsToFloat;
                                    break;
                            }
                    }
                } else {
                    dk6Var3.f12406w = (long) intBitsToFloat;
                }
                this.f88553e = (byte) 0;
                return true;
            }
            i73Var.mo11524u((int) this.f88555g);
            this.f88553e = (byte) 0;
        }
    }

    /* renamed from: b */
    public final long m32690b(i73 i73Var, int i) {
        i73Var.mo11517g(this.f88549a, 0, i, false);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j = (j << 8) | (r5[i2] & 255);
        }
        return j;
    }
}
