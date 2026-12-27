package p000;

import android.app.UiModeManager;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.Display;
import android.view.WindowManager;
import java.io.IOException;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.GregorianCalendar;
import java.util.HashMap;
import java.util.Locale;
import java.util.MissingResourceException;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.webrtc.MediaStreamTrack;
import p003j$.util.DesugarTimeZone;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class m8c {

    /* renamed from: a */
    public static final String f41573a;

    /* renamed from: b */
    public static final byte[] f41574b;

    /* renamed from: c */
    public static final long[] f41575c;

    /* renamed from: d */
    public static final Pattern f41576d;

    /* renamed from: e */
    public static final Pattern f41577e;

    /* renamed from: f */
    public static final Pattern f41578f;

    /* renamed from: g */
    public static HashMap f41579g;

    /* renamed from: h */
    public static final String[] f41580h;

    /* renamed from: i */
    public static final String[] f41581i;

    /* renamed from: j */
    public static final int[] f41582j;

    /* renamed from: k */
    public static final int[] f41583k;

    /* renamed from: l */
    public static final int[] f41584l;

    static {
        String str = Build.DEVICE;
        String str2 = Build.MANUFACTURER;
        f41573a = str + ", " + Build.MODEL + ", " + str2 + ", " + Build.VERSION.SDK_INT;
        f41574b = new byte[0];
        f41575c = new long[0];
        f41576d = Pattern.compile("(\\d\\d\\d\\d)\\-(\\d\\d)\\-(\\d\\d)[Tt ](\\d\\d):(\\d\\d):(\\d\\d)([\\.,](\\d+))?([Zz]|((\\+|\\-)(\\d?\\d):?(\\d\\d)?))?");
        f41577e = Pattern.compile("^(-)?P(([0-9]*)Y)?(([0-9]*)M)?(([0-9]*)D)?(T(([0-9]*)H)?(([0-9]*)M)?(([0-9.]*)S)?)?$");
        Pattern.compile("%([A-Fa-f0-9]{2})");
        f41578f = Pattern.compile("(?:.*\\.)?isml?(?:/(manifest(.*))?)?", 2);
        f41580h = new String[]{"alb", "sq", "arm", "hy", "baq", "eu", "bur", "my", "tib", "bo", "chi", "zh", "cze", "cs", "dut", "nl", "ger", "de", "gre", "el", "fre", "fr", "geo", "ka", "ice", "is", "mac", "mk", "mao", "mi", "may", "ms", "per", "fa", "rum", "ro", "scc", "hbs-srp", "slo", "sk", "wel", "cy", "id", "ms-ind", "iw", "he", "heb", "he", "ji", "yi", "arb", "ar-arb", "in", "ms-ind", "ind", "ms-ind", "nb", "no-nob", "nob", "no-nob", "nn", "no-nno", "nno", "no-nno", "tw", "ak-twi", "twi", "ak-twi", "bs", "hbs-bos", "bos", "hbs-bos", "hr", "hbs-hrv", "hrv", "hbs-hrv", "sr", "hbs-srp", "srp", "hbs-srp", "cmn", "zh-cmn", "hak", "zh-hak", "nan", "zh-nan", "hsn", "zh-hsn"};
        f41581i = new String[]{"i-lux", "lb", "i-hak", "zh-hak", "i-navajo", "nv", "no-bok", "no-nob", "no-nyn", "no-nno", "zh-guoyu", "zh-cmn", "zh-hakka", "zh-hak", "zh-min-nan", "zh-nan", "zh-xiang", "zh-hsn"};
        f41582j = new int[]{0, 79764919, 159529838, 222504665, 319059676, 398814059, 445009330, 507990021, 638119352, 583659535, 797628118, 726387553, 890018660, 835552979, 1015980042, 944750013, 1276238704, 1221641927, 1167319070, 1095957929, 1595256236, 1540665371, 1452775106, 1381403509, 1780037320, 1859660671, 1671105958, 1733955601, 2031960084, 2111593891, 1889500026, 1952343757, -1742489888, -1662866601, -1851683442, -1788833735, -1960329156, -1880695413, -2103051438, -2040207643, -1104454824, -1159051537, -1213636554, -1284997759, -1389417084, -1444007885, -1532160278, -1603531939, -734892656, -789352409, -575645954, -646886583, -952755380, -1007220997, -827056094, -898286187, -231047128, -151282273, -71779514, -8804623, -515967244, -436212925, -390279782, -327299027, 881225847, 809987520, 1023691545, 969234094, 662832811, 591600412, 771767749, 717299826, 311336399, 374308984, 453813921, 533576470, 25881363, 88864420, 134795389, 214552010, 2023205639, 2086057648, 1897238633, 1976864222, 1804852699, 1867694188, 1645340341, 1724971778, 1587496639, 1516133128, 1461550545, 1406951526, 1302016099, 1230646740, 1142491917, 1087903418, -1398421865, -1469785312, -1524105735, -1578704818, -1079922613, -1151291908, -1239184603, -1293773166, -1968362705, -1905510760, -2094067647, -2014441994, -1716953613, -1654112188, -1876203875, -1796572374, -525066777, -462094256, -382327159, -302564546, -206542021, -143559028, -97365931, -17609246, -960696225, -1031934488, -817968335, -872425850, -709327229, -780559564, -600130067, -654598054, 1762451694, 1842216281, 1619975040, 1682949687, 2047383090, 2127137669, 1938468188, 2001449195, 1325665622, 1271206113, 1183200824, 1111960463, 1543535498, 1489069629, 1434599652, 1363369299, 622672798, 568075817, 748617968, 677256519, 907627842, 853037301, 1067152940, 995781531, 51762726, 131386257, 177728840, 240578815, 269590778, 349224269, 429104020, 491947555, -248556018, -168932423, -122852000, -60002089, -500490030, -420856475, -341238852, -278395381, -685261898, -739858943, -559578920, -630940305, -1004286614, -1058877219, -845023740, -916395085, -1119974018, -1174433591, -1262701040, -1333941337, -1371866206, -1426332139, -1481064244, -1552294533, -1690935098, -1611170447, -1833673816, -1770699233, -2009983462, -1930228819, -2119160460, -2056179517, 1569362073, 1498123566, 1409854455, 1355396672, 1317987909, 1246755826, 1192025387, 1137557660, 2072149281, 2135122070, 1912620623, 1992383480, 1753615357, 1816598090, 1627664531, 1707420964, 295390185, 358241886, 404320391, 483945776, 43990325, 106832002, 186451547, 266083308, 932423249, 861060070, 1041341759, 986742920, 613929101, 542559546, 756411363, 701822548, -978770311, -1050133554, -869589737, -924188512, -693284699, -764654318, -550540341, -605129092, -475935807, -413084042, -366743377, -287118056, -257573603, -194731862, -114850189, -35218492, -1984365303, -1921392450, -2143631769, -2063868976, -1698919467, -1635936670, -1824608069, -1744851700, -1347415887, -1418654458, -1506661409, -1561119128, -1129027987, -1200260134, -1254728445, -1309196108};
        f41583k = new int[]{0, 4129, 8258, 12387, 16516, 20645, 24774, 28903, 33032, 37161, 41290, 45419, 49548, 53677, 57806, 61935};
        f41584l = new int[]{0, 7, 14, 9, 28, 27, 18, 21, 56, 63, 54, 49, 36, 35, 42, 45, zk7.f90814v1, zk7.f90513C1, zk7.f90555I1, zk7.f90527E1, zk7.f90786r1, zk7.f90779q1, 98, 101, 72, 79, 70, 65, 84, 83, 90, 93, zk7.f90501A3, 231, 238, zk7.f90557I3, zk7.f90683a4, zk7.f90676Z3, zk7.f90613Q3, zk7.f90634T3, zk7.f90795s3, zk7.f90844z3, zk7.f90781q3, zk7.f90750l3, zk7.f90668Y2, zk7.f90661X2, zk7.f90708e3, zk7.f90726h3, zk7.f90667Y1, zk7.f90713f2, zk7.f90755m2, zk7.f90725h2, zk7.f90639U1, zk7.f90632T1, zk7.f90583M1, zk7.f90604P1, zk7.f90822w2, zk7.f90521D2, zk7.f90808u2, zk7.f90773p2, zk7.f90556I2, zk7.f90549H2, zk7.f90598O2, zk7.f90619R2, zk7.f90689b3, zk7.f90640U2, zk7.f90702d3, zk7.f90732i3, zk7.f90816v3, zk7.f90823w3, zk7.f90774p3, zk7.f90756m3, zk7.f90703d4, zk7.f90655W3, zk7.f90606P3, zk7.f90641U3, zk7.f90522D3, zk7.f90529E3, 237, zk7.f90564J3, zk7.f90577L2, zk7.f90528E2, zk7.f90591N2, zk7.f90626S2, zk7.f90843z2, zk7.f90500A2, zk7.f90801t2, zk7.f90780q2, zk7.f90660X1, 136, zk7.f90576L1, zk7.f90611Q1, zk7.f90688b2, zk7.f90695c2, zk7.f90749l2, zk7.f90731i2, 39, 32, 41, 46, 59, 60, 53, 50, 31, 24, 17, 22, 3, 4, 13, 10, 87, 80, 89, 94, 75, 76, 69, 66, zk7.f90807u1, zk7.f90760n1, 97, zk7.f90748l1, zk7.f90835y1, zk7.f90842z1, zk7.f90548H1, zk7.f90534F1, 137, zk7.f90653W1, zk7.f90618R1, 128, zk7.f90701d2, zk7.f90681a2, zk7.f90737j2, zk7.f90743k2, zk7.f90535F2, zk7.f90570K2, zk7.f90633T2, zk7.f90584M2, zk7.f90507B2, zk7.f90836y2, zk7.f90787r2, zk7.f90794s2, zk7.f90662X3, zk7.f90697c4, zk7.f90648V3, zk7.f90599O3, zk7.f90536F3, zk7.f90515C3, zk7.f90571K3, zk7.f90578L3, zk7.f90647V2, zk7.f90682a3, zk7.f90738j3, zk7.f90696c3, zk7.f90830x3, zk7.f90809u3, zk7.f90762n3, zk7.f90768o3, zk7.f90766o1, zk7.f90800t1, zk7.f90754m1, 96, zk7.f90499A1, zk7.f90828x1, 123, zk7.f90541G1, 81, 86, 95, 88, 77, 74, 67, 68, 25, 30, 23, 16, 5, 2, 11, 12, 33, 38, 47, 40, 61, 58, 51, 52, 78, 73, 64, 71, 82, 85, 92, 91, zk7.f90506B1, zk7.f90821w1, zk7.f90520D1, zk7.f90562J1, zk7.f90772p1, zk7.f90793s1, 100, 99, 62, 57, 48, 55, 34, 37, 44, 43, 6, 1, 8, 15, 26, 29, 20, 19, zk7.f90514C2, zk7.f90829x2, zk7.f90767o2, zk7.f90815v2, zk7.f90542G2, zk7.f90563J2, zk7.f90612Q2, zk7.f90605P2, zk7.f90707e2, zk7.f90674Z1, zk7.f90719g2, zk7.f90761n2, zk7.f90625S1, zk7.f90646V1, zk7.f90597O1, zk7.f90590N1, zk7.f90837y3, zk7.f90802t3, zk7.f90744k3, zk7.f90788r3, zk7.f90654W2, zk7.f90675Z2, zk7.f90720g3, 203, zk7.f90543G3, zk7.f90508B3, zk7.f90550H3, zk7.f90592N3, zk7.f90669Y3, zk7.f90690b4, zk7.f90627S3, zk7.f90620R3};
    }

    /* renamed from: A */
    public static int m15385A(int i) {
        if (i == 2 || i == 4) {
            return 6005;
        }
        if (i == 10) {
            return 6004;
        }
        if (i == 7) {
            return 6005;
        }
        if (i == 8) {
            return 6003;
        }
        switch (i) {
            case 15:
                return 6003;
            case 16:
            case 18:
                return 6005;
            case 17:
            case 19:
            case 20:
            case 21:
            case 22:
                return 6004;
            default:
                switch (i) {
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                        return 6002;
                    default:
                        return 6006;
                }
        }
    }

    /* renamed from: B */
    public static int m15386B(String str) {
        String[] split;
        int length;
        int i = 0;
        if (str == null || (length = (split = str.split("_", -1)).length) < 2) {
            return 0;
        }
        String str2 = split[length - 1];
        boolean z = length >= 3 && "neg".equals(split[length - 2]);
        try {
            str2.getClass();
            i = Integer.parseInt(str2);
            if (z) {
                return -i;
            }
        } catch (NumberFormatException unused) {
        }
        return i;
    }

    /* renamed from: C */
    public static int m15387C(int i, ByteOrder byteOrder) {
        if (i == 32) {
            return byteOrder.equals(ByteOrder.LITTLE_ENDIAN) ? 4 : 1895825408;
        }
        if (i != 64) {
            return 0;
        }
        return byteOrder.equals(ByteOrder.LITTLE_ENDIAN) ? 1879048192 : 1912602624;
    }

    /* renamed from: D */
    public static long m15388D(long j, float f) {
        return f == 1.0f ? j : Math.round(j * f);
    }

    /* renamed from: E */
    public static long m15389E(long j) {
        return j == -9223372036854775807L ? System.currentTimeMillis() : SystemClock.elapsedRealtime() + j;
    }

    /* renamed from: F */
    public static int m15390F(int i, ByteOrder byteOrder) {
        if (i == 8) {
            return 3;
        }
        if (i == 16) {
            if (byteOrder.equals(ByteOrder.LITTLE_ENDIAN)) {
                return 2;
            }
            return TLObject.FLAG_28;
        }
        if (i == 24) {
            return byteOrder.equals(ByteOrder.LITTLE_ENDIAN) ? 21 : 1342177280;
        }
        if (i != 32) {
            return 0;
        }
        return byteOrder.equals(ByteOrder.LITTLE_ENDIAN) ? 22 : 1610612736;
    }

    /* renamed from: G */
    public static uj4 m15391G(int i, int i2, int i3) {
        tj4 tj4Var = new tj4();
        tj4Var.f70673s = kc7.m13898n("audio/raw");
        tj4Var.f70644M = i2;
        tj4Var.f70646O = i3;
        tj4Var.f70647P = i;
        return new uj4(tj4Var);
    }

    /* renamed from: H */
    public static long m15392H(long j, float f) {
        return f == 1.0f ? j : Math.round(j / f);
    }

    /* renamed from: I */
    public static String[] m15393I() {
        Configuration configuration = Resources.getSystem().getConfiguration();
        String[] split = Build.VERSION.SDK_INT >= 24 ? configuration.getLocales().toLanguageTags().split(",", -1) : new String[]{configuration.locale.toLanguageTag()};
        for (int i = 0; i < split.length; i++) {
            split[i] = m15405U(split[i]);
        }
        return split;
    }

    /* renamed from: J */
    public static String m15394J(String str) {
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            return (String) cls.getMethod("get", String.class).invoke(cls, str);
        } catch (Exception e) {
            pbd.m21633d("Util", "Failed to read system property ".concat(str), e);
            return null;
        }
    }

    /* renamed from: K */
    public static String m15395K(int i) {
        switch (i) {
            case -2:
                return "none";
            case -1:
                return "unknown";
            case 0:
                return "default";
            case 1:
                return MediaStreamTrack.AUDIO_TRACK_KIND;
            case 2:
                return MediaStreamTrack.VIDEO_TRACK_KIND;
            case 3:
                return "text";
            case 4:
                return "image";
            case 5:
                return "metadata";
            case 6:
                return "camera motion";
            default:
                return i >= 10000 ? xf4.m30583n(i, "custom (", ")") : "?";
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002e A[RETURN] */
    /* renamed from: L */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m15396L(zd8 zd8Var) {
        boolean z = false;
        if (zd8Var == null) {
            return false;
        }
        int mo13986h = zd8Var.mo13986h();
        if (mo13986h != 1 || !zd8Var.mo13997m0(2)) {
            if (mo13986h == 4 && zd8Var.mo13997m0(4)) {
                zd8Var.mo13932E();
            }
            if (zd8Var.mo13997m0(1)) {
                return z;
            }
            zd8Var.mo13990j();
            return true;
        }
        zd8Var.mo13978d();
        z = true;
        if (zd8Var.mo13997m0(1)) {
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d4 A[RETURN] */
    /* renamed from: M */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m15397M(Uri uri, String str) {
        int i;
        if (str == null) {
            String scheme = uri.getScheme();
            if (scheme == null || (!xmd.m30842a("rtsp", scheme) && !xmd.m30842a("rtspt", scheme))) {
                String lastPathSegment = uri.getLastPathSegment();
                if (lastPathSegment != null) {
                    int lastIndexOf = lastPathSegment.lastIndexOf(46);
                    if (lastIndexOf >= 0) {
                        String m30844c = xmd.m30844c(lastPathSegment.substring(lastIndexOf + 1));
                        m30844c.getClass();
                        switch (m30844c) {
                            case "ism":
                            case "isml":
                                i = 1;
                                break;
                            case "mpd":
                                i = 0;
                                break;
                            case "m3u8":
                                i = 2;
                                break;
                            default:
                                i = 4;
                                break;
                        }
                        if (i != 4) {
                            return i;
                        }
                    }
                    String path = uri.getPath();
                    path.getClass();
                    Matcher matcher = f41578f.matcher(path);
                    if (matcher.matches()) {
                        String group = matcher.group(2);
                        if (group != null) {
                            if (!group.contains("format=mpd-time-csf")) {
                                if (group.contains("format=m3u8-aapl")) {
                                    return 2;
                                }
                            }
                            return 0;
                        }
                        return 1;
                    }
                }
                return 4;
            }
            return 3;
        }
        switch (str.hashCode()) {
            case -979127466:
                if (str.equals("application/x-mpegURL")) {
                    break;
                }
                break;
            case -156749520:
                if (str.equals("application/vnd.ms-sstr+xml")) {
                    break;
                }
                break;
            case 64194685:
                if (str.equals("application/dash+xml")) {
                    break;
                }
                break;
            case 1154777587:
                if (str.equals("application/x-rtsp")) {
                    break;
                }
                break;
        }
        /*  JADX ERROR: Method code generation error
            java.lang.NullPointerException: Switch insn not found in header
            	at java.base/java.util.Objects.requireNonNull(Objects.java:259)
            	at jadx.core.codegen.RegionGen.makeSwitch(RegionGen.java:246)
            	at jadx.core.dex.regions.SwitchRegion.generate(SwitchRegion.java:84)
            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
            	at jadx.core.dex.regions.Region.generate(Region.java:35)
            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
            	at jadx.core.dex.regions.Region.generate(Region.java:35)
            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
            	at jadx.core.dex.regions.Region.generate(Region.java:35)
            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
            	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:297)
            	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:276)
            	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:406)
            	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:335)
            	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:301)
            	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
            	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
            	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
            */
        /*
            r0 = -1
            r1 = 3
            r2 = 4
            r3 = 1
            r4 = 2
            r5 = 0
            if (r8 != 0) goto L9e
            java.lang.String r8 = r7.getScheme()
            if (r8 == 0) goto L1e
            java.lang.String r6 = "rtsp"
            boolean r6 = p000.xmd.m30842a(r6, r8)
            if (r6 != 0) goto Ld1
            java.lang.String r6 = "rtspt"
            boolean r8 = p000.xmd.m30842a(r6, r8)
            if (r8 != 0) goto Ld1
        L1e:
            java.lang.String r8 = r7.getLastPathSegment()
            if (r8 == 0) goto Ld0
            r6 = 46
            int r6 = r8.lastIndexOf(r6)
            if (r6 < 0) goto L74
            int r6 = r6 + r3
            java.lang.String r8 = r8.substring(r6)
            java.lang.String r8 = p000.xmd.m30844c(r8)
            r8.getClass()
            int r6 = r8.hashCode()
            switch(r6) {
                case 104579: goto L5e;
                case 108321: goto L54;
                case 3242057: goto L4a;
                case 3299913: goto L40;
                default: goto L3f;
            }
        L3f:
            goto L67
        L40:
            java.lang.String r6 = "m3u8"
            boolean r8 = r8.equals(r6)
            if (r8 == 0) goto L67
            r0 = r1
            goto L67
        L4a:
            java.lang.String r1 = "isml"
            boolean r8 = r8.equals(r1)
            if (r8 == 0) goto L67
            r0 = r4
            goto L67
        L54:
            java.lang.String r1 = "mpd"
            boolean r8 = r8.equals(r1)
            if (r8 == 0) goto L67
            r0 = r3
            goto L67
        L5e:
            java.lang.String r1 = "ism"
            boolean r8 = r8.equals(r1)
            if (r8 == 0) goto L67
            r0 = r5
        L67:
            switch(r0) {
                case 0: goto L70;
                case 1: goto L6e;
                case 2: goto L70;
                case 3: goto L6c;
                default: goto L6a;
            }
        L6a:
            r8 = r2
            goto L71
        L6c:
            r8 = r4
            goto L71
        L6e:
            r8 = r5
            goto L71
        L70:
            r8 = r3
        L71:
            if (r8 == r2) goto L74
            return r8
        L74:
            java.lang.String r7 = r7.getPath()
            r7.getClass()
            java.util.regex.Pattern r8 = p000.m8c.f41578f
            java.util.regex.Matcher r7 = r8.matcher(r7)
            boolean r8 = r7.matches()
            if (r8 == 0) goto Ld0
            java.lang.String r7 = r7.group(r4)
            if (r7 == 0) goto Ld3
            java.lang.String r8 = "format=mpd-time-csf"
            boolean r8 = r7.contains(r8)
            if (r8 != 0) goto Ld2
            java.lang.String r8 = "format=m3u8-aapl"
            boolean r7 = r7.contains(r8)
            if (r7 == 0) goto Ld3
            goto Ld4
        L9e:
            int r7 = r8.hashCode()
            switch(r7) {
                case -979127466: goto Lc4;
                case -156749520: goto Lba;
                case 64194685: goto Lb0;
                case 1154777587: goto La6;
                default: goto La5;
            }
        La5:
            goto Lcd
        La6:
            java.lang.String r7 = "application/x-rtsp"
            boolean r7 = r8.equals(r7)
            if (r7 == 0) goto Lcd
            r0 = r1
            goto Lcd
        Lb0:
            java.lang.String r7 = "application/dash+xml"
            boolean r7 = r8.equals(r7)
            if (r7 == 0) goto Lcd
            r0 = r4
            goto Lcd
        Lba:
            java.lang.String r7 = "application/vnd.ms-sstr+xml"
            boolean r7 = r8.equals(r7)
            if (r7 == 0) goto Lcd
            r0 = r3
            goto Lcd
        Lc4:
            java.lang.String r7 = "application/x-mpegURL"
            boolean r7 = r8.equals(r7)
            if (r7 == 0) goto Lcd
            r0 = r5
        Lcd:
            switch(r0) {
                case 0: goto Ld4;
                case 1: goto Ld3;
                case 2: goto Ld2;
                case 3: goto Ld1;
                default: goto Ld0;
            }
        Ld0:
            return r2
        Ld1:
            return r1
        Ld2:
            return r5
        Ld3:
            return r3
        Ld4:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.m8c.m15397M(android.net.Uri, java.lang.String):int");
    }

    /* renamed from: N */
    public static boolean m15398N(int i) {
        return i == 3 || i == 2 || i == 268435456 || i == 21 || i == 1342177280 || i == 22 || i == 1610612736 || i == 4 || i == 1895825408 || i == 1879048192 || i == 1912602624;
    }

    /* renamed from: O */
    public static boolean m15399O(Context context) {
        int i = Build.VERSION.SDK_INT;
        if (i < 29 || context.getApplicationInfo().targetSdkVersion < 29) {
            return true;
        }
        if (i == 30) {
            String str = Build.MODEL;
            if (xmd.m30842a(str, "moto g(20)") || xmd.m30842a(str, "rmx3231")) {
                return true;
            }
        }
        return i == 34 && xmd.m30842a(Build.MODEL, "sm-x200");
    }

    /* renamed from: P */
    public static boolean m15400P(int i) {
        return i == 10 || i == 13;
    }

    /* renamed from: Q */
    public static boolean m15401Q(Context context) {
        UiModeManager uiModeManager = (UiModeManager) context.getApplicationContext().getSystemService("uimode");
        return uiModeManager != null && uiModeManager.getCurrentModeType() == 4;
    }

    /* renamed from: R */
    public static boolean m15402R(rv7 rv7Var, rv7 rv7Var2, Inflater inflater) {
        if (rv7Var.m23914a() > 0 && rv7Var.m23920j() == 120 && rv7Var.m23914a() != 0) {
            if (rv7Var2.f64609a.length < rv7Var.m23914a()) {
                rv7Var2.m23915c(rv7Var.m23914a() << 1);
            }
            if (inflater == null) {
                inflater = new Inflater();
            }
            inflater.setInput(rv7Var.f64609a, rv7Var.f64610b, rv7Var.m23914a());
            int i = 0;
            while (true) {
                try {
                    byte[] bArr = rv7Var2.f64609a;
                    i += inflater.inflate(bArr, i, bArr.length - i);
                    if (!inflater.finished()) {
                        if (inflater.needsDictionary() || inflater.needsInput()) {
                            break;
                        }
                        byte[] bArr2 = rv7Var2.f64609a;
                        if (i == bArr2.length) {
                            rv7Var2.m23915c(bArr2.length << 1);
                        }
                    } else {
                        rv7Var2.m23911M(i);
                        inflater.reset();
                        return true;
                    }
                } catch (DataFormatException unused) {
                } catch (Throwable th) {
                    inflater.reset();
                    throw th;
                }
            }
            inflater.reset();
        }
        return false;
    }

    /* renamed from: S */
    public static void m15403S(int i, int i2, int i3, ArrayList arrayList) {
        ArrayDeque arrayDeque = new ArrayDeque();
        for (int i4 = (i2 - i) - 1; i4 >= 0; i4--) {
            arrayDeque.addFirst(arrayList.remove(i + i4));
        }
        arrayList.addAll(Math.min(i3, arrayList.size()), arrayDeque);
    }

    /* renamed from: T */
    public static long m15404T(long j) {
        return (j == -9223372036854775807L || j == Long.MIN_VALUE) ? j : j * 1000;
    }

    /* renamed from: U */
    public static String m15405U(String str) {
        if (str == null) {
            return null;
        }
        String replace = str.replace('_', '-');
        if (!replace.isEmpty() && !replace.equals("und")) {
            str = replace;
        }
        String m30844c = xmd.m30844c(str);
        int i = 0;
        String str2 = m30844c.split("-", 2)[0];
        HashMap hashMap = f41579g;
        if (hashMap == null) {
            String[] iSOLanguages = Locale.getISOLanguages();
            int length = iSOLanguages.length;
            String[] strArr = f41580h;
            HashMap hashMap2 = new HashMap(length + strArr.length);
            for (String str3 : iSOLanguages) {
                try {
                    String iSO3Language = new Locale(str3).getISO3Language();
                    if (!TextUtils.isEmpty(iSO3Language)) {
                        hashMap2.put(iSO3Language, str3);
                    }
                } catch (MissingResourceException unused) {
                }
            }
            for (int i2 = 0; i2 < strArr.length; i2 += 2) {
                hashMap2.put(strArr[i2], strArr[i2 + 1]);
            }
            f41579g = hashMap2;
            hashMap = hashMap2;
        }
        String str4 = (String) hashMap.get(str2);
        if (str4 != null) {
            m30844c = str4.concat(m30844c.substring(str2.length()));
            str2 = str4;
        }
        if (!"no".equals(str2) && !"i".equals(str2) && !"zh".equals(str2)) {
            return m30844c;
        }
        while (true) {
            String[] strArr2 = f41581i;
            if (i >= strArr2.length) {
                return m30844c;
            }
            if (m30844c.startsWith(strArr2[i])) {
                return strArr2[i + 1] + m30844c.substring(strArr2[i].length());
            }
            i += 2;
        }
    }

    /* renamed from: V */
    public static Object[] m15406V(int i, Object[] objArr) {
        yqe.m31864f(i <= objArr.length);
        return Arrays.copyOf(objArr, i);
    }

    /* renamed from: W */
    public static long m15407W(String str) {
        Matcher matcher = f41576d.matcher(str);
        if (!matcher.matches()) {
            throw vv7.m28624a("Invalid date/time format: " + str, null);
        }
        int i = 0;
        if (matcher.group(9) != null && !matcher.group(9).equalsIgnoreCase("Z")) {
            int parseInt = Integer.parseInt(matcher.group(12)) * 60;
            String group = matcher.group(13);
            i = group != null ? Integer.parseInt(group) + parseInt : parseInt;
            if ("-".equals(matcher.group(11))) {
                i *= -1;
            }
        }
        GregorianCalendar gregorianCalendar = new GregorianCalendar(DesugarTimeZone.getTimeZone("GMT"));
        gregorianCalendar.clear();
        gregorianCalendar.set(Integer.parseInt(matcher.group(1)), Integer.parseInt(matcher.group(2)) - 1, Integer.parseInt(matcher.group(3)), Integer.parseInt(matcher.group(4)), Integer.parseInt(matcher.group(5)), Integer.parseInt(matcher.group(6)));
        if (!TextUtils.isEmpty(matcher.group(8))) {
            gregorianCalendar.set(14, new BigDecimal("0." + matcher.group(8)).movePointRight(3).intValue());
        }
        long timeInMillis = gregorianCalendar.getTimeInMillis();
        return i != 0 ? timeInMillis - (i * 60000) : timeInMillis;
    }

    /* renamed from: X */
    public static void m15408X(Handler handler, Runnable runnable) {
        Looper looper = handler.getLooper();
        if (looper.getThread().isAlive()) {
            if (looper == Looper.myLooper()) {
                runnable.run();
            } else {
                handler.post(runnable);
            }
        }
    }

    /* renamed from: Y */
    public static void m15409Y(int i, int i2, ArrayList arrayList) {
        if (i < 0 || i2 > arrayList.size() || i > i2) {
            sw8.m24981e();
        } else if (i != i2) {
            arrayList.subList(i, i2).clear();
        }
    }

    /* renamed from: Z */
    public static long m15410Z(int i, long j) {
        return m15414b0(j, 1000000L, i, RoundingMode.DOWN);
    }

    /* renamed from: a */
    public static long m15411a(long j, long j2) {
        long j3 = j + j2;
        long j4 = (((j2 ^ j) > 0L ? 1 : ((j2 ^ j) == 0L ? 0 : -1)) < 0) | ((j ^ j3) >= 0) ? j3 : ((j3 >>> 63) ^ 1) + Long.MAX_VALUE;
        if ((j4 != Long.MIN_VALUE || j3 == Long.MIN_VALUE) && (j4 != Long.MAX_VALUE || j3 == Long.MAX_VALUE)) {
            return j4;
        }
        return Long.MAX_VALUE;
    }

    /* renamed from: a0 */
    public static void m15412a0(long[] jArr, long j) {
        long j2;
        RoundingMode roundingMode = RoundingMode.DOWN;
        int i = 0;
        if (j >= 1000000) {
            if (j % 1000000 == 0) {
                long m3051b = bne.m3051b(j, 1000000L, RoundingMode.UNNECESSARY);
                while (i < jArr.length) {
                    jArr[i] = bne.m3051b(jArr[i], m3051b, roundingMode);
                    i++;
                }
                return;
            }
        } else if (1000000 % j == 0) {
            long m3051b2 = bne.m3051b(1000000L, j, RoundingMode.UNNECESSARY);
            while (i < jArr.length) {
                jArr[i] = bne.m3053d(jArr[i], m3051b2);
                i++;
            }
            return;
        }
        int i2 = 0;
        while (i2 < jArr.length) {
            long j3 = jArr[i2];
            if (j3 != 0) {
                if (j >= j3) {
                    if (j % j3 == 0) {
                        jArr[i2] = bne.m3051b(1000000L, bne.m3051b(j, j3, RoundingMode.UNNECESSARY), roundingMode);
                    }
                    j2 = j;
                    jArr[i2] = m15416c0(j3, 1000000L, j2, roundingMode);
                } else {
                    if (j3 % j == 0) {
                        jArr[i2] = bne.m3053d(1000000L, bne.m3051b(j3, j, RoundingMode.UNNECESSARY));
                    }
                    j2 = j;
                    jArr[i2] = m15416c0(j3, 1000000L, j2, roundingMode);
                }
                i2++;
                j = j2;
            }
            j2 = j;
            i2++;
            j = j2;
        }
    }

    /* renamed from: b */
    public static int m15413b(long[] jArr, long j, boolean z) {
        int i;
        int binarySearch = Arrays.binarySearch(jArr, j);
        if (binarySearch < 0) {
            return ~binarySearch;
        }
        while (true) {
            i = binarySearch + 1;
            if (i >= jArr.length || jArr[i] != j) {
                break;
            }
            binarySearch = i;
        }
        return z ? binarySearch : i;
    }

    /* renamed from: b0 */
    public static long m15414b0(long j, long j2, long j3, RoundingMode roundingMode) {
        if (j == 0 || j2 == 0) {
            return 0L;
        }
        if (j3 >= j2) {
            if (j3 % j2 == 0) {
                return bne.m3051b(j, bne.m3051b(j3, j2, RoundingMode.UNNECESSARY), roundingMode);
            }
        } else if (j2 % j3 == 0) {
            return bne.m3053d(j, bne.m3051b(j2, j3, RoundingMode.UNNECESSARY));
        }
        if (j3 >= j) {
            if (j3 % j == 0) {
                return bne.m3051b(j2, bne.m3051b(j3, j, RoundingMode.UNNECESSARY), roundingMode);
            }
        } else if (j % j3 == 0) {
            return bne.m3053d(j2, bne.m3051b(j, j3, RoundingMode.UNNECESSARY));
        }
        return m15416c0(j, j2, j3, roundingMode);
    }

    /* renamed from: c */
    public static int m15415c(C1089nd c1089nd, long j) {
        int i = c1089nd.f45223b - 1;
        int i2 = 0;
        while (i2 <= i) {
            int i3 = (i2 + i) >>> 1;
            if (c1089nd.m16263i0(i3) < j) {
                i2 = i3 + 1;
            } else {
                i = i3 - 1;
            }
        }
        int i4 = i + 1;
        if (i4 < c1089nd.f45223b && c1089nd.m16263i0(i4) == j) {
            return i4;
        }
        if (i == -1) {
            return 0;
        }
        return i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0090, code lost:
    
        if (java.lang.Math.abs(r9 - r2) == 0.5d) goto L51;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ed  */
    /* renamed from: c0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static long m15416c0(long j, long j2, long j3, RoundingMode roundingMode) {
        double d;
        long j4;
        long m3053d = bne.m3053d(j, j2);
        if (m3053d != Long.MAX_VALUE && m3053d != Long.MIN_VALUE) {
            return bne.m3051b(m3053d, j3, roundingMode);
        }
        long m3052c = bne.m3052c(Math.abs(j2), Math.abs(j3));
        RoundingMode roundingMode2 = RoundingMode.UNNECESSARY;
        long m3051b = bne.m3051b(j2, m3052c, roundingMode2);
        long m3051b2 = bne.m3051b(j3, m3052c, roundingMode2);
        long m3052c2 = bne.m3052c(Math.abs(j), Math.abs(m3051b2));
        long m3051b3 = bne.m3051b(j, m3052c2, roundingMode2);
        long m3051b4 = bne.m3051b(m3051b2, m3052c2, roundingMode2);
        long m3053d2 = bne.m3053d(m3051b3, m3051b);
        if (m3053d2 != Long.MAX_VALUE && m3053d2 != Long.MIN_VALUE) {
            return bne.m3051b(m3053d2, m3051b4, roundingMode);
        }
        double d2 = m3051b3 * (m3051b / m3051b4);
        if (d2 > 9.223372036854776E18d) {
            return Long.MAX_VALUE;
        }
        if (d2 < -9.223372036854776E18d) {
            return Long.MIN_VALUE;
        }
        if (!eee.m6477b(d2)) {
            throw new ArithmeticException("input is infinite or NaN");
        }
        switch (il3.f30311a[roundingMode.ordinal()]) {
            case 1:
                boe.m3128b(aee.m832a(d2));
                d = d2;
                if (!((-9.223372036854776E18d) - d >= 1.0d) || !(d < 9.223372036854776E18d)) {
                    return (long) d;
                }
                throw new ArithmeticException("rounded value is out of range for input " + d2 + " and rounding mode " + roundingMode);
            case 2:
                if (d2 < 0.0d && !aee.m832a(d2)) {
                    j4 = ((long) d2) - 1;
                    d = j4;
                    if (!(((-9.223372036854776E18d) - d >= 1.0d) & (d < 9.223372036854776E18d))) {
                    }
                }
                d = d2;
                if (!(((-9.223372036854776E18d) - d >= 1.0d) & (d < 9.223372036854776E18d))) {
                }
                break;
            case 3:
                if (d2 > 0.0d && !aee.m832a(d2)) {
                    j4 = ((long) d2) + 1;
                    d = j4;
                    if (!(((-9.223372036854776E18d) - d >= 1.0d) & (d < 9.223372036854776E18d))) {
                    }
                }
                d = d2;
                if (!(((-9.223372036854776E18d) - d >= 1.0d) & (d < 9.223372036854776E18d))) {
                }
                break;
            case 4:
                d = d2;
                if (!(((-9.223372036854776E18d) - d >= 1.0d) & (d < 9.223372036854776E18d))) {
                }
                break;
            case 5:
                if (!aee.m832a(d2)) {
                    d = ((long) d2) + (d2 > 0.0d ? 1 : -1);
                    if (!(((-9.223372036854776E18d) - d >= 1.0d) & (d < 9.223372036854776E18d))) {
                    }
                }
                d = d2;
                if (!(((-9.223372036854776E18d) - d >= 1.0d) & (d < 9.223372036854776E18d))) {
                }
                break;
            case 6:
                d = Math.rint(d2);
                if (!(((-9.223372036854776E18d) - d >= 1.0d) & (d < 9.223372036854776E18d))) {
                }
                break;
            case 7:
                d = Math.rint(d2);
                if (Math.abs(d2 - d) == 0.5d) {
                    d = Math.copySign(0.5d, d2) + d2;
                }
                if (!(((-9.223372036854776E18d) - d >= 1.0d) & (d < 9.223372036854776E18d))) {
                }
                break;
            case 8:
                d = Math.rint(d2);
                break;
            default:
                im4.m11829i();
                return 0L;
        }
    }

    /* renamed from: d */
    public static int m15417d(bl5 bl5Var, Long l, boolean z) {
        int i;
        int binarySearch = Collections.binarySearch(bl5Var, l);
        if (binarySearch < 0) {
            i = -(binarySearch + 2);
        } else {
            while (true) {
                int i2 = binarySearch - 1;
                if (i2 < 0 || ((Comparable) bl5Var.get(i2)).compareTo(l) != 0) {
                    break;
                }
                binarySearch = i2;
            }
            i = binarySearch;
        }
        return z ? Math.max(0, i) : i;
    }

    /* renamed from: d0 */
    public static boolean m15418d0(zd8 zd8Var, boolean z) {
        return zd8Var == null || !zd8Var.mo14008s() || zd8Var.mo13986h() == 1 || zd8Var.mo13986h() == 4 || !(!z || zd8Var.mo14015v0() == 0 || zd8Var.mo14015v0() == 4);
    }

    /* renamed from: e */
    public static int m15419e(int[] iArr, int i, boolean z, boolean z2) {
        int i2;
        int i3;
        int binarySearch = Arrays.binarySearch(iArr, i);
        if (binarySearch < 0) {
            i3 = -(binarySearch + 2);
        } else {
            while (true) {
                i2 = binarySearch - 1;
                if (i2 < 0 || iArr[i2] != i) {
                    break;
                }
                binarySearch = i2;
            }
            i3 = z ? binarySearch : i2;
        }
        return z2 ? Math.max(0, i3) : i3;
    }

    /* renamed from: e0 */
    public static String[] m15420e0(String str) {
        return TextUtils.isEmpty(str) ? new String[0] : str.trim().split("(\\s*,\\s*)", -1);
    }

    /* renamed from: f */
    public static int m15421f(long[] jArr, long j, boolean z) {
        int i;
        int binarySearch = Arrays.binarySearch(jArr, j);
        if (binarySearch < 0) {
            i = -(binarySearch + 2);
        } else {
            while (true) {
                int i2 = binarySearch - 1;
                if (i2 < 0 || jArr[i2] != j) {
                    break;
                }
                binarySearch = i2;
            }
            i = binarySearch;
        }
        return z ? Math.max(0, i) : i;
    }

    /* renamed from: f0 */
    public static String m15422f0(int i) {
        return new String(new byte[]{(byte) (i >> 24), (byte) (i >> 16), (byte) (i >> 8), (byte) i}, StandardCharsets.US_ASCII);
    }

    /* renamed from: g */
    public static int m15423g(int i, int i2) {
        return ((i + i2) - 1) / i2;
    }

    /* renamed from: g0 */
    public static String m15424g0(byte[] bArr) {
        boolean z;
        int length = bArr.length;
        hd0 hd0Var = jd0.f33791d;
        jd0 jd0Var = hd0Var.f33794c;
        if (jd0Var == null) {
            gd0 gd0Var = hd0Var.f33792a;
            char[] cArr = gd0Var.f22102b;
            int length2 = cArr.length;
            int i = 0;
            while (true) {
                if (i >= length2) {
                    break;
                }
                if (xmd.m30843b(cArr[i])) {
                    int length3 = cArr.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length3) {
                            z = false;
                            break;
                        }
                        char c = cArr[i2];
                        if (c >= 'a' && c <= 'z') {
                            z = true;
                            break;
                        }
                        i2++;
                    }
                    yqe.m31873o("Cannot call lowerCase() on a mixed-case alphabet", !z);
                    char[] cArr2 = new char[cArr.length];
                    for (int i3 = 0; i3 < cArr.length; i3++) {
                        char c2 = cArr[i3];
                        if (xmd.m30843b(c2)) {
                            c2 = (char) (c2 ^ ' ');
                        }
                        cArr2[i3] = c2;
                    }
                    gd0 gd0Var2 = new gd0(AbstractC1442pw.m22210m(new StringBuilder(), gd0Var.f22101a, ".lowerCase()"), cArr2);
                    if (gd0Var.f22108h) {
                        byte[] bArr2 = gd0Var2.f22107g;
                        if (!gd0Var2.f22108h) {
                            byte[] copyOf = Arrays.copyOf(bArr2, bArr2.length);
                            for (int i4 = 65; i4 <= 90; i4++) {
                                int i5 = i4 | 32;
                                byte b = bArr2[i4];
                                byte b2 = bArr2[i5];
                                if (b == -1) {
                                    copyOf[i4] = b2;
                                } else {
                                    char c3 = (char) i4;
                                    char c4 = (char) i5;
                                    if (!(b2 == -1)) {
                                        wdb.m29485b(gue.m9865a("Can't ignoreCase() since '%s' and '%s' encode different values", Character.valueOf(c3), Character.valueOf(c4)));
                                        return null;
                                    }
                                    copyOf[i5] = b;
                                }
                            }
                            gd0Var = new gd0(AbstractC1442pw.m22210m(new StringBuilder(), gd0Var2.f22101a, ".ignoreCase()"), gd0Var2.f22102b, copyOf, true);
                        }
                    }
                    gd0Var = gd0Var2;
                } else {
                    i++;
                }
            }
            jd0Var = gd0Var == hd0Var.f33792a ? hd0Var : new hd0(gd0Var);
            hd0Var.f33794c = jd0Var;
        }
        yqe.m31872n(0, length, bArr.length);
        gd0 gd0Var3 = jd0Var.f33792a;
        int i6 = gd0Var3.f22105e;
        int i7 = gd0Var3.f22106f;
        RoundingMode roundingMode = RoundingMode.CEILING;
        StringBuilder sb = new StringBuilder(oke.m17819b(length, i7) * i6);
        try {
            jd0Var.mo10457b(sb, bArr, length);
            return sb.toString();
        } catch (IOException e) {
            nw6.m17088f(e);
            return null;
        }
    }

    /* renamed from: h */
    public static float m15425h(float f, float f2, float f3) {
        return Math.max(f2, Math.min(f, f3));
    }

    /* renamed from: h0 */
    public static u7a m15426h0(a46 a46Var, InterfaceC0074ay interfaceC0074ay) {
        u7a u7aVar = new u7a();
        pvb pvbVar = new pvb((Object) u7aVar, (Object) a46Var, (byte) 19);
        bk3 bk3Var = bk3.f5995a;
        u7aVar.mo382a(pvbVar, bk3Var);
        a46Var.mo382a(new zob((Object) a46Var, (Object) u7aVar, (Object) interfaceC0074ay, (byte) 8), bk3Var);
        return u7aVar;
    }

    /* renamed from: i */
    public static int m15427i(int i, int i2, int i3) {
        return Math.max(i2, Math.min(i, i3));
    }

    /* renamed from: i0 */
    public static long m15428i0(long j) {
        return (j == -9223372036854775807L || j == Long.MIN_VALUE) ? j : j / 1000;
    }

    /* renamed from: j */
    public static long m15429j(long j, long j2, long j3) {
        return Math.max(j2, Math.min(j, j3));
    }

    /* renamed from: k */
    public static boolean m15430k(SparseArray sparseArray, int i) {
        return sparseArray.indexOfKey(i) >= 0;
    }

    /* renamed from: l */
    public static boolean m15431l(Object[] objArr, Object obj) {
        for (Object obj2 : objArr) {
            if (Objects.equals(obj2, obj)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: m */
    public static boolean m15432m(SparseArray sparseArray, SparseArray sparseArray2) {
        if (sparseArray == null) {
            return sparseArray2 == null;
        }
        if (sparseArray2 == null) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 31) {
            return sparseArray.contentEquals(sparseArray2);
        }
        int size = sparseArray.size();
        if (size != sparseArray2.size()) {
            return false;
        }
        for (int i = 0; i < size; i++) {
            if (!Objects.equals(sparseArray.valueAt(i), sparseArray2.get(sparseArray.keyAt(i)))) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: n */
    public static int m15433n(SparseArray sparseArray) {
        if (Build.VERSION.SDK_INT >= 31) {
            return sparseArray.contentHashCode();
        }
        int i = 17;
        for (int i2 = 0; i2 < sparseArray.size(); i2++) {
            i = Objects.hashCode(sparseArray.valueAt(i2)) + ((sparseArray.keyAt(i2) + (i * 31)) * 31);
        }
        return i;
    }

    /* renamed from: o */
    public static Bundle m15434o(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        ClassLoader classLoader = m8c.class.getClassLoader();
        classLoader.getClass();
        bundle.setClassLoader(classLoader);
        try {
            bundle.isEmpty();
            return bundle;
        } catch (RuntimeException e) {
            pbd.m21633d("Util", "Ignoring invalid bundle", e);
            return null;
        }
    }

    /* renamed from: p */
    public static int m15435p(int i, int i2, int i3, byte[] bArr) {
        while (i < i2) {
            i3 = f41582j[((i3 >>> 24) ^ (bArr[i] & 255)) & zk7.f90703d4] ^ (i3 << 8);
            i++;
        }
        return i3;
    }

    /* renamed from: q */
    public static Handler m15436q(Handler.Callback callback) {
        Looper myLooper = Looper.myLooper();
        myLooper.getClass();
        return new Handler(myLooper, callback);
    }

    /* renamed from: r */
    public static String m15437r(byte[] bArr) {
        return new String(bArr, StandardCharsets.UTF_8);
    }

    /* renamed from: s */
    public static int m15438s(int i) {
        switch (i) {
            case 2:
            case 3:
                return 3;
            case 4:
            case 5:
            case 6:
                return 21;
            case 7:
            case 8:
                return 23;
            case 9:
            case 10:
            case 11:
            case 12:
            case 15:
            case 16:
            case 17:
            case 18:
                return 28;
            case 13:
            case 19:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            default:
                return ConnectionsManager.DEFAULT_DATACENTER_ID;
            case 14:
                return 25;
            case 20:
                return 30;
            case 21:
            case 22:
                return 31;
            case zk7.f90616R /* 30 */:
            case 31:
                return 34;
        }
    }

    /* renamed from: t */
    public static int m15439t(int i) {
        if (i == 10) {
            return Build.VERSION.SDK_INT >= 32 ? 737532 : 6396;
        }
        if (i == 16) {
            return Build.VERSION.SDK_INT >= 32 ? 205215996 : 0;
        }
        if (i == 24) {
            return Build.VERSION.SDK_INT >= 32 ? 67108860 : 0;
        }
        switch (i) {
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            default:
                switch (i) {
                    case 13:
                        if (Build.VERSION.SDK_INT >= 32) {
                        }
                        break;
                    case 14:
                        if (Build.VERSION.SDK_INT >= 32) {
                        }
                        break;
                }
        }
        return 0;
    }

    /* renamed from: u */
    public static int m15440u(int i) {
        if (i != 2) {
            if (i == 3) {
                return 1;
            }
            if (i != 4) {
                if (i != 21) {
                    if (i != 22) {
                        if (i != 268435456) {
                            if (i != 1342177280) {
                                if (i != 1610612736) {
                                    if (i == 1879048192) {
                                        return 8;
                                    }
                                    if (i != 1895825408) {
                                        if (i == 1912602624) {
                                            return 8;
                                        }
                                        sw8.m24981e();
                                        return 0;
                                    }
                                }
                            }
                        }
                    }
                }
                return 3;
            }
            return 4;
        }
        return 2;
    }

    /* renamed from: v */
    public static int m15441v(int i, String str) {
        int i2 = 0;
        for (String str2 : m15420e0(str)) {
            if (i == kc7.m13892h(kc7.m13888d(str2))) {
                i2++;
            }
        }
        return i2;
    }

    /* renamed from: w */
    public static String m15442w(int i, String str) {
        String[] m15420e0 = m15420e0(str);
        if (m15420e0.length == 0) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        for (String str2 : m15420e0) {
            if (i == kc7.m13892h(kc7.m13888d(str2))) {
                if (sb.length() > 0) {
                    sb.append(",");
                }
                sb.append(str2);
            }
        }
        if (sb.length() > 0) {
            return sb.toString();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0049 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004a  */
    /* renamed from: x */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static lj2 m15443x(String str, String str2, String str3) {
        int i;
        int i2;
        int i3;
        int i4;
        if (str == null || !kc7.m13894j(str, str2)) {
            return null;
        }
        if (str.startsWith("dvhe") || str.startsWith("dvh1") || str.startsWith("dav1")) {
            i = 1;
        } else {
            if (str3 != null) {
                i = 2;
                if (!str3.equals("db1p")) {
                    if (str3.startsWith("db4")) {
                        i2 = 7;
                        i3 = 2;
                        i4 = 6;
                        if (i4 == -1) {
                            return null;
                        }
                        return new lj2(i4, i3, i2, null, -1, -1);
                    }
                }
            }
            i4 = -1;
            i3 = -1;
            i2 = -1;
            if (i4 == -1) {
            }
        }
        i3 = i;
        i4 = 6;
        i2 = 6;
        if (i4 == -1) {
        }
    }

    /* renamed from: y */
    public static Point m15444y(Context context) {
        DisplayManager displayManager = (DisplayManager) context.getSystemService("display");
        Display display = displayManager != null ? displayManager.getDisplay(0) : null;
        if (display == null) {
            WindowManager windowManager = (WindowManager) context.getSystemService("window");
            windowManager.getClass();
            display = windowManager.getDefaultDisplay();
        }
        if (display.getDisplayId() == 0 && m15401Q(context)) {
            String m15394J = Build.VERSION.SDK_INT < 28 ? m15394J("sys.display-size") : m15394J("vendor.display-size");
            if (!TextUtils.isEmpty(m15394J)) {
                try {
                    String[] split = m15394J.trim().split("x", -1);
                    if (split.length == 2) {
                        int parseInt = Integer.parseInt(split[0]);
                        int parseInt2 = Integer.parseInt(split[1]);
                        if (parseInt > 0 && parseInt2 > 0) {
                            return new Point(parseInt, parseInt2);
                        }
                    }
                } catch (NumberFormatException unused) {
                }
                pbd.m21632c("Util", "Invalid display size: " + m15394J);
            }
            if ("Sony".equals(Build.MANUFACTURER) && Build.MODEL.startsWith("BRAVIA") && context.getPackageManager().hasSystemFeature("com.sony.dtv.hardware.panel.qfhd")) {
                return new Point(3840, 2160);
            }
        }
        Point point = new Point();
        Display.Mode mode = display.getMode();
        point.x = mode.getPhysicalWidth();
        point.y = mode.getPhysicalHeight();
        return point;
    }

    /* renamed from: z */
    public static Looper m15445z() {
        Looper myLooper = Looper.myLooper();
        return myLooper != null ? myLooper : Looper.getMainLooper();
    }
}
