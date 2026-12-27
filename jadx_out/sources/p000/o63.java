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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o63 {

    /* renamed from: a */
    public final byte[] f47957a = new byte[8];

    /* renamed from: b */
    public final ArrayDeque f47958b = new ArrayDeque();

    /* renamed from: c */
    public final g9c f47959c = new g9c();

    /* renamed from: d */
    public wg4 f47960d;

    /* renamed from: e */
    public byte f47961e;

    /* renamed from: f */
    public int f47962f;

    /* renamed from: g */
    public long f47963g;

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
    
        if (r3.m23931u() == r12.getLeastSignificantBits()) goto L547;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0ac2  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x0ae4  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x0af8  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x0ce5  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x0cf9  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0cfc  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x0b08  */
    /* JADX WARN: Removed duplicated region for block: B:458:0x0ae7  */
    /* JADX WARN: Removed duplicated region for block: B:460:0x0ad8  */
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
    public final boolean m17254a(s63 s63Var) {
        boolean z;
        int i;
        boolean z2;
        int i2;
        String str;
        int i3;
        int m8776b;
        String str2;
        char c;
        int i4;
        SparseArray sparseArray;
        String str3;
        uh6 uh6Var;
        List singletonList;
        int i5;
        ?? r5;
        String str4;
        int i6;
        String str5;
        String str6;
        int i7;
        long m23928r;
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
        List m2956u;
        int m15387C;
        int m15390F;
        int i16;
        String str11;
        tj4 tj4Var;
        int i17;
        int i18;
        byte[] bArr;
        int i19;
        int i20;
        String str12;
        int i21;
        this.f47960d.getClass();
        while (true) {
            ArrayDeque arrayDeque = this.f47958b;
            n63 n63Var = (n63) arrayDeque.peek();
            if (n63Var != null) {
                i = 8;
                if (s63Var.f65477d >= n63Var.f44544b) {
                    wg4 wg4Var = this.f47960d;
                    int i22 = ((n63) arrayDeque.pop()).f44543a;
                    uh6 uh6Var2 = (uh6) wg4Var.f80484b;
                    Map map = uh6.f73027w0;
                    SparseArray sparseArray2 = uh6Var2.f73033F;
                    SparseArray sparseArray3 = uh6Var2.f73058c;
                    uh6Var2.f73087q0.getClass();
                    if (i22 == 128) {
                        qh6 qh6Var = uh6Var2.f73028A;
                        qh6Var.getClass();
                        if (qh6Var.f59763f != null || (str2 = qh6Var.f59765h) == null) {
                            return true;
                        }
                        qh6Var.f59763f = str2;
                        String str13 = qh6Var.f59766i;
                        if (str13 == null) {
                            return true;
                        }
                        qh6Var.f59764g = str13;
                        return true;
                    }
                    if (i22 != 160) {
                        if (i22 == 174) {
                            th6 th6Var = uh6Var2.f73029B;
                            th6Var.getClass();
                            String str14 = th6Var.f70320c;
                            if (str14 == null) {
                                throw vv7.m28624a("CodecId is missing in TrackEntry element", null);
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
                                    int i23 = th6Var.f70322d;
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
                                            byte[] bArr2 = th6Var.f70334m;
                                            str15 = "video/mp4v-es";
                                            uh6Var = uh6Var2;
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
                                            if (th6Var.f70305P == null) {
                                                i16 = i6;
                                                bl3 m2950a = bl3.m2950a(new rv7(th6Var.f70305P));
                                                if (m2950a != null) {
                                                    str11 = "video/dolby-vision";
                                                    str8 = m2950a.f6058a;
                                                    int i24 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                                    tj4Var = new tj4();
                                                    if (kc7.m13893i(str11)) {
                                                        tj4Var.f70644M = th6Var.f70306Q;
                                                        tj4Var.f70645N = th6Var.f70308S;
                                                        tj4Var.f70646O = th6Var.f70309T;
                                                        tj4Var.f70647P = i5;
                                                    } else if (kc7.m13897m(str11)) {
                                                        if (th6Var.f70341t == 0) {
                                                            int i25 = th6Var.f70339r;
                                                            i17 = -1;
                                                            if (i25 == -1) {
                                                                i25 = th6Var.f70336o;
                                                            }
                                                            th6Var.f70339r = i25;
                                                            int i26 = th6Var.f70340s;
                                                            if (i26 == -1) {
                                                                i26 = th6Var.f70337p;
                                                            }
                                                            th6Var.f70340s = i26;
                                                        } else {
                                                            i17 = -1;
                                                        }
                                                        float f = (th6Var.f70339r == i17 || (i20 = th6Var.f70340s) == i17) ? -1.0f : (th6Var.f70337p * r5) / (th6Var.f70336o * i20);
                                                        if (i8 == -1 && i13 == -1) {
                                                            if (i14 == -1 || th6Var.f70292C != -1) {
                                                                i8 = th6Var.f70290A;
                                                                i13 = th6Var.f70291B;
                                                                i14 = th6Var.f70292C;
                                                            } else {
                                                                i8 = th6Var.f70290A;
                                                                i13 = th6Var.f70291B;
                                                            }
                                                        }
                                                        int i27 = i13;
                                                        int i28 = i14;
                                                        int i29 = i8;
                                                        int i30 = (i7 == -1 && (i7 = th6Var.f70338q) == -1) ? 8 : i7;
                                                        if (i15 != -1) {
                                                            i18 = i15;
                                                        } else {
                                                            int i31 = th6Var.f70338q;
                                                            i18 = i31 != -1 ? i31 : 8;
                                                        }
                                                        if (th6Var.f70295F == -1.0f || th6Var.f70296G == -1.0f || th6Var.f70297H == -1.0f || th6Var.f70298I == -1.0f || th6Var.f70299J == -1.0f || th6Var.f70300K == -1.0f || th6Var.f70301L == -1.0f || th6Var.f70302M == -1.0f || th6Var.f70303N == -1.0f || th6Var.f70304O == -1.0f) {
                                                            bArr = null;
                                                        } else {
                                                            byte[] bArr3 = new byte[25];
                                                            ByteBuffer order = ByteBuffer.wrap(bArr3).order(ByteOrder.LITTLE_ENDIAN);
                                                            order.put((byte) 0);
                                                            order.putShort((short) ((th6Var.f70295F * 50000.0f) + 0.5f));
                                                            order.putShort((short) ((th6Var.f70296G * 50000.0f) + 0.5f));
                                                            order.putShort((short) ((th6Var.f70297H * 50000.0f) + 0.5f));
                                                            order.putShort((short) ((th6Var.f70298I * 50000.0f) + 0.5f));
                                                            order.putShort((short) ((th6Var.f70299J * 50000.0f) + 0.5f));
                                                            order.putShort((short) ((th6Var.f70300K * 50000.0f) + 0.5f));
                                                            order.putShort((short) ((th6Var.f70301L * 50000.0f) + 0.5f));
                                                            order.putShort((short) ((th6Var.f70302M * 50000.0f) + 0.5f));
                                                            order.putShort((short) (th6Var.f70303N + 0.5f));
                                                            order.putShort((short) (th6Var.f70304O + 0.5f));
                                                            order.putShort((short) th6Var.f70293D);
                                                            order.putShort((short) th6Var.f70294E);
                                                            bArr = bArr3;
                                                        }
                                                        lj2 lj2Var = new lj2(i29, i28, i27, bArr, i30, i18);
                                                        String str16 = th6Var.f70318b;
                                                        int intValue = (str16 == null || !map.containsKey(str16)) ? -1 : ((Integer) map.get(th6Var.f70318b)).intValue();
                                                        if (th6Var.f70342u == 0 && Float.compare(th6Var.f70343v, 0.0f) == 0 && Float.compare(th6Var.f70344w, 0.0f) == 0) {
                                                            if (Float.compare(th6Var.f70345x, 0.0f) == 0) {
                                                                i19 = 0;
                                                            } else if (Float.compare(th6Var.f70345x, 90.0f) == 0) {
                                                                i19 = 90;
                                                            } else if (Float.compare(th6Var.f70345x, -180.0f) == 0 || Float.compare(th6Var.f70345x, 180.0f) == 0) {
                                                                i19 = zk7.f90556I2;
                                                            } else if (Float.compare(th6Var.f70345x, -90.0f) == 0) {
                                                                i19 = zk7.f90796s4;
                                                            }
                                                            tj4Var.f70680z = th6Var.f70336o;
                                                            tj4Var.f70632A = th6Var.f70337p;
                                                            tj4Var.f70639H = f;
                                                            tj4Var.f70637F = i19;
                                                            tj4Var.f70640I = th6Var.f70346y;
                                                            tj4Var.f70641J = th6Var.f70347z;
                                                            tj4Var.f70642K = lj2Var;
                                                        }
                                                        i19 = intValue;
                                                        tj4Var.f70680z = th6Var.f70336o;
                                                        tj4Var.f70632A = th6Var.f70337p;
                                                        tj4Var.f70639H = f;
                                                        tj4Var.f70637F = i19;
                                                        tj4Var.f70640I = th6Var.f70346y;
                                                        tj4Var.f70641J = th6Var.f70347z;
                                                        tj4Var.f70642K = lj2Var;
                                                    } else if (!"application/x-subrip".equals(str11) && !"text/x-ssa".equals(str11) && !"text/vtt".equals(str11) && !"application/vobsub".equals(str11) && !"application/pgs".equals(str11) && !"application/dvbsubs".equals(str11)) {
                                                        throw vv7.m28624a("Unexpected MIME type.", null);
                                                    }
                                                    str12 = th6Var.f70318b;
                                                    if (str12 != null && !map.containsKey(str12)) {
                                                        tj4Var.f70656b = th6Var.f70318b;
                                                    }
                                                    tj4Var.f70655a = Integer.toString(i4);
                                                    tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                                    tj4Var.f70673s = kc7.m13898n(str11);
                                                    tj4Var.f70674t = i16;
                                                    tj4Var.f70658d = th6Var.f70321c0;
                                                    tj4Var.f70659e = i24;
                                                    tj4Var.f70676v = singletonList;
                                                    tj4Var.f70665k = str8;
                                                    tj4Var.f70677w = th6Var.f70335n;
                                                    th6Var.f70325e0 = new uj4(tj4Var);
                                                    uh6Var2 = uh6Var;
                                                    th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                                    sparseArray.put(th6Var.f70322d, th6Var);
                                                    break;
                                                }
                                            } else {
                                                i16 = i6;
                                            }
                                            str11 = str6;
                                            int i242 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                            tj4Var = new tj4();
                                            if (kc7.m13893i(str11)) {
                                            }
                                            str12 = th6Var.f70318b;
                                            if (str12 != null) {
                                                tj4Var.f70656b = th6Var.f70318b;
                                            }
                                            tj4Var.f70655a = Integer.toString(i4);
                                            tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                            tj4Var.f70673s = kc7.m13898n(str11);
                                            tj4Var.f70674t = i16;
                                            tj4Var.f70658d = th6Var.f70321c0;
                                            tj4Var.f70659e = i242;
                                            tj4Var.f70676v = singletonList;
                                            tj4Var.f70665k = str8;
                                            tj4Var.f70677w = th6Var.f70335n;
                                            th6Var.f70325e0 = new uj4(tj4Var);
                                            uh6Var2 = uh6Var;
                                            th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                            sparseArray.put(th6Var.f70322d, th6Var);
                                            break;
                                        case 2:
                                            i4 = i23;
                                            sparseArray = sparseArray3;
                                            str3 = "video/webm";
                                            rv7 rv7Var = new rv7(th6Var.m25740a(th6Var.f70320c));
                                            try {
                                                int m23930t = rv7Var.m23930t();
                                                if (m23930t != 1) {
                                                    if (m23930t == 65534) {
                                                        rv7Var.m23912N(20);
                                                        int m23929s = rv7Var.m23929s();
                                                        if ((m23929s >> 18) == 0 && (m23929s == 0 || Integer.bitCount(m23929s) == th6Var.f70306Q)) {
                                                            th6Var.f70308S = m23929s == 0 ? -1 : m23929s << 2;
                                                        }
                                                        long m23931u = rv7Var.m23931u();
                                                        UUID uuid = uh6.f73026v0;
                                                        if (m23931u == uuid.getMostSignificantBits()) {
                                                            break;
                                                        }
                                                    }
                                                    pbd.m21635f("MatroskaExtractor", "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown");
                                                    uh6Var = uh6Var2;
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
                                                    if (th6Var.f70305P == null) {
                                                    }
                                                    str11 = str6;
                                                    int i2422 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                                    tj4Var = new tj4();
                                                    if (kc7.m13893i(str11)) {
                                                    }
                                                    str12 = th6Var.f70318b;
                                                    if (str12 != null) {
                                                    }
                                                    tj4Var.f70655a = Integer.toString(i4);
                                                    tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                                    tj4Var.f70673s = kc7.m13898n(str11);
                                                    tj4Var.f70674t = i16;
                                                    tj4Var.f70658d = th6Var.f70321c0;
                                                    tj4Var.f70659e = i2422;
                                                    tj4Var.f70676v = singletonList;
                                                    tj4Var.f70665k = str8;
                                                    tj4Var.f70677w = th6Var.f70335n;
                                                    th6Var.f70325e0 = new uj4(tj4Var);
                                                    uh6Var2 = uh6Var;
                                                    th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                                    sparseArray.put(th6Var.f70322d, th6Var);
                                                    break;
                                                }
                                                int i32 = th6Var.f70307R;
                                                String str17 = m8c.f41573a;
                                                int m15390F2 = m8c.m15390F(i32, ByteOrder.LITTLE_ENDIAN);
                                                if (m15390F2 == 0) {
                                                    pbd.m21635f("MatroskaExtractor", "Unsupported PCM bit depth: " + th6Var.f70307R + ". Setting mimeType to audio/x-unknown");
                                                    uh6Var = uh6Var2;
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
                                                    if (th6Var.f70305P == null) {
                                                    }
                                                    str11 = str6;
                                                    int i24222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                                    tj4Var = new tj4();
                                                    if (kc7.m13893i(str11)) {
                                                    }
                                                    str12 = th6Var.f70318b;
                                                    if (str12 != null) {
                                                    }
                                                    tj4Var.f70655a = Integer.toString(i4);
                                                    tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                                    tj4Var.f70673s = kc7.m13898n(str11);
                                                    tj4Var.f70674t = i16;
                                                    tj4Var.f70658d = th6Var.f70321c0;
                                                    tj4Var.f70659e = i24222;
                                                    tj4Var.f70676v = singletonList;
                                                    tj4Var.f70665k = str8;
                                                    tj4Var.f70677w = th6Var.f70335n;
                                                    th6Var.f70325e0 = new uj4(tj4Var);
                                                    uh6Var2 = uh6Var;
                                                    th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                                    sparseArray.put(th6Var.f70322d, th6Var);
                                                } else {
                                                    uh6Var = uh6Var2;
                                                    i5 = m15390F2;
                                                    str6 = "audio/raw";
                                                    i7 = -1;
                                                    i6 = -1;
                                                    i13 = -1;
                                                    i14 = -1;
                                                    i8 = -1;
                                                    i15 = -1;
                                                    str8 = null;
                                                    singletonList = null;
                                                    if (th6Var.f70305P == null) {
                                                    }
                                                    str11 = str6;
                                                    int i242222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                                    tj4Var = new tj4();
                                                    if (kc7.m13893i(str11)) {
                                                    }
                                                    str12 = th6Var.f70318b;
                                                    if (str12 != null) {
                                                    }
                                                    tj4Var.f70655a = Integer.toString(i4);
                                                    tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                                    tj4Var.f70673s = kc7.m13898n(str11);
                                                    tj4Var.f70674t = i16;
                                                    tj4Var.f70658d = th6Var.f70321c0;
                                                    tj4Var.f70659e = i242222;
                                                    tj4Var.f70676v = singletonList;
                                                    tj4Var.f70665k = str8;
                                                    tj4Var.f70677w = th6Var.f70335n;
                                                    th6Var.f70325e0 = new uj4(tj4Var);
                                                    uh6Var2 = uh6Var;
                                                    th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                                    sparseArray.put(th6Var.f70322d, th6Var);
                                                }
                                            } catch (ArrayIndexOutOfBoundsException unused) {
                                                throw vv7.m28624a("Error parsing MS/ACM codec private", null);
                                            }
                                            break;
                                        case 3:
                                            i4 = i23;
                                            sparseArray = sparseArray3;
                                            str3 = "video/webm";
                                            th6Var.f70312W = new h2c();
                                            str15 = "audio/true-hd";
                                            uh6Var = uh6Var2;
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
                                            if (th6Var.f70305P == null) {
                                            }
                                            str11 = str6;
                                            int i2422222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                            tj4Var = new tj4();
                                            if (kc7.m13893i(str11)) {
                                            }
                                            str12 = th6Var.f70318b;
                                            if (str12 != null) {
                                            }
                                            tj4Var.f70655a = Integer.toString(i4);
                                            tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                            tj4Var.f70673s = kc7.m13898n(str11);
                                            tj4Var.f70674t = i16;
                                            tj4Var.f70658d = th6Var.f70321c0;
                                            tj4Var.f70659e = i2422222;
                                            tj4Var.f70676v = singletonList;
                                            tj4Var.f70665k = str8;
                                            tj4Var.f70677w = th6Var.f70335n;
                                            th6Var.f70325e0 = new uj4(tj4Var);
                                            uh6Var2 = uh6Var;
                                            th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                            sparseArray.put(th6Var.f70322d, th6Var);
                                            break;
                                        case 4:
                                            str3 = "video/webm";
                                            byte[] m25740a = th6Var.m25740a(str14);
                                            try {
                                                r5 = m25740a[0];
                                            } catch (ArrayIndexOutOfBoundsException unused2) {
                                                r5 = 0;
                                            }
                                            try {
                                                if (r5 != 2) {
                                                    throw vv7.m28624a("Error parsing vorbis codec private", null);
                                                }
                                                int i33 = 0;
                                                int i34 = 1;
                                                while (true) {
                                                    i4 = i23;
                                                    int i35 = m25740a[i34] & zk7.f90703d4;
                                                    if (i35 != 255) {
                                                        int i36 = i34 + 1;
                                                        int i37 = i33 + i35;
                                                        int i38 = 0;
                                                        while (true) {
                                                            int i39 = i36;
                                                            int i40 = m25740a[i39] & zk7.f90703d4;
                                                            if (i40 != 255) {
                                                                int i41 = i39 + 1;
                                                                int i42 = i38 + i40;
                                                                if (m25740a[i41] != 1) {
                                                                    throw vv7.m28624a("Error parsing vorbis codec private", null);
                                                                }
                                                                byte[] bArr4 = new byte[i37];
                                                                System.arraycopy(m25740a, i41, bArr4, 0, i37);
                                                                int i43 = i41 + i37;
                                                                if (m25740a[i43] != 3) {
                                                                    throw vv7.m28624a("Error parsing vorbis codec private", null);
                                                                }
                                                                int i44 = i43 + i42;
                                                                if (m25740a[i44] != 5) {
                                                                    throw vv7.m28624a("Error parsing vorbis codec private", null);
                                                                }
                                                                byte[] bArr5 = new byte[m25740a.length - i44];
                                                                sparseArray = sparseArray3;
                                                                System.arraycopy(m25740a, i44, bArr5, 0, m25740a.length - i44);
                                                                ArrayList arrayList = new ArrayList(2);
                                                                arrayList.add(bArr4);
                                                                arrayList.add(bArr5);
                                                                str4 = "audio/vorbis";
                                                                i6 = TLObject.FLAG_13;
                                                                uh6Var = uh6Var2;
                                                                singletonList = arrayList;
                                                                str6 = str4;
                                                                i7 = -1;
                                                                i5 = -1;
                                                                i13 = -1;
                                                                i14 = -1;
                                                                i8 = -1;
                                                                i15 = -1;
                                                                str8 = null;
                                                                if (th6Var.f70305P == null) {
                                                                }
                                                                str11 = str6;
                                                                int i24222222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                                                tj4Var = new tj4();
                                                                if (kc7.m13893i(str11)) {
                                                                }
                                                                str12 = th6Var.f70318b;
                                                                if (str12 != null) {
                                                                }
                                                                tj4Var.f70655a = Integer.toString(i4);
                                                                tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                                                tj4Var.f70673s = kc7.m13898n(str11);
                                                                tj4Var.f70674t = i16;
                                                                tj4Var.f70658d = th6Var.f70321c0;
                                                                tj4Var.f70659e = i24222222;
                                                                tj4Var.f70676v = singletonList;
                                                                tj4Var.f70665k = str8;
                                                                tj4Var.f70677w = th6Var.f70335n;
                                                                th6Var.f70325e0 = new uj4(tj4Var);
                                                                uh6Var2 = uh6Var;
                                                                th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                                                sparseArray.put(th6Var.f70322d, th6Var);
                                                                break;
                                                            } else {
                                                                i38 += zk7.f90703d4;
                                                                i36 = i39 + 1;
                                                            }
                                                        }
                                                    } else {
                                                        i33 += zk7.f90703d4;
                                                        i34++;
                                                        i23 = i4;
                                                    }
                                                }
                                            } catch (ArrayIndexOutOfBoundsException unused3) {
                                                throw vv7.m28624a("Error parsing vorbis codec private", r5);
                                            }
                                            break;
                                        case 5:
                                            str3 = "video/webm";
                                            str5 = "audio/mpeg-L2";
                                            uh6Var = uh6Var2;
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
                                            if (th6Var.f70305P == null) {
                                            }
                                            str11 = str6;
                                            int i242222222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                            tj4Var = new tj4();
                                            if (kc7.m13893i(str11)) {
                                            }
                                            str12 = th6Var.f70318b;
                                            if (str12 != null) {
                                            }
                                            tj4Var.f70655a = Integer.toString(i4);
                                            tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                            tj4Var.f70673s = kc7.m13898n(str11);
                                            tj4Var.f70674t = i16;
                                            tj4Var.f70658d = th6Var.f70321c0;
                                            tj4Var.f70659e = i242222222;
                                            tj4Var.f70676v = singletonList;
                                            tj4Var.f70665k = str8;
                                            tj4Var.f70677w = th6Var.f70335n;
                                            th6Var.f70325e0 = new uj4(tj4Var);
                                            uh6Var2 = uh6Var;
                                            th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                            sparseArray.put(th6Var.f70322d, th6Var);
                                            break;
                                        case 6:
                                            str3 = "video/webm";
                                            str5 = "audio/mpeg";
                                            uh6Var = uh6Var2;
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
                                            if (th6Var.f70305P == null) {
                                            }
                                            str11 = str6;
                                            int i2422222222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                            tj4Var = new tj4();
                                            if (kc7.m13893i(str11)) {
                                            }
                                            str12 = th6Var.f70318b;
                                            if (str12 != null) {
                                            }
                                            tj4Var.f70655a = Integer.toString(i4);
                                            tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                            tj4Var.f70673s = kc7.m13898n(str11);
                                            tj4Var.f70674t = i16;
                                            tj4Var.f70658d = th6Var.f70321c0;
                                            tj4Var.f70659e = i2422222222;
                                            tj4Var.f70676v = singletonList;
                                            tj4Var.f70665k = str8;
                                            tj4Var.f70677w = th6Var.f70335n;
                                            th6Var.f70325e0 = new uj4(tj4Var);
                                            uh6Var2 = uh6Var;
                                            th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                            sparseArray.put(th6Var.f70322d, th6Var);
                                            break;
                                        case 7:
                                            str3 = "video/webm";
                                            rv7 rv7Var2 = new rv7(th6Var.m25740a(th6Var.f70320c));
                                            try {
                                                rv7Var2.m23913O(16);
                                                m23928r = rv7Var2.m23928r();
                                            } catch (ArrayIndexOutOfBoundsException unused4) {
                                                r52 = 0;
                                            }
                                            try {
                                                if (m23928r == 1482049860) {
                                                    pair = new Pair("video/divx", null);
                                                } else if (m23928r == 859189832) {
                                                    pair = new Pair("video/3gpp", null);
                                                } else {
                                                    if (m23928r == 826496599) {
                                                        byte[] bArr6 = rv7Var2.f64609a;
                                                        for (int i45 = rv7Var2.f64610b + 20; i45 < bArr6.length - 4; i45++) {
                                                            if (bArr6[i45] == 0 && bArr6[i45 + 1] == 0 && bArr6[i45 + 2] == 1 && bArr6[i45 + 3] == 15) {
                                                                pair = new Pair("video/wvc1", Collections.singletonList(Arrays.copyOfRange(bArr6, i45, bArr6.length)));
                                                            }
                                                        }
                                                        throw vv7.m28624a("Failed to find FourCC VC1 initialization data", null);
                                                    }
                                                    pbd.m21635f("MatroskaExtractor", "Unknown FourCC. Setting mimeType to video/x-unknown");
                                                    str7 = null;
                                                    pair = new Pair("video/x-unknown", null);
                                                    uh6Var = uh6Var2;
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
                                                    if (th6Var.f70305P == null) {
                                                    }
                                                    str11 = str6;
                                                    int i24222222222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                                    tj4Var = new tj4();
                                                    if (kc7.m13893i(str11)) {
                                                    }
                                                    str12 = th6Var.f70318b;
                                                    if (str12 != null) {
                                                    }
                                                    tj4Var.f70655a = Integer.toString(i4);
                                                    tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                                    tj4Var.f70673s = kc7.m13898n(str11);
                                                    tj4Var.f70674t = i16;
                                                    tj4Var.f70658d = th6Var.f70321c0;
                                                    tj4Var.f70659e = i24222222222;
                                                    tj4Var.f70676v = singletonList;
                                                    tj4Var.f70665k = str8;
                                                    tj4Var.f70677w = th6Var.f70335n;
                                                    th6Var.f70325e0 = new uj4(tj4Var);
                                                    uh6Var2 = uh6Var;
                                                    th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                                    sparseArray.put(th6Var.f70322d, th6Var);
                                                    break;
                                                }
                                                str7 = null;
                                                uh6Var = uh6Var2;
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
                                                if (th6Var.f70305P == null) {
                                                }
                                                str11 = str6;
                                                int i242222222222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                                tj4Var = new tj4();
                                                if (kc7.m13893i(str11)) {
                                                }
                                                str12 = th6Var.f70318b;
                                                if (str12 != null) {
                                                }
                                                tj4Var.f70655a = Integer.toString(i4);
                                                tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                                tj4Var.f70673s = kc7.m13898n(str11);
                                                tj4Var.f70674t = i16;
                                                tj4Var.f70658d = th6Var.f70321c0;
                                                tj4Var.f70659e = i242222222222;
                                                tj4Var.f70676v = singletonList;
                                                tj4Var.f70665k = str8;
                                                tj4Var.f70677w = th6Var.f70335n;
                                                th6Var.f70325e0 = new uj4(tj4Var);
                                                uh6Var2 = uh6Var;
                                                th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                                sparseArray.put(th6Var.f70322d, th6Var);
                                            } catch (ArrayIndexOutOfBoundsException unused5) {
                                                throw vv7.m28624a("Error parsing FourCC private data", r52);
                                            }
                                            break;
                                        case '\b':
                                            str3 = "video/webm";
                                            byte[] bArr7 = new byte[4];
                                            System.arraycopy(th6Var.m25740a(str14), 0, bArr7, 0, 4);
                                            uh6Var = uh6Var2;
                                            singletonList = bl5.m2956u(bArr7);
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
                                            if (th6Var.f70305P == null) {
                                            }
                                            str11 = str6;
                                            int i2422222222222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                            tj4Var = new tj4();
                                            if (kc7.m13893i(str11)) {
                                            }
                                            str12 = th6Var.f70318b;
                                            if (str12 != null) {
                                            }
                                            tj4Var.f70655a = Integer.toString(i4);
                                            tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                            tj4Var.f70673s = kc7.m13898n(str11);
                                            tj4Var.f70674t = i16;
                                            tj4Var.f70658d = th6Var.f70321c0;
                                            tj4Var.f70659e = i2422222222222;
                                            tj4Var.f70676v = singletonList;
                                            tj4Var.f70665k = str8;
                                            tj4Var.f70677w = th6Var.f70335n;
                                            th6Var.f70325e0 = new uj4(tj4Var);
                                            uh6Var2 = uh6Var;
                                            th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                            sparseArray.put(th6Var.f70322d, th6Var);
                                            break;
                                        case '\n':
                                            str3 = "video/webm";
                                            z90 m32201a = z90.m32201a(new rv7(th6Var.m25740a(th6Var.f70320c)));
                                            ArrayList arrayList2 = m32201a.f89590a;
                                            th6Var.f70327f0 = m32201a.f89591b;
                                            str9 = m32201a.f89601l;
                                            i8 = m32201a.f89596g;
                                            i9 = m32201a.f89598i;
                                            list = arrayList2;
                                            i10 = m32201a.f89597h;
                                            i11 = m32201a.f89594e;
                                            i12 = m32201a.f89595f;
                                            str10 = "video/avc";
                                            uh6Var = uh6Var2;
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
                                            if (th6Var.f70305P == null) {
                                            }
                                            str11 = str6;
                                            int i24222222222222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                            tj4Var = new tj4();
                                            if (kc7.m13893i(str11)) {
                                            }
                                            str12 = th6Var.f70318b;
                                            if (str12 != null) {
                                            }
                                            tj4Var.f70655a = Integer.toString(i4);
                                            tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                            tj4Var.f70673s = kc7.m13898n(str11);
                                            tj4Var.f70674t = i16;
                                            tj4Var.f70658d = th6Var.f70321c0;
                                            tj4Var.f70659e = i24222222222222;
                                            tj4Var.f70676v = singletonList;
                                            tj4Var.f70665k = str8;
                                            tj4Var.f70677w = th6Var.f70335n;
                                            th6Var.f70325e0 = new uj4(tj4Var);
                                            uh6Var2 = uh6Var;
                                            th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                            sparseArray.put(th6Var.f70322d, th6Var);
                                            break;
                                        case 11:
                                            str3 = "video/webm";
                                            uh6Var = uh6Var2;
                                            singletonList = bl5.m2956u(th6Var.m25740a(str14));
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
                                            if (th6Var.f70305P == null) {
                                            }
                                            str11 = str6;
                                            int i242222222222222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                            tj4Var = new tj4();
                                            if (kc7.m13893i(str11)) {
                                            }
                                            str12 = th6Var.f70318b;
                                            if (str12 != null) {
                                            }
                                            tj4Var.f70655a = Integer.toString(i4);
                                            tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                            tj4Var.f70673s = kc7.m13898n(str11);
                                            tj4Var.f70674t = i16;
                                            tj4Var.f70658d = th6Var.f70321c0;
                                            tj4Var.f70659e = i242222222222222;
                                            tj4Var.f70676v = singletonList;
                                            tj4Var.f70665k = str8;
                                            tj4Var.f70677w = th6Var.f70335n;
                                            th6Var.f70325e0 = new uj4(tj4Var);
                                            uh6Var2 = uh6Var;
                                            th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                            sparseArray.put(th6Var.f70322d, th6Var);
                                            break;
                                        case '\f':
                                            str3 = "video/webm";
                                            str15 = "audio/vnd.dts.hd";
                                            uh6Var = uh6Var2;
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
                                            if (th6Var.f70305P == null) {
                                            }
                                            str11 = str6;
                                            int i2422222222222222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                            tj4Var = new tj4();
                                            if (kc7.m13893i(str11)) {
                                            }
                                            str12 = th6Var.f70318b;
                                            if (str12 != null) {
                                            }
                                            tj4Var.f70655a = Integer.toString(i4);
                                            tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                            tj4Var.f70673s = kc7.m13898n(str11);
                                            tj4Var.f70674t = i16;
                                            tj4Var.f70658d = th6Var.f70321c0;
                                            tj4Var.f70659e = i2422222222222222;
                                            tj4Var.f70676v = singletonList;
                                            tj4Var.f70665k = str8;
                                            tj4Var.f70677w = th6Var.f70335n;
                                            th6Var.f70325e0 = new uj4(tj4Var);
                                            uh6Var2 = uh6Var;
                                            th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                            sparseArray.put(th6Var.f70322d, th6Var);
                                            break;
                                        case '\r':
                                            str3 = "video/webm";
                                            List singletonList2 = Collections.singletonList(th6Var.m25740a(str14));
                                            byte[] bArr8 = th6Var.f70334m;
                                            C0266e1 m11552b = i93.m11552b(new xa1(bArr8.length, bArr8), false);
                                            th6Var.f70309T = m11552b.f14165a;
                                            th6Var.f70306Q = m11552b.f14166b;
                                            uh6Var = uh6Var2;
                                            singletonList = singletonList2;
                                            str8 = m11552b.f14167c;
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
                                            if (th6Var.f70305P == null) {
                                            }
                                            str11 = str6;
                                            int i24222222222222222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                            tj4Var = new tj4();
                                            if (kc7.m13893i(str11)) {
                                            }
                                            str12 = th6Var.f70318b;
                                            if (str12 != null) {
                                            }
                                            tj4Var.f70655a = Integer.toString(i4);
                                            tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                            tj4Var.f70673s = kc7.m13898n(str11);
                                            tj4Var.f70674t = i16;
                                            tj4Var.f70658d = th6Var.f70321c0;
                                            tj4Var.f70659e = i24222222222222222;
                                            tj4Var.f70676v = singletonList;
                                            tj4Var.f70665k = str8;
                                            tj4Var.f70677w = th6Var.f70335n;
                                            th6Var.f70325e0 = new uj4(tj4Var);
                                            uh6Var2 = uh6Var;
                                            th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                            sparseArray.put(th6Var.f70322d, th6Var);
                                            break;
                                        case 14:
                                            str3 = "video/webm";
                                            str15 = "audio/ac3";
                                            uh6Var = uh6Var2;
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
                                            if (th6Var.f70305P == null) {
                                            }
                                            str11 = str6;
                                            int i242222222222222222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                            tj4Var = new tj4();
                                            if (kc7.m13893i(str11)) {
                                            }
                                            str12 = th6Var.f70318b;
                                            if (str12 != null) {
                                            }
                                            tj4Var.f70655a = Integer.toString(i4);
                                            tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                            tj4Var.f70673s = kc7.m13898n(str11);
                                            tj4Var.f70674t = i16;
                                            tj4Var.f70658d = th6Var.f70321c0;
                                            tj4Var.f70659e = i242222222222222222;
                                            tj4Var.f70676v = singletonList;
                                            tj4Var.f70665k = str8;
                                            tj4Var.f70677w = th6Var.f70335n;
                                            th6Var.f70325e0 = new uj4(tj4Var);
                                            uh6Var2 = uh6Var;
                                            th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                            sparseArray.put(th6Var.f70322d, th6Var);
                                            break;
                                        case 15:
                                            str3 = "video/webm";
                                            th6Var.f70313X = true;
                                            str15 = "audio/vnd.dts";
                                            uh6Var = uh6Var2;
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
                                            if (th6Var.f70305P == null) {
                                            }
                                            str11 = str6;
                                            int i2422222222222222222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                            tj4Var = new tj4();
                                            if (kc7.m13893i(str11)) {
                                            }
                                            str12 = th6Var.f70318b;
                                            if (str12 != null) {
                                            }
                                            tj4Var.f70655a = Integer.toString(i4);
                                            tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                            tj4Var.f70673s = kc7.m13898n(str11);
                                            tj4Var.f70674t = i16;
                                            tj4Var.f70658d = th6Var.f70321c0;
                                            tj4Var.f70659e = i2422222222222222222;
                                            tj4Var.f70676v = singletonList;
                                            tj4Var.f70665k = str8;
                                            tj4Var.f70677w = th6Var.f70335n;
                                            th6Var.f70325e0 = new uj4(tj4Var);
                                            uh6Var2 = uh6Var;
                                            th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                            sparseArray.put(th6Var.f70322d, th6Var);
                                            break;
                                        case 16:
                                            str3 = "video/webm";
                                            byte[] bArr9 = th6Var.f70334m;
                                            str15 = "video/av01";
                                            if (bArr9 != null) {
                                                m2956u = bl5.m2956u(bArr9);
                                                j80 m13068b = j80.m13068b(th6Var.f70334m);
                                                if (m13068b != null) {
                                                    int i46 = m13068b.f33440b;
                                                    int i47 = m13068b.f33442d;
                                                    int i48 = m13068b.f33441c;
                                                    i7 = m13068b.f33439a;
                                                    singletonList = m2956u;
                                                    uh6Var = uh6Var2;
                                                    str8 = m13068b.f33443e;
                                                    sparseArray = sparseArray3;
                                                    str6 = "video/av01";
                                                    i14 = i48;
                                                    i6 = -1;
                                                    i15 = i7;
                                                    i4 = i23;
                                                    i13 = i47;
                                                    i8 = i46;
                                                    i5 = -1;
                                                    if (th6Var.f70305P == null) {
                                                    }
                                                    str11 = str6;
                                                    int i24222222222222222222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                                    tj4Var = new tj4();
                                                    if (kc7.m13893i(str11)) {
                                                    }
                                                    str12 = th6Var.f70318b;
                                                    if (str12 != null) {
                                                    }
                                                    tj4Var.f70655a = Integer.toString(i4);
                                                    tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                                    tj4Var.f70673s = kc7.m13898n(str11);
                                                    tj4Var.f70674t = i16;
                                                    tj4Var.f70658d = th6Var.f70321c0;
                                                    tj4Var.f70659e = i24222222222222222222;
                                                    tj4Var.f70676v = singletonList;
                                                    tj4Var.f70665k = str8;
                                                    tj4Var.f70677w = th6Var.f70335n;
                                                    th6Var.f70325e0 = new uj4(tj4Var);
                                                    uh6Var2 = uh6Var;
                                                    th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                                    sparseArray.put(th6Var.f70322d, th6Var);
                                                    break;
                                                }
                                                uh6Var = uh6Var2;
                                                singletonList = m2956u;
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
                                                if (th6Var.f70305P == null) {
                                                }
                                                str11 = str6;
                                                int i242222222222222222222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                                tj4Var = new tj4();
                                                if (kc7.m13893i(str11)) {
                                                }
                                                str12 = th6Var.f70318b;
                                                if (str12 != null) {
                                                }
                                                tj4Var.f70655a = Integer.toString(i4);
                                                tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                                tj4Var.f70673s = kc7.m13898n(str11);
                                                tj4Var.f70674t = i16;
                                                tj4Var.f70658d = th6Var.f70321c0;
                                                tj4Var.f70659e = i242222222222222222222;
                                                tj4Var.f70676v = singletonList;
                                                tj4Var.f70665k = str8;
                                                tj4Var.f70677w = th6Var.f70335n;
                                                th6Var.f70325e0 = new uj4(tj4Var);
                                                uh6Var2 = uh6Var;
                                                th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                                sparseArray.put(th6Var.f70322d, th6Var);
                                            }
                                            uh6Var = uh6Var2;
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
                                            if (th6Var.f70305P == null) {
                                            }
                                            str11 = str6;
                                            int i2422222222222222222222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                            tj4Var = new tj4();
                                            if (kc7.m13893i(str11)) {
                                            }
                                            str12 = th6Var.f70318b;
                                            if (str12 != null) {
                                            }
                                            tj4Var.f70655a = Integer.toString(i4);
                                            tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                            tj4Var.f70673s = kc7.m13898n(str11);
                                            tj4Var.f70674t = i16;
                                            tj4Var.f70658d = th6Var.f70321c0;
                                            tj4Var.f70659e = i2422222222222222222222;
                                            tj4Var.f70676v = singletonList;
                                            tj4Var.f70665k = str8;
                                            tj4Var.f70677w = th6Var.f70335n;
                                            th6Var.f70325e0 = new uj4(tj4Var);
                                            uh6Var2 = uh6Var;
                                            th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                            sparseArray.put(th6Var.f70322d, th6Var);
                                            break;
                                        case 17:
                                            str3 = "video/webm";
                                            str15 = "video/x-vnd.on2.vp8";
                                            uh6Var = uh6Var2;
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
                                            if (th6Var.f70305P == null) {
                                            }
                                            str11 = str6;
                                            int i24222222222222222222222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                            tj4Var = new tj4();
                                            if (kc7.m13893i(str11)) {
                                            }
                                            str12 = th6Var.f70318b;
                                            if (str12 != null) {
                                            }
                                            tj4Var.f70655a = Integer.toString(i4);
                                            tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                            tj4Var.f70673s = kc7.m13898n(str11);
                                            tj4Var.f70674t = i16;
                                            tj4Var.f70658d = th6Var.f70321c0;
                                            tj4Var.f70659e = i24222222222222222222222;
                                            tj4Var.f70676v = singletonList;
                                            tj4Var.f70665k = str8;
                                            tj4Var.f70677w = th6Var.f70335n;
                                            th6Var.f70325e0 = new uj4(tj4Var);
                                            uh6Var2 = uh6Var;
                                            th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                            sparseArray.put(th6Var.f70322d, th6Var);
                                            break;
                                        case 18:
                                            str3 = "video/webm";
                                            byte[] bArr10 = th6Var.f70334m;
                                            m2956u = bArr10 == null ? null : bl5.m2956u(bArr10);
                                            str15 = "video/x-vnd.on2.vp9";
                                            uh6Var = uh6Var2;
                                            singletonList = m2956u;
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
                                            if (th6Var.f70305P == null) {
                                            }
                                            str11 = str6;
                                            int i242222222222222222222222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                            tj4Var = new tj4();
                                            if (kc7.m13893i(str11)) {
                                            }
                                            str12 = th6Var.f70318b;
                                            if (str12 != null) {
                                            }
                                            tj4Var.f70655a = Integer.toString(i4);
                                            tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                            tj4Var.f70673s = kc7.m13898n(str11);
                                            tj4Var.f70674t = i16;
                                            tj4Var.f70658d = th6Var.f70321c0;
                                            tj4Var.f70659e = i242222222222222222222222;
                                            tj4Var.f70676v = singletonList;
                                            tj4Var.f70665k = str8;
                                            tj4Var.f70677w = th6Var.f70335n;
                                            th6Var.f70325e0 = new uj4(tj4Var);
                                            uh6Var2 = uh6Var;
                                            th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                            sparseArray.put(th6Var.f70322d, th6Var);
                                            break;
                                        case 19:
                                            str3 = "video/webm";
                                            uh6Var = uh6Var2;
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
                                            if (th6Var.f70305P == null) {
                                            }
                                            str11 = str6;
                                            int i2422222222222222222222222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                            tj4Var = new tj4();
                                            if (kc7.m13893i(str11)) {
                                            }
                                            str12 = th6Var.f70318b;
                                            if (str12 != null) {
                                            }
                                            tj4Var.f70655a = Integer.toString(i4);
                                            tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                            tj4Var.f70673s = kc7.m13898n(str11);
                                            tj4Var.f70674t = i16;
                                            tj4Var.f70658d = th6Var.f70321c0;
                                            tj4Var.f70659e = i2422222222222222222222222;
                                            tj4Var.f70676v = singletonList;
                                            tj4Var.f70665k = str8;
                                            tj4Var.f70677w = th6Var.f70335n;
                                            th6Var.f70325e0 = new uj4(tj4Var);
                                            uh6Var2 = uh6Var;
                                            th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                            sparseArray.put(th6Var.f70322d, th6Var);
                                            break;
                                        case 20:
                                            str3 = "video/webm";
                                            uh6Var = uh6Var2;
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
                                            if (th6Var.f70305P == null) {
                                            }
                                            str11 = str6;
                                            int i24222222222222222222222222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                            tj4Var = new tj4();
                                            if (kc7.m13893i(str11)) {
                                            }
                                            str12 = th6Var.f70318b;
                                            if (str12 != null) {
                                            }
                                            tj4Var.f70655a = Integer.toString(i4);
                                            tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                            tj4Var.f70673s = kc7.m13898n(str11);
                                            tj4Var.f70674t = i16;
                                            tj4Var.f70658d = th6Var.f70321c0;
                                            tj4Var.f70659e = i24222222222222222222222222;
                                            tj4Var.f70676v = singletonList;
                                            tj4Var.f70665k = str8;
                                            tj4Var.f70677w = th6Var.f70335n;
                                            th6Var.f70325e0 = new uj4(tj4Var);
                                            uh6Var2 = uh6Var;
                                            th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                            sparseArray.put(th6Var.f70322d, th6Var);
                                            break;
                                        case 21:
                                            str3 = "video/webm";
                                            str15 = "audio/vnd.dts.hd;profile=lbr";
                                            uh6Var = uh6Var2;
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
                                            if (th6Var.f70305P == null) {
                                            }
                                            str11 = str6;
                                            int i242222222222222222222222222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                            tj4Var = new tj4();
                                            if (kc7.m13893i(str11)) {
                                            }
                                            str12 = th6Var.f70318b;
                                            if (str12 != null) {
                                            }
                                            tj4Var.f70655a = Integer.toString(i4);
                                            tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                            tj4Var.f70673s = kc7.m13898n(str11);
                                            tj4Var.f70674t = i16;
                                            tj4Var.f70658d = th6Var.f70321c0;
                                            tj4Var.f70659e = i242222222222222222222222222;
                                            tj4Var.f70676v = singletonList;
                                            tj4Var.f70665k = str8;
                                            tj4Var.f70677w = th6Var.f70335n;
                                            th6Var.f70325e0 = new uj4(tj4Var);
                                            uh6Var2 = uh6Var;
                                            th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                            sparseArray.put(th6Var.f70322d, th6Var);
                                            break;
                                        case 22:
                                            str3 = "video/webm";
                                            int i49 = th6Var.f70307R;
                                            String str18 = m8c.f41573a;
                                            m15387C = m8c.m15387C(i49, ByteOrder.LITTLE_ENDIAN);
                                            if (m15387C == 0) {
                                                pbd.m21635f("MatroskaExtractor", "Unsupported floating point PCM bit depth: " + th6Var.f70307R + ". Setting mimeType to audio/x-unknown");
                                                uh6Var = uh6Var2;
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
                                                if (th6Var.f70305P == null) {
                                                }
                                                str11 = str6;
                                                int i2422222222222222222222222222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                                tj4Var = new tj4();
                                                if (kc7.m13893i(str11)) {
                                                }
                                                str12 = th6Var.f70318b;
                                                if (str12 != null) {
                                                }
                                                tj4Var.f70655a = Integer.toString(i4);
                                                tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                                tj4Var.f70673s = kc7.m13898n(str11);
                                                tj4Var.f70674t = i16;
                                                tj4Var.f70658d = th6Var.f70321c0;
                                                tj4Var.f70659e = i2422222222222222222222222222;
                                                tj4Var.f70676v = singletonList;
                                                tj4Var.f70665k = str8;
                                                tj4Var.f70677w = th6Var.f70335n;
                                                th6Var.f70325e0 = new uj4(tj4Var);
                                                uh6Var2 = uh6Var;
                                                th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                                sparseArray.put(th6Var.f70322d, th6Var);
                                                break;
                                            }
                                            uh6Var = uh6Var2;
                                            i5 = m15387C;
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
                                            if (th6Var.f70305P == null) {
                                            }
                                            str11 = str6;
                                            int i24222222222222222222222222222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                            tj4Var = new tj4();
                                            if (kc7.m13893i(str11)) {
                                            }
                                            str12 = th6Var.f70318b;
                                            if (str12 != null) {
                                            }
                                            tj4Var.f70655a = Integer.toString(i4);
                                            tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                            tj4Var.f70673s = kc7.m13898n(str11);
                                            tj4Var.f70674t = i16;
                                            tj4Var.f70658d = th6Var.f70321c0;
                                            tj4Var.f70659e = i24222222222222222222222222222;
                                            tj4Var.f70676v = singletonList;
                                            tj4Var.f70665k = str8;
                                            tj4Var.f70677w = th6Var.f70335n;
                                            th6Var.f70325e0 = new uj4(tj4Var);
                                            uh6Var2 = uh6Var;
                                            th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                            sparseArray.put(th6Var.f70322d, th6Var);
                                            break;
                                        case 23:
                                            str3 = "video/webm";
                                            m15387C = m8c.m15390F(th6Var.f70307R, ByteOrder.BIG_ENDIAN);
                                            if (m15387C == 0) {
                                                pbd.m21635f("MatroskaExtractor", "Unsupported big endian PCM bit depth: " + th6Var.f70307R + ". Setting mimeType to audio/x-unknown");
                                                uh6Var = uh6Var2;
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
                                                if (th6Var.f70305P == null) {
                                                }
                                                str11 = str6;
                                                int i242222222222222222222222222222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                                tj4Var = new tj4();
                                                if (kc7.m13893i(str11)) {
                                                }
                                                str12 = th6Var.f70318b;
                                                if (str12 != null) {
                                                }
                                                tj4Var.f70655a = Integer.toString(i4);
                                                tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                                tj4Var.f70673s = kc7.m13898n(str11);
                                                tj4Var.f70674t = i16;
                                                tj4Var.f70658d = th6Var.f70321c0;
                                                tj4Var.f70659e = i242222222222222222222222222222;
                                                tj4Var.f70676v = singletonList;
                                                tj4Var.f70665k = str8;
                                                tj4Var.f70677w = th6Var.f70335n;
                                                th6Var.f70325e0 = new uj4(tj4Var);
                                                uh6Var2 = uh6Var;
                                                th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                                sparseArray.put(th6Var.f70322d, th6Var);
                                                break;
                                            }
                                            uh6Var = uh6Var2;
                                            i5 = m15387C;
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
                                            if (th6Var.f70305P == null) {
                                            }
                                            str11 = str6;
                                            int i2422222222222222222222222222222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                            tj4Var = new tj4();
                                            if (kc7.m13893i(str11)) {
                                            }
                                            str12 = th6Var.f70318b;
                                            if (str12 != null) {
                                            }
                                            tj4Var.f70655a = Integer.toString(i4);
                                            tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                            tj4Var.f70673s = kc7.m13898n(str11);
                                            tj4Var.f70674t = i16;
                                            tj4Var.f70658d = th6Var.f70321c0;
                                            tj4Var.f70659e = i2422222222222222222222222222222;
                                            tj4Var.f70676v = singletonList;
                                            tj4Var.f70665k = str8;
                                            tj4Var.f70677w = th6Var.f70335n;
                                            th6Var.f70325e0 = new uj4(tj4Var);
                                            uh6Var2 = uh6Var;
                                            th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                            sparseArray.put(th6Var.f70322d, th6Var);
                                            break;
                                        case 24:
                                            str3 = "video/webm";
                                            int i50 = th6Var.f70307R;
                                            String str19 = m8c.f41573a;
                                            m15387C = m8c.m15390F(i50, ByteOrder.LITTLE_ENDIAN);
                                            if (m15387C == 0) {
                                                pbd.m21635f("MatroskaExtractor", "Unsupported little endian PCM bit depth: " + th6Var.f70307R + ". Setting mimeType to audio/x-unknown");
                                                uh6Var = uh6Var2;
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
                                                if (th6Var.f70305P == null) {
                                                }
                                                str11 = str6;
                                                int i24222222222222222222222222222222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                                tj4Var = new tj4();
                                                if (kc7.m13893i(str11)) {
                                                }
                                                str12 = th6Var.f70318b;
                                                if (str12 != null) {
                                                }
                                                tj4Var.f70655a = Integer.toString(i4);
                                                tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                                tj4Var.f70673s = kc7.m13898n(str11);
                                                tj4Var.f70674t = i16;
                                                tj4Var.f70658d = th6Var.f70321c0;
                                                tj4Var.f70659e = i24222222222222222222222222222222;
                                                tj4Var.f70676v = singletonList;
                                                tj4Var.f70665k = str8;
                                                tj4Var.f70677w = th6Var.f70335n;
                                                th6Var.f70325e0 = new uj4(tj4Var);
                                                uh6Var2 = uh6Var;
                                                th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                                sparseArray.put(th6Var.f70322d, th6Var);
                                                break;
                                            }
                                            uh6Var = uh6Var2;
                                            i5 = m15387C;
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
                                            if (th6Var.f70305P == null) {
                                            }
                                            str11 = str6;
                                            int i242222222222222222222222222222222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                            tj4Var = new tj4();
                                            if (kc7.m13893i(str11)) {
                                            }
                                            str12 = th6Var.f70318b;
                                            if (str12 != null) {
                                            }
                                            tj4Var.f70655a = Integer.toString(i4);
                                            tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                            tj4Var.f70673s = kc7.m13898n(str11);
                                            tj4Var.f70674t = i16;
                                            tj4Var.f70658d = th6Var.f70321c0;
                                            tj4Var.f70659e = i242222222222222222222222222222222;
                                            tj4Var.f70676v = singletonList;
                                            tj4Var.f70665k = str8;
                                            tj4Var.f70677w = th6Var.f70335n;
                                            th6Var.f70325e0 = new uj4(tj4Var);
                                            uh6Var2 = uh6Var;
                                            th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                            sparseArray.put(th6Var.f70322d, th6Var);
                                            break;
                                        case 25:
                                        case 26:
                                            str3 = "video/webm";
                                            uh6Var = uh6Var2;
                                            singletonList = bl5.m2957v(uh6.f73023s0, th6Var.m25740a(str14));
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
                                            if (th6Var.f70305P == null) {
                                            }
                                            str11 = str6;
                                            int i2422222222222222222222222222222222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                            tj4Var = new tj4();
                                            if (kc7.m13893i(str11)) {
                                            }
                                            str12 = th6Var.f70318b;
                                            if (str12 != null) {
                                            }
                                            tj4Var.f70655a = Integer.toString(i4);
                                            tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                            tj4Var.f70673s = kc7.m13898n(str11);
                                            tj4Var.f70674t = i16;
                                            tj4Var.f70658d = th6Var.f70321c0;
                                            tj4Var.f70659e = i2422222222222222222222222222222222;
                                            tj4Var.f70676v = singletonList;
                                            tj4Var.f70665k = str8;
                                            tj4Var.f70677w = th6Var.f70335n;
                                            th6Var.f70325e0 = new uj4(tj4Var);
                                            uh6Var2 = uh6Var;
                                            th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                            sparseArray.put(th6Var.f70322d, th6Var);
                                            break;
                                        case 27:
                                            str3 = "video/webm";
                                            mc5 m15491a = mc5.m15491a(new rv7(th6Var.m25740a(th6Var.f70320c)), false, null);
                                            List list2 = m15491a.f41866a;
                                            th6Var.f70327f0 = m15491a.f41867b;
                                            str9 = m15491a.f41879n;
                                            i8 = m15491a.f41873h;
                                            i9 = m15491a.f41875j;
                                            list = list2;
                                            i10 = m15491a.f41874i;
                                            i11 = m15491a.f41871f;
                                            i12 = m15491a.f41872g;
                                            str10 = "video/hevc";
                                            uh6Var = uh6Var2;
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
                                            if (th6Var.f70305P == null) {
                                            }
                                            str11 = str6;
                                            int i24222222222222222222222222222222222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                            tj4Var = new tj4();
                                            if (kc7.m13893i(str11)) {
                                            }
                                            str12 = th6Var.f70318b;
                                            if (str12 != null) {
                                            }
                                            tj4Var.f70655a = Integer.toString(i4);
                                            tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                            tj4Var.f70673s = kc7.m13898n(str11);
                                            tj4Var.f70674t = i16;
                                            tj4Var.f70658d = th6Var.f70321c0;
                                            tj4Var.f70659e = i24222222222222222222222222222222222;
                                            tj4Var.f70676v = singletonList;
                                            tj4Var.f70665k = str8;
                                            tj4Var.f70677w = th6Var.f70335n;
                                            th6Var.f70325e0 = new uj4(tj4Var);
                                            uh6Var2 = uh6Var;
                                            th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                            sparseArray.put(th6Var.f70322d, th6Var);
                                            break;
                                        case 28:
                                            str3 = "video/webm";
                                            uh6Var = uh6Var2;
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
                                            if (th6Var.f70305P == null) {
                                            }
                                            str11 = str6;
                                            int i242222222222222222222222222222222222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                            tj4Var = new tj4();
                                            if (kc7.m13893i(str11)) {
                                            }
                                            str12 = th6Var.f70318b;
                                            if (str12 != null) {
                                            }
                                            tj4Var.f70655a = Integer.toString(i4);
                                            tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                            tj4Var.f70673s = kc7.m13898n(str11);
                                            tj4Var.f70674t = i16;
                                            tj4Var.f70658d = th6Var.f70321c0;
                                            tj4Var.f70659e = i242222222222222222222222222222222222;
                                            tj4Var.f70676v = singletonList;
                                            tj4Var.f70665k = str8;
                                            tj4Var.f70677w = th6Var.f70335n;
                                            th6Var.f70325e0 = new uj4(tj4Var);
                                            uh6Var2 = uh6Var;
                                            th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                            sparseArray.put(th6Var.f70322d, th6Var);
                                            break;
                                        case 29:
                                            str3 = "video/webm";
                                            uh6Var = uh6Var2;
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
                                            if (th6Var.f70305P == null) {
                                            }
                                            str11 = str6;
                                            int i2422222222222222222222222222222222222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                            tj4Var = new tj4();
                                            if (kc7.m13893i(str11)) {
                                            }
                                            str12 = th6Var.f70318b;
                                            if (str12 != null) {
                                            }
                                            tj4Var.f70655a = Integer.toString(i4);
                                            tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                            tj4Var.f70673s = kc7.m13898n(str11);
                                            tj4Var.f70674t = i16;
                                            tj4Var.f70658d = th6Var.f70321c0;
                                            tj4Var.f70659e = i2422222222222222222222222222222222222;
                                            tj4Var.f70676v = singletonList;
                                            tj4Var.f70665k = str8;
                                            tj4Var.f70677w = th6Var.f70335n;
                                            th6Var.f70325e0 = new uj4(tj4Var);
                                            uh6Var2 = uh6Var;
                                            th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                            sparseArray.put(th6Var.f70322d, th6Var);
                                            break;
                                        case zk7.f90616R /* 30 */:
                                            str3 = "video/webm";
                                            str15 = "video/mpeg2";
                                            uh6Var = uh6Var2;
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
                                            if (th6Var.f70305P == null) {
                                            }
                                            str11 = str6;
                                            int i24222222222222222222222222222222222222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                            tj4Var = new tj4();
                                            if (kc7.m13893i(str11)) {
                                            }
                                            str12 = th6Var.f70318b;
                                            if (str12 != null) {
                                            }
                                            tj4Var.f70655a = Integer.toString(i4);
                                            tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                            tj4Var.f70673s = kc7.m13898n(str11);
                                            tj4Var.f70674t = i16;
                                            tj4Var.f70658d = th6Var.f70321c0;
                                            tj4Var.f70659e = i24222222222222222222222222222222222222;
                                            tj4Var.f70676v = singletonList;
                                            tj4Var.f70665k = str8;
                                            tj4Var.f70677w = th6Var.f70335n;
                                            th6Var.f70325e0 = new uj4(tj4Var);
                                            uh6Var2 = uh6Var;
                                            th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                            sparseArray.put(th6Var.f70322d, th6Var);
                                            break;
                                        case 31:
                                            str3 = "video/webm";
                                            m2956u = Collections.singletonList(th6Var.m25740a(str14));
                                            int i51 = th6Var.f70307R;
                                            String str20 = m8c.f41573a;
                                            m15390F = m8c.m15390F(i51, ByteOrder.LITTLE_ENDIAN);
                                            str15 = "audio/alac";
                                            break;
                                        case ' ':
                                            str3 = "video/webm";
                                            str15 = "audio/eac3";
                                            uh6Var = uh6Var2;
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
                                            if (th6Var.f70305P == null) {
                                            }
                                            str11 = str6;
                                            int i242222222222222222222222222222222222222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                            tj4Var = new tj4();
                                            if (kc7.m13893i(str11)) {
                                            }
                                            str12 = th6Var.f70318b;
                                            if (str12 != null) {
                                            }
                                            tj4Var.f70655a = Integer.toString(i4);
                                            tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                            tj4Var.f70673s = kc7.m13898n(str11);
                                            tj4Var.f70674t = i16;
                                            tj4Var.f70658d = th6Var.f70321c0;
                                            tj4Var.f70659e = i242222222222222222222222222222222222222;
                                            tj4Var.f70676v = singletonList;
                                            tj4Var.f70665k = str8;
                                            tj4Var.f70677w = th6Var.f70335n;
                                            th6Var.f70325e0 = new uj4(tj4Var);
                                            uh6Var2 = uh6Var;
                                            th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                            sparseArray.put(th6Var.f70322d, th6Var);
                                            break;
                                        case '!':
                                            str3 = "video/webm";
                                            m2956u = Collections.singletonList(th6Var.m25740a(str14));
                                            int i52 = th6Var.f70307R;
                                            String str21 = m8c.f41573a;
                                            m15390F = m8c.m15390F(i52, ByteOrder.LITTLE_ENDIAN);
                                            str15 = "audio/flac";
                                            break;
                                        case '\"':
                                            ArrayList arrayList3 = new ArrayList(3);
                                            arrayList3.add(th6Var.m25740a(th6Var.f70320c));
                                            ByteBuffer allocate = ByteBuffer.allocate(8);
                                            ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
                                            str3 = "video/webm";
                                            arrayList3.add(allocate.order(byteOrder).putLong(th6Var.f70310U).array());
                                            arrayList3.add(ByteBuffer.allocate(8).order(byteOrder).putLong(th6Var.f70311V).array());
                                            str4 = "audio/opus";
                                            i6 = 5760;
                                            uh6Var = uh6Var2;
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
                                            if (th6Var.f70305P == null) {
                                            }
                                            str11 = str6;
                                            int i2422222222222222222222222222222222222222 = (th6Var.f70319b0 ? 1 : 0) | (th6Var.f70317a0 ? 2 : 0);
                                            tj4Var = new tj4();
                                            if (kc7.m13893i(str11)) {
                                            }
                                            str12 = th6Var.f70318b;
                                            if (str12 != null) {
                                            }
                                            tj4Var.f70655a = Integer.toString(i4);
                                            tj4Var.f70672r = kc7.m13898n(th6Var.f70316a ? str3 : "video/x-matroska");
                                            tj4Var.f70673s = kc7.m13898n(str11);
                                            tj4Var.f70674t = i16;
                                            tj4Var.f70658d = th6Var.f70321c0;
                                            tj4Var.f70659e = i2422222222222222222222222222222222222222;
                                            tj4Var.f70676v = singletonList;
                                            tj4Var.f70665k = str8;
                                            tj4Var.f70677w = th6Var.f70335n;
                                            th6Var.f70325e0 = new uj4(tj4Var);
                                            uh6Var2 = uh6Var;
                                            th6Var.f70323d0 = uh6Var2.f73087q0.mo3901N0(th6Var.f70322d, th6Var.f70326f);
                                            sparseArray.put(th6Var.f70322d, th6Var);
                                            break;
                                        default:
                                            throw vv7.m28624a("Unrecognized codec identifier.", null);
                                    }
                            }
                            uh6Var2.f73029B = null;
                            return true;
                        }
                        if (i22 == 17849) {
                            for (int i53 = 0; i53 < sparseArray3.size(); i53++) {
                                uh6Var2.m26579q((th6) sparseArray3.valueAt(i53));
                            }
                        } else {
                            if (i22 == 19899) {
                                int i54 = uh6Var2.f73031D;
                                if (i54 != -1) {
                                    long j = uh6Var2.f73032E;
                                    if (j != -1) {
                                        if (i54 == 475249515) {
                                            uh6Var2.f73041N = j;
                                            return true;
                                        }
                                        if (i54 == 374648427) {
                                            uh6Var2.f73043P = j;
                                            return true;
                                        }
                                    }
                                }
                                throw vv7.m28624a("Mandatory element SeekID or SeekPosition not found", null);
                            }
                            if (i22 == 25152) {
                                uh6Var2.m26571h(i22);
                                th6 th6Var2 = uh6Var2.f73029B;
                                if (th6Var2.f70331j) {
                                    yxb yxbVar = th6Var2.f70333l;
                                    if (yxbVar == null) {
                                        throw vv7.m28624a("Encrypted Track found but ContentEncKeyID was not found", null);
                                    }
                                    th6Var2.f70335n = new um3(null, true, new tm3(m21.f40955b, null, "video/webm", yxbVar.f88504b));
                                    return true;
                                }
                            } else if (i22 == 28032) {
                                uh6Var2.m26571h(i22);
                                th6 th6Var3 = uh6Var2.f73029B;
                                if (th6Var3.f70331j && th6Var3.f70332k != null) {
                                    throw vv7.m28624a("Combining encryption and compression is not supported", null);
                                }
                            } else if (i22 == 357149030) {
                                if (uh6Var2.f73092v == -9223372036854775807L) {
                                    uh6Var2.f73092v = 1000000L;
                                }
                                long j2 = uh6Var2.f73093w;
                                if (j2 != -9223372036854775807L) {
                                    uh6Var2.f73094x = uh6Var2.m26578p(j2);
                                    return true;
                                }
                            } else {
                                if (i22 == 374648427) {
                                    if (sparseArray3.size() == 0) {
                                        throw vv7.m28624a("No valid tracks were found", null);
                                    }
                                    boolean z3 = !uh6Var2.f73062e || uh6Var2.f73041N == -1 || uh6Var2.f73030C;
                                    int i55 = -1;
                                    int i56 = -1;
                                    int i57 = -1;
                                    int i58 = -1;
                                    for (int i59 = 0; i59 < sparseArray3.size(); i59++) {
                                        th6 th6Var4 = (th6) sparseArray3.valueAt(i59);
                                        int i60 = th6Var4.f70326f;
                                        if (i60 == 2) {
                                            if (th6Var4.f70319b0) {
                                                i55 = th6Var4.f70322d;
                                            }
                                            if (i56 == -1) {
                                                i56 = th6Var4.f70322d;
                                            }
                                        } else if (i60 == 1) {
                                            if (th6Var4.f70319b0) {
                                                i57 = th6Var4.f70322d;
                                            }
                                            if (i58 == -1) {
                                                i58 = th6Var4.f70322d;
                                            }
                                        }
                                        if (z3 && !th6Var4.f70313X) {
                                            uh6Var2.m26579q(th6Var4);
                                            th6Var4.f70323d0.getClass();
                                            zxb zxbVar = th6Var4.f70323d0;
                                            uj4 uj4Var = th6Var4.f70325e0;
                                            uj4Var.getClass();
                                            zxbVar.mo2686g(uj4Var);
                                        }
                                    }
                                    if (i55 != -1) {
                                        uh6Var2.f73039L = i55;
                                    } else if (i56 != -1) {
                                        uh6Var2.f73039L = i56;
                                    } else if (i57 != -1) {
                                        uh6Var2.f73039L = i57;
                                    } else if (i58 != -1) {
                                        uh6Var2.f73039L = i58;
                                    } else {
                                        uh6Var2.f73039L = sparseArray3.size() > 0 ? ((th6) sparseArray3.valueAt(0)).f70322d : -1;
                                    }
                                    uh6Var2.f73046S = true;
                                    if (uh6Var2.f73045R != -1) {
                                        uh6Var2.m26575m();
                                    }
                                    if (!z3) {
                                        return true;
                                    }
                                    uh6Var2.m26574l();
                                    return true;
                                }
                                if (i22 != 475249515) {
                                    if (i22 == 182) {
                                        qh6 qh6Var2 = uh6Var2.f73028A;
                                        qh6Var2.getClass();
                                        long j3 = qh6Var2.f59758a;
                                        if (j3 != 0) {
                                            uh6Var2.f73060d.put(j3, qh6Var2);
                                        }
                                        uh6Var2.f73028A = null;
                                        return true;
                                    }
                                    if (i22 == 183 && !uh6Var2.f73030C) {
                                        uh6Var2.m26570g(i22);
                                        if (uh6Var2.f73035H != -9223372036854775807L && (i21 = uh6Var2.f73036I) != -1 && uh6Var2.f73037J != -1) {
                                            List list3 = (List) sparseArray2.get(i21);
                                            if (list3 == null) {
                                                list3 = new ArrayList();
                                                sparseArray2.put(uh6Var2.f73036I, list3);
                                            }
                                            list3.add(new rh6(uh6Var2.f73035H, uh6Var2.f73091u + uh6Var2.f73037J, uh6Var2.f73038K));
                                            return true;
                                        }
                                    }
                                    return true;
                                }
                                if (!uh6Var2.f73030C) {
                                    int i61 = 0;
                                    while (true) {
                                        if (i61 < sparseArray2.size()) {
                                            if (((List) sparseArray2.valueAt(i61)).isEmpty()) {
                                                i61++;
                                            } else if (uh6Var2.f73094x != -9223372036854775807L) {
                                                for (int i62 = 0; i62 < sparseArray2.size(); i62++) {
                                                    Collections.sort((List) sparseArray2.valueAt(i62));
                                                }
                                                uh6Var2.f73087q0.mo3902S0(new sh6(sparseArray2, uh6Var2.f73094x, uh6Var2.f73039L, uh6Var2.f73091u, uh6Var2.f73090t));
                                            }
                                        }
                                    }
                                    uh6Var2.f73087q0.mo3902S0(new da0(uh6Var2.f73094x));
                                    uh6Var2.f73030C = true;
                                    uh6Var2.f73034G = false;
                                    for (int i63 = 0; i63 < sparseArray3.size(); i63++) {
                                        th6 th6Var5 = (th6) sparseArray3.valueAt(i63);
                                        if (!th6Var5.f70313X) {
                                            uh6Var2.m26579q(th6Var5);
                                            th6Var5.f70323d0.getClass();
                                            zxb zxbVar2 = th6Var5.f70323d0;
                                            uj4 uj4Var2 = th6Var5.f70325e0;
                                            uj4Var2.getClass();
                                            zxbVar2.mo2686g(uj4Var2);
                                        }
                                    }
                                    uh6Var2.m26574l();
                                    return true;
                                }
                            }
                        }
                    } else if (uh6Var2.f73049V == 2) {
                        th6 th6Var6 = (th6) sparseArray3.get(uh6Var2.f73057b0);
                        th6Var6.f70323d0.getClass();
                        if (uh6Var2.f73067g0 > 0 && "A_OPUS".equals(th6Var6.f70320c)) {
                            rv7 rv7Var3 = uh6Var2.f73088r;
                            byte[] array = ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(uh6Var2.f73067g0).array();
                            rv7Var3.getClass();
                            rv7Var3.m23910L(array.length, array);
                        }
                        int i64 = 0;
                        for (int i65 = 0; i65 < uh6Var2.f73053Z; i65++) {
                            i64 += uh6Var2.f73055a0[i65];
                        }
                        int i66 = 0;
                        while (i66 < uh6Var2.f73053Z) {
                            long j4 = uh6Var2.f73050W + ((th6Var6.f70328g * i66) / 1000);
                            int i67 = uh6Var2.f73061d0;
                            if (i66 == 0 && !uh6Var2.f73065f0) {
                                i67 |= 1;
                            }
                            int i68 = uh6Var2.f73055a0[i66];
                            int i69 = i64 - i68;
                            uh6Var2.m26572i(th6Var6, j4, i67, i68, i69);
                            i66++;
                            i64 = i69;
                        }
                        uh6Var2.f73049V = (byte) 0;
                        return true;
                    }
                    return true;
                }
                z = true;
            } else {
                z = true;
                i = 8;
            }
            byte b = this.f47961e;
            g9c g9cVar = this.f47959c;
            if (b == 0) {
                int i70 = 4;
                int i71 = 0;
                long m8780e = g9cVar.m8780e(s63Var, z, false, 4);
                if (m8780e == -2) {
                    s63Var.mo7166l();
                    while (true) {
                        byte[] bArr11 = this.f47957a;
                        s63Var.mo7161c(i71, i70, bArr11);
                        byte b2 = bArr11[i71];
                        int i72 = i;
                        int i73 = 0;
                        while (true) {
                            if (i73 >= i72) {
                                i3 = -1;
                            } else if ((g9c.f21787d[i73] & b2) != 0) {
                                i3 = i73 + 1;
                            } else {
                                i73++;
                                i72 = 8;
                            }
                        }
                        if (i3 != -1 && i3 <= 4) {
                            m8776b = (int) g9c.m8776b(i3, false, bArr11);
                            Object obj = this.f47960d.f80484b;
                            if (m8776b == 357149030 || m8776b == 272869232 || m8776b == 524531317 || m8776b == 475249515 || m8776b == 374648427) {
                            }
                        }
                        s63Var.mo7167q(1);
                        i70 = 4;
                        i71 = 0;
                        i = 8;
                    }
                    s63Var.mo7167q(i3);
                    m8780e = m8776b;
                }
                z = true;
                z2 = false;
                if (m8780e == -1) {
                    return false;
                }
                this.f47962f = (int) m8780e;
                this.f47961e = (byte) 1;
                b = 1;
            } else {
                z2 = false;
            }
            if (b == z) {
                this.f47963g = g9cVar.m8780e(s63Var, z2, z, 8);
                this.f47961e = (byte) 2;
            }
            wg4 wg4Var2 = this.f47960d;
            int i74 = this.f47962f;
            Object obj2 = wg4Var2.f80484b;
            switch (i74) {
                case 128:
                case zk7.f90660X1 /* 143 */:
                case zk7.f90767o2 /* 160 */:
                case zk7.f90808u2 /* 166 */:
                case zk7.f90514C2 /* 174 */:
                case zk7.f90570K2 /* 182 */:
                case zk7.f90577L2 /* 183 */:
                case zk7.f90605P2 /* 187 */:
                case zk7.f90501A3 /* 224 */:
                case zk7.f90508B3 /* 225 */:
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
                case zk7.f90590N1 /* 131 */:
                case 136:
                case 137:
                case zk7.f90674Z1 /* 145 */:
                case zk7.f90681a2 /* 146 */:
                case zk7.f90719g2 /* 152 */:
                case zk7.f90737j2 /* 155 */:
                case zk7.f90761n2 /* 159 */:
                case zk7.f90528E2 /* 176 */:
                case zk7.f90549H2 /* 179 */:
                case zk7.f90598O2 /* 186 */:
                case zk7.f90788r3 /* 215 */:
                case 231:
                case 238:
                case zk7.f90599O3 /* 240 */:
                case zk7.f90606P3 /* 241 */:
                case zk7.f90648V3 /* 247 */:
                case zk7.f90676Z3 /* 251 */:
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
                case zk7.f90604P1 /* 133 */:
                case zk7.f90611Q1 /* 134 */:
                case 17026:
                case 17276:
                case 21358:
                case 2274716:
                    i2 = 3;
                    break;
                case zk7.f90773p2 /* 161 */:
                case zk7.f90787r2 /* 163 */:
                case zk7.f90801t2 /* 165 */:
                case 16877:
                case 16981:
                case 18402:
                case 21419:
                case 25506:
                case 30322:
                    i2 = 4;
                    break;
                case zk7.f90563J2 /* 181 */:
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
                    long position = s63Var.getPosition();
                    arrayDeque.push(new n63(this.f47962f, this.f47963g + position));
                    this.f47960d.m29527w0(position, this.f47962f, this.f47963g);
                    this.f47961e = (byte) 0;
                    return true;
                }
                if (i2 == 2) {
                    long j5 = this.f47963g;
                    if (j5 <= 8) {
                        wg4Var2.m29519i0(i74, m17255b(s63Var, (int) j5));
                        this.f47961e = (byte) 0;
                        return true;
                    }
                    throw vv7.m28624a("Invalid integer size: " + this.f47963g, null);
                }
                if (i2 == 3) {
                    byte b3 = 0;
                    long j6 = this.f47963g;
                    if (j6 > 2147483647L) {
                        throw vv7.m28624a("String element size: " + this.f47963g, null);
                    }
                    int i75 = (int) j6;
                    if (i75 == 0) {
                        str = "";
                    } else {
                        byte[] bArr12 = new byte[i75];
                        s63Var.readFully(bArr12, 0, i75);
                        while (i75 > 0 && bArr12[i75 - 1] == 0) {
                            i75--;
                        }
                        b3 = 0;
                        str = new String(bArr12, 0, i75);
                    }
                    wg4Var2.m29528y0(i74, str);
                    this.f47961e = b3;
                    return true;
                }
                if (i2 == 4) {
                    wg4Var2.m29515b0(i74, (int) this.f47963g, s63Var);
                    this.f47961e = (byte) 0;
                    return true;
                }
                if (i2 != 5) {
                    throw vv7.m28624a("Invalid element type " + i2, null);
                }
                long j7 = this.f47963g;
                if (j7 != 4 && j7 != 8) {
                    throw vv7.m28624a("Invalid float size: " + this.f47963g, null);
                }
                int i76 = (int) j7;
                double intBitsToFloat = i76 == 4 ? Float.intBitsToFloat((int) r5) : Double.longBitsToDouble(m17255b(s63Var, i76));
                uh6 uh6Var3 = (uh6) wg4Var2.f80484b;
                if (i74 == 181) {
                    uh6Var3.m26571h(i74);
                    uh6Var3.f73029B.f70309T = (int) intBitsToFloat;
                } else if (i74 != 17545) {
                    switch (i74) {
                        case 21969:
                            uh6Var3.m26571h(i74);
                            uh6Var3.f73029B.f70295F = (float) intBitsToFloat;
                            break;
                        case 21970:
                            uh6Var3.m26571h(i74);
                            uh6Var3.f73029B.f70296G = (float) intBitsToFloat;
                            break;
                        case 21971:
                            uh6Var3.m26571h(i74);
                            uh6Var3.f73029B.f70297H = (float) intBitsToFloat;
                            break;
                        case 21972:
                            uh6Var3.m26571h(i74);
                            uh6Var3.f73029B.f70298I = (float) intBitsToFloat;
                            break;
                        case 21973:
                            uh6Var3.m26571h(i74);
                            uh6Var3.f73029B.f70299J = (float) intBitsToFloat;
                            break;
                        case 21974:
                            uh6Var3.m26571h(i74);
                            uh6Var3.f73029B.f70300K = (float) intBitsToFloat;
                            break;
                        case 21975:
                            uh6Var3.m26571h(i74);
                            uh6Var3.f73029B.f70301L = (float) intBitsToFloat;
                            break;
                        case 21976:
                            uh6Var3.m26571h(i74);
                            uh6Var3.f73029B.f70302M = (float) intBitsToFloat;
                            break;
                        case 21977:
                            uh6Var3.m26571h(i74);
                            uh6Var3.f73029B.f70303N = (float) intBitsToFloat;
                            break;
                        case 21978:
                            uh6Var3.m26571h(i74);
                            uh6Var3.f73029B.f70304O = (float) intBitsToFloat;
                            break;
                        default:
                            switch (i74) {
                                case 30323:
                                    uh6Var3.m26571h(i74);
                                    uh6Var3.f73029B.f70343v = (float) intBitsToFloat;
                                    break;
                                case 30324:
                                    uh6Var3.m26571h(i74);
                                    uh6Var3.f73029B.f70344w = (float) intBitsToFloat;
                                    break;
                                case 30325:
                                    uh6Var3.m26571h(i74);
                                    uh6Var3.f73029B.f70345x = (float) intBitsToFloat;
                                    break;
                            }
                    }
                } else {
                    uh6Var3.f73093w = (long) intBitsToFloat;
                }
                this.f47961e = (byte) 0;
                return true;
            }
            s63Var.mo7167q((int) this.f47963g);
            this.f47961e = (byte) 0;
        }
    }

    /* renamed from: b */
    public final long m17255b(s63 s63Var, int i) {
        s63Var.mo7162e(this.f47957a, 0, i, false);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j = (j << 8) | (r5[i2] & 255);
        }
        return j;
    }
}
