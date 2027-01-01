package p000;

import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Pair;
import android.util.SparseArray;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.PriorityQueue;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class jl6 extends yk6 {

    /* renamed from: Y1 */
    public static final int[] f34514Y1 = {1920, 1600, 1440, 1280, 960, 854, 640, 540, 480};

    /* renamed from: Z1 */
    public static boolean f34515Z1;

    /* renamed from: a2 */
    public static boolean f34516a2;

    /* renamed from: A1 */
    public rja f34517A1;

    /* renamed from: B1 */
    public boolean f34518B1;

    /* renamed from: C1 */
    public int f34519C1;

    /* renamed from: D1 */
    public int f34520D1;

    /* renamed from: E1 */
    public long f34521E1;

    /* renamed from: F1 */
    public int f34522F1;

    /* renamed from: G1 */
    public int f34523G1;

    /* renamed from: H1 */
    public int f34524H1;

    /* renamed from: I1 */
    public vt9 f34525I1;

    /* renamed from: J1 */
    public long f34526J1;

    /* renamed from: K1 */
    public boolean f34527K1;

    /* renamed from: L1 */
    public long f34528L1;

    /* renamed from: M1 */
    public int f34529M1;

    /* renamed from: N1 */
    public long f34530N1;

    /* renamed from: O1 */
    public t1f f34531O1;

    /* renamed from: P1 */
    public t1f f34532P1;

    /* renamed from: Q1 */
    public int f34533Q1;

    /* renamed from: R1 */
    public boolean f34534R1;

    /* renamed from: S1 */
    public int f34535S1;

    /* renamed from: T1 */
    public il6 f34536T1;

    /* renamed from: U1 */
    public zye f34537U1;

    /* renamed from: V1 */
    public long f34538V1;

    /* renamed from: W1 */
    public boolean f34539W1;

    /* renamed from: X1 */
    public int f34540X1;

    /* renamed from: d1 */
    public final Context f34541d1;

    /* renamed from: e1 */
    public final boolean f34542e1;

    /* renamed from: f1 */
    public final uq9 f34543f1;

    /* renamed from: g1 */
    public final byte f34544g1;

    /* renamed from: h1 */
    public final boolean f34545h1;

    /* renamed from: i1 */
    public final lze f34546i1;

    /* renamed from: j1 */
    public final fw0 f34547j1;

    /* renamed from: k1 */
    public final fh4 f34548k1;

    /* renamed from: l1 */
    public final hv6 f34549l1;

    /* renamed from: m1 */
    public final long f34550m1;

    /* renamed from: n1 */
    public final mze f34551n1;

    /* renamed from: o1 */
    public final PriorityQueue f34552o1;

    /* renamed from: p1 */
    public ab0 f34553p1;

    /* renamed from: q1 */
    public boolean f34554q1;

    /* renamed from: r1 */
    public boolean f34555r1;

    /* renamed from: s1 */
    public boolean f34556s1;

    /* renamed from: t1 */
    public boolean f34557t1;

    /* renamed from: u1 */
    public s1f f34558u1;

    /* renamed from: v1 */
    public boolean f34559v1;

    /* renamed from: w1 */
    public int f34560w1;

    /* renamed from: x1 */
    public List f34561x1;

    /* renamed from: y1 */
    public Surface f34562y1;

    /* renamed from: z1 */
    public qe8 f34563z1;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public jl6(hl6 hl6Var) {
        super(r0.getApplicationContext(), 2, hl6Var.f27486c);
        Context context = hl6Var.f27484a;
        byte b = 2;
        Context applicationContext = context.getApplicationContext();
        this.f34541d1 = applicationContext;
        this.f34544g1 = hl6Var.f27490g;
        this.f34558u1 = null;
        this.f34543f1 = new uq9(hl6Var.f27488e, hl6Var.f27489f);
        this.f34542e1 = this.f34558u1 == null;
        this.f34546i1 = new lze(applicationContext, this, hl6Var.f27487d);
        this.f34547j1 = new fw0();
        this.f34548k1 = new fh4(new rh6(this, b));
        HashSet hashSet = zq6.f94080a;
        this.f34545h1 = "NVIDIA".equals(Build.MANUFACTURER);
        this.f34517A1 = rja.f66602c;
        this.f34519C1 = 1;
        this.f34520D1 = 0;
        this.f34531O1 = t1f.f70944d;
        this.f34535S1 = 0;
        this.f34532P1 = null;
        this.f34533Q1 = -1000;
        this.f34538V1 = -9223372036854775807L;
        this.f34549l1 = new hv6((byte) 7);
        this.f34552o1 = new PriorityQueue();
        this.f34550m1 = -15000L;
        this.f34551n1 = new mze();
        this.f34525I1 = null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:396:0x064c, code lost:
    
        if (r0.equals("ELUGA_Ray_X") == false) goto L503;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0796, code lost:
    
        if (r13.equals("JSN-L21") != false) goto L508;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0798 A[FALL_THROUGH] */
    /* renamed from: J0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m13463J0(String str) {
        boolean z;
        boolean z2;
        boolean z3 = false;
        if (str.startsWith("OMX.google")) {
            return false;
        }
        synchronized (jl6.class) {
            if (!f34515Z1) {
                HashSet hashSet = zq6.f94080a;
                int i = Build.VERSION.SDK_INT;
                char c = 28;
                if (i <= 28) {
                    String str2 = Build.DEVICE;
                    str2.getClass();
                    switch (str2.hashCode()) {
                        case -1339091551:
                            if (str2.equals("dangal")) {
                                z2 = false;
                                break;
                            }
                            z2 = -1;
                            break;
                        case -1220081023:
                            if (str2.equals("dangalFHD")) {
                                z2 = true;
                                break;
                            }
                            z2 = -1;
                            break;
                        case -1220066608:
                            if (str2.equals("dangalUHD")) {
                                z2 = 2;
                                break;
                            }
                            z2 = -1;
                            break;
                        case -1012436106:
                            if (str2.equals("oneday")) {
                                z2 = 3;
                                break;
                            }
                            z2 = -1;
                            break;
                        case -760312546:
                            if (str2.equals("aquaman")) {
                                z2 = 4;
                                break;
                            }
                            z2 = -1;
                            break;
                        case -64886864:
                            if (str2.equals("magnolia")) {
                                z2 = 5;
                                break;
                            }
                            z2 = -1;
                            break;
                        case 3415681:
                            if (str2.equals("once")) {
                                z2 = 6;
                                break;
                            }
                            z2 = -1;
                            break;
                        case 825323514:
                            if (str2.equals("machuca")) {
                                z2 = 7;
                                break;
                            }
                            z2 = -1;
                            break;
                        default:
                            z2 = -1;
                            break;
                    }
                    switch (z2) {
                        case false:
                        case true:
                        case true:
                        case true:
                        case true:
                        case true:
                        case true:
                        case true:
                            z3 = true;
                            break;
                    }
                    f34516a2 = z3;
                    f34515Z1 = true;
                }
                if (i > 27 || !"HWEML".equals(Build.DEVICE)) {
                    String str3 = Build.MODEL;
                    str3.getClass();
                    switch (str3.hashCode()) {
                        case -349662828:
                            if (str3.equals("AFTJMST12")) {
                                z = false;
                                break;
                            }
                            z = -1;
                            break;
                        case -321033677:
                            if (str3.equals("AFTKMST12")) {
                                z = true;
                                break;
                            }
                            z = -1;
                            break;
                        case 2006354:
                            if (str3.equals("AFTA")) {
                                z = 2;
                                break;
                            }
                            z = -1;
                            break;
                        case 2006367:
                            if (str3.equals("AFTN")) {
                                z = 3;
                                break;
                            }
                            z = -1;
                            break;
                        case 2006371:
                            if (str3.equals("AFTR")) {
                                z = 4;
                                break;
                            }
                            z = -1;
                            break;
                        case 1785421873:
                            if (str3.equals("AFTEU011")) {
                                z = 5;
                                break;
                            }
                            z = -1;
                            break;
                        case 1785421876:
                            if (str3.equals("AFTEU014")) {
                                z = 6;
                                break;
                            }
                            z = -1;
                            break;
                        case 1798172390:
                            if (str3.equals("AFTSO001")) {
                                z = 7;
                                break;
                            }
                            z = -1;
                            break;
                        case 2119412532:
                            if (str3.equals("AFTEUFF014")) {
                                z = 8;
                                break;
                            }
                            z = -1;
                            break;
                        default:
                            z = -1;
                            break;
                    }
                    switch (z) {
                        default:
                            if (i <= 26) {
                                String str4 = Build.DEVICE;
                                str4.getClass();
                                switch (str4.hashCode()) {
                                    case -2144781245:
                                        if (str4.equals("GIONEE_SWW1609")) {
                                            c = 0;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -2144781185:
                                        if (str4.equals("GIONEE_SWW1627")) {
                                            c = 1;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -2144781160:
                                        if (str4.equals("GIONEE_SWW1631")) {
                                            c = 2;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -2097309513:
                                        if (str4.equals("K50a40")) {
                                            c = 3;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -2022874474:
                                        if (str4.equals("CP8676_I02")) {
                                            c = 4;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -1978993182:
                                        if (str4.equals("NX541J")) {
                                            c = 5;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -1978990237:
                                        if (str4.equals("NX573J")) {
                                            c = 6;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -1936688988:
                                        if (str4.equals("PGN528")) {
                                            c = 7;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -1936688066:
                                        if (str4.equals("PGN610")) {
                                            c = '\b';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -1936688065:
                                        if (str4.equals("PGN611")) {
                                            c = '\t';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -1931988508:
                                        if (str4.equals("AquaPowerM")) {
                                            c = '\n';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -1885099851:
                                        if (str4.equals("RAIJIN")) {
                                            c = 11;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -1696512866:
                                        if (str4.equals("XT1663")) {
                                            c = '\f';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -1680025915:
                                        if (str4.equals("ComioS1")) {
                                            c = '\r';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -1615810839:
                                        if (str4.equals("Phantom6")) {
                                            c = 14;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -1600724499:
                                        if (str4.equals("pacificrim")) {
                                            c = 15;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -1554255044:
                                        if (str4.equals("vernee_M5")) {
                                            c = 16;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -1481772737:
                                        if (str4.equals("panell_dl")) {
                                            c = 17;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -1481772730:
                                        if (str4.equals("panell_ds")) {
                                            c = 18;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -1481772729:
                                        if (str4.equals("panell_dt")) {
                                            c = 19;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -1320080169:
                                        if (str4.equals("GiONEE_GBL7319")) {
                                            c = 20;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -1217592143:
                                        if (str4.equals("BRAVIA_ATV2")) {
                                            c = 21;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -1180384755:
                                        if (str4.equals("iris60")) {
                                            c = 22;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -1139198265:
                                        if (str4.equals("Slate_Pro")) {
                                            c = 23;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -1052835013:
                                        if (str4.equals("namath")) {
                                            c = 24;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -993250464:
                                        if (str4.equals("A10-70F")) {
                                            c = 25;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -993250458:
                                        if (str4.equals("A10-70L")) {
                                            c = 26;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -965403638:
                                        if (str4.equals("s905x018")) {
                                            c = 27;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -958336948:
                                        break;
                                    case -879245230:
                                        if (str4.equals("tcl_eu")) {
                                            c = 29;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -842500323:
                                        if (str4.equals("nicklaus_f")) {
                                            c = 30;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -821392978:
                                        if (str4.equals("A7000-a")) {
                                            c = 31;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -797483286:
                                        if (str4.equals("SVP-DTV15")) {
                                            c = ' ';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -794946968:
                                        if (str4.equals("watson")) {
                                            c = '!';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -788334647:
                                        if (str4.equals("whyred")) {
                                            c = '\"';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -782144577:
                                        if (str4.equals("OnePlus5T")) {
                                            c = '#';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -575125681:
                                        if (str4.equals("GiONEE_CBL7513")) {
                                            c = '$';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -521118391:
                                        if (str4.equals("GIONEE_GBL7360")) {
                                            c = '%';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -430914369:
                                        if (str4.equals("Pixi4-7_3G")) {
                                            c = '&';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -290434366:
                                        if (str4.equals("taido_row")) {
                                            c = '\'';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -282781963:
                                        if (str4.equals("BLACK-1X")) {
                                            c = '(';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -277133239:
                                        if (str4.equals("Z12_PRO")) {
                                            c = ')';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -173639913:
                                        if (str4.equals("ELUGA_A3_Pro")) {
                                            c = '*';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case -56598463:
                                        if (str4.equals("woods_fn")) {
                                            c = '+';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 2126:
                                        if (str4.equals("C1")) {
                                            c = ',';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 2564:
                                        if (str4.equals("Q5")) {
                                            c = '-';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 2715:
                                        if (str4.equals("V1")) {
                                            c = '.';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 2719:
                                        if (str4.equals("V5")) {
                                            c = '/';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 3091:
                                        if (str4.equals("b5")) {
                                            c = '0';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 3483:
                                        if (str4.equals("mh")) {
                                            c = '1';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 73405:
                                        if (str4.equals("JGZ")) {
                                            c = '2';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 75537:
                                        if (str4.equals("M04")) {
                                            c = '3';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 75739:
                                        if (str4.equals("M5c")) {
                                            c = '4';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 76779:
                                        if (str4.equals("MX6")) {
                                            c = '5';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 78669:
                                        if (str4.equals("P85")) {
                                            c = '6';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 79305:
                                        if (str4.equals("PLE")) {
                                            c = '7';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 80618:
                                        if (str4.equals("QX1")) {
                                            c = '8';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 88274:
                                        if (str4.equals("Z80")) {
                                            c = '9';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 98846:
                                        if (str4.equals("cv1")) {
                                            c = ':';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 98848:
                                        if (str4.equals("cv3")) {
                                            c = ';';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 99329:
                                        if (str4.equals("deb")) {
                                            c = '<';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 101481:
                                        if (str4.equals("flo")) {
                                            c = '=';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 1513190:
                                        if (str4.equals("1601")) {
                                            c = '>';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 1514184:
                                        if (str4.equals("1713")) {
                                            c = '?';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 1514185:
                                        if (str4.equals("1714")) {
                                            c = '@';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 2133089:
                                        if (str4.equals("F01H")) {
                                            c = 'A';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 2133091:
                                        if (str4.equals("F01J")) {
                                            c = 'B';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 2133120:
                                        if (str4.equals("F02H")) {
                                            c = 'C';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 2133151:
                                        if (str4.equals("F03H")) {
                                            c = 'D';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 2133182:
                                        if (str4.equals("F04H")) {
                                            c = 'E';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 2133184:
                                        if (str4.equals("F04J")) {
                                            c = 'F';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 2436959:
                                        if (str4.equals("P681")) {
                                            c = 'G';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 2463773:
                                        if (str4.equals("Q350")) {
                                            c = 'H';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 2464648:
                                        if (str4.equals("Q427")) {
                                            c = 'I';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 2689555:
                                        if (str4.equals("XE2X")) {
                                            c = 'J';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 3154429:
                                        if (str4.equals("fugu")) {
                                            c = 'K';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 3284551:
                                        if (str4.equals("kate")) {
                                            c = 'L';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 3351335:
                                        if (str4.equals("mido")) {
                                            c = 'M';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 3386211:
                                        if (str4.equals("p212")) {
                                            c = 'N';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 41325051:
                                        if (str4.equals("MEIZU_M5")) {
                                            c = 'O';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 51349633:
                                        if (str4.equals("601LV")) {
                                            c = 'P';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 51350594:
                                        if (str4.equals("602LV")) {
                                            c = 'Q';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 55178625:
                                        if (str4.equals("Aura_Note_2")) {
                                            c = 'R';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 61542055:
                                        if (str4.equals("A1601")) {
                                            c = 'S';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 65355429:
                                        if (str4.equals("E5643")) {
                                            c = 'T';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 66214468:
                                        if (str4.equals("F3111")) {
                                            c = 'U';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 66214470:
                                        if (str4.equals("F3113")) {
                                            c = 'V';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 66214473:
                                        if (str4.equals("F3116")) {
                                            c = 'W';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 66215429:
                                        if (str4.equals("F3211")) {
                                            c = 'X';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 66215431:
                                        if (str4.equals("F3213")) {
                                            c = 'Y';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 66215433:
                                        if (str4.equals("F3215")) {
                                            c = 'Z';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 66216390:
                                        if (str4.equals("F3311")) {
                                            c = '[';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 76402249:
                                        if (str4.equals("PRO7S")) {
                                            c = '\\';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 76404105:
                                        if (str4.equals("Q4260")) {
                                            c = ']';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 76404911:
                                        if (str4.equals("Q4310")) {
                                            c = '^';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 80963634:
                                        if (str4.equals("V23GB")) {
                                            c = '_';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 82882791:
                                        if (str4.equals("X3_HK")) {
                                            c = '`';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 98715550:
                                        if (str4.equals("i9031")) {
                                            c = 'a';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 101370885:
                                        if (str4.equals("l5460")) {
                                            c = 'b';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 102844228:
                                        if (str4.equals("le_x6")) {
                                            c = 'c';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 165221241:
                                        if (str4.equals("A2016a40")) {
                                            c = 'd';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 182191441:
                                        if (str4.equals("CPY83_I00")) {
                                            c = 'e';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 245388979:
                                        if (str4.equals("marino_f")) {
                                            c = 'f';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 287431619:
                                        if (str4.equals("griffin")) {
                                            c = 'g';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 307593612:
                                        if (str4.equals("A7010a48")) {
                                            c = 'h';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 308517133:
                                        if (str4.equals("A7020a48")) {
                                            c = 'i';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 316215098:
                                        if (str4.equals("TB3-730F")) {
                                            c = 'j';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 316215116:
                                        if (str4.equals("TB3-730X")) {
                                            c = 'k';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 316246811:
                                        if (str4.equals("TB3-850F")) {
                                            c = 'l';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 316246818:
                                        if (str4.equals("TB3-850M")) {
                                            c = 'm';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 407160593:
                                        if (str4.equals("Pixi5-10_4G")) {
                                            c = 'n';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 507412548:
                                        if (str4.equals("QM16XE_U")) {
                                            c = 'o';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 793982701:
                                        if (str4.equals("GIONEE_WBL5708")) {
                                            c = 'p';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 794038622:
                                        if (str4.equals("GIONEE_WBL7365")) {
                                            c = 'q';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 794040393:
                                        if (str4.equals("GIONEE_WBL7519")) {
                                            c = 'r';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 835649806:
                                        if (str4.equals("manning")) {
                                            c = 's';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 917340916:
                                        if (str4.equals("A7000plus")) {
                                            c = 't';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 958008161:
                                        if (str4.equals("j2xlteins")) {
                                            c = 'u';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 1060579533:
                                        if (str4.equals("panell_d")) {
                                            c = 'v';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 1150207623:
                                        if (str4.equals("LS-5017")) {
                                            c = 'w';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 1176899427:
                                        if (str4.equals("itel_S41")) {
                                            c = 'x';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 1280332038:
                                        if (str4.equals("hwALE-H")) {
                                            c = 'y';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 1306947716:
                                        if (str4.equals("EverStar_S")) {
                                            c = 'z';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 1349174697:
                                        if (str4.equals("htc_e56ml_dtul")) {
                                            c = '{';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 1522194893:
                                        if (str4.equals("woods_f")) {
                                            c = '|';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 1691543273:
                                        if (str4.equals("CPH1609")) {
                                            c = '}';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 1691544261:
                                        if (str4.equals("CPH1715")) {
                                            c = '~';
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 1709443163:
                                        if (str4.equals("iball8735_9806")) {
                                            c = 127;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 1865889110:
                                        if (str4.equals("santoni")) {
                                            c = 128;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 1906253259:
                                        if (str4.equals("PB2-670M")) {
                                            c = 129;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 1977196784:
                                        if (str4.equals("Infinix-X572")) {
                                            c = 130;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 2006372676:
                                        if (str4.equals("BRAVIA_ATV3_4K")) {
                                            c = 131;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 2019281702:
                                        if (str4.equals("DM-01K")) {
                                            c = 132;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 2029784656:
                                        if (str4.equals("HWBLN-H")) {
                                            c = 133;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 2030379515:
                                        if (str4.equals("HWCAM-H")) {
                                            c = 134;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 2033393791:
                                        if (str4.equals("ASUS_X00AD_2")) {
                                            c = 135;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 2047190025:
                                        if (str4.equals("ELUGA_Note")) {
                                            c = 136;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 2047252157:
                                        if (str4.equals("ELUGA_Prim")) {
                                            c = 137;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 2048319463:
                                        if (str4.equals("HWVNS-H")) {
                                            c = 138;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    case 2048855701:
                                        if (str4.equals("HWWAS-H")) {
                                            c = 139;
                                            break;
                                        }
                                        c = 65535;
                                        break;
                                    default:
                                        c = 65535;
                                        break;
                                }
                                switch (c) {
                                }
                            }
                            break;
                        case false:
                        case true:
                        case true:
                        case true:
                        case true:
                        case true:
                        case true:
                        case true:
                        case true:
                            break;
                    }
                    f34516a2 = z3;
                    f34515Z1 = true;
                }
                z3 = true;
                f34516a2 = z3;
                f34515Z1 = true;
            }
        }
        return f34516a2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0079, code lost:
    
        if (r3.equals("video/av01") == false) goto L41;
     */
    /* renamed from: K0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m13464K0(vk6 vk6Var, nl4 nl4Var) {
        int i = nl4Var.f47376A;
        int i2 = nl4Var.f47377B;
        if (i != -1 && i2 != -1) {
            String str = nl4Var.f47420t;
            str.getClass();
            char c = 1;
            if ("video/dolby-vision".equals(str)) {
                Pair m4923c = di2.m4923c(nl4Var);
                if (m4923c != null) {
                    int intValue = ((Integer) m4923c.first).intValue();
                    if (intValue == 512 || intValue == 1 || intValue == 2) {
                        str = "video/avc";
                    } else if (intValue == 1024) {
                        str = "video/av01";
                    }
                }
                str = "video/hevc";
            }
            switch (str.hashCode()) {
                case -1664118616:
                    if (str.equals("video/3gpp")) {
                        c = 0;
                        break;
                    }
                    c = 65535;
                    break;
                case -1662735862:
                    break;
                case -1662541442:
                    if (str.equals("video/hevc")) {
                        c = 2;
                        break;
                    }
                    c = 65535;
                    break;
                case 1187890754:
                    if (str.equals("video/mp4v-es")) {
                        c = 3;
                        break;
                    }
                    c = 65535;
                    break;
                case 1331836730:
                    if (str.equals("video/avc")) {
                        c = 4;
                        break;
                    }
                    c = 65535;
                    break;
                case 1599127256:
                    if (str.equals("video/x-vnd.on2.vp8")) {
                        c = 5;
                        break;
                    }
                    c = 65535;
                    break;
                case 1599127257:
                    if (str.equals("video/x-vnd.on2.vp9")) {
                        c = 6;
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
                case 3:
                case 5:
                    return ((i * i2) * 3) / 4;
                case 2:
                    return Math.max(TLObject.FLAG_21, ((i * i2) * 3) / 4);
                case 4:
                    HashSet hashSet = zq6.f94080a;
                    String str2 = Build.MODEL;
                    if (!"BRAVIA 4K 2015".equals(str2) && (!"Amazon".equals(Build.MANUFACTURER) || (!"KFSOWI".equals(str2) && (!"AFTS".equals(str2) || !vk6Var.f79209f)))) {
                        return (((jwe.m13838g(i2, 16) * jwe.m13838g(i, 16)) << 8) * 3) / 4;
                    }
                    break;
                case 6:
                    return ((i * i2) * 3) / 8;
            }
        }
        return -1;
    }

    /* renamed from: L0 */
    public static List m13465L0(Context context, nl4 nl4Var, boolean z, boolean z2) {
        List m6179e;
        String str = nl4Var.f47420t;
        if (str == null) {
            hk4 hk4Var = kn5.f38170b;
            return s79.f68631e;
        }
        if (Build.VERSION.SDK_INT >= 26 && "video/dolby-vision".equals(str) && !mp5.m17029b(context)) {
            String m6177c = el6.m6177c(nl4Var);
            if (m6177c == null) {
                hk4 hk4Var2 = kn5.f38170b;
                m6179e = s79.f68631e;
            } else {
                m6179e = el6.m6179e(m6177c, z, z2);
            }
            if (!m6179e.isEmpty()) {
                return m6179e;
            }
        }
        return el6.m6181g(nl4Var, z, z2);
    }

    /* renamed from: M0 */
    public static int m13466M0(vk6 vk6Var, nl4 nl4Var) {
        int i = nl4Var.f47421u;
        List list = nl4Var.f47423w;
        if (i == -1) {
            return m13464K0(vk6Var, nl4Var);
        }
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            i2 += ((byte[]) list.get(i3)).length;
        }
        return nl4Var.f47421u + i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00eb, code lost:
    
        if ((r7 + 1) >= 8) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00ed, code lost:
    
        if (r7 < 0) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00ef, code lost:
    
        r2 = ((p000.oq7) r3.get(r7)).f51545b.limit();
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00fc, code lost:
    
        r2 = r5.position();
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0052  */
    @Override // p000.yk6
    /* renamed from: A0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo13467A0(n53 n53Var) {
        boolean z;
        ByteBuffer byteBuffer;
        pq7 pq7Var;
        go5 go5Var;
        boolean z2 = false;
        if (!m13476P0(n53Var)) {
            boolean z3 = n53Var.f45849e < this.f11985x;
            mze mzeVar = this.f34551n1;
            if (mzeVar != null) {
                long j = mzeVar.f45439a == -9223372036854775807L ? -9223372036854775807L : (long) (((r2 - r6) * mzeVar.f45441c) + mzeVar.f45440b);
                if (j != -9223372036854775807L && j < this.f34550m1) {
                    z = true;
                    if ((!z3 || z) && !n53Var.hasSupplementalData()) {
                        if (n53Var.notDependedOn()) {
                            hv6 hv6Var = this.f34549l1;
                            if (hv6Var != null) {
                                ByteBuffer byteBuffer2 = (ByteBuffer) hv6Var.f28330b;
                                vk6 vk6Var = this.f90133m0;
                                vk6Var.getClass();
                                if (vk6Var.f79205b.equals("video/av01") && (byteBuffer = n53Var.f45847c) != null) {
                                    boolean z4 = z3 || this.f34540X1 <= 0;
                                    ByteBuffer asReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
                                    asReadOnlyBuffer.flip();
                                    if (byteBuffer2.hasRemaining()) {
                                        hv6Var.m11182Y(ggh.m8490b(byteBuffer2));
                                        byteBuffer2.position(byteBuffer2.limit());
                                    }
                                    ArrayList m8490b = ggh.m8490b(asReadOnlyBuffer);
                                    hv6Var.m11182Y(m8490b);
                                    int size = m8490b.size() - 1;
                                    int i = 0;
                                    while (size >= 0) {
                                        oq7 oq7Var = (oq7) m8490b.get(size);
                                        byte b = oq7Var.f51544a;
                                        if (b != 2 && b != 15) {
                                            if ((b == 3 && !z4) || ((b != 6 && b != 3) || (pq7Var = (pq7) hv6Var.f28331c) == null)) {
                                                break;
                                            }
                                            try {
                                                go5Var = new go5(pq7Var, oq7Var);
                                            } catch (nq7 unused) {
                                                go5Var = null;
                                            }
                                            if (go5Var != null) {
                                                if (go5Var.f23273b) {
                                                    break;
                                                }
                                            } else {
                                                break;
                                            }
                                        }
                                        if (((oq7) m8490b.get(size)).f51544a == 6 || ((oq7) m8490b.get(size)).f51544a == 3) {
                                            i++;
                                        }
                                        size--;
                                    }
                                    int limit = asReadOnlyBuffer.limit();
                                    if (limit == 0) {
                                        n53Var.clear();
                                    } else if (limit != asReadOnlyBuffer.limit()) {
                                        ab0 ab0Var = this.f34553p1;
                                        ab0Var.getClass();
                                        if (ab0Var.f1077c + limit < asReadOnlyBuffer.capacity() && !n53Var.getFlag(TLObject.FLAG_30)) {
                                            ByteBuffer byteBuffer3 = n53Var.f45847c;
                                            byteBuffer3.getClass();
                                            byteBuffer3.position(limit);
                                        }
                                    }
                                }
                            }
                            if (z2) {
                                if (!z3) {
                                    this.f34540X1++;
                                }
                                this.f34552o1.add(Long.valueOf(n53Var.f45849e));
                            }
                            return z2;
                        }
                        n53Var.clear();
                        z2 = true;
                        if (z2) {
                        }
                        return z2;
                    }
                }
            }
            z = false;
            if (!z3) {
            }
            if (n53Var.notDependedOn()) {
            }
            z2 = true;
            if (z2) {
            }
            return z2;
        }
        return false;
    }

    @Override // p000.yk6, p000.df0
    /* renamed from: B */
    public final void mo1203B(long j, long j2) {
        s1f s1fVar = this.f34558u1;
        if (s1fVar != null) {
            try {
                s1fVar.mo11808q(j, j2);
            } catch (r1f e) {
                throw m4833e(e, e.f64526a, false, 7001);
            }
        }
        super.mo1203B(j, j2);
    }

    @Override // p000.yk6
    /* renamed from: B0 */
    public final boolean mo13468B0() {
        boolean z;
        if (this.f90087H0) {
            nl4 nl4Var = this.f90127g0;
            long j = this.f11972L;
            if (j != -9223372036854775807L) {
                if (this.f90114X0 + 1 + j <= Long.MAX_VALUE - (this.f90104S0.f86255c + j)) {
                    z = false;
                    if (this.f34525I1 != null || this.f34527K1 || this.f34534R1 || ((nl4Var != null && nl4Var.f47422v > 0) || z || this.f90104S0.f86260h != -9223372036854775807L)) {
                        return true;
                    }
                }
            }
            z = true;
            if (this.f34525I1 != null) {
            }
            return true;
        }
        return false;
    }

    @Override // p000.yk6
    /* renamed from: C0 */
    public final boolean mo13469C0(vk6 vk6Var) {
        return m13475O0(vk6Var);
    }

    @Override // p000.yk6
    /* renamed from: D0 */
    public final boolean mo13470D0() {
        vk6 vk6Var = this.f90133m0;
        if (this.f34558u1 != null && vk6Var != null) {
            String str = vk6Var.f79204a;
            if (str.equals("c2.mtk.avc.decoder") || str.equals("c2.mtk.hevc.decoder") || str.equals("c2.mtk.vp9.decoder")) {
                return true;
            }
        }
        return super.mo13470D0();
    }

    @Override // p000.yk6, p000.df0
    /* renamed from: E */
    public final void mo4829E(float f, float f2) {
        super.mo4829E(f, f2);
        s1f s1fVar = this.f34558u1;
        if (s1fVar != null) {
            s1fVar.mo11794c(f);
        } else {
            this.f34546i1.m16030g(f);
        }
        mze mzeVar = this.f34551n1;
        if (mzeVar != null) {
            mzeVar.m17235c(f);
        }
    }

    @Override // p000.yk6
    /* renamed from: F0 */
    public final int mo13471F0(nl4 nl4Var) {
        boolean z;
        byte b = 0;
        if (!zd7.m34039m(nl4Var.f47420t)) {
            return kx8.m14944b(0, 0, 0, 0);
        }
        boolean z2 = nl4Var.f47424x != null;
        Context context = this.f34541d1;
        List m13465L0 = m13465L0(context, nl4Var, z2, false);
        if (z2 && m13465L0.isEmpty()) {
            m13465L0 = m13465L0(context, nl4Var, false, false);
        }
        if (m13465L0.isEmpty()) {
            return kx8.m14944b(1, 0, 0, 0);
        }
        int i = nl4Var.f47399X;
        if (i != 0 && i != 2) {
            return kx8.m14944b(2, 0, 0, 0);
        }
        vk6 vk6Var = (vk6) m13465L0.get(0);
        boolean m30154e = vk6Var.m30154e(context, nl4Var);
        if (!m30154e) {
            for (int i2 = 1; i2 < m13465L0.size(); i2++) {
                vk6 vk6Var2 = (vk6) m13465L0.get(i2);
                if (vk6Var2.m30154e(context, nl4Var)) {
                    z = false;
                    m30154e = true;
                    vk6Var = vk6Var2;
                    break;
                }
            }
        }
        z = true;
        int i3 = m30154e ? 4 : 3;
        int i4 = vk6Var.m30155f(nl4Var) ? 16 : 8;
        int i5 = vk6Var.f79210g ? 64 : 0;
        int i6 = z ? 128 : 0;
        if (Build.VERSION.SDK_INT >= 26 && "video/dolby-vision".equals(nl4Var.f47420t) && !mp5.m17029b(context)) {
            i6 = 256;
        }
        if (m30154e) {
            List m13465L02 = m13465L0(context, nl4Var, z2, true);
            if (!m13465L02.isEmpty()) {
                HashMap hashMap = el6.f15741a;
                ArrayList arrayList = new ArrayList(m13465L02);
                Collections.sort(arrayList, new yw0(new zk6(context, nl4Var, b), (byte) 7));
                vk6 vk6Var3 = (vk6) arrayList.get(0);
                if (vk6Var3.m30154e(context, nl4Var) && vk6Var3.m30155f(nl4Var)) {
                    b = 32;
                }
            }
        }
        return i3 | i4 | b | i5 | i6;
    }

    @Override // p000.df0
    /* renamed from: I */
    public final boolean mo4831I(long j) {
        if (this.f90090K0 == -9223372036854775807L || j < this.f34526J1) {
            return false;
        }
        long j2 = this.f90106T0;
        return j2 == -9223372036854775807L || j > j2;
    }

    @Override // p000.yk6
    /* renamed from: M */
    public final r53 mo13472M(vk6 vk6Var, nl4 nl4Var, nl4 nl4Var2, boolean z) {
        int i;
        r53 m30151b = vk6Var.m30151b(nl4Var, nl4Var2);
        float f = nl4Var.f47381F;
        float f2 = nl4Var2.f47381F;
        int i2 = m30151b.f64810e;
        ab0 ab0Var = this.f34553p1;
        ab0Var.getClass();
        if (nl4Var2.f47376A > ab0Var.f1075a || nl4Var2.f47377B > ab0Var.f1076b) {
            i2 |= 256;
        }
        if (m13466M0(vk6Var, nl4Var2) > ab0Var.f1077c) {
            i2 |= 64;
        }
        if (this.f34520D1 != Integer.MIN_VALUE && (i = Build.VERSION.SDK_INT) < 31 && ((i != 30 || Build.MODEL.startsWith("MiTV")) && f != -1.0f && f2 != -1.0f && (!vk6Var.f79209f || !z))) {
            if (Math.abs((Math.max(f2, f) / Math.min(f2, f)) - Math.round(r10)) > 0.01f) {
                i2 |= 65536;
            }
        }
        int i3 = i2;
        return new r53(vk6Var.f79204a, nl4Var, nl4Var2, i3 != 0 ? (byte) 0 : m30151b.f64809d, i3);
    }

    @Override // p000.yk6
    /* renamed from: N */
    public final uk6 mo13473N(IllegalStateException illegalStateException, vk6 vk6Var) {
        Surface surface = this.f34562y1;
        fl6 fl6Var = new fl6(illegalStateException, vk6Var);
        System.identityHashCode(surface);
        if (surface != null) {
            surface.isValid();
        }
        return fl6Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0055  */
    /* renamed from: N0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Surface m13474N0(vk6 vk6Var) {
        boolean z;
        pe8 pe8Var;
        s1f s1fVar = this.f34558u1;
        if (s1fVar != null) {
            return s1fVar.mo11792a();
        }
        Surface surface = this.f34562y1;
        if (surface != null) {
            return surface;
        }
        qe8 qe8Var = null;
        if (mo13484V0(vk6Var)) {
            return null;
        }
        fhh.m7057q(mo13486W0(vk6Var));
        qe8 qe8Var2 = this.f34563z1;
        if (qe8Var2 != null && qe8Var2.f62783a != vk6Var.f79209f) {
            if (qe8Var2 != null) {
                qe8Var2.release();
                this.f34563z1 = null;
            } else {
                qe8Var = qe8Var2;
            }
            qe8Var2 = qe8Var;
        }
        if (qe8Var2 != null) {
            return qe8Var2;
        }
        Context context = this.f34541d1;
        boolean z2 = vk6Var.f79209f;
        boolean z3 = false;
        if (!z2) {
            int i = qe8.f62781d;
        } else if (!qe8.m24708b(context)) {
            z = false;
            fhh.m7057q(z);
            pe8Var = new pe8("ExoPlayer:PlaceholderSurface");
            int i2 = !z2 ? qe8.f62781d : 0;
            pe8Var.start();
            Handler handler = new Handler(pe8Var.getLooper(), pe8Var);
            pe8Var.f58831b = handler;
            pe8Var.f58830a = new wp3(handler);
            synchronized (pe8Var) {
                pe8Var.f58831b.obtainMessage(1, i2, 0).sendToTarget();
                while (pe8Var.f58834e == null && pe8Var.f58833d == null && pe8Var.f58832c == null) {
                    try {
                        pe8Var.wait();
                    } catch (InterruptedException unused) {
                        z3 = true;
                    }
                }
            }
            if (z3) {
                Thread.currentThread().interrupt();
            }
            RuntimeException runtimeException = pe8Var.f58833d;
            if (runtimeException != null) {
                throw runtimeException;
            }
            Error error = pe8Var.f58832c;
            if (error != null) {
                throw error;
            }
            qe8 qe8Var3 = pe8Var.f58834e;
            qe8Var3.getClass();
            this.f34563z1 = qe8Var3;
            return qe8Var3;
        }
        z = true;
        fhh.m7057q(z);
        pe8Var = new pe8("ExoPlayer:PlaceholderSurface");
        if (!z2) {
        }
        pe8Var.start();
        Handler handler2 = new Handler(pe8Var.getLooper(), pe8Var);
        pe8Var.f58831b = handler2;
        pe8Var.f58830a = new wp3(handler2);
        synchronized (pe8Var) {
        }
    }

    /* renamed from: O0 */
    public final boolean m13475O0(vk6 vk6Var) {
        if (this.f34558u1 != null) {
            return true;
        }
        Surface surface = this.f34562y1;
        return (surface != null && surface.isValid()) || mo13484V0(vk6Var) || mo13486W0(vk6Var);
    }

    /* renamed from: P0 */
    public final boolean m13476P0(n53 n53Var) {
        if (m4834j() || n53Var.isLastSample()) {
            return true;
        }
        long j = this.f11972L;
        return j == -9223372036854775807L || j - (n53Var.f45849e - this.f90104S0.f86255c) <= 100000;
    }

    /* renamed from: Q0 */
    public final void m13477Q0() {
        if (this.f34522F1 > 0) {
            this.f11980h.getClass();
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = elapsedRealtime - this.f34521E1;
            int i = this.f34522F1;
            uq9 uq9Var = this.f34543f1;
            Handler handler = (Handler) uq9Var.f76257b;
            if (handler != null) {
                handler.post(new c1f(uq9Var, i, j));
            }
            this.f34522F1 = 0;
            this.f34521E1 = elapsedRealtime;
        }
    }

    /* renamed from: R0 */
    public final void m13478R0() {
        rk6 rk6Var;
        if (!this.f34534R1 || (rk6Var = this.f90126f0) == null) {
            return;
        }
        this.f34536T1 = new il6(this, rk6Var);
        if (Build.VERSION.SDK_INT >= 33) {
            Bundle bundle = new Bundle();
            bundle.putInt("tunnel-peek", 1);
            rk6Var.setParameters(bundle);
        }
    }

    /* renamed from: S0 */
    public final void m13479S0(rk6 rk6Var, int i, long j) {
        Surface surface;
        Trace.beginSection("releaseOutputBuffer");
        rk6Var.mo25944k(i, j);
        Trace.endSection();
        this.f90102R0.f36167e++;
        this.f34523G1 = 0;
        if (this.f34558u1 == null) {
            t1f t1fVar = this.f34531O1;
            boolean equals = t1fVar.equals(t1f.f70944d);
            uq9 uq9Var = this.f34543f1;
            if (!equals && !t1fVar.equals(this.f34532P1)) {
                this.f34532P1 = t1fVar;
                uq9Var.m29294C0(t1fVar);
            }
            lze lzeVar = this.f34546i1;
            boolean z = lzeVar.f42099e != 3;
            lzeVar.f42099e = 3;
            lzeVar.f42105k.getClass();
            lzeVar.f42101g = jwe.m13823X(SystemClock.elapsedRealtime());
            if (!z || (surface = this.f34562y1) == null) {
                return;
            }
            uq9Var.m29293A0(surface);
            this.f34518B1 = true;
        }
    }

    /* renamed from: T0 */
    public final void m13480T0(Object obj) {
        Surface surface = obj instanceof Surface ? (Surface) obj : null;
        Surface surface2 = this.f34562y1;
        uq9 uq9Var = this.f34543f1;
        if (surface2 == surface) {
            if (surface != null) {
                t1f t1fVar = this.f34532P1;
                if (t1fVar != null) {
                    uq9Var.m29294C0(t1fVar);
                }
                Surface surface3 = this.f34562y1;
                if (surface3 == null || !this.f34518B1) {
                    return;
                }
                uq9Var.m29293A0(surface3);
                return;
            }
            return;
        }
        this.f34562y1 = surface;
        s1f s1fVar = this.f34558u1;
        lze lzeVar = this.f34546i1;
        if (s1fVar == null) {
            lzeVar.m16029f(surface);
        }
        boolean z = false;
        this.f34518B1 = false;
        byte b = this.f11981n;
        rk6 rk6Var = this.f90126f0;
        if (rk6Var != null) {
            if (this.f34558u1 == null) {
                vk6 vk6Var = this.f90133m0;
                vk6Var.getClass();
                if (!m13475O0(vk6Var) || this.f34554q1) {
                    m33052t0();
                    m33048d0();
                } else {
                    Surface m13474N0 = m13474N0(vk6Var);
                    if (m13474N0 != null) {
                        try {
                            rk6Var.mo25949p(m13474N0);
                        } catch (Throwable th) {
                            th.printStackTrace();
                            throw new scb(th);
                        }
                    } else {
                        if (Build.VERSION.SDK_INT < 35) {
                            t1e.m27430d();
                            return;
                        }
                        rk6Var.mo25943j();
                    }
                }
            }
            z = true;
        }
        if (surface != null) {
            t1f t1fVar2 = this.f34532P1;
            if (t1fVar2 != null) {
                uq9Var.m29294C0(t1fVar2);
            }
        } else {
            this.f34532P1 = null;
            s1f s1fVar2 = this.f34558u1;
            if (s1fVar2 != null) {
                s1fVar2.mo11804m();
            }
        }
        if (b == 2) {
            s1f s1fVar3 = this.f34558u1;
            if (s1fVar3 != null) {
                s1fVar3.mo11809r(z);
            } else {
                lzeVar.m16026c(z);
            }
        }
        m13478R0();
    }

    @Override // p000.yk6
    /* renamed from: U */
    public final int mo13481U(n53 n53Var) {
        if (Build.VERSION.SDK_INT >= 34) {
            return ((this.f34525I1 != null || this.f34534R1) && n53Var.f45849e < this.f11985x && !m13476P0(n53Var)) ? 32 : 0;
        }
        return 0;
    }

    /* renamed from: U0 */
    public final boolean m13482U0(long j, long j2, boolean z, boolean z2) {
        int m4830F;
        if (this.f34558u1 != null && this.f34542e1) {
            j2 -= -this.f34538V1;
        }
        if (j >= -500000 || z || (m4830F = m4830F(j2)) == 0) {
            return false;
        }
        this.f34526J1 = j2;
        boolean z3 = this.f34546i1.f42102h != -9223372036854775807L;
        PriorityQueue priorityQueue = this.f34552o1;
        Iterator it = priorityQueue.iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            if (((Long) it.next()).longValue() < this.f11985x || z3) {
                i2++;
            } else {
                i++;
            }
        }
        priorityQueue.clear();
        k53 k53Var = this.f90102R0;
        if (z2) {
            int i3 = k53Var.f36166d + m4830F;
            k53Var.f36168f += this.f34524H1;
            k53Var.f36166d = i3 + i + i2;
        } else {
            k53Var.f36172j++;
            m13488Y0(m4830F + i, this.f34524H1);
            this.f90102R0.f36166d += i2;
        }
        if (m33043S()) {
            m33048d0();
        }
        s1f s1fVar = this.f34558u1;
        if (s1fVar != null) {
            s1fVar.mo11806o(false);
        }
        return true;
    }

    @Override // p000.yk6
    /* renamed from: V */
    public final float mo13483V(float f, nl4 nl4Var, nl4[] nl4VarArr) {
        vk6 vk6Var;
        float f2 = -1.0f;
        for (nl4 nl4Var2 : nl4VarArr) {
            float f3 = nl4Var2.f47381F;
            if (f3 != -1.0f) {
                f2 = Math.max(f2, f3);
            }
        }
        if (f2 == -1.0f && this.f90126f0 != null) {
            if (this.f34548k1.m7031a() != -9223372036854775807L) {
                f2 = 1.0E9f / r11.m7031a();
            }
        }
        float f4 = f2 == -1.0f ? -1.0f : f2 * f;
        if (this.f34525I1 == null || (vk6Var = this.f90133m0) == null) {
            return f4;
        }
        int i = nl4Var.f47376A;
        int i2 = nl4Var.f47377B;
        float f5 = -3.4028235E38f;
        if (vk6Var.f79212i) {
            float f6 = vk6Var.f79215l;
            if (f6 != -3.4028235E38f && vk6Var.f79213j == i && vk6Var.f79214k == i2) {
                f5 = f6;
            } else {
                f5 = 1024.0f;
                if (!vk6Var.m30156g(i, i2, 1024.0d)) {
                    float f7 = 0.0f;
                    while (true) {
                        float f8 = f5 - f7;
                        if (Math.abs(f8) <= 5.0f) {
                            break;
                        }
                        float f9 = (f8 / 2.0f) + f7;
                        if (vk6Var.m30156g(i, i2, f9)) {
                            f7 = f9;
                        } else {
                            f5 = f9;
                        }
                    }
                    f5 = f7;
                }
                vk6Var.f79215l = f5;
                vk6Var.f79213j = i;
                vk6Var.f79214k = i2;
            }
        }
        return f4 != -1.0f ? Math.max(f4, f5) : f5;
    }

    /* renamed from: V0 */
    public boolean mo13484V0(vk6 vk6Var) {
        return Build.VERSION.SDK_INT >= 35 && vk6Var.f79211h;
    }

    @Override // p000.yk6
    /* renamed from: W */
    public final ArrayList mo13485W(nl4 nl4Var, boolean z) {
        boolean z2 = this.f34534R1;
        Context context = this.f34541d1;
        List m13465L0 = m13465L0(context, nl4Var, z, z2);
        HashMap hashMap = el6.f15741a;
        ArrayList arrayList = new ArrayList(m13465L0);
        Collections.sort(arrayList, new yw0(new zk6(context, nl4Var, (byte) 0), (byte) 7));
        return arrayList;
    }

    /* renamed from: W0 */
    public boolean mo13486W0(vk6 vk6Var) {
        if (this.f34534R1 || m13463J0(vk6Var.f79204a)) {
            return false;
        }
        return !vk6Var.f79209f || qe8.m24708b(this.f34541d1);
    }

    /* renamed from: X0 */
    public final void m13487X0(rk6 rk6Var, int i) {
        Trace.beginSection("skipVideoBuffer");
        rk6Var.mo25941h(i);
        Trace.endSection();
        this.f90102R0.f36168f++;
    }

    /* renamed from: Y0 */
    public final void m13488Y0(int i, int i2) {
        k53 k53Var = this.f90102R0;
        k53Var.f36170h += i;
        int i3 = i + i2;
        k53Var.f36169g += i3;
        this.f34522F1 += i3;
        int i4 = this.f34523G1 + i3;
        this.f34523G1 = i4;
        k53Var.f36171i = Math.max(i4, k53Var.f36171i);
        byte b = this.f34544g1;
        if (b <= 0 || this.f34522F1 < b) {
            return;
        }
        m13477Q0();
    }

    /* JADX WARN: Code restructure failed: missing block: B:94:0x012a, code lost:
    
        r15 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0127, code lost:
    
        r3 = null;
     */
    @Override // p000.yk6
    /* renamed from: Z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C0954jq mo13489Z(vk6 vk6Var, nl4 nl4Var, MediaCrypto mediaCrypto, float f) {
        oj2 oj2Var;
        int i;
        ab0 ab0Var;
        int i2;
        int i3;
        Point point;
        int i4;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        int i5;
        boolean z;
        Pair m4923c;
        int m13464K0;
        String str = vk6Var.f79206c;
        nl4[] nl4VarArr = this.f11983s;
        nl4VarArr.getClass();
        int i6 = nl4Var.f47376A;
        float f2 = nl4Var.f47381F;
        oj2 oj2Var2 = nl4Var.f47387L;
        int i7 = nl4Var.f47377B;
        int m13466M0 = m13466M0(vk6Var, nl4Var);
        if (nl4VarArr.length == 1) {
            if (m13466M0 != -1 && (m13464K0 = m13464K0(vk6Var, nl4Var)) != -1) {
                m13466M0 = Math.min((int) (m13466M0 * 1.5f), m13464K0);
            }
            ab0Var = new ab0(i6, i7, m13466M0);
            oj2Var = oj2Var2;
            i = i7;
        } else {
            int length = nl4VarArr.length;
            int i8 = i6;
            int i9 = i7;
            int i10 = 0;
            boolean z2 = false;
            while (i10 < length) {
                nl4 nl4Var2 = nl4VarArr[i10];
                nl4[] nl4VarArr2 = nl4VarArr;
                if (oj2Var2 != null && nl4Var2.f47387L == null) {
                    ml4 m17730a = nl4Var2.m17730a();
                    m17730a.f44353K = oj2Var2;
                    nl4Var2 = new nl4(m17730a);
                }
                r53 m30151b = vk6Var.m30151b(nl4Var, nl4Var2);
                int i11 = length;
                int i12 = nl4Var2.f47377B;
                if (m30151b.f64809d != 0) {
                    int i13 = nl4Var2.f47376A;
                    i5 = i10;
                    z2 |= i13 == -1 || i12 == -1;
                    i8 = Math.max(i8, i13);
                    i9 = Math.max(i9, i12);
                    m13466M0 = Math.max(m13466M0, m13466M0(vk6Var, nl4Var2));
                } else {
                    i5 = i10;
                }
                length = i11;
                i10 = i5 + 1;
                nl4VarArr = nl4VarArr2;
            }
            if (z2) {
                y0g.m32563g("MediaCodecVideoRenderer", "Resolutions unknown. Codec max resolution: " + i8 + "x" + i9);
                boolean z3 = i7 > i6;
                boolean z4 = z3;
                if (z3) {
                    i3 = i6;
                    i2 = i7;
                } else {
                    i2 = i6;
                    i3 = i7;
                }
                float f3 = i3 / i2;
                int i14 = 0;
                while (true) {
                    oj2Var = oj2Var2;
                    if (i14 >= 9) {
                        break;
                    }
                    int i15 = f34514Y1[i14];
                    int i16 = i14;
                    int i17 = (int) (i15 * f3);
                    if (i15 <= i2 || i17 <= i3) {
                        break;
                    }
                    if (!z4) {
                        i15 = i17;
                        i17 = i15;
                    }
                    int i18 = i2;
                    MediaCodecInfo.CodecCapabilities codecCapabilities = vk6Var.f79207d;
                    if (codecCapabilities == null || (videoCapabilities = codecCapabilities.getVideoCapabilities()) == null) {
                        i4 = i3;
                        point = null;
                    } else {
                        int widthAlignment = videoCapabilities.getWidthAlignment();
                        i4 = i3;
                        int heightAlignment = videoCapabilities.getHeightAlignment();
                        point = new Point(jwe.m13838g(i17, widthAlignment) * widthAlignment, jwe.m13838g(i15, heightAlignment) * heightAlignment);
                    }
                    if (point != null) {
                        i = i7;
                        if (vk6Var.m30156g(point.x, point.y, f2)) {
                            break;
                        }
                    } else {
                        i = i7;
                    }
                    i14 = i16 + 1;
                    i7 = i;
                    oj2Var2 = oj2Var;
                    i2 = i18;
                    i3 = i4;
                }
                if (point != null) {
                    i8 = Math.max(i8, point.x);
                    i9 = Math.max(i9, point.y);
                    ml4 m17730a2 = nl4Var.m17730a();
                    m17730a2.f44391z = i8;
                    m17730a2.f44343A = i9;
                    m13466M0 = Math.max(m13466M0, m13464K0(vk6Var, new nl4(m17730a2)));
                    y0g.m32563g("MediaCodecVideoRenderer", "Codec max resolution adjusted to: " + i8 + "x" + i9);
                }
            } else {
                oj2Var = oj2Var2;
                i = i7;
            }
            ab0Var = new ab0(i8, i9, m13466M0);
        }
        this.f34553p1 = ab0Var;
        int i19 = this.f34534R1 ? this.f34535S1 : 0;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str);
        mediaFormat.setInteger("width", i6);
        mediaFormat.setInteger("height", i);
        AbstractC1016le.m15464B(mediaFormat, nl4Var.f47423w);
        if (f2 != -1.0f) {
            mediaFormat.setFloat("frame-rate", f2);
        }
        AbstractC1016le.m15486s(mediaFormat, "rotation-degrees", nl4Var.f47382G);
        AbstractC1016le.m15485r(mediaFormat, oj2Var);
        if ("video/dolby-vision".equals(nl4Var.f47420t) && (m4923c = di2.m4923c(nl4Var)) != null) {
            AbstractC1016le.m15486s(mediaFormat, "profile", ((Integer) m4923c.first).intValue());
        }
        mediaFormat.setInteger("max-width", ab0Var.f1075a);
        mediaFormat.setInteger("max-height", ab0Var.f1076b);
        AbstractC1016le.m15486s(mediaFormat, "max-input-size", ab0Var.f1077c);
        mediaFormat.setInteger("priority", 0);
        if (f != -1.0f) {
            mediaFormat.setFloat("operating-rate", f);
        }
        if (this.f34545h1) {
            z = true;
            mediaFormat.setInteger("no-post-process", 1);
            mediaFormat.setInteger("auto-frc", 0);
        } else {
            z = true;
        }
        if (i19 != 0) {
            mediaFormat.setFeatureEnabled("tunneled-playback", z);
            mediaFormat.setInteger("audio-session-id", i19);
        }
        if (Build.VERSION.SDK_INT >= 35) {
            mediaFormat.setInteger("importance", Math.max(0, -this.f34533Q1));
        }
        m33037K(mediaFormat);
        Surface m13474N0 = m13474N0(vk6Var);
        if (this.f34558u1 != null && !jwe.m13816Q(this.f34541d1)) {
            mediaFormat.setInteger("allow-frame-drop", 0);
        }
        return new C0954jq(vk6Var, mediaFormat, nl4Var, m13474N0, mediaCrypto, null);
    }

    /* renamed from: Z0 */
    public final void m13490Z0(long j) {
        k53 k53Var = this.f90102R0;
        k53Var.f36173k += j;
        k53Var.f36174l++;
        this.f34528L1 += j;
        this.f34529M1++;
    }

    @Override // p000.yk6
    /* renamed from: a0 */
    public final void mo13491a0(n53 n53Var) {
        ByteBuffer byteBuffer = n53Var.f45850f;
        if (byteBuffer == null || byteBuffer.remaining() < 7) {
            return;
        }
        byte b = byteBuffer.get();
        short s = byteBuffer.getShort();
        short s2 = byteBuffer.getShort();
        byte b2 = byteBuffer.get();
        byte b3 = byteBuffer.get();
        byteBuffer.position(0);
        if (b == -75 && s == 60 && s2 == 1 && b2 == 4 && (b3 == 0 || b3 == 1)) {
            if (this.f34556s1) {
                byte[] bArr = new byte[byteBuffer.remaining()];
                byteBuffer.get(bArr);
                byteBuffer.position(0);
                rk6 rk6Var = this.f90126f0;
                rk6Var.getClass();
                Bundle bundle = new Bundle();
                bundle.putByteArray("hdr10-plus-info", bArr);
                rk6Var.setParameters(bundle);
                return;
            }
            return;
        }
        if (Build.VERSION.SDK_INT >= 37) {
            byte[] bArr2 = di2.f12123a;
            int remaining = byteBuffer.remaining();
            byte[] bArr3 = di2.f12126d;
            if (remaining >= bArr3.length) {
                int position = byteBuffer.position();
                for (int i = 0; i < bArr3.length; i++) {
                    if (byteBuffer.get(position + i) != bArr3[i]) {
                        return;
                    }
                }
                byteBuffer.position(5);
                int remaining2 = byteBuffer.remaining();
                byte[] bArr4 = new byte[remaining2];
                byteBuffer.get(bArr4);
                byteBuffer.position(0);
                boolean z = remaining2 > 0;
                this.f34557t1 = z;
                if (z) {
                    Bundle bundle2 = new Bundle();
                    bundle2.putByteArray("hdr-st2094-50-info", bArr4);
                    rk6 rk6Var2 = this.f90126f0;
                    rk6Var2.getClass();
                    rk6Var2.setParameters(bundle2);
                }
            }
        }
    }

    @Override // p000.yk6, p000.df0, p000.zf8
    /* renamed from: d */
    public final void mo1217d(int i, Object obj) {
        if (i == 1) {
            m13480T0(obj);
            return;
        }
        if (i == 7) {
            obj.getClass();
            zye zyeVar = (zye) obj;
            this.f34537U1 = zyeVar;
            s1f s1fVar = this.f34558u1;
            if (s1fVar != null) {
                s1fVar.mo11811t(zyeVar);
                return;
            }
            return;
        }
        if (i == 10) {
            obj.getClass();
            int intValue = ((Integer) obj).intValue();
            if (this.f34535S1 != intValue) {
                this.f34535S1 = intValue;
                if (this.f34534R1) {
                    m33052t0();
                    return;
                }
                return;
            }
            return;
        }
        if (i == 4) {
            obj.getClass();
            int intValue2 = ((Integer) obj).intValue();
            this.f34519C1 = intValue2;
            rk6 rk6Var = this.f90126f0;
            if (rk6Var != null) {
                rk6Var.mo25948o(intValue2);
                return;
            }
            return;
        }
        if (i == 5) {
            obj.getClass();
            int intValue3 = ((Integer) obj).intValue();
            this.f34520D1 = intValue3;
            s1f s1fVar2 = this.f34558u1;
            if (s1fVar2 != null) {
                s1fVar2.mo11803l(intValue3);
                return;
            }
            qze qzeVar = this.f34546i1.f42096b;
            if (qzeVar.f64354i != intValue3) {
                qzeVar.f64354i = intValue3;
                qzeVar.m25217c(true);
                return;
            }
            return;
        }
        if (i == 13) {
            obj.getClass();
            List list = (List) obj;
            if (list.equals(kze.f39221a)) {
                s1f s1fVar3 = this.f34558u1;
                if (s1fVar3 == null || !s1fVar3.mo11812u()) {
                    return;
                }
                this.f34558u1.mo11796e();
                return;
            }
            this.f34561x1 = list;
            s1f s1fVar4 = this.f34558u1;
            if (s1fVar4 != null) {
                s1fVar4.mo11807p(list);
                return;
            }
            return;
        }
        if (i == 14) {
            obj.getClass();
            rja rjaVar = (rja) obj;
            if (rjaVar.f66603a == 0 || rjaVar.f66604b == 0) {
                return;
            }
            this.f34517A1 = rjaVar;
            s1f s1fVar5 = this.f34558u1;
            if (s1fVar5 != null) {
                Surface surface = this.f34562y1;
                surface.getClass();
                s1fVar5.mo11797f(surface, rjaVar);
                return;
            }
            return;
        }
        switch (i) {
            case 16:
                obj.getClass();
                this.f34533Q1 = ((Integer) obj).intValue();
                rk6 rk6Var2 = this.f90126f0;
                if (rk6Var2 != null && Build.VERSION.SDK_INT >= 35) {
                    Bundle bundle = new Bundle();
                    bundle.putInt("importance", Math.max(0, -this.f34533Q1));
                    rk6Var2.setParameters(bundle);
                    break;
                }
                break;
            case 17:
                Surface surface2 = this.f34562y1;
                m13480T0(null);
                obj.getClass();
                ((jl6) obj).mo1217d(1, surface2);
                break;
            case 18:
                boolean z = this.f34525I1 != null;
                vt9 vt9Var = (vt9) obj;
                this.f34525I1 = vt9Var;
                if (z != (vt9Var != null)) {
                    m33034G0(this.f90127g0);
                    break;
                }
                break;
            default:
                super.mo1217d(i, obj);
                break;
        }
    }

    @Override // p000.df0
    /* renamed from: f */
    public final void mo1218f() {
        s1f s1fVar = this.f34558u1;
        if (s1fVar == null) {
            lze lzeVar = this.f34546i1;
            if (lzeVar.f42099e == 0) {
                lzeVar.f42099e = 1;
                return;
            }
            return;
        }
        int i = this.f34560w1;
        if (i == 0 || i == 1) {
            this.f34560w1 = 0;
        } else {
            s1fVar.mo11814w();
        }
    }

    @Override // p000.yk6
    /* renamed from: f0 */
    public final boolean mo13492f0(nl4 nl4Var) {
        s1f s1fVar = this.f34558u1;
        if (s1fVar == null || s1fVar.mo11812u()) {
            return true;
        }
        try {
            return this.f34558u1.mo11805n(nl4Var);
        } catch (r1f e) {
            throw this.m4833e(e, nl4Var, false, 7000);
        }
    }

    @Override // p000.yk6
    /* renamed from: g0 */
    public final void mo13493g0(Exception exc) {
        y0g.m32561e("MediaCodecVideoRenderer", "Video codec error", exc);
        uq9 uq9Var = this.f34543f1;
        Handler handler = (Handler) uq9Var.f76257b;
        if (handler != null) {
            handler.post(new eye(uq9Var, exc, (byte) 12));
        }
    }

    @Override // p000.yk6
    /* renamed from: h0 */
    public final void mo13494h0(long j, long j2, String str) {
        String str2;
        boolean z;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        uq9 uq9Var = this.f34543f1;
        Handler handler = (Handler) uq9Var.f76257b;
        if (handler != null) {
            str2 = str;
            handler.post(new l50((Object) uq9Var, (Object) str2, j, j2, (byte) 17));
        } else {
            str2 = str;
        }
        this.f34554q1 = m13463J0(str2);
        vk6 vk6Var = this.f90133m0;
        vk6Var.getClass();
        boolean z2 = false;
        if (Build.VERSION.SDK_INT >= 29 && "video/x-vnd.on2.vp9".equals(vk6Var.f79205b)) {
            MediaCodecInfo.CodecCapabilities codecCapabilities = vk6Var.f79207d;
            if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
                codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
            }
            for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : codecProfileLevelArr) {
                if (codecProfileLevel.profile == 16384) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        this.f34556s1 = z;
        if (Build.VERSION.SDK_INT < 37) {
            vk6 vk6Var2 = this.f90133m0;
            vk6Var2.getClass();
            if (vk6Var2.f79205b.equals("video/av01")) {
                z2 = true;
            }
        }
        this.f34555r1 = z2;
        m13478R0();
    }

    @Override // p000.df0
    /* renamed from: i */
    public final String mo1219i() {
        return "MediaCodecVideoRenderer";
    }

    @Override // p000.yk6
    /* renamed from: i0 */
    public final void mo13495i0(bi2 bi2Var) {
        uq9 uq9Var = this.f34543f1;
        Handler handler = (Handler) uq9Var.f76257b;
        if (handler != null) {
            handler.post(new eye(uq9Var, bi2Var, (byte) 10));
        }
    }

    @Override // p000.yk6
    /* renamed from: j0 */
    public final void mo13496j0(String str) {
        uq9 uq9Var = this.f34543f1;
        Handler handler = (Handler) uq9Var.f76257b;
        if (handler != null) {
            handler.post(new eye(uq9Var, str, (byte) 13));
        }
    }

    @Override // p000.yk6
    /* renamed from: k0 */
    public final r53 mo13497k0(s14 s14Var) {
        r53 mo13497k0 = super.mo13497k0(s14Var);
        this.f34557t1 = false;
        nl4 nl4Var = (nl4) s14Var.f67934c;
        nl4Var.getClass();
        uq9 uq9Var = this.f34543f1;
        Handler handler = (Handler) uq9Var.f76257b;
        if (handler != null) {
            handler.post(new z4b(uq9Var, nl4Var, mo13497k0, (byte) 28));
        }
        mze mzeVar = this.f34551n1;
        if (mzeVar != null) {
            mzeVar.m17234b();
        }
        return mo13497k0;
    }

    @Override // p000.df0
    /* renamed from: l */
    public final boolean mo1220l() {
        if (!this.f90094N0) {
            return false;
        }
        s1f s1fVar = this.f34558u1;
        return s1fVar == null || s1fVar.mo11795d();
    }

    @Override // p000.yk6
    /* renamed from: l0 */
    public final void mo13498l0(nl4 nl4Var, MediaFormat mediaFormat) {
        int integer;
        int i;
        rk6 rk6Var = this.f90126f0;
        if (rk6Var != null) {
            rk6Var.mo25948o(this.f34519C1);
        }
        if (this.f34534R1) {
            i = nl4Var.f47376A;
            integer = nl4Var.f47377B;
        } else {
            mediaFormat.getClass();
            if (mediaFormat.containsKey("crop-right") && mediaFormat.containsKey("crop-left") && mediaFormat.containsKey("crop-bottom") && mediaFormat.containsKey("crop-top")) {
                int integer2 = (mediaFormat.getInteger("crop-right") - mediaFormat.getInteger("crop-left")) + 1;
                int integer3 = (mediaFormat.getInteger("crop-bottom") - mediaFormat.getInteger("crop-top")) + 1;
                i = integer2;
                integer = integer3;
            } else {
                int integer4 = mediaFormat.getInteger("width");
                integer = mediaFormat.getInteger("height");
                i = integer4;
            }
        }
        float f = nl4Var.f47384I;
        int i2 = nl4Var.f47382G;
        if (i2 == 90 || i2 == 270) {
            f = 1.0f / f;
            int i3 = integer;
            integer = i;
            i = i3;
        }
        this.f34531O1 = new t1f(f, i, integer);
        s1f s1fVar = this.f34558u1;
        if (s1fVar == null || !this.f34539W1) {
            float f2 = nl4Var.f47381F;
            fh4 fh4Var = this.f34548k1;
            fh4Var.f18346f = f2;
            fh4Var.f18341a.m6024c();
            fh4Var.f18342b.m6024c();
            fh4Var.f18343c = false;
            fh4Var.f18344d = -9223372036854775807L;
            fh4Var.f18345e = 0;
            fh4Var.m7033c();
        } else {
            if (i <= 0 || integer <= 0) {
                return;
            }
            ml4 m17730a = nl4Var.m17730a();
            m17730a.f44391z = i;
            m17730a.f44343A = integer;
            m17730a.f44350H = f;
            nl4 nl4Var2 = new nl4(m17730a);
            int i4 = this.f34560w1;
            List list = this.f34561x1;
            if (list == null) {
                hk4 hk4Var = kn5.f38170b;
                list = s79.f68631e;
            }
            s1fVar.mo11813v(i4, this.f90104S0.f86254b, nl4Var2, list);
            this.f34560w1 = 2;
        }
        this.f34539W1 = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0027, code lost:
    
        if (android.os.SystemClock.elapsedRealtime() < r6.f90142v0) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0035  */
    @Override // p000.df0
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo1221m() {
        boolean z;
        s1f s1fVar;
        if (this.f90113X != null) {
            if (!m4835n() && this.f90144x0 < 0) {
                if (this.f90142v0 != -9223372036854775807L) {
                    this.f11980h.getClass();
                }
            }
            z = true;
            s1fVar = this.f34558u1;
            if (s1fVar == null) {
                return s1fVar.mo11810s(z);
            }
            if (z && (this.f90126f0 == null || this.f34534R1)) {
                return true;
            }
            return this.f34546i1.m16025b(z);
        }
        z = false;
        s1fVar = this.f34558u1;
        if (s1fVar == null) {
        }
    }

    @Override // p000.yk6
    /* renamed from: n0 */
    public final void mo13499n0(long j) {
        super.mo13499n0(j);
        if (this.f34534R1) {
            return;
        }
        this.f34524H1--;
    }

    @Override // p000.yk6
    /* renamed from: o0 */
    public final void mo13500o0() {
        s1f s1fVar = this.f34558u1;
        if (s1fVar != null) {
            s1fVar.mo11793b();
            long j = this.f34538V1;
            if (j == -9223372036854775807L) {
                j = this.f90104S0.f86254b;
                this.f34538V1 = j;
            }
            this.f34558u1.mo11802k(-j);
        } else {
            this.f34546i1.m16028e(2);
        }
        this.f34539W1 = true;
        m13478R0();
    }

    @Override // p000.yk6, p000.df0
    /* renamed from: p */
    public final void mo1222p() {
        uq9 uq9Var = this.f34543f1;
        this.f34532P1 = null;
        m13478R0();
        this.f34518B1 = false;
        this.f34536T1 = null;
        this.f34527K1 = mo13468B0();
        try {
            super.mo1222p();
        } finally {
            uq9Var.m29306S(this.f90102R0);
            uq9Var.m29294C0(t1f.f70944d);
        }
    }

    @Override // p000.yk6
    /* renamed from: p0 */
    public final void mo13501p0(n53 n53Var) {
        ByteBuffer byteBuffer;
        int i;
        int i2;
        ByteBuffer byteBuffer2;
        oj2 oj2Var;
        vk6 vk6Var = this.f90133m0;
        vk6Var.getClass();
        String str = vk6Var.f79205b;
        if (str.equals("video/av01") && (byteBuffer2 = n53Var.f45847c) != null) {
            nl4 nl4Var = this.f90127g0;
            boolean z = (nl4Var == null || (oj2Var = nl4Var.f47387L) == null || oj2Var.f51005e <= 8) ? false : true;
            if (this.f34557t1 && !byteBuffer2.isReadOnly()) {
                r01.m25222b(byteBuffer2, false);
            } else if (z && this.f34555r1 && !byteBuffer2.isReadOnly()) {
                r01.m25222b(byteBuffer2, true);
            }
            hv6 hv6Var = this.f34549l1;
            if (hv6Var != null && n53Var.isKeyFrame()) {
                int position = byteBuffer2.position();
                int limit = byteBuffer2.limit();
                byteBuffer2.limit(Math.min(limit, position + 500));
                ByteBuffer byteBuffer3 = (ByteBuffer) hv6Var.f28330b;
                byteBuffer3.clear();
                byteBuffer3.put(byteBuffer2);
                byteBuffer3.flip();
                byteBuffer2.position(position);
                byteBuffer2.limit(limit);
            }
        } else if (str.equals("video/hevc") && (byteBuffer = n53Var.f45847c) != null && this.f34557t1 && !byteBuffer.isReadOnly()) {
            ByteBuffer byteBuffer4 = n53Var.f45847c;
            int position2 = byteBuffer4.position();
            int limit2 = byteBuffer4.limit();
            if (limit2 - position2 >= 4) {
                while (position2 < limit2) {
                    int m16252a = m9h.m16252a(byteBuffer4, position2, limit2);
                    if (m16252a == limit2 || (i = m16252a + 3) >= limit2 || ((i2 = (byteBuffer4.get(i) & 126) >> 1) >= 0 && i2 <= 31)) {
                        break;
                    }
                    if (i2 == 39) {
                        int i3 = m16252a + 5;
                        i = m9h.m16252a(byteBuffer4, i3, limit2);
                        int i4 = 0;
                        while (i3 < i) {
                            int i5 = 0;
                            while (true) {
                                if (i3 >= i) {
                                    break;
                                }
                                int i6 = byteBuffer4.get(i3) & 255;
                                if (i6 != 3 || i4 < 2) {
                                    i4 = i6 == 0 ? i4 + 1 : 0;
                                    int i7 = i3 + 1;
                                    i5 += i6;
                                    if (i6 != 255) {
                                        if (i5 == 4) {
                                            byteBuffer4.put(i3, (byte) -2);
                                        }
                                        i3 = i7;
                                    } else {
                                        i3 = i7;
                                    }
                                } else {
                                    i3++;
                                    i4 = 0;
                                }
                            }
                            if (i3 < i) {
                                int i8 = 0;
                                while (i3 < i) {
                                    int i9 = byteBuffer4.get(i3) & 255;
                                    if (i9 != 3 || i4 < 2) {
                                        i4 = i9 == 0 ? i4 + 1 : 0;
                                        i3++;
                                        i8 += i9;
                                        if (i9 != 255) {
                                            break;
                                        }
                                    } else {
                                        i3++;
                                        i4 = 0;
                                    }
                                }
                                int i10 = 0;
                                while (i10 < i8 && i3 < i) {
                                    int i11 = i3 + 1;
                                    int i12 = byteBuffer4.get(i3) & 255;
                                    if (i12 == 3 && i4 >= 2) {
                                        i10--;
                                    } else if (i12 == 0) {
                                        i4++;
                                        i10++;
                                        i3 = i11;
                                    }
                                    i4 = 0;
                                    i10++;
                                    i3 = i11;
                                }
                            }
                        }
                    }
                    position2 = i;
                }
            }
        }
        this.f34540X1 = 0;
        int mo13481U = mo13481U(n53Var);
        if ((Build.VERSION.SDK_INT < 34 || (mo13481U & 32) == 0) && !this.f34534R1) {
            this.f34524H1++;
        }
    }

    @Override // p000.df0
    /* renamed from: r */
    public final void mo1223r(boolean z, boolean z2) {
        s1f s1fVar;
        this.f90102R0 = new k53();
        w89 w89Var = this.f11977d;
        w89Var.getClass();
        boolean z3 = w89Var.f82187b;
        byte b = 0;
        fhh.m7057q((z3 && this.f34535S1 == 0) ? false : true);
        if (this.f34534R1 != z3) {
            this.f34534R1 = z3;
            m33052t0();
        }
        k53 k53Var = this.f90102R0;
        uq9 uq9Var = this.f34543f1;
        Handler handler = (Handler) uq9Var.f76257b;
        if (handler != null) {
            handler.post(new d1f(uq9Var, k53Var, b));
        }
        boolean z4 = this.f34559v1;
        lze lzeVar = this.f34546i1;
        if (!z4) {
            if (this.f34561x1 != null && this.f34558u1 == null) {
                sj3 sj3Var = new sj3(this.f34541d1, lzeVar);
                sj3Var.f69575a = true;
                long j = this.f34550m1;
                sj3Var.f69577c = j != -9223372036854775807L ? -j : -9223372036854775807L;
                sdb sdbVar = this.f11980h;
                sdbVar.getClass();
                sj3Var.f69581g = sdbVar;
                fhh.m7057q(!sj3Var.f69576b);
                if (((vg7) sj3Var.f69580f) == null) {
                    sj3Var.f69580f = new vg7();
                }
                lf8 lf8Var = new lf8(sj3Var);
                sj3Var.f69576b = true;
                if (1 >= lf8Var.f40491z) {
                    lf8Var.f40491z = 1;
                }
                SparseArray sparseArray = lf8Var.f40468c;
                if (jwe.m13848l(sparseArray, 0)) {
                    s1fVar = (s1f) sparseArray.get(0);
                } else {
                    if8 if8Var = new if8(lf8Var, lf8Var.f40466a);
                    lf8Var.f40473h.add(if8Var);
                    sparseArray.put(0, if8Var);
                    s1fVar = if8Var;
                }
                this.f34558u1 = s1fVar;
            }
            this.f34559v1 = true;
        }
        s1f s1fVar2 = this.f34558u1;
        if (s1fVar2 == null) {
            sdb sdbVar2 = this.f11980h;
            sdbVar2.getClass();
            lzeVar.f42105k = sdbVar2;
            lzeVar.m16028e(!z2 ? 1 : 0);
            return;
        }
        s1fVar2.mo11800i(new ld4((Object) this, (byte) 19));
        zye zyeVar = this.f34537U1;
        if (zyeVar != null) {
            this.f34558u1.mo11811t(zyeVar);
        }
        if (this.f34562y1 != null && !this.f34517A1.equals(rja.f66602c)) {
            this.f34558u1.mo11797f(this.f34562y1, this.f34517A1);
        }
        this.f34558u1.mo11803l(this.f34520D1);
        this.f34558u1.mo11794c(this.f90124d0);
        List list = this.f34561x1;
        if (list != null) {
            this.f34558u1.mo11807p(list);
        }
        this.f34560w1 = !z2 ? 1 : 0;
        this.f90110V0 = true;
    }

    @Override // p000.yk6
    /* renamed from: r0 */
    public final boolean mo13502r0(long j, long j2, rk6 rk6Var, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, nl4 nl4Var) {
        fh4 fh4Var;
        rk6Var.getClass();
        long j4 = j3 - this.f90104S0.f86255c;
        boolean z3 = this.f34546i1.f42102h != -9223372036854775807L;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            PriorityQueue priorityQueue = this.f34552o1;
            Long l = (Long) priorityQueue.peek();
            fh4Var = this.f34548k1;
            if (l == null || l.longValue() >= j3) {
                break;
            }
            priorityQueue.poll();
            fh4Var.m7032b(1000 * l.longValue());
            if (l.longValue() < this.f11985x || z3) {
                i5++;
            } else {
                i4++;
            }
        }
        m13488Y0(i4, 0);
        this.f90102R0.f36166d += i5;
        fh4Var.m7032b(j3 * 1000);
        s1f s1fVar = this.f34558u1;
        if (s1fVar != null) {
            if (!z || z2) {
                return s1fVar.mo11798g(j3, new gl6(this, rk6Var, i, j4));
            }
            m13487X0(rk6Var, i);
            return true;
        }
        int m16024a = this.f34546i1.m16024a(j3, j, j2, this.f90104S0.f86254b, z, z2, fh4Var.m7031a(), fh4Var.f18348h, this.f34547j1);
        fw0 fw0Var = this.f34547j1;
        mze mzeVar = this.f34551n1;
        if (mzeVar != null && m16024a != 5 && m16024a != 4) {
            mzeVar.m17233a(j3, fw0Var.f19430a);
        }
        if (m16024a == 0) {
            this.f11980h.getClass();
            long nanoTime = System.nanoTime();
            zye zyeVar = this.f34537U1;
            if (zyeVar != null) {
                zyeVar.mo5706a(j4, nanoTime, nl4Var, this.f90128h0);
            }
            m13479S0(rk6Var, i, nanoTime);
            m13490Z0(fw0Var.f19430a);
            return true;
        }
        if (m16024a == 1) {
            long j5 = fw0Var.f19431b;
            long j6 = fw0Var.f19430a;
            if (j5 == this.f34530N1) {
                m13487X0(rk6Var, i);
            } else {
                zye zyeVar2 = this.f34537U1;
                if (zyeVar2 != null) {
                    zyeVar2.mo5706a(j4, j5, nl4Var, this.f90128h0);
                }
                m13479S0(rk6Var, i, j5);
            }
            m13490Z0(j6);
            this.f34530N1 = j5;
            return true;
        }
        if (m16024a == 2) {
            Trace.beginSection("dropVideoBuffer");
            rk6Var.mo25941h(i);
            Trace.endSection();
            m13488Y0(0, 1);
            m13490Z0(fw0Var.f19430a);
            return true;
        }
        if (m16024a == 3) {
            m13487X0(rk6Var, i);
            m13490Z0(fw0Var.f19430a);
            return true;
        }
        if (m16024a == 4 || m16024a == 5) {
            return false;
        }
        t1e.m27432h(String.valueOf(m16024a));
        return false;
    }

    @Override // p000.yk6, p000.df0
    /* renamed from: s */
    public final void mo1224s(long j, boolean z, boolean z2) {
        s1f s1fVar = this.f34558u1;
        if (s1fVar != null && !z) {
            s1fVar.mo11806o(true);
        }
        if (z2) {
            this.f34526J1 = j;
        }
        super.mo1224s(j, z, z2);
        s1f s1fVar2 = this.f34558u1;
        lze lzeVar = this.f34546i1;
        if (s1fVar2 == null) {
            lzeVar.f42096b.m25216b();
            lzeVar.f42100f = -9223372036854775807L;
            lzeVar.f42099e = Math.min(lzeVar.f42099e, 1);
            lzeVar.f42102h = -9223372036854775807L;
            lzeVar.f42107m = false;
        }
        mze mzeVar = this.f34551n1;
        if (mzeVar != null) {
            mzeVar.m17234b();
        }
        if (z) {
            s1f s1fVar3 = this.f34558u1;
            if (s1fVar3 != null) {
                s1fVar3.mo11809r(false);
            } else {
                lzeVar.m16026c(false);
            }
        }
        m13478R0();
        this.f34523G1 = 0;
    }

    @Override // p000.df0
    /* renamed from: t */
    public final void mo4836t() {
        s1f s1fVar = this.f34558u1;
        if (s1fVar == null || !this.f34542e1) {
            return;
        }
        s1fVar.release();
    }

    @Override // p000.yk6
    /* renamed from: u0 */
    public final void mo13503u0() {
        s1f s1fVar = this.f34558u1;
        if (s1fVar != null) {
            s1fVar.mo11793b();
        } else {
            long j = this.f90104S0.f86260h;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.df0
    /* renamed from: v */
    public final void mo4838v() {
        try {
            try {
                this.f90080A0 = false;
                m33053v0();
                m33052t0();
            } finally {
                pp2.m23194C(this.f90119a0, null);
                this.f90119a0 = null;
            }
        } finally {
            this.f34559v1 = false;
            this.f34538V1 = -9223372036854775807L;
            this.f34557t1 = false;
            qe8 qe8Var = this.f34563z1;
            if (qe8Var != null) {
                qe8Var.release();
                this.f34563z1 = null;
            }
        }
    }

    @Override // p000.df0
    /* renamed from: w */
    public final void mo1225w() {
        this.f34522F1 = 0;
        this.f11980h.getClass();
        this.f34521E1 = SystemClock.elapsedRealtime();
        this.f34528L1 = 0L;
        this.f34529M1 = 0;
        s1f s1fVar = this.f34558u1;
        if (s1fVar != null) {
            s1fVar.mo11801j();
        } else {
            this.f34546i1.m16027d();
        }
    }

    @Override // p000.yk6
    /* renamed from: w0 */
    public final void mo13504w0() {
        super.mo13504w0();
        this.f34552o1.clear();
        this.f34524H1 = 0;
        this.f34540X1 = 0;
        this.f34527K1 = false;
        hv6 hv6Var = this.f34549l1;
        if (hv6Var != null) {
            hv6Var.f28331c = null;
            ByteBuffer byteBuffer = (ByteBuffer) hv6Var.f28330b;
            byteBuffer.position(byteBuffer.limit());
        }
    }

    @Override // p000.df0
    /* renamed from: x */
    public final void mo1226x() {
        m13477Q0();
        int i = this.f34529M1;
        if (i != 0) {
            long j = this.f34528L1;
            uq9 uq9Var = this.f34543f1;
            Handler handler = (Handler) uq9Var.f76257b;
            if (handler != null) {
                handler.post(new c1f(uq9Var, j, i));
            }
            this.f34528L1 = 0L;
            this.f34529M1 = 0;
        }
        s1f s1fVar = this.f34558u1;
        if (s1fVar != null) {
            s1fVar.mo11799h();
        } else {
            lze lzeVar = this.f34546i1;
            lzeVar.f42098d = false;
            lzeVar.f42102h = -9223372036854775807L;
            qze qzeVar = lzeVar.f42096b;
            qzeVar.f64349d = false;
            nze nzeVar = qzeVar.f64348c;
            if (nzeVar != null) {
                nzeVar.mo18193b();
            }
            qzeVar.m25215a();
        }
        mze mzeVar = this.f34551n1;
        if (mzeVar != null) {
            mzeVar.m17234b();
        }
    }

    @Override // p000.yk6, p000.df0
    /* renamed from: y */
    public final void mo1227y(nl4[] nl4VarArr, long j, long j2, mx6 mx6Var) {
        super.mo1227y(nl4VarArr, j, j2, mx6Var);
        mze mzeVar = this.f34551n1;
        if (mzeVar != null) {
            mzeVar.m17234b();
        }
    }
}
