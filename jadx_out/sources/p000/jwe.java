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
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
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
import java.util.List;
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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class jwe {

    /* renamed from: a */
    public static final String f35409a;

    /* renamed from: b */
    public static final byte[] f35410b;

    /* renamed from: c */
    public static final long[] f35411c;

    /* renamed from: d */
    public static final Pattern f35412d;

    /* renamed from: e */
    public static final Pattern f35413e;

    /* renamed from: f */
    public static final Pattern f35414f;

    /* renamed from: g */
    public static HashMap f35415g;

    /* renamed from: h */
    public static final String[] f35416h;

    /* renamed from: i */
    public static final String[] f35417i;

    /* renamed from: j */
    public static final int[] f35418j;

    /* renamed from: k */
    public static final int[] f35419k;

    /* renamed from: l */
    public static final int[] f35420l;

    static {
        String str = Build.DEVICE;
        String str2 = Build.MANUFACTURER;
        f35409a = str + ", " + Build.MODEL + ", " + str2 + ", " + Build.VERSION.SDK_INT;
        f35410b = new byte[0];
        f35411c = new long[0];
        f35412d = Pattern.compile("(\\d\\d\\d\\d)\\-(\\d\\d)\\-(\\d\\d)[Tt ](\\d\\d):(\\d\\d):(\\d\\d)([\\.,](\\d+))?([Zz]|((\\+|\\-)(\\d?\\d):?(\\d\\d)?))?");
        f35413e = Pattern.compile("^(-)?P(([0-9]*)Y)?(([0-9]*)M)?(([0-9]*)D)?(T(([0-9]*)H)?(([0-9]*)M)?(([0-9.]*)S)?)?$");
        Pattern.compile("%([A-Fa-f0-9]{2})");
        f35414f = Pattern.compile("(?:.*\\.)?isml?(?:/(manifest(.*))?)?", 2);
        f35416h = new String[]{"alb", "sq", "arm", "hy", "baq", "eu", "bur", "my", "tib", "bo", "chi", "zh", "cze", "cs", "dut", "nl", "ger", "de", "gre", "el", "fre", "fr", "geo", "ka", "ice", "is", "mac", "mk", "mao", "mi", "may", "ms", "per", "fa", "rum", "ro", "scc", "hbs-srp", "slo", "sk", "wel", "cy", "id", "ms-ind", "iw", "he", "heb", "he", "ji", "yi", "arb", "ar-arb", "in", "ms-ind", "ind", "ms-ind", "nb", "no-nob", "nob", "no-nob", "nn", "no-nno", "nno", "no-nno", "tw", "ak-twi", "twi", "ak-twi", "bs", "hbs-bos", "bos", "hbs-bos", "hr", "hbs-hrv", "hrv", "hbs-hrv", "sr", "hbs-srp", "srp", "hbs-srp", "cmn", "zh-cmn", "hak", "zh-hak", "nan", "zh-nan", "hsn", "zh-hsn"};
        f35417i = new String[]{"i-lux", "lb", "i-hak", "zh-hak", "i-navajo", "nv", "no-bok", "no-nob", "no-nyn", "no-nno", "zh-guoyu", "zh-cmn", "zh-hakka", "zh-hak", "zh-min-nan", "zh-nan", "zh-xiang", "zh-hsn"};
        f35418j = new int[]{0, 79764919, 159529838, 222504665, 319059676, 398814059, 445009330, 507990021, 638119352, 583659535, 797628118, 726387553, 890018660, 835552979, 1015980042, 944750013, 1276238704, 1221641927, 1167319070, 1095957929, 1595256236, 1540665371, 1452775106, 1381403509, 1780037320, 1859660671, 1671105958, 1733955601, 2031960084, 2111593891, 1889500026, 1952343757, -1742489888, -1662866601, -1851683442, -1788833735, -1960329156, -1880695413, -2103051438, -2040207643, -1104454824, -1159051537, -1213636554, -1284997759, -1389417084, -1444007885, -1532160278, -1603531939, -734892656, -789352409, -575645954, -646886583, -952755380, -1007220997, -827056094, -898286187, -231047128, -151282273, -71779514, -8804623, -515967244, -436212925, -390279782, -327299027, 881225847, 809987520, 1023691545, 969234094, 662832811, 591600412, 771767749, 717299826, 311336399, 374308984, 453813921, 533576470, 25881363, 88864420, 134795389, 214552010, 2023205639, 2086057648, 1897238633, 1976864222, 1804852699, 1867694188, 1645340341, 1724971778, 1587496639, 1516133128, 1461550545, 1406951526, 1302016099, 1230646740, 1142491917, 1087903418, -1398421865, -1469785312, -1524105735, -1578704818, -1079922613, -1151291908, -1239184603, -1293773166, -1968362705, -1905510760, -2094067647, -2014441994, -1716953613, -1654112188, -1876203875, -1796572374, -525066777, -462094256, -382327159, -302564546, -206542021, -143559028, -97365931, -17609246, -960696225, -1031934488, -817968335, -872425850, -709327229, -780559564, -600130067, -654598054, 1762451694, 1842216281, 1619975040, 1682949687, 2047383090, 2127137669, 1938468188, 2001449195, 1325665622, 1271206113, 1183200824, 1111960463, 1543535498, 1489069629, 1434599652, 1363369299, 622672798, 568075817, 748617968, 677256519, 907627842, 853037301, 1067152940, 995781531, 51762726, 131386257, 177728840, 240578815, 269590778, 349224269, 429104020, 491947555, -248556018, -168932423, -122852000, -60002089, -500490030, -420856475, -341238852, -278395381, -685261898, -739858943, -559578920, -630940305, -1004286614, -1058877219, -845023740, -916395085, -1119974018, -1174433591, -1262701040, -1333941337, -1371866206, -1426332139, -1481064244, -1552294533, -1690935098, -1611170447, -1833673816, -1770699233, -2009983462, -1930228819, -2119160460, -2056179517, 1569362073, 1498123566, 1409854455, 1355396672, 1317987909, 1246755826, 1192025387, 1137557660, 2072149281, 2135122070, 1912620623, 1992383480, 1753615357, 1816598090, 1627664531, 1707420964, 295390185, 358241886, 404320391, 483945776, 43990325, 106832002, 186451547, 266083308, 932423249, 861060070, 1041341759, 986742920, 613929101, 542559546, 756411363, 701822548, -978770311, -1050133554, -869589737, -924188512, -693284699, -764654318, -550540341, -605129092, -475935807, -413084042, -366743377, -287118056, -257573603, -194731862, -114850189, -35218492, -1984365303, -1921392450, -2143631769, -2063868976, -1698919467, -1635936670, -1824608069, -1744851700, -1347415887, -1418654458, -1506661409, -1561119128, -1129027987, -1200260134, -1254728445, -1309196108};
        f35419k = new int[]{0, 4129, 8258, 12387, 16516, 20645, 24774, 28903, 33032, 37161, 41290, 45419, 49548, 53677, 57806, 61935};
        f35420l = new int[]{0, 7, 14, 9, 28, 27, 18, 21, 56, 63, 54, 49, 36, 35, 42, 45, xm7.f86798v1, xm7.f86493C1, xm7.f86535I1, xm7.f86507E1, xm7.f86770r1, xm7.f86763q1, 98, 101, 72, 79, 70, 65, 84, 83, 90, 93, xm7.f86481A3, xm7.f86530H3, xm7.f86572N3, xm7.f86544J3, xm7.f86663a4, xm7.f86656Z3, xm7.f86593Q3, xm7.f86614T3, xm7.f86779s3, xm7.f86828z3, xm7.f86765q3, xm7.f86734l3, xm7.f86648Y2, xm7.f86641X2, xm7.f86690e3, xm7.f86710h3, xm7.f86647Y1, xm7.f86696f2, xm7.f86739m2, xm7.f86709h2, xm7.f86619U1, xm7.f86612T1, xm7.f86563M1, xm7.f86584P1, xm7.f86806w2, xm7.f86501D2, xm7.f86792u2, xm7.f86757p2, xm7.f86536I2, xm7.f86529H2, xm7.f86578O2, xm7.f86599R2, xm7.f86669b3, xm7.f86620U2, xm7.f86683d3, xm7.f86716i3, xm7.f86800v3, xm7.f86807w3, xm7.f86758p3, xm7.f86740m3, xm7.f86684d4, xm7.f86635W3, 241, xm7.f86621U3, xm7.f86502D3, xm7.f86509E3, xm7.f86565M3, 234, xm7.f86557L2, xm7.f86508E2, xm7.f86571N2, xm7.f86606S2, xm7.f86827z2, xm7.f86480A2, xm7.f86785t2, xm7.f86764q2, xm7.f86640X1, 136, xm7.f86556L1, xm7.f86591Q1, xm7.f86668b2, xm7.f86675c2, xm7.f86733l2, xm7.f86715i2, 39, 32, 41, 46, 59, 60, 53, 50, 31, 24, 17, 22, 3, 4, 13, 10, 87, 80, 89, 94, 75, 76, 69, 66, xm7.f86791u1, xm7.f86744n1, 97, xm7.f86732l1, xm7.f86819y1, xm7.f86826z1, xm7.f86528H1, xm7.f86514F1, 137, xm7.f86633W1, xm7.f86598R1, 128, xm7.f86682d2, xm7.f86661a2, xm7.f86721j2, xm7.f86727k2, xm7.f86515F2, xm7.f86550K2, xm7.f86613T2, xm7.f86564M2, xm7.f86487B2, xm7.f86820y2, xm7.f86771r2, xm7.f86778s2, xm7.f86642X3, xm7.f86677c4, xm7.f86628V3, xm7.f86586P3, xm7.f86516F3, xm7.f86495C3, xm7.f86551K3, xm7.f86558L3, xm7.f86627V2, xm7.f86662a3, xm7.f86722j3, xm7.f86676c3, xm7.f86814x3, xm7.f86793u3, xm7.f86746n3, xm7.f86752o3, xm7.f86750o1, xm7.f86784t1, xm7.f86738m1, 96, xm7.f86479A1, xm7.f86812x1, 123, xm7.f86521G1, 81, 86, 95, 88, 77, 74, 67, 68, 25, 30, 23, 16, 5, 2, 11, 12, 33, 38, 47, 40, 61, 58, 51, 52, 78, 73, 64, 71, 82, 85, 92, 91, xm7.f86486B1, xm7.f86805w1, xm7.f86500D1, xm7.f86542J1, xm7.f86756p1, xm7.f86777s1, 100, 99, 62, 57, 48, 55, 34, 37, 44, 43, 6, 1, 8, 15, 26, 29, 20, 19, xm7.f86494C2, xm7.f86813x2, xm7.f86751o2, xm7.f86799v2, xm7.f86522G2, xm7.f86543J2, xm7.f86592Q2, xm7.f86585P2, xm7.f86689e2, xm7.f86654Z1, xm7.f86703g2, xm7.f86745n2, xm7.f86605S1, xm7.f86626V1, xm7.f86577O1, xm7.f86570N1, xm7.f86821y3, xm7.f86786t3, xm7.f86728k3, xm7.f86772r3, xm7.f86634W2, xm7.f86655Z2, xm7.f86704g3, 203, xm7.f86523G3, xm7.f86488B3, xm7.f86537I3, 239, xm7.f86649Y3, xm7.f86670b4, xm7.f86607S3, xm7.f86600R3};
    }

    /* renamed from: A */
    public static Point m13800A(Context context) {
        DisplayManager displayManager = (DisplayManager) context.getSystemService("display");
        Display display = displayManager != null ? displayManager.getDisplay(0) : null;
        if (display == null) {
            WindowManager windowManager = (WindowManager) context.getSystemService("window");
            windowManager.getClass();
            display = windowManager.getDefaultDisplay();
        }
        if (display.getDisplayId() == 0 && m13819T(context)) {
            String m13811L = Build.VERSION.SDK_INT < 28 ? m13811L("sys.display-size") : m13811L("vendor.display-size");
            if (!TextUtils.isEmpty(m13811L)) {
                try {
                    String[] split = m13811L.trim().split("x", -1);
                    if (split.length == 2) {
                        int parseInt = Integer.parseInt(split[0]);
                        int parseInt2 = Integer.parseInt(split[1]);
                        if (parseInt > 0 && parseInt2 > 0) {
                            return new Point(parseInt, parseInt2);
                        }
                    }
                } catch (NumberFormatException unused) {
                }
                y0g.m32560d("Util", "Invalid display size: " + m13811L);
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

    /* renamed from: B */
    public static Looper m13801B() {
        Looper myLooper = Looper.myLooper();
        return myLooper != null ? myLooper : Looper.getMainLooper();
    }

    /* renamed from: C */
    public static int m13802C(int i) {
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

    /* renamed from: D */
    public static int m13803D(String str) {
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

    /* renamed from: E */
    public static int m13804E(int i, ByteOrder byteOrder) {
        if (i == 32) {
            return byteOrder.equals(ByteOrder.LITTLE_ENDIAN) ? 4 : 1895825408;
        }
        if (i != 64) {
            return 0;
        }
        return byteOrder.equals(ByteOrder.LITTLE_ENDIAN) ? 1879048192 : 1912602624;
    }

    /* renamed from: F */
    public static long m13805F(long j, float f) {
        return f == 1.0f ? j : Math.round(j * f);
    }

    /* renamed from: G */
    public static long m13806G(long j) {
        return j == -9223372036854775807L ? System.currentTimeMillis() : SystemClock.elapsedRealtime() + j;
    }

    /* renamed from: H */
    public static int m13807H(int i, ByteOrder byteOrder) {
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

    /* renamed from: I */
    public static nl4 m13808I(int i, int i2, int i3) {
        ml4 ml4Var = new ml4();
        ml4Var.f44384s = zd7.m34040n("audio/raw");
        ml4Var.f44355M = i2;
        ml4Var.f44357O = i3;
        ml4Var.f44358P = i;
        return new nl4(ml4Var);
    }

    /* renamed from: J */
    public static long m13809J(long j, float f) {
        return f == 1.0f ? j : Math.round(j / f);
    }

    /* renamed from: K */
    public static String[] m13810K() {
        Configuration configuration = Resources.getSystem().getConfiguration();
        String[] split = Build.VERSION.SDK_INT >= 24 ? configuration.getLocales().toLanguageTags().split(",", -1) : new String[]{configuration.locale.toLanguageTag()};
        for (int i = 0; i < split.length; i++) {
            split[i] = m13824Y(split[i]);
        }
        return split;
    }

    /* renamed from: L */
    public static String m13811L(String str) {
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            return (String) cls.getMethod("get", String.class).invoke(cls, str);
        } catch (Exception e) {
            y0g.m32561e("Util", "Failed to read system property ".concat(str), e);
            return null;
        }
    }

    /* renamed from: M */
    public static String m13812M(int i) {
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
                return i >= 10000 ? hb4.m10333p(i, "custom (", ")") : "?";
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002e A[RETURN] */
    /* renamed from: N */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m13813N(rf8 rf8Var) {
        boolean z = false;
        if (rf8Var == null) {
            return false;
        }
        int mo3643h = rf8Var.mo3643h();
        if (mo3643h != 1 || !rf8Var.mo3654m0(2)) {
            if (mo3643h == 4 && rf8Var.mo3654m0(4)) {
                rf8Var.mo3589E();
            }
            if (rf8Var.mo3654m0(1)) {
                return z;
            }
            rf8Var.mo3647j();
            return true;
        }
        rf8Var.mo3629a();
        z = true;
        if (rf8Var.mo3654m0(1)) {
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
    /* renamed from: O */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m13814O(Uri uri, String str) {
        int i;
        if (str == null) {
            String scheme = uri.getScheme();
            if (scheme == null || (!sdg.m26881a("rtsp", scheme) && !sdg.m26881a("rtspt", scheme))) {
                String lastPathSegment = uri.getLastPathSegment();
                if (lastPathSegment != null) {
                    int lastIndexOf = lastPathSegment.lastIndexOf(46);
                    if (lastIndexOf >= 0) {
                        String m26883c = sdg.m26883c(lastPathSegment.substring(lastIndexOf + 1));
                        m26883c.getClass();
                        switch (m26883c) {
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
                    Matcher matcher = f35414f.matcher(path);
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
            boolean r6 = p000.sdg.m26881a(r6, r8)
            if (r6 != 0) goto Ld1
            java.lang.String r6 = "rtspt"
            boolean r8 = p000.sdg.m26881a(r6, r8)
            if (r8 != 0) goto Ld1
        L1e:
            java.lang.String r8 = r7.getLastPathSegment()
            if (r8 == 0) goto Ld0
            r6 = 46
            int r6 = r8.lastIndexOf(r6)
            if (r6 < 0) goto L74
            int r6 = r6 + r3
            java.lang.String r8 = r8.substring(r6)
            java.lang.String r8 = p000.sdg.m26883c(r8)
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
            java.util.regex.Pattern r8 = p000.jwe.f35414f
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
        throw new UnsupportedOperationException("Method not decompiled: p000.jwe.m13814O(android.net.Uri, java.lang.String):int");
    }

    /* renamed from: P */
    public static boolean m13815P(int i) {
        return i == 3 || i == 2 || i == 268435456 || i == 21 || i == 1342177280 || i == 22 || i == 1610612736 || i == 4 || i == 1895825408 || i == 1879048192 || i == 1912602624;
    }

    /* renamed from: Q */
    public static boolean m13816Q(Context context) {
        int i = Build.VERSION.SDK_INT;
        if (i < 29 || context.getApplicationInfo().targetSdkVersion < 29) {
            return true;
        }
        if (i == 30) {
            String str = Build.MODEL;
            if (sdg.m26881a(str, "moto g(20)") || sdg.m26881a(str, "rmx3231")) {
                return true;
            }
        }
        return i == 34 && sdg.m26881a(Build.MODEL, "sm-x200");
    }

    /* renamed from: R */
    public static boolean m13817R(int i) {
        return i == 10 || i == 13;
    }

    /* renamed from: S */
    public static boolean m13818S() {
        String m26883c = sdg.m26883c(Build.DEVICE);
        return m26883c.contains("emulator") || m26883c.contains("emu64a") || m26883c.contains("emu64x") || m26883c.contains("generic") || m26883c.contains("vsoc");
    }

    /* renamed from: T */
    public static boolean m13819T(Context context) {
        UiModeManager uiModeManager = (UiModeManager) context.getApplicationContext().getSystemService("uimode");
        return uiModeManager != null && uiModeManager.getCurrentModeType() == 4;
    }

    /* renamed from: U */
    public static String m13820U(Context context, int i) {
        InputStream inputStream = null;
        try {
            inputStream = context.getResources().openRawResource(i);
            return m13859t(z21.m33421b(inputStream));
        } finally {
            m13840h(inputStream);
        }
    }

    /* renamed from: V */
    public static boolean m13821V(zx7 zx7Var, zx7 zx7Var2, Inflater inflater) {
        if (zx7Var.m34374a() > 0 && zx7Var.m34380j() == 120 && zx7Var.m34374a() != 0) {
            if (zx7Var2.f94563a.length < zx7Var.m34374a()) {
                zx7Var2.m34375c(zx7Var.m34374a() << 1);
            }
            if (inflater == null) {
                inflater = new Inflater();
            }
            inflater.setInput(zx7Var.f94563a, zx7Var.f94564b, zx7Var.m34374a());
            int i = 0;
            while (true) {
                try {
                    byte[] bArr = zx7Var2.f94563a;
                    i += inflater.inflate(bArr, i, bArr.length - i);
                    if (!inflater.finished()) {
                        if (inflater.needsDictionary() || inflater.needsInput()) {
                            break;
                        }
                        byte[] bArr2 = zx7Var2.f94563a;
                        if (i == bArr2.length) {
                            zx7Var2.m34375c(bArr2.length << 1);
                        }
                    } else {
                        zx7Var2.m34371M(i);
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

    /* renamed from: W */
    public static void m13822W(int i, int i2, int i3, ArrayList arrayList) {
        ArrayDeque arrayDeque = new ArrayDeque();
        for (int i4 = (i2 - i) - 1; i4 >= 0; i4--) {
            arrayDeque.addFirst(arrayList.remove(i + i4));
        }
        arrayList.addAll(Math.min(i3, arrayList.size()), arrayDeque);
    }

    /* renamed from: X */
    public static long m13823X(long j) {
        return (j == -9223372036854775807L || j == Long.MIN_VALUE) ? j : j * 1000;
    }

    /* renamed from: Y */
    public static String m13824Y(String str) {
        if (str == null) {
            return null;
        }
        String replace = str.replace('_', '-');
        if (!replace.isEmpty() && !replace.equals("und")) {
            str = replace;
        }
        String m26883c = sdg.m26883c(str);
        int i = 0;
        String str2 = m26883c.split("-", 2)[0];
        HashMap hashMap = f35415g;
        if (hashMap == null) {
            String[] iSOLanguages = Locale.getISOLanguages();
            int length = iSOLanguages.length;
            String[] strArr = f35416h;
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
            f35415g = hashMap2;
            hashMap = hashMap2;
        }
        String str4 = (String) hashMap.get(str2);
        if (str4 != null) {
            m26883c = str4.concat(m26883c.substring(str2.length()));
            str2 = str4;
        }
        if (!"no".equals(str2) && !"i".equals(str2) && !"zh".equals(str2)) {
            return m26883c;
        }
        while (true) {
            String[] strArr2 = f35417i;
            if (i >= strArr2.length) {
                return m26883c;
            }
            if (m26883c.startsWith(strArr2[i])) {
                return strArr2[i + 1] + m26883c.substring(strArr2[i].length());
            }
            i += 2;
        }
    }

    /* renamed from: Z */
    public static Object[] m13825Z(int i, Object[] objArr) {
        fhh.m7046f(i <= objArr.length);
        return Arrays.copyOf(objArr, i);
    }

    /* renamed from: a */
    public static long m13826a(long j, long j2) {
        long j3 = j + j2;
        long j4 = (((j2 ^ j) > 0L ? 1 : ((j2 ^ j) == 0L ? 0 : -1)) < 0) | ((j ^ j3) >= 0) ? j3 : ((j3 >>> 63) ^ 1) + Long.MAX_VALUE;
        if ((j4 != Long.MIN_VALUE || j3 == Long.MIN_VALUE) && (j4 != Long.MAX_VALUE || j3 == Long.MAX_VALUE)) {
            return j4;
        }
        return Long.MAX_VALUE;
    }

    /* renamed from: a0 */
    public static long m13827a0(String str) {
        Matcher matcher = f35412d.matcher(str);
        if (!matcher.matches()) {
            throw dy7.m5569a("Invalid date/time format: " + str, null);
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

    /* renamed from: b */
    public static int m13828b(long[] jArr, long j, boolean z) {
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
    public static int m13829b0(long j, long j2) {
        long m31886d = xdh.m31886d(j, 100L);
        return cbh.m3342e((m31886d == Long.MAX_VALUE || m31886d == Long.MIN_VALUE) ? j / (j2 / 100) : m31886d / j2);
    }

    /* renamed from: c */
    public static int m13830c(C0942je c0942je, long j) {
        int i = c0942je.f33959b - 1;
        int i2 = 0;
        while (i2 <= i) {
            int i3 = (i2 + i) >>> 1;
            if (c0942je.m13081H(i3) < j) {
                i2 = i3 + 1;
            } else {
                i = i3 - 1;
            }
        }
        int i4 = i + 1;
        if (i4 < c0942je.f33959b && c0942je.m13081H(i4) == j) {
            return i4;
        }
        if (i == -1) {
            return 0;
        }
        return i;
    }

    /* renamed from: c0 */
    public static void m13831c0(Handler handler, Runnable runnable) {
        Looper looper = handler.getLooper();
        if (looper.getThread().isAlive()) {
            if (looper == Looper.myLooper()) {
                runnable.run();
            } else {
                handler.post(runnable);
            }
        }
    }

    /* renamed from: d */
    public static int m13832d(List list, Comparable comparable, boolean z) {
        int i;
        int binarySearch = Collections.binarySearch(list, comparable);
        if (binarySearch < 0) {
            i = -(binarySearch + 2);
        } else {
            while (true) {
                int i2 = binarySearch - 1;
                if (i2 < 0 || ((Comparable) list.get(i2)).compareTo(comparable) != 0) {
                    break;
                }
                binarySearch = i2;
            }
            i = binarySearch;
        }
        return z ? Math.max(0, i) : i;
    }

    /* renamed from: d0 */
    public static void m13833d0(int i, int i2, ArrayList arrayList) {
        if (i < 0 || i2 > arrayList.size() || i > i2) {
            vr8.m30339c();
        } else if (i != i2) {
            arrayList.subList(i, i2).clear();
        }
    }

    /* renamed from: e */
    public static int m13834e(int[] iArr, int i, boolean z, boolean z2) {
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
    public static long m13835e0(int i, long j) {
        return m13839g0(j, 1000000L, i, RoundingMode.DOWN);
    }

    /* renamed from: f */
    public static int m13836f(long[] jArr, long j, boolean z) {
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
    public static void m13837f0(long j, long[] jArr) {
        long j2;
        RoundingMode roundingMode = RoundingMode.DOWN;
        int i = 0;
        if (j >= 1000000) {
            if (j % 1000000 == 0) {
                long m31884b = xdh.m31884b(j, 1000000L, RoundingMode.UNNECESSARY);
                while (i < jArr.length) {
                    jArr[i] = xdh.m31884b(jArr[i], m31884b, roundingMode);
                    i++;
                }
                return;
            }
        } else if (1000000 % j == 0) {
            long m31884b2 = xdh.m31884b(1000000L, j, RoundingMode.UNNECESSARY);
            while (i < jArr.length) {
                jArr[i] = xdh.m31886d(jArr[i], m31884b2);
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
                        jArr[i2] = xdh.m31884b(1000000L, xdh.m31884b(j, j3, RoundingMode.UNNECESSARY), roundingMode);
                    }
                    j2 = j;
                    jArr[i2] = m13841h0(j3, 1000000L, j2, roundingMode);
                } else {
                    if (j3 % j == 0) {
                        jArr[i2] = xdh.m31886d(1000000L, xdh.m31884b(j3, j, RoundingMode.UNNECESSARY));
                    }
                    j2 = j;
                    jArr[i2] = m13841h0(j3, 1000000L, j2, roundingMode);
                }
                i2++;
                j = j2;
            }
            j2 = j;
            i2++;
            j = j2;
        }
    }

    /* renamed from: g */
    public static int m13838g(int i, int i2) {
        return ((i + i2) - 1) / i2;
    }

    /* renamed from: g0 */
    public static long m13839g0(long j, long j2, long j3, RoundingMode roundingMode) {
        if (j == 0 || j2 == 0) {
            return 0L;
        }
        if (j3 >= j2) {
            if (j3 % j2 == 0) {
                return xdh.m31884b(j, xdh.m31884b(j3, j2, RoundingMode.UNNECESSARY), roundingMode);
            }
        } else if (j2 % j3 == 0) {
            return xdh.m31886d(j, xdh.m31884b(j2, j3, RoundingMode.UNNECESSARY));
        }
        if (j3 >= j) {
            if (j3 % j == 0) {
                return xdh.m31884b(j2, xdh.m31884b(j3, j, RoundingMode.UNNECESSARY), roundingMode);
            }
        } else if (j % j3 == 0) {
            return xdh.m31886d(j2, xdh.m31884b(j, j3, RoundingMode.UNNECESSARY));
        }
        return m13841h0(j, j2, j3, roundingMode);
    }

    /* renamed from: h */
    public static void m13840h(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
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
    /* renamed from: h0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static long m13841h0(long j, long j2, long j3, RoundingMode roundingMode) {
        double d;
        long j4;
        long m31886d = xdh.m31886d(j, j2);
        if (m31886d != Long.MAX_VALUE && m31886d != Long.MIN_VALUE) {
            return xdh.m31884b(m31886d, j3, roundingMode);
        }
        long m31885c = xdh.m31885c(Math.abs(j2), Math.abs(j3));
        RoundingMode roundingMode2 = RoundingMode.UNNECESSARY;
        long m31884b = xdh.m31884b(j2, m31885c, roundingMode2);
        long m31884b2 = xdh.m31884b(j3, m31885c, roundingMode2);
        long m31885c2 = xdh.m31885c(Math.abs(j), Math.abs(m31884b2));
        long m31884b3 = xdh.m31884b(j, m31885c2, roundingMode2);
        long m31884b4 = xdh.m31884b(m31884b2, m31885c2, roundingMode2);
        long m31886d2 = xdh.m31886d(m31884b3, m31884b);
        if (m31886d2 != Long.MAX_VALUE && m31886d2 != Long.MIN_VALUE) {
            return xdh.m31884b(m31886d2, m31884b4, roundingMode);
        }
        double d2 = m31884b3 * (m31884b / m31884b4);
        if (d2 > 9.223372036854776E18d) {
            return Long.MAX_VALUE;
        }
        if (d2 < -9.223372036854776E18d) {
            return Long.MIN_VALUE;
        }
        if (!q4h.m24432b(d2)) {
            throw new ArithmeticException("input is infinite or NaN");
        }
        switch (wm3.f83251a[roundingMode.ordinal()]) {
            case 1:
                deh.m4825b(m4h.m16127a(d2));
                d = d2;
                if (!((-9.223372036854776E18d) - d >= 1.0d) || !(d < 9.223372036854776E18d)) {
                    return (long) d;
                }
                throw new ArithmeticException("rounded value is out of range for input " + d2 + " and rounding mode " + roundingMode);
            case 2:
                if (d2 < 0.0d && !m4h.m16127a(d2)) {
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
                if (d2 > 0.0d && !m4h.m16127a(d2)) {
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
                if (!m4h.m16127a(d2)) {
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
                kp5.m14726g();
                return 0L;
        }
    }

    /* renamed from: i */
    public static float m13842i(float f, float f2, float f3) {
        return Math.max(f2, Math.min(f, f3));
    }

    /* renamed from: i0 */
    public static boolean m13843i0(rf8 rf8Var, boolean z) {
        return rf8Var == null || !rf8Var.mo3665s() || rf8Var.mo3643h() == 1 || rf8Var.mo3643h() == 4 || !(!z || rf8Var.mo3672v0() == 0 || rf8Var.mo3672v0() == 4);
    }

    /* renamed from: j */
    public static int m13844j(int i, int i2, int i3) {
        return Math.max(i2, Math.min(i, i3));
    }

    /* renamed from: j0 */
    public static String[] m13845j0(String str) {
        return TextUtils.isEmpty(str) ? new String[0] : str.trim().split("(\\s*,\\s*)", -1);
    }

    /* renamed from: k */
    public static long m13846k(long j, long j2, long j3) {
        return Math.max(j2, Math.min(j, j3));
    }

    /* renamed from: k0 */
    public static byte[] m13847k0(int... iArr) {
        byte[] bArr = new byte[iArr.length << 2];
        int i = 0;
        for (int i2 : iArr) {
            bArr[i] = (byte) (i2 >> 24);
            bArr[i + 1] = (byte) (i2 >> 16);
            int i3 = i + 3;
            bArr[i + 2] = (byte) (i2 >> 8);
            i += 4;
            bArr[i3] = (byte) i2;
        }
        return bArr;
    }

    /* renamed from: l */
    public static boolean m13848l(SparseArray sparseArray, int i) {
        return sparseArray.indexOfKey(i) >= 0;
    }

    /* renamed from: l0 */
    public static String m13849l0(byte[] bArr) {
        boolean z;
        int length = bArr.length;
        ce0 ce0Var = ee0.f15253d;
        ee0 ee0Var = ce0Var.f15256c;
        if (ee0Var == null) {
            be0 be0Var = ce0Var.f15254a;
            char[] cArr = be0Var.f5017b;
            int length2 = cArr.length;
            int i = 0;
            while (true) {
                if (i >= length2) {
                    break;
                }
                if (sdg.m26882b(cArr[i])) {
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
                    fhh.m7056p("Cannot call lowerCase() on a mixed-case alphabet", !z);
                    char[] cArr2 = new char[cArr.length];
                    for (int i3 = 0; i3 < cArr.length; i3++) {
                        char c2 = cArr[i3];
                        if (sdg.m26882b(c2)) {
                            c2 = (char) (c2 ^ ' ');
                        }
                        cArr2[i3] = c2;
                    }
                    be0 be0Var2 = new be0(AbstractC0409hx.m11231l(new StringBuilder(), be0Var.f5016a, ".lowerCase()"), cArr2);
                    if (be0Var.f5023h) {
                        byte[] bArr2 = be0Var2.f5022g;
                        if (!be0Var2.f5023h) {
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
                                        t1e.m27432h(jkh.m13462a("Can't ignoreCase() since '%s' and '%s' encode different values", Character.valueOf(c3), Character.valueOf(c4)));
                                        return null;
                                    }
                                    copyOf[i5] = b;
                                }
                            }
                            be0Var = new be0(AbstractC0409hx.m11231l(new StringBuilder(), be0Var2.f5016a, ".ignoreCase()"), be0Var2.f5017b, copyOf, true);
                        }
                    }
                    be0Var = be0Var2;
                } else {
                    i++;
                }
            }
            ee0Var = be0Var == ce0Var.f15254a ? ce0Var : new ce0(be0Var);
            ce0Var.f15256c = ee0Var;
        }
        fhh.m7054n(0, length, bArr.length);
        be0 be0Var3 = ee0Var.f15254a;
        int i6 = be0Var3.f5020e;
        int i7 = be0Var3.f5021f;
        RoundingMode roundingMode = RoundingMode.CEILING;
        StringBuilder sb = new StringBuilder(yah.m32791b(length, i7) * i6);
        try {
            ee0Var.mo3406b(sb, bArr, length);
            return sb.toString();
        } catch (IOException e) {
            ax6.m1733e(e);
            return null;
        }
    }

    /* renamed from: m */
    public static boolean m13850m(Object[] objArr, Object obj) {
        for (Object obj2 : objArr) {
            if (Objects.equals(obj2, obj)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: m0 */
    public static u8a m13851m0(i66 i66Var, InterfaceC1626uy interfaceC1626uy) {
        u8a u8aVar = new u8a();
        tie tieVar = new tie((Object) u8aVar, (Object) i66Var, (byte) 28);
        ql3 ql3Var = ql3.f63325a;
        u8aVar.mo3095a(tieVar, ql3Var);
        i66Var.mo3095a(new z4b(i66Var, u8aVar, interfaceC1626uy, (byte) 21), ql3Var);
        return u8aVar;
    }

    /* renamed from: n */
    public static boolean m13852n(SparseArray sparseArray, SparseArray sparseArray2) {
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

    /* renamed from: n0 */
    public static long m13853n0(long j) {
        return (j == -9223372036854775807L || j == Long.MIN_VALUE) ? j : j / 1000;
    }

    /* renamed from: o */
    public static int m13854o(SparseArray sparseArray) {
        if (Build.VERSION.SDK_INT >= 31) {
            return sparseArray.contentHashCode();
        }
        int i = 17;
        for (int i2 = 0; i2 < sparseArray.size(); i2++) {
            i = Objects.hashCode(sparseArray.valueAt(i2)) + ((sparseArray.keyAt(i2) + (i * 31)) * 31);
        }
        return i;
    }

    /* renamed from: p */
    public static Bundle m13855p(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        ClassLoader classLoader = jwe.class.getClassLoader();
        classLoader.getClass();
        bundle.setClassLoader(classLoader);
        try {
            bundle.isEmpty();
            return bundle;
        } catch (RuntimeException e) {
            y0g.m32561e("Util", "Ignoring invalid bundle", e);
            return null;
        }
    }

    /* renamed from: q */
    public static int m13856q(int i, int i2, int i3, byte[] bArr) {
        while (i < i2) {
            i3 = f35418j[((i3 >>> 24) ^ (bArr[i] & 255)) & xm7.f86684d4] ^ (i3 << 8);
            i++;
        }
        return i3;
    }

    /* renamed from: r */
    public static Handler m13857r(Handler.Callback callback) {
        Looper myLooper = Looper.myLooper();
        myLooper.getClass();
        return new Handler(myLooper, callback);
    }

    /* renamed from: s */
    public static long m13858s(int i, long j) {
        return m13839g0(j, i, 1000000L, RoundingMode.UP);
    }

    /* renamed from: t */
    public static String m13859t(byte[] bArr) {
        return new String(bArr, StandardCharsets.UTF_8);
    }

    /* renamed from: u */
    public static int m13860u(int i) {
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
            case xm7.f86596R /* 30 */:
            case 31:
                return 34;
        }
    }

    /* renamed from: v */
    public static int m13861v(int i) {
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

    /* renamed from: w */
    public static int m13862w(int i) {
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
                                        vr8.m30339c();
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

    /* renamed from: x */
    public static int m13863x(int i, String str) {
        int i2 = 0;
        for (String str2 : m13845j0(str)) {
            if (i == zd7.m34034h(zd7.m34030d(str2))) {
                i2++;
            }
        }
        return i2;
    }

    /* renamed from: y */
    public static String m13864y(int i, String str) {
        String[] m13845j0 = m13845j0(str);
        if (m13845j0.length == 0) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        for (String str2 : m13845j0) {
            if (i == zd7.m34034h(zd7.m34030d(str2))) {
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
    /* renamed from: z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static oj2 m13865z(String str, String str2, String str3) {
        int i;
        int i2;
        int i3;
        int i4;
        if (str == null || !zd7.m34036j(str, str2)) {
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
                        return new oj2(i4, i3, i2, null, -1, -1);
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
}
