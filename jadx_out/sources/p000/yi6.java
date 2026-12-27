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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class yi6 extends oi6 {

    /* renamed from: V1 */
    public static final int[] f87342V1 = {1920, 1600, 1440, 1280, 960, 854, 640, 540, 480};

    /* renamed from: W1 */
    public static boolean f87343W1;

    /* renamed from: X1 */
    public static boolean f87344X1;

    /* renamed from: A1 */
    public int f87345A1;

    /* renamed from: B1 */
    public long f87346B1;

    /* renamed from: C1 */
    public int f87347C1;

    /* renamed from: D1 */
    public int f87348D1;

    /* renamed from: E1 */
    public int f87349E1;

    /* renamed from: F1 */
    public ts9 f87350F1;

    /* renamed from: G1 */
    public long f87351G1;

    /* renamed from: H1 */
    public boolean f87352H1;

    /* renamed from: I1 */
    public long f87353I1;

    /* renamed from: J1 */
    public int f87354J1;

    /* renamed from: K1 */
    public long f87355K1;

    /* renamed from: L1 */
    public lcc f87356L1;

    /* renamed from: M1 */
    public lcc f87357M1;

    /* renamed from: N1 */
    public int f87358N1;

    /* renamed from: O1 */
    public boolean f87359O1;

    /* renamed from: P1 */
    public int f87360P1;

    /* renamed from: Q1 */
    public xi6 f87361Q1;

    /* renamed from: R1 */
    public wac f87362R1;

    /* renamed from: S1 */
    public long f87363S1;

    /* renamed from: T1 */
    public boolean f87364T1;

    /* renamed from: U1 */
    public int f87365U1;

    /* renamed from: a1 */
    public final Context f87366a1;

    /* renamed from: b1 */
    public final boolean f87367b1;

    /* renamed from: c1 */
    public final ud5 f87368c1;

    /* renamed from: d1 */
    public final byte f87369d1;

    /* renamed from: e1 */
    public final boolean f87370e1;

    /* renamed from: f1 */
    public final yac f87371f1;

    /* renamed from: g1 */
    public final qv0 f87372g1;

    /* renamed from: h1 */
    public final kf4 f87373h1;

    /* renamed from: i1 */
    public final ve2 f87374i1;

    /* renamed from: j1 */
    public final long f87375j1;

    /* renamed from: k1 */
    public final zac f87376k1;

    /* renamed from: l1 */
    public final PriorityQueue f87377l1;

    /* renamed from: m1 */
    public ea0 f87378m1;

    /* renamed from: n1 */
    public boolean f87379n1;

    /* renamed from: o1 */
    public boolean f87380o1;

    /* renamed from: p1 */
    public boolean f87381p1;

    /* renamed from: q1 */
    public boolean f87382q1;

    /* renamed from: r1 */
    public kcc f87383r1;

    /* renamed from: s1 */
    public boolean f87384s1;

    /* renamed from: t1 */
    public int f87385t1;

    /* renamed from: u1 */
    public List f87386u1;

    /* renamed from: v1 */
    public Surface f87387v1;

    /* renamed from: w1 */
    public zc8 f87388w1;

    /* renamed from: x1 */
    public bja f87389x1;

    /* renamed from: y1 */
    public boolean f87390y1;

    /* renamed from: z1 */
    public int f87391z1;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public yi6(wi6 wi6Var) {
        super(r0.getApplicationContext(), 2, wi6Var.f80621c);
        Context context = wi6Var.f80619a;
        Context applicationContext = context.getApplicationContext();
        this.f87366a1 = applicationContext;
        this.f87369d1 = wi6Var.f80625g;
        this.f87383r1 = null;
        this.f87368c1 = new ud5(wi6Var.f80623e, wi6Var.f80624f);
        this.f87367b1 = this.f87383r1 == null;
        this.f87371f1 = new yac(applicationContext, this, wi6Var.f80622d);
        this.f87372g1 = new qv0();
        this.f87373h1 = new kf4(new yw4((Object) this, (byte) 28));
        HashSet hashSet = dp6.f13328a;
        this.f87370e1 = "NVIDIA".equals(Build.MANUFACTURER);
        this.f87389x1 = bja.f5969c;
        this.f87391z1 = 1;
        this.f87345A1 = 0;
        this.f87356L1 = lcc.f39062d;
        this.f87360P1 = 0;
        this.f87357M1 = null;
        this.f87358N1 = -1000;
        this.f87363S1 = -9223372036854775807L;
        this.f87374i1 = new ve2((byte) 6);
        this.f87377l1 = new PriorityQueue();
        this.f87375j1 = -15000L;
        this.f87376k1 = new zac();
        this.f87350F1 = null;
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
    public static boolean m31630J0(String str) {
        boolean z;
        boolean z2;
        boolean z3 = false;
        if (str.startsWith("OMX.google")) {
            return false;
        }
        synchronized (yi6.class) {
            if (!f87343W1) {
                HashSet hashSet = dp6.f13328a;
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
                    f87344X1 = z3;
                    f87343W1 = true;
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
                    f87344X1 = z3;
                    f87343W1 = true;
                }
                z3 = true;
                f87344X1 = z3;
                f87343W1 = true;
            }
        }
        return f87344X1;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0079, code lost:
    
        if (r3.equals("video/av01") == false) goto L41;
     */
    /* renamed from: K0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m31631K0(li6 li6Var, uj4 uj4Var) {
        int i = uj4Var.f73413A;
        int i2 = uj4Var.f73414B;
        if (i != -1 && i2 != -1) {
            String str = uj4Var.f73457t;
            str.getClass();
            char c = 1;
            if ("video/dolby-vision".equals(str)) {
                Pair m2783b = bi2.m2783b(uj4Var);
                if (m2783b != null) {
                    int intValue = ((Integer) m2783b.first).intValue();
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
                    HashSet hashSet = dp6.f13328a;
                    String str2 = Build.MODEL;
                    if (!"BRAVIA 4K 2015".equals(str2) && (!"Amazon".equals(Build.MANUFACTURER) || (!"KFSOWI".equals(str2) && (!"AFTS".equals(str2) || !li6Var.f39505f)))) {
                        return (((m8c.m15423g(i2, 16) * m8c.m15423g(i, 16)) << 8) * 3) / 4;
                    }
                    break;
                case 6:
                    return ((i * i2) * 3) / 8;
            }
        }
        return -1;
    }

    /* renamed from: L0 */
    public static List m31632L0(Context context, uj4 uj4Var, boolean z, boolean z2) {
        List m25817e;
        String str = uj4Var.f73457t;
        if (str == null) {
            zk5 zk5Var = bl5.f6061b;
            return n69.f44575e;
        }
        if (Build.VERSION.SDK_INT >= 26 && "video/dolby-vision".equals(str) && !zm5.m32508b(context)) {
            String m25815c = ti6.m25815c(uj4Var);
            if (m25815c == null) {
                zk5 zk5Var2 = bl5.f6061b;
                m25817e = n69.f44575e;
            } else {
                m25817e = ti6.m25817e(m25815c, z, z2);
            }
            if (!m25817e.isEmpty()) {
                return m25817e;
            }
        }
        return ti6.m25819g(uj4Var, z, z2);
    }

    /* renamed from: M0 */
    public static int m31633M0(li6 li6Var, uj4 uj4Var) {
        int i = uj4Var.f73458u;
        List list = uj4Var.f73460w;
        if (i == -1) {
            return m31631K0(li6Var, uj4Var);
        }
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            i2 += ((byte[]) list.get(i3)).length;
        }
        return uj4Var.f73458u + i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00eb, code lost:
    
        if ((r7 + 1) >= 8) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00ed, code lost:
    
        if (r7 < 0) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00ef, code lost:
    
        r2 = ((p000.qo7) r3.get(r7)).f60339b.limit();
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00fc, code lost:
    
        r2 = r5.position();
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0052  */
    @Override // p000.oi6
    /* renamed from: A0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo17707A0(i53 i53Var) {
        boolean z;
        ByteBuffer byteBuffer;
        ro7 ro7Var;
        vl5 vl5Var;
        boolean z2 = false;
        if (!m31636P0(i53Var)) {
            boolean z3 = i53Var.f29031e < this.f26771x;
            zac zacVar = this.f87376k1;
            if (zacVar != null) {
                long j = zacVar.f89739a == -9223372036854775807L ? -9223372036854775807L : (long) (((r2 - r6) * zacVar.f89741c) + zacVar.f89740b);
                if (j != -9223372036854775807L && j < this.f87375j1) {
                    z = true;
                    if ((!z3 || z) && !i53Var.hasSupplementalData()) {
                        if (i53Var.notDependedOn()) {
                            ve2 ve2Var = this.f87374i1;
                            if (ve2Var != null) {
                                ByteBuffer byteBuffer2 = (ByteBuffer) ve2Var.f75834b;
                                li6 li6Var = this.f49140j0;
                                li6Var.getClass();
                                if (li6Var.f39501b.equals("video/av01") && (byteBuffer = i53Var.f29029c) != null) {
                                    boolean z4 = z3 || this.f87365U1 <= 0;
                                    ByteBuffer asReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
                                    asReadOnlyBuffer.flip();
                                    if (byteBuffer2.hasRemaining()) {
                                        ve2Var.m27465X(dqe.m5873b(byteBuffer2));
                                        byteBuffer2.position(byteBuffer2.limit());
                                    }
                                    ArrayList m5873b = dqe.m5873b(asReadOnlyBuffer);
                                    ve2Var.m27465X(m5873b);
                                    int size = m5873b.size() - 1;
                                    int i = 0;
                                    while (size >= 0) {
                                        qo7 qo7Var = (qo7) m5873b.get(size);
                                        byte b = qo7Var.f60338a;
                                        if (b != 2 && b != 15) {
                                            if ((b == 3 && !z4) || ((b != 6 && b != 3) || (ro7Var = (ro7) ve2Var.f75835c) == null)) {
                                                break;
                                            }
                                            try {
                                                vl5Var = new vl5(ro7Var, qo7Var);
                                            } catch (po7 unused) {
                                                vl5Var = null;
                                            }
                                            if (vl5Var != null) {
                                                if (vl5Var.f76287b) {
                                                    break;
                                                }
                                            } else {
                                                break;
                                            }
                                        }
                                        if (((qo7) m5873b.get(size)).f60338a == 6 || ((qo7) m5873b.get(size)).f60338a == 3) {
                                            i++;
                                        }
                                        size--;
                                    }
                                    int limit = asReadOnlyBuffer.limit();
                                    if (limit == 0) {
                                        i53Var.clear();
                                    } else if (limit != asReadOnlyBuffer.limit()) {
                                        ea0 ea0Var = this.f87378m1;
                                        ea0Var.getClass();
                                        if (ea0Var.f14990c + limit < asReadOnlyBuffer.capacity() && !i53Var.getFlag(TLObject.FLAG_30)) {
                                            ByteBuffer byteBuffer3 = i53Var.f29029c;
                                            byteBuffer3.getClass();
                                            byteBuffer3.position(limit);
                                        }
                                    }
                                }
                            }
                            if (z2) {
                                if (!z3) {
                                    this.f87365U1++;
                                }
                                this.f87377l1.add(Long.valueOf(i53Var.f29031e));
                            }
                            return z2;
                        }
                        i53Var.clear();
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
            if (i53Var.notDependedOn()) {
            }
            z2 = true;
            if (z2) {
            }
            return z2;
        }
        return false;
    }

    @Override // p000.oi6, p000.he0
    /* renamed from: B */
    public final void mo1467B(long j, long j2) {
        kcc kccVar = this.f87383r1;
        if (kccVar != null) {
            try {
                kccVar.mo6293q(j, j2);
            } catch (jcc e) {
                throw m10492h(e, e.f33777a, false, 7001);
            }
        }
        super.mo1467B(j, j2);
    }

    @Override // p000.oi6
    /* renamed from: B0 */
    public final boolean mo17708B0() {
        boolean z;
        if (this.f49094E0) {
            uj4 uj4Var = this.f49134d0;
            long j = this.f26758I;
            if (j != -9223372036854775807L) {
                if (this.f49121U0 + 1 + j <= Long.MAX_VALUE - (this.f49111P0.f45816c + j)) {
                    z = false;
                    if (this.f87350F1 != null || this.f87352H1 || this.f87359O1 || ((uj4Var != null && uj4Var.f73459v > 0) || z || this.f49111P0.f45821h != -9223372036854775807L)) {
                        return true;
                    }
                }
            }
            z = true;
            if (this.f87350F1 != null) {
            }
            return true;
        }
        return false;
    }

    @Override // p000.oi6
    /* renamed from: C0 */
    public final boolean mo17709C0(li6 li6Var) {
        return m31635O0(li6Var);
    }

    @Override // p000.oi6
    /* renamed from: D0 */
    public final boolean mo17710D0() {
        li6 li6Var = this.f49140j0;
        if (this.f87383r1 != null && li6Var != null) {
            String str = li6Var.f39500a;
            if (str.equals("c2.mtk.avc.decoder") || str.equals("c2.mtk.hevc.decoder") || str.equals("c2.mtk.vp9.decoder")) {
                return true;
            }
        }
        return super.mo17710D0();
    }

    @Override // p000.oi6, p000.he0
    /* renamed from: E */
    public final void mo10488E(float f, float f2) {
        super.mo10488E(f, f2);
        kcc kccVar = this.f87383r1;
        if (kccVar != null) {
            kccVar.mo6278b(f);
        } else {
            this.f87371f1.m31443g(f);
        }
        zac zacVar = this.f87376k1;
        if (zacVar != null) {
            zacVar.m32241c(f);
        }
    }

    @Override // p000.oi6
    /* renamed from: F0 */
    public final int mo11745F0(uj4 uj4Var) {
        boolean z;
        int i = 0;
        if (!kc7.m13897m(uj4Var.f73457t)) {
            return ws6.m29743a(0, 0, 0, 0);
        }
        boolean z2 = uj4Var.f73461x != null;
        Context context = this.f87366a1;
        List m31632L0 = m31632L0(context, uj4Var, z2, false);
        if (z2 && m31632L0.isEmpty()) {
            m31632L0 = m31632L0(context, uj4Var, false, false);
        }
        if (m31632L0.isEmpty()) {
            return ws6.m29743a(1, 0, 0, 0);
        }
        int i2 = uj4Var.f73436X;
        if (i2 != 0 && i2 != 2) {
            return ws6.m29743a(2, 0, 0, 0);
        }
        li6 li6Var = (li6) m31632L0.get(0);
        boolean m14930e = li6Var.m14930e(context, uj4Var);
        if (!m14930e) {
            for (int i3 = 1; i3 < m31632L0.size(); i3++) {
                li6 li6Var2 = (li6) m31632L0.get(i3);
                if (li6Var2.m14930e(context, uj4Var)) {
                    z = false;
                    m14930e = true;
                    li6Var = li6Var2;
                    break;
                }
            }
        }
        z = true;
        int i4 = m14930e ? 4 : 3;
        int i5 = li6Var.m14931f(uj4Var) ? 16 : 8;
        int i6 = li6Var.f39506g ? 64 : 0;
        int i7 = z ? 128 : 0;
        if (Build.VERSION.SDK_INT >= 26 && "video/dolby-vision".equals(uj4Var.f73457t) && !zm5.m32508b(context)) {
            i7 = 256;
        }
        if (m14930e) {
            List m31632L02 = m31632L0(context, uj4Var, z2, true);
            if (!m31632L02.isEmpty()) {
                HashMap hashMap = ti6.f70576a;
                ArrayList arrayList = new ArrayList(m31632L02);
                Collections.sort(arrayList, new iw0(new y54(context, uj4Var, (byte) 29), (byte) 6));
                li6 li6Var3 = (li6) arrayList.get(0);
                if (li6Var3.m14930e(context, uj4Var) && li6Var3.m14931f(uj4Var)) {
                    i = 32;
                }
            }
        }
        return i4 | i5 | i | i6 | i7;
    }

    @Override // p000.he0
    /* renamed from: I */
    public final boolean mo10490I(long j) {
        if (this.f49097H0 == -9223372036854775807L || j < this.f87351G1) {
            return false;
        }
        long j2 = this.f49113Q0;
        return j2 == -9223372036854775807L || j > j2;
    }

    @Override // p000.oi6
    /* renamed from: M */
    public final m53 mo11748M(li6 li6Var, uj4 uj4Var, uj4 uj4Var2, boolean z) {
        int i;
        m53 m14927b = li6Var.m14927b(uj4Var, uj4Var2);
        float f = uj4Var.f73418F;
        float f2 = uj4Var2.f73418F;
        int i2 = m14927b.f41206e;
        ea0 ea0Var = this.f87378m1;
        ea0Var.getClass();
        if (uj4Var2.f73413A > ea0Var.f14988a || uj4Var2.f73414B > ea0Var.f14989b) {
            i2 |= 256;
        }
        if (m31633M0(li6Var, uj4Var2) > ea0Var.f14990c) {
            i2 |= 64;
        }
        if (this.f87345A1 != Integer.MIN_VALUE && (i = Build.VERSION.SDK_INT) < 31 && ((i != 30 || Build.MODEL.startsWith("MiTV")) && f != -1.0f && f2 != -1.0f && (!li6Var.f39505f || !z))) {
            if (Math.abs((Math.max(f2, f) / Math.min(f2, f)) - Math.round(r10)) > 0.01f) {
                i2 |= 65536;
            }
        }
        int i3 = i2;
        return new m53(li6Var.f39500a, uj4Var, uj4Var2, i3 != 0 ? (byte) 0 : m14927b.f41205d, i3);
    }

    @Override // p000.oi6
    /* renamed from: N */
    public final ki6 mo17716N(IllegalStateException illegalStateException, li6 li6Var) {
        Surface surface = this.f87387v1;
        ui6 ui6Var = new ui6(illegalStateException, li6Var);
        System.identityHashCode(surface);
        if (surface != null) {
            surface.isValid();
        }
        return ui6Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0055  */
    /* renamed from: N0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Surface m31634N0(li6 li6Var) {
        boolean z;
        yc8 yc8Var;
        kcc kccVar = this.f87383r1;
        if (kccVar != null) {
            return kccVar.mo6279c();
        }
        Surface surface = this.f87387v1;
        if (surface != null) {
            return surface;
        }
        zc8 zc8Var = null;
        if (mo15796V0(li6Var)) {
            return null;
        }
        yqe.m31874p(mo15797W0(li6Var));
        zc8 zc8Var2 = this.f87388w1;
        if (zc8Var2 != null && zc8Var2.f89877a != li6Var.f39505f) {
            if (zc8Var2 != null) {
                zc8Var2.release();
                this.f87388w1 = null;
            } else {
                zc8Var = zc8Var2;
            }
            zc8Var2 = zc8Var;
        }
        if (zc8Var2 != null) {
            return zc8Var2;
        }
        Context context = this.f87366a1;
        boolean z2 = li6Var.f39505f;
        boolean z3 = false;
        if (!z2) {
            int i = zc8.f89875d;
        } else if (!zc8.m32268b(context)) {
            z = false;
            yqe.m31874p(z);
            yc8Var = new yc8("ExoPlayer:PlaceholderSurface");
            int i2 = !z2 ? zc8.f89875d : 0;
            yc8Var.start();
            Handler handler = new Handler(yc8Var.getLooper(), yc8Var);
            yc8Var.f86715b = handler;
            yc8Var.f86714a = new io3(handler);
            synchronized (yc8Var) {
                yc8Var.f86715b.obtainMessage(1, i2, 0).sendToTarget();
                while (yc8Var.f86718e == null && yc8Var.f86717d == null && yc8Var.f86716c == null) {
                    try {
                        yc8Var.wait();
                    } catch (InterruptedException unused) {
                        z3 = true;
                    }
                }
            }
            if (z3) {
                Thread.currentThread().interrupt();
            }
            RuntimeException runtimeException = yc8Var.f86717d;
            if (runtimeException != null) {
                throw runtimeException;
            }
            Error error = yc8Var.f86716c;
            if (error != null) {
                throw error;
            }
            zc8 zc8Var3 = yc8Var.f86718e;
            zc8Var3.getClass();
            this.f87388w1 = zc8Var3;
            return zc8Var3;
        }
        z = true;
        yqe.m31874p(z);
        yc8Var = new yc8("ExoPlayer:PlaceholderSurface");
        if (!z2) {
        }
        yc8Var.start();
        Handler handler2 = new Handler(yc8Var.getLooper(), yc8Var);
        yc8Var.f86715b = handler2;
        yc8Var.f86714a = new io3(handler2);
        synchronized (yc8Var) {
        }
    }

    /* renamed from: O0 */
    public final boolean m31635O0(li6 li6Var) {
        if (this.f87383r1 != null) {
            return true;
        }
        Surface surface = this.f87387v1;
        return (surface != null && surface.isValid()) || mo15796V0(li6Var) || mo15797W0(li6Var);
    }

    /* renamed from: P0 */
    public final boolean m31636P0(i53 i53Var) {
        if (m10493m() || i53Var.isLastSample()) {
            return true;
        }
        long j = this.f26758I;
        return j == -9223372036854775807L || j - (i53Var.f29031e - this.f49111P0.f45816c) <= 100000;
    }

    /* renamed from: Q0 */
    public final void m31637Q0() {
        if (this.f87347C1 > 0) {
            this.f26766h.getClass();
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = elapsedRealtime - this.f87346B1;
            int i = this.f87347C1;
            ud5 ud5Var = this.f87368c1;
            Handler handler = (Handler) ud5Var.f72794b;
            if (handler != null) {
                handler.post(new ybc(ud5Var, i, j));
            }
            this.f87347C1 = 0;
            this.f87346B1 = elapsedRealtime;
        }
    }

    /* renamed from: R0 */
    public final void m31638R0() {
        hi6 hi6Var;
        if (!this.f87359O1 || (hi6Var = this.f49133c0) == null) {
            return;
        }
        this.f87361Q1 = new xi6(this, hi6Var);
        if (Build.VERSION.SDK_INT >= 33) {
            Bundle bundle = new Bundle();
            bundle.putInt("tunnel-peek", 1);
            hi6Var.setParameters(bundle);
        }
    }

    /* renamed from: S0 */
    public final void m31639S0(hi6 hi6Var, int i, long j) {
        Surface surface;
        Trace.beginSection("releaseOutputBuffer");
        hi6Var.mo5531h(i, j);
        Trace.endSection();
        this.f49109O0.f17355e++;
        this.f87348D1 = 0;
        if (this.f87383r1 == null) {
            lcc lccVar = this.f87356L1;
            boolean equals = lccVar.equals(lcc.f39062d);
            ud5 ud5Var = this.f87368c1;
            if (!equals && !lccVar.equals(this.f87357M1)) {
                this.f87357M1 = lccVar;
                ud5Var.m26492S(lccVar);
            }
            yac yacVar = this.f87371f1;
            boolean z = yacVar.f86574e != 3;
            yacVar.f86574e = 3;
            yacVar.f86580k.getClass();
            yacVar.f86576g = m8c.m15404T(SystemClock.elapsedRealtime());
            if (!z || (surface = this.f87387v1) == null) {
                return;
            }
            ud5Var.m26490P(surface);
            this.f87390y1 = true;
        }
    }

    /* renamed from: T0 */
    public final void m31640T0(Object obj) {
        Surface surface = obj instanceof Surface ? (Surface) obj : null;
        Surface surface2 = this.f87387v1;
        ud5 ud5Var = this.f87368c1;
        if (surface2 == surface) {
            if (surface != null) {
                lcc lccVar = this.f87357M1;
                if (lccVar != null) {
                    ud5Var.m26492S(lccVar);
                }
                Surface surface3 = this.f87387v1;
                if (surface3 == null || !this.f87390y1) {
                    return;
                }
                ud5Var.m26490P(surface3);
                return;
            }
            return;
        }
        this.f87387v1 = surface;
        kcc kccVar = this.f87383r1;
        yac yacVar = this.f87371f1;
        if (kccVar == null) {
            yacVar.m31442f(surface);
        }
        boolean z = false;
        this.f87390y1 = false;
        byte b = this.f26767n;
        hi6 hi6Var = this.f49133c0;
        if (hi6Var != null) {
            if (this.f87383r1 == null) {
                li6 li6Var = this.f49140j0;
                li6Var.getClass();
                if (!m31635O0(li6Var) || this.f87379n1) {
                    m17735t0();
                    m17728d0();
                } else {
                    Surface m31634N0 = m31634N0(li6Var);
                    if (m31634N0 != null) {
                        try {
                            hi6Var.mo5537n(m31634N0);
                        } catch (Throwable th) {
                            th.printStackTrace();
                            throw new fcb(th);
                        }
                    } else {
                        if (Build.VERSION.SDK_INT < 35) {
                            wdb.m29484a();
                            return;
                        }
                        hi6Var.mo5530g();
                    }
                }
            }
            z = true;
        }
        if (surface != null) {
            lcc lccVar2 = this.f87357M1;
            if (lccVar2 != null) {
                ud5Var.m26492S(lccVar2);
            }
        } else {
            this.f87357M1 = null;
            kcc kccVar2 = this.f87383r1;
            if (kccVar2 != null) {
                kccVar2.mo6288l();
            }
        }
        if (b == 2) {
            kcc kccVar3 = this.f87383r1;
            if (kccVar3 != null) {
                kccVar3.mo6294r(z);
            } else {
                yacVar.m31439c(z);
            }
        }
        m31638R0();
    }

    @Override // p000.oi6
    /* renamed from: U */
    public final int mo17723U(i53 i53Var) {
        if (Build.VERSION.SDK_INT >= 34) {
            return ((this.f87350F1 != null || this.f87359O1) && i53Var.f29031e < this.f26771x && !m31636P0(i53Var)) ? 32 : 0;
        }
        return 0;
    }

    /* renamed from: U0 */
    public final boolean m31641U0(long j, long j2, boolean z, boolean z2) {
        int m10489F;
        if (this.f87383r1 != null && this.f87367b1) {
            j2 -= -this.f87363S1;
        }
        if (j >= -500000 || z || (m10489F = m10489F(j2)) == 0) {
            return false;
        }
        this.f87351G1 = j2;
        boolean z3 = this.f87371f1.f86577h != -9223372036854775807L;
        PriorityQueue priorityQueue = this.f87377l1;
        Iterator it = priorityQueue.iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            if (((Long) it.next()).longValue() < this.f26771x || z3) {
                i2++;
            } else {
                i++;
            }
        }
        priorityQueue.clear();
        f53 f53Var = this.f49109O0;
        if (z2) {
            int i3 = f53Var.f17354d + m10489F;
            f53Var.f17356f += this.f87349E1;
            f53Var.f17354d = i3 + i + i2;
        } else {
            f53Var.f17360j++;
            m31643Y0(m10489F + i, this.f87349E1);
            this.f49109O0.f17354d += i2;
        }
        if (m17721S()) {
            m17728d0();
        }
        kcc kccVar = this.f87383r1;
        if (kccVar != null) {
            kccVar.mo6291o(false);
        }
        return true;
    }

    @Override // p000.oi6
    /* renamed from: V */
    public final float mo17724V(float f, uj4 uj4Var, uj4[] uj4VarArr) {
        li6 li6Var;
        float f2 = -1.0f;
        for (uj4 uj4Var2 : uj4VarArr) {
            float f3 = uj4Var2.f73418F;
            if (f3 != -1.0f) {
                f2 = Math.max(f2, f3);
            }
        }
        if (f2 == -1.0f && this.f49133c0 != null) {
            if (this.f87373h1.m14028a() != -9223372036854775807L) {
                f2 = 1.0E9f / r11.m14028a();
            }
        }
        float f4 = f2 == -1.0f ? -1.0f : f2 * f;
        if (this.f87350F1 == null || (li6Var = this.f49140j0) == null) {
            return f4;
        }
        int i = uj4Var.f73413A;
        int i2 = uj4Var.f73414B;
        float f5 = -3.4028235E38f;
        if (li6Var.f39508i) {
            float f6 = li6Var.f39511l;
            if (f6 != -3.4028235E38f && li6Var.f39509j == i && li6Var.f39510k == i2) {
                f5 = f6;
            } else {
                f5 = 1024.0f;
                if (!li6Var.m14932g(i, i2, 1024.0d)) {
                    float f7 = 0.0f;
                    while (true) {
                        float f8 = f5 - f7;
                        if (Math.abs(f8) <= 5.0f) {
                            break;
                        }
                        float f9 = (f8 / 2.0f) + f7;
                        if (li6Var.m14932g(i, i2, f9)) {
                            f7 = f9;
                        } else {
                            f5 = f9;
                        }
                    }
                    f5 = f7;
                }
                li6Var.f39511l = f5;
                li6Var.f39509j = i;
                li6Var.f39510k = i2;
            }
        }
        return f4 != -1.0f ? Math.max(f4, f5) : f5;
    }

    /* renamed from: V0 */
    public boolean mo15796V0(li6 li6Var) {
        return Build.VERSION.SDK_INT >= 35 && li6Var.f39507h;
    }

    @Override // p000.oi6
    /* renamed from: W */
    public final ArrayList mo11750W(uj4 uj4Var, boolean z) {
        boolean z2 = this.f87359O1;
        Context context = this.f87366a1;
        List m31632L0 = m31632L0(context, uj4Var, z, z2);
        HashMap hashMap = ti6.f70576a;
        ArrayList arrayList = new ArrayList(m31632L0);
        Collections.sort(arrayList, new iw0(new y54(context, uj4Var, (byte) 29), (byte) 6));
        return arrayList;
    }

    /* renamed from: W0 */
    public boolean mo15797W0(li6 li6Var) {
        if (this.f87359O1 || m31630J0(li6Var.f39500a)) {
            return false;
        }
        return !li6Var.f39505f || zc8.m32268b(this.f87366a1);
    }

    /* renamed from: X0 */
    public final void m31642X0(hi6 hi6Var, int i) {
        Trace.beginSection("skipVideoBuffer");
        hi6Var.mo5529f(i);
        Trace.endSection();
        this.f49109O0.f17356f++;
    }

    /* renamed from: Y0 */
    public final void m31643Y0(int i, int i2) {
        f53 f53Var = this.f49109O0;
        f53Var.f17358h += i;
        int i3 = i + i2;
        f53Var.f17357g += i3;
        this.f87347C1 += i3;
        int i4 = this.f87348D1 + i3;
        this.f87348D1 = i4;
        f53Var.f17359i = Math.max(i4, f53Var.f17359i);
        byte b = this.f87369d1;
        if (b <= 0 || this.f87347C1 < b) {
            return;
        }
        m31637Q0();
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0127, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x012a, code lost:
    
        r15 = r9;
     */
    @Override // p000.oi6
    /* renamed from: Z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C1435pp mo11752Z(li6 li6Var, uj4 uj4Var, MediaCrypto mediaCrypto, float f) {
        lj2 lj2Var;
        int i;
        ea0 ea0Var;
        int i2;
        int i3;
        Point point;
        int i4;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        int i5;
        boolean z;
        Pair m2783b;
        int m31631K0;
        String str = li6Var.f39502c;
        uj4[] uj4VarArr = this.f26769s;
        uj4VarArr.getClass();
        int i6 = uj4Var.f73413A;
        float f2 = uj4Var.f73418F;
        lj2 lj2Var2 = uj4Var.f73424L;
        int i7 = uj4Var.f73414B;
        int m31633M0 = m31633M0(li6Var, uj4Var);
        if (uj4VarArr.length == 1) {
            if (m31633M0 != -1 && (m31631K0 = m31631K0(li6Var, uj4Var)) != -1) {
                m31633M0 = Math.min((int) (m31633M0 * 1.5f), m31631K0);
            }
            ea0Var = new ea0(i6, i7, m31633M0);
            lj2Var = lj2Var2;
            i = i7;
        } else {
            int length = uj4VarArr.length;
            int i8 = i6;
            int i9 = i7;
            int i10 = 0;
            boolean z2 = false;
            while (i10 < length) {
                uj4 uj4Var2 = uj4VarArr[i10];
                uj4[] uj4VarArr2 = uj4VarArr;
                if (lj2Var2 != null && uj4Var2.f73424L == null) {
                    tj4 m26749a = uj4Var2.m26749a();
                    m26749a.f70642K = lj2Var2;
                    uj4Var2 = new uj4(m26749a);
                }
                m53 m14927b = li6Var.m14927b(uj4Var, uj4Var2);
                int i11 = length;
                int i12 = uj4Var2.f73414B;
                if (m14927b.f41205d != 0) {
                    int i13 = uj4Var2.f73413A;
                    i5 = i10;
                    z2 |= i13 == -1 || i12 == -1;
                    i8 = Math.max(i8, i13);
                    i9 = Math.max(i9, i12);
                    m31633M0 = Math.max(m31633M0, m31633M0(li6Var, uj4Var2));
                } else {
                    i5 = i10;
                }
                length = i11;
                i10 = i5 + 1;
                uj4VarArr = uj4VarArr2;
            }
            if (z2) {
                pbd.m21635f("MediaCodecVideoRenderer", "Resolutions unknown. Codec max resolution: " + i8 + "x" + i9);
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
                    lj2Var = lj2Var2;
                    if (i14 >= 9) {
                        break;
                    }
                    int i15 = f87342V1[i14];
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
                    MediaCodecInfo.CodecCapabilities codecCapabilities = li6Var.f39503d;
                    if (codecCapabilities == null || (videoCapabilities = codecCapabilities.getVideoCapabilities()) == null) {
                        i4 = i3;
                        point = null;
                    } else {
                        int widthAlignment = videoCapabilities.getWidthAlignment();
                        i4 = i3;
                        int heightAlignment = videoCapabilities.getHeightAlignment();
                        point = new Point(m8c.m15423g(i17, widthAlignment) * widthAlignment, m8c.m15423g(i15, heightAlignment) * heightAlignment);
                    }
                    if (point != null) {
                        i = i7;
                        if (li6Var.m14932g(point.x, point.y, f2)) {
                            break;
                        }
                    } else {
                        i = i7;
                    }
                    i14 = i16 + 1;
                    i7 = i;
                    lj2Var2 = lj2Var;
                    i2 = i18;
                    i3 = i4;
                }
                if (point != null) {
                    i8 = Math.max(i8, point.x);
                    i9 = Math.max(i9, point.y);
                    tj4 m26749a2 = uj4Var.m26749a();
                    m26749a2.f70680z = i8;
                    m26749a2.f70632A = i9;
                    m31633M0 = Math.max(m31633M0, m31631K0(li6Var, new uj4(m26749a2)));
                    pbd.m21635f("MediaCodecVideoRenderer", "Codec max resolution adjusted to: " + i8 + "x" + i9);
                }
            } else {
                lj2Var = lj2Var2;
                i = i7;
            }
            ea0Var = new ea0(i8, i9, m31633M0);
        }
        this.f87378m1 = ea0Var;
        int i19 = this.f87359O1 ? this.f87360P1 : 0;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str);
        mediaFormat.setInteger("width", i6);
        mediaFormat.setInteger("height", i);
        loe.m15049b(mediaFormat, uj4Var.f73460w);
        if (f2 != -1.0f) {
            mediaFormat.setFloat("frame-rate", f2);
        }
        loe.m15048a(mediaFormat, "rotation-degrees", uj4Var.f73419G);
        if (lj2Var != null) {
            lj2 lj2Var3 = lj2Var;
            loe.m15048a(mediaFormat, "color-transfer", lj2Var3.f39546c);
            loe.m15048a(mediaFormat, "color-standard", lj2Var3.f39544a);
            loe.m15048a(mediaFormat, "color-range", lj2Var3.f39545b);
            byte[] bArr = lj2Var3.f39547d;
            if (bArr != null) {
                mediaFormat.setByteBuffer("hdr-static-info", ByteBuffer.wrap(bArr));
            }
        }
        if ("video/dolby-vision".equals(uj4Var.f73457t) && (m2783b = bi2.m2783b(uj4Var)) != null) {
            loe.m15048a(mediaFormat, "profile", ((Integer) m2783b.first).intValue());
        }
        mediaFormat.setInteger("max-width", ea0Var.f14988a);
        mediaFormat.setInteger("max-height", ea0Var.f14989b);
        loe.m15048a(mediaFormat, "max-input-size", ea0Var.f14990c);
        mediaFormat.setInteger("priority", 0);
        if (f != -1.0f) {
            mediaFormat.setFloat("operating-rate", f);
        }
        if (this.f87370e1) {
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
            mediaFormat.setInteger("importance", Math.max(0, -this.f87358N1));
        }
        m17714K(mediaFormat);
        Surface m31634N0 = m31634N0(li6Var);
        if (this.f87383r1 != null && !m8c.m15399O(this.f87366a1)) {
            mediaFormat.setInteger("allow-frame-drop", 0);
        }
        return new C1435pp(li6Var, mediaFormat, uj4Var, m31634N0, mediaCrypto, null);
    }

    /* renamed from: Z0 */
    public final void m31644Z0(long j) {
        f53 f53Var = this.f49109O0;
        f53Var.f17361k += j;
        f53Var.f17362l++;
        this.f87353I1 += j;
        this.f87354J1++;
    }

    @Override // p000.oi6
    /* renamed from: a0 */
    public final void mo11753a0(i53 i53Var) {
        ByteBuffer byteBuffer = i53Var.f29032f;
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
            if (this.f87381p1) {
                byte[] bArr = new byte[byteBuffer.remaining()];
                byteBuffer.get(bArr);
                byteBuffer.position(0);
                hi6 hi6Var = this.f49133c0;
                hi6Var.getClass();
                Bundle bundle = new Bundle();
                bundle.putByteArray("hdr10-plus-info", bArr);
                hi6Var.setParameters(bundle);
                return;
            }
            return;
        }
        if (Build.VERSION.SDK_INT >= 37) {
            byte[] bArr2 = bi2.f5808a;
            int remaining = byteBuffer.remaining();
            byte[] bArr3 = bi2.f5811d;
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
                this.f87382q1 = z;
                if (z) {
                    Bundle bundle2 = new Bundle();
                    bundle2.putByteArray("hdr-st2094-50-info", bArr4);
                    hi6 hi6Var2 = this.f49133c0;
                    hi6Var2.getClass();
                    hi6Var2.setParameters(bundle2);
                }
            }
        }
    }

    @Override // p000.oi6, p000.he0, p000.he8
    /* renamed from: d */
    public final void mo1481d(int i, Object obj) {
        if (i == 1) {
            m31640T0(obj);
            return;
        }
        if (i == 7) {
            obj.getClass();
            wac wacVar = (wac) obj;
            this.f87362R1 = wacVar;
            kcc kccVar = this.f87383r1;
            if (kccVar != null) {
                kccVar.mo6296t(wacVar);
                return;
            }
            return;
        }
        if (i == 10) {
            obj.getClass();
            int intValue = ((Integer) obj).intValue();
            if (this.f87360P1 != intValue) {
                this.f87360P1 = intValue;
                if (this.f87359O1) {
                    m17735t0();
                    return;
                }
                return;
            }
            return;
        }
        if (i == 4) {
            obj.getClass();
            int intValue2 = ((Integer) obj).intValue();
            this.f87391z1 = intValue2;
            hi6 hi6Var = this.f49133c0;
            if (hi6Var != null) {
                hi6Var.mo5535l(intValue2);
                return;
            }
            return;
        }
        if (i == 5) {
            obj.getClass();
            int intValue3 = ((Integer) obj).intValue();
            this.f87345A1 = intValue3;
            kcc kccVar2 = this.f87383r1;
            if (kccVar2 != null) {
                kccVar2.mo6287k(intValue3);
                return;
            }
            dbc dbcVar = this.f87371f1.f86571b;
            if (dbcVar.f12270i != intValue3) {
                dbcVar.f12270i = intValue3;
                dbcVar.m5489c(true);
                return;
            }
            return;
        }
        if (i == 13) {
            obj.getClass();
            List list = (List) obj;
            if (list.equals(xac.f83043a)) {
                kcc kccVar3 = this.f87383r1;
                if (kccVar3 == null || !kccVar3.mo6298v()) {
                    return;
                }
                this.f87383r1.mo6297u();
                return;
            }
            this.f87386u1 = list;
            kcc kccVar4 = this.f87383r1;
            if (kccVar4 != null) {
                kccVar4.mo6292p(list);
                return;
            }
            return;
        }
        if (i == 14) {
            obj.getClass();
            bja bjaVar = (bja) obj;
            if (bjaVar.f5970a == 0 || bjaVar.f5971b == 0) {
                return;
            }
            this.f87389x1 = bjaVar;
            kcc kccVar5 = this.f87383r1;
            if (kccVar5 != null) {
                Surface surface = this.f87387v1;
                surface.getClass();
                kccVar5.mo6280d(surface, bjaVar);
                return;
            }
            return;
        }
        switch (i) {
            case 16:
                obj.getClass();
                this.f87358N1 = ((Integer) obj).intValue();
                hi6 hi6Var2 = this.f49133c0;
                if (hi6Var2 != null && Build.VERSION.SDK_INT >= 35) {
                    Bundle bundle = new Bundle();
                    bundle.putInt("importance", Math.max(0, -this.f87358N1));
                    hi6Var2.setParameters(bundle);
                    break;
                }
                break;
            case 17:
                Surface surface2 = this.f87387v1;
                m31640T0(null);
                obj.getClass();
                ((yi6) obj).mo1481d(1, surface2);
                break;
            case 18:
                boolean z = this.f87350F1 != null;
                ts9 ts9Var = (ts9) obj;
                this.f87350F1 = ts9Var;
                if (z != (ts9Var != null)) {
                    m17711G0(this.f49134d0);
                    break;
                }
                break;
            default:
                super.mo1481d(i, obj);
                break;
        }
    }

    @Override // p000.oi6
    /* renamed from: f0 */
    public final boolean mo17730f0(uj4 uj4Var) {
        kcc kccVar = this.f87383r1;
        if (kccVar == null || kccVar.mo6298v()) {
            return true;
        }
        try {
            return this.f87383r1.mo6290n(uj4Var);
        } catch (jcc e) {
            throw this.m10492h(e, uj4Var, false, 7000);
        }
    }

    @Override // p000.oi6
    /* renamed from: g0 */
    public final void mo11754g0(Exception exc) {
        pbd.m21633d("MediaCodecVideoRenderer", "Video codec error", exc);
        ud5 ud5Var = this.f87368c1;
        Handler handler = (Handler) ud5Var.f72794b;
        if (handler != null) {
            handler.post(new pbc(ud5Var, exc, (byte) 3));
        }
    }

    @Override // p000.oi6
    /* renamed from: h0 */
    public final void mo11755h0(long j, long j2, String str) {
        String str2;
        boolean z;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        ud5 ud5Var = this.f87368c1;
        Handler handler = (Handler) ud5Var.f72794b;
        if (handler != null) {
            str2 = str;
            handler.post(new m40((Object) ud5Var, (Object) str2, j, j2, (byte) 17));
        } else {
            str2 = str;
        }
        this.f87379n1 = m31630J0(str2);
        li6 li6Var = this.f49140j0;
        li6Var.getClass();
        boolean z2 = false;
        if (Build.VERSION.SDK_INT >= 29 && "video/x-vnd.on2.vp9".equals(li6Var.f39501b)) {
            MediaCodecInfo.CodecCapabilities codecCapabilities = li6Var.f39503d;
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
        this.f87381p1 = z;
        if (Build.VERSION.SDK_INT < 37) {
            li6 li6Var2 = this.f49140j0;
            li6Var2.getClass();
            if (li6Var2.f39501b.equals("video/av01")) {
                z2 = true;
            }
        }
        this.f87380o1 = z2;
        m31638R0();
    }

    @Override // p000.he0
    /* renamed from: i */
    public final void mo1482i() {
        kcc kccVar = this.f87383r1;
        if (kccVar == null) {
            yac yacVar = this.f87371f1;
            if (yacVar.f86574e == 0) {
                yacVar.f86574e = 1;
                return;
            }
            return;
        }
        int i = this.f87385t1;
        if (i == 0 || i == 1) {
            this.f87385t1 = 0;
        } else {
            kccVar.mo6299w();
        }
    }

    @Override // p000.oi6
    /* renamed from: i0 */
    public final void mo11756i0(zh2 zh2Var) {
        ud5 ud5Var = this.f87368c1;
        Handler handler = (Handler) ud5Var.f72794b;
        if (handler != null) {
            handler.post(new pbc(ud5Var, zh2Var, (byte) 1));
        }
    }

    @Override // p000.oi6
    /* renamed from: j0 */
    public final void mo11757j0(String str) {
        ud5 ud5Var = this.f87368c1;
        Handler handler = (Handler) ud5Var.f72794b;
        if (handler != null) {
            handler.post(new pbc(ud5Var, str, (byte) 4));
        }
    }

    @Override // p000.oi6
    /* renamed from: k0 */
    public final m53 mo11758k0(nt6 nt6Var) {
        m53 mo11758k0 = super.mo11758k0(nt6Var);
        this.f87382q1 = false;
        uj4 uj4Var = (uj4) nt6Var.f46893c;
        uj4Var.getClass();
        ud5 ud5Var = this.f87368c1;
        Handler handler = (Handler) ud5Var.f72794b;
        if (handler != null) {
            handler.post(new zob((Object) ud5Var, (Object) uj4Var, (Object) mo11758k0, (byte) 15));
        }
        zac zacVar = this.f87376k1;
        if (zacVar != null) {
            zacVar.m32240b();
        }
        return mo11758k0;
    }

    @Override // p000.he0
    /* renamed from: l */
    public final String mo1483l() {
        return "MediaCodecVideoRenderer";
    }

    @Override // p000.oi6
    /* renamed from: l0 */
    public final void mo11759l0(uj4 uj4Var, MediaFormat mediaFormat) {
        int integer;
        int i;
        hi6 hi6Var = this.f49133c0;
        if (hi6Var != null) {
            hi6Var.mo5535l(this.f87391z1);
        }
        if (this.f87359O1) {
            i = uj4Var.f73413A;
            integer = uj4Var.f73414B;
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
        float f = uj4Var.f73421I;
        int i2 = uj4Var.f73419G;
        if (i2 == 90 || i2 == 270) {
            f = 1.0f / f;
            int i3 = integer;
            integer = i;
            i = i3;
        }
        this.f87356L1 = new lcc(f, i, integer);
        kcc kccVar = this.f87383r1;
        if (kccVar == null || !this.f87364T1) {
            float f2 = uj4Var.f73418F;
            kf4 kf4Var = this.f87373h1;
            kf4Var.f36694f = f2;
            kf4Var.f36689a.m13231c();
            kf4Var.f36690b.m13231c();
            kf4Var.f36691c = false;
            kf4Var.f36692d = -9223372036854775807L;
            kf4Var.f36693e = 0;
            kf4Var.m14030c();
        } else {
            if (i <= 0 || integer <= 0) {
                return;
            }
            tj4 m26749a = uj4Var.m26749a();
            m26749a.f70680z = i;
            m26749a.f70632A = integer;
            m26749a.f70639H = f;
            uj4 uj4Var2 = new uj4(m26749a);
            int i4 = this.f87385t1;
            List list = this.f87386u1;
            if (list == null) {
                zk5 zk5Var = bl5.f6061b;
                list = n69.f44575e;
            }
            kccVar.mo6283g(uj4Var2, this.f49111P0.f45815b, i4, list);
            this.f87385t1 = 2;
        }
        this.f87364T1 = false;
    }

    @Override // p000.he0
    /* renamed from: n */
    public final boolean mo1484n() {
        if (!this.f49101K0) {
            return false;
        }
        kcc kccVar = this.f87383r1;
        return kccVar == null || kccVar.mo6277a();
    }

    @Override // p000.oi6
    /* renamed from: n0 */
    public final void mo17731n0(long j) {
        super.mo17731n0(j);
        if (this.f87359O1) {
            return;
        }
        this.f87349E1--;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0027, code lost:
    
        if (android.os.SystemClock.elapsedRealtime() < r6.f49149s0) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0035  */
    @Override // p000.he0
    /* renamed from: o */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo1485o() {
        boolean z;
        kcc kccVar;
        if (this.f49120U != null) {
            if (!m10494p() && this.f49151u0 < 0) {
                if (this.f49149s0 != -9223372036854775807L) {
                    this.f26766h.getClass();
                }
            }
            z = true;
            kccVar = this.f87383r1;
            if (kccVar == null) {
                return kccVar.mo6295s(z);
            }
            if (z && (this.f49133c0 == null || this.f87359O1)) {
                return true;
            }
            return this.f87371f1.m31438b(z);
        }
        z = false;
        kccVar = this.f87383r1;
        if (kccVar == null) {
        }
    }

    @Override // p000.oi6
    /* renamed from: o0 */
    public final void mo11761o0() {
        kcc kccVar = this.f87383r1;
        if (kccVar != null) {
            kccVar.mo6286j();
            long j = this.f87363S1;
            if (j == -9223372036854775807L) {
                j = this.f49111P0.f45815b;
                this.f87363S1 = j;
            }
            this.f87383r1.mo6285i(-j);
        } else {
            this.f87371f1.m31441e(2);
        }
        this.f87364T1 = true;
        m31638R0();
    }

    @Override // p000.oi6
    /* renamed from: p0 */
    public final void mo17732p0(i53 i53Var) {
        ByteBuffer byteBuffer;
        int i;
        int i2;
        ByteBuffer byteBuffer2;
        lj2 lj2Var;
        li6 li6Var = this.f49140j0;
        li6Var.getClass();
        String str = li6Var.f39501b;
        if (str.equals("video/av01") && (byteBuffer2 = i53Var.f29029c) != null) {
            uj4 uj4Var = this.f49134d0;
            boolean z = (uj4Var == null || (lj2Var = uj4Var.f73424L) == null || lj2Var.f39548e <= 8) ? false : true;
            if (this.f87382q1 && !byteBuffer2.isReadOnly()) {
                b01.m2050b(byteBuffer2, false);
            } else if (z && this.f87380o1 && !byteBuffer2.isReadOnly()) {
                b01.m2050b(byteBuffer2, true);
            }
            ve2 ve2Var = this.f87374i1;
            if (ve2Var != null && i53Var.isKeyFrame()) {
                int position = byteBuffer2.position();
                int limit = byteBuffer2.limit();
                byteBuffer2.limit(Math.min(limit, position + 500));
                ByteBuffer byteBuffer3 = (ByteBuffer) ve2Var.f75834b;
                byteBuffer3.clear();
                byteBuffer3.put(byteBuffer2);
                byteBuffer3.flip();
                byteBuffer2.position(position);
                byteBuffer2.limit(limit);
            }
        } else if (str.equals("video/hevc") && (byteBuffer = i53Var.f29029c) != null && this.f87382q1 && !byteBuffer.isReadOnly()) {
            ByteBuffer byteBuffer4 = i53Var.f29029c;
            int position2 = byteBuffer4.position();
            int limit2 = byteBuffer4.limit();
            if (limit2 - position2 >= 4) {
                while (position2 < limit2) {
                    int m4179a = cje.m4179a(byteBuffer4, position2, limit2);
                    if (m4179a == limit2 || (i = m4179a + 3) >= limit2 || ((i2 = (byteBuffer4.get(i) & 126) >> 1) >= 0 && i2 <= 31)) {
                        break;
                    }
                    if (i2 == 39) {
                        int i3 = m4179a + 5;
                        i = cje.m4179a(byteBuffer4, i3, limit2);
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
        this.f87365U1 = 0;
        int mo17723U = mo17723U(i53Var);
        if ((Build.VERSION.SDK_INT < 34 || (mo17723U & 32) == 0) && !this.f87359O1) {
            this.f87349E1++;
        }
    }

    @Override // p000.oi6, p000.he0
    /* renamed from: q */
    public final void mo1486q() {
        ud5 ud5Var = this.f87368c1;
        this.f87357M1 = null;
        m31638R0();
        this.f87390y1 = false;
        this.f87361Q1 = null;
        this.f87352H1 = mo17708B0();
        try {
            super.mo1486q();
        } finally {
            ud5Var.m26499s(this.f49109O0);
            ud5Var.m26492S(lcc.f39062d);
        }
    }

    @Override // p000.he0
    /* renamed from: r */
    public final void mo1487r(boolean z, boolean z2) {
        kcc kccVar;
        this.f49109O0 = new f53();
        r79 r79Var = this.f26763d;
        r79Var.getClass();
        boolean z3 = r79Var.f62442b;
        byte b = 0;
        yqe.m31874p((z3 && this.f87360P1 == 0) ? false : true);
        if (this.f87359O1 != z3) {
            this.f87359O1 = z3;
            m17735t0();
        }
        f53 f53Var = this.f49109O0;
        ud5 ud5Var = this.f87368c1;
        Handler handler = (Handler) ud5Var.f72794b;
        if (handler != null) {
            handler.post(new zbc(ud5Var, f53Var, b));
        }
        boolean z4 = this.f87384s1;
        yac yacVar = this.f87371f1;
        if (!z4) {
            if (this.f87386u1 != null && this.f87383r1 == null) {
                gi3 gi3Var = new gi3(this.f87366a1, yacVar);
                gi3Var.f22865a = true;
                long j = this.f87375j1;
                gi3Var.f22867c = j != -9223372036854775807L ? -j : -9223372036854775807L;
                edb edbVar = this.f26766h;
                edbVar.getClass();
                gi3Var.f22871g = edbVar;
                yqe.m31874p(!gi3Var.f22866b);
                if (((rd8) gi3Var.f22870f) == null) {
                    gi3Var.f22870f = new rd8();
                }
                td8 td8Var = new td8(gi3Var);
                gi3Var.f22866b = true;
                if (1 >= td8Var.f70048p) {
                    td8Var.f70048p = 1;
                }
                SparseArray sparseArray = td8Var.f70035c;
                if (sparseArray.indexOfKey(0) >= 0) {
                    kccVar = (kcc) sparseArray.get(0);
                } else {
                    pd8 pd8Var = new pd8(td8Var, td8Var.f70033a);
                    td8Var.f70039g.add(pd8Var);
                    sparseArray.put(0, pd8Var);
                    kccVar = pd8Var;
                }
                this.f87383r1 = kccVar;
            }
            this.f87384s1 = true;
        }
        kcc kccVar2 = this.f87383r1;
        if (kccVar2 == null) {
            edb edbVar2 = this.f26766h;
            edbVar2.getClass();
            yacVar.f86580k = edbVar2;
            yacVar.m31441e(!z2 ? 1 : 0);
            return;
        }
        kccVar2.mo6284h(new wg4((Object) this, (byte) 14));
        wac wacVar = this.f87362R1;
        if (wacVar != null) {
            this.f87383r1.mo6296t(wacVar);
        }
        if (this.f87387v1 != null && !this.f87389x1.equals(bja.f5969c)) {
            this.f87383r1.mo6280d(this.f87387v1, this.f87389x1);
        }
        this.f87383r1.mo6287k(this.f87345A1);
        this.f87383r1.mo6278b(this.f49131a0);
        List list = this.f87386u1;
        if (list != null) {
            this.f87383r1.mo6292p(list);
        }
        this.f87385t1 = !z2 ? 1 : 0;
        this.f49117S0 = true;
    }

    @Override // p000.oi6
    /* renamed from: r0 */
    public final boolean mo11762r0(long j, long j2, hi6 hi6Var, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, uj4 uj4Var) {
        kf4 kf4Var;
        hi6Var.getClass();
        long j4 = j3 - this.f49111P0.f45816c;
        boolean z3 = this.f87371f1.f86577h != -9223372036854775807L;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            PriorityQueue priorityQueue = this.f87377l1;
            Long l = (Long) priorityQueue.peek();
            kf4Var = this.f87373h1;
            if (l == null || l.longValue() >= j3) {
                break;
            }
            priorityQueue.poll();
            kf4Var.m14029b(1000 * l.longValue());
            if (l.longValue() < this.f26771x || z3) {
                i5++;
            } else {
                i4++;
            }
        }
        m31643Y0(i4, 0);
        this.f49109O0.f17354d += i5;
        kf4Var.m14029b(j3 * 1000);
        kcc kccVar = this.f87383r1;
        if (kccVar != null) {
            if (!z || z2) {
                return kccVar.mo6289m(j3, new vi6(this, hi6Var, i, j4));
            }
            m31642X0(hi6Var, i);
            return true;
        }
        int m31437a = this.f87371f1.m31437a(j3, j, j2, this.f49111P0.f45815b, z, z2, kf4Var.m14028a(), kf4Var.f36696h, this.f87372g1);
        qv0 qv0Var = this.f87372g1;
        zac zacVar = this.f87376k1;
        if (zacVar != null && m31437a != 5 && m31437a != 4) {
            zacVar.m32239a(j3, qv0Var.f61232a);
        }
        if (m31437a == 0) {
            this.f26766h.getClass();
            long nanoTime = System.nanoTime();
            wac wacVar = this.f87362R1;
            if (wacVar != null) {
                wacVar.mo3708a(j4, nanoTime, uj4Var, this.f49135e0);
            }
            m31639S0(hi6Var, i, nanoTime);
            m31644Z0(qv0Var.f61232a);
            return true;
        }
        if (m31437a == 1) {
            long j5 = qv0Var.f61233b;
            long j6 = qv0Var.f61232a;
            if (j5 == this.f87355K1) {
                m31642X0(hi6Var, i);
            } else {
                wac wacVar2 = this.f87362R1;
                if (wacVar2 != null) {
                    wacVar2.mo3708a(j4, j5, uj4Var, this.f49135e0);
                }
                m31639S0(hi6Var, i, j5);
            }
            m31644Z0(j6);
            this.f87355K1 = j5;
            return true;
        }
        if (m31437a == 2) {
            Trace.beginSection("dropVideoBuffer");
            hi6Var.mo5529f(i);
            Trace.endSection();
            m31643Y0(0, 1);
            m31644Z0(qv0Var.f61232a);
            return true;
        }
        if (m31437a == 3) {
            m31642X0(hi6Var, i);
            m31644Z0(qv0Var.f61232a);
            return true;
        }
        if (m31437a == 4 || m31437a == 5) {
            return false;
        }
        wdb.m29485b(String.valueOf(m31437a));
        return false;
    }

    @Override // p000.oi6, p000.he0
    /* renamed from: s */
    public final void mo1488s(long j, boolean z, boolean z2) {
        kcc kccVar = this.f87383r1;
        if (kccVar != null && !z) {
            kccVar.mo6291o(true);
        }
        if (z2) {
            this.f87351G1 = j;
        }
        super.mo1488s(j, z, z2);
        kcc kccVar2 = this.f87383r1;
        yac yacVar = this.f87371f1;
        if (kccVar2 == null) {
            yacVar.f86571b.m5488b();
            yacVar.f86575f = -9223372036854775807L;
            yacVar.f86574e = Math.min(yacVar.f86574e, 1);
            yacVar.f86577h = -9223372036854775807L;
            yacVar.f86582m = false;
        }
        zac zacVar = this.f87376k1;
        if (zacVar != null) {
            zacVar.m32240b();
        }
        if (z) {
            kcc kccVar3 = this.f87383r1;
            if (kccVar3 != null) {
                kccVar3.mo6294r(false);
            } else {
                yacVar.m31439c(false);
            }
        }
        m31638R0();
        this.f87348D1 = 0;
    }

    @Override // p000.he0
    /* renamed from: t */
    public final void mo7643t() {
        kcc kccVar = this.f87383r1;
        if (kccVar == null || !this.f87367b1) {
            return;
        }
        kccVar.release();
    }

    @Override // p000.oi6
    /* renamed from: u0 */
    public final void mo11763u0() {
        kcc kccVar = this.f87383r1;
        if (kccVar != null) {
            kccVar.mo6286j();
        } else {
            long j = this.f49111P0.f45821h;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.he0
    /* renamed from: v */
    public final void mo7644v() {
        try {
            try {
                this.f49154x0 = false;
                m17736v0();
                m17735t0();
            } finally {
                op2.m17867C(this.f49126X, null);
                this.f49126X = null;
            }
        } finally {
            this.f87384s1 = false;
            this.f87363S1 = -9223372036854775807L;
            this.f87382q1 = false;
            zc8 zc8Var = this.f87388w1;
            if (zc8Var != null) {
                zc8Var.release();
                this.f87388w1 = null;
            }
        }
    }

    @Override // p000.he0
    /* renamed from: w */
    public final void mo1489w() {
        this.f87347C1 = 0;
        this.f26766h.getClass();
        this.f87346B1 = SystemClock.elapsedRealtime();
        this.f87353I1 = 0L;
        this.f87354J1 = 0;
        kcc kccVar = this.f87383r1;
        if (kccVar != null) {
            kccVar.mo6282f();
        } else {
            this.f87371f1.m31440d();
        }
    }

    @Override // p000.oi6
    /* renamed from: w0 */
    public final void mo17737w0() {
        super.mo17737w0();
        this.f87377l1.clear();
        this.f87349E1 = 0;
        this.f87365U1 = 0;
        this.f87352H1 = false;
        ve2 ve2Var = this.f87374i1;
        if (ve2Var != null) {
            ve2Var.f75835c = null;
            ByteBuffer byteBuffer = (ByteBuffer) ve2Var.f75834b;
            byteBuffer.position(byteBuffer.limit());
        }
    }

    @Override // p000.he0
    /* renamed from: x */
    public final void mo1490x() {
        m31637Q0();
        int i = this.f87354J1;
        if (i != 0) {
            long j = this.f87353I1;
            ud5 ud5Var = this.f87368c1;
            Handler handler = (Handler) ud5Var.f72794b;
            if (handler != null) {
                handler.post(new ybc(ud5Var, j, i));
            }
            this.f87353I1 = 0L;
            this.f87354J1 = 0;
        }
        kcc kccVar = this.f87383r1;
        if (kccVar != null) {
            kccVar.mo6281e();
        } else {
            yac yacVar = this.f87371f1;
            yacVar.f86573d = false;
            yacVar.f86577h = -9223372036854775807L;
            dbc dbcVar = yacVar.f86571b;
            dbcVar.f12265d = false;
            abc abcVar = dbcVar.f12264c;
            if (abcVar != null) {
                abcVar.mo728b();
            }
            dbcVar.m5487a();
        }
        zac zacVar = this.f87376k1;
        if (zacVar != null) {
            zacVar.m32240b();
        }
    }

    @Override // p000.oi6, p000.he0
    /* renamed from: y */
    public final void mo1491y(uj4[] uj4VarArr, long j, long j2, uv6 uv6Var) {
        super.mo1491y(uj4VarArr, j, j2, uv6Var);
        zac zacVar = this.f87376k1;
        if (zacVar != null) {
            zacVar.m32240b();
        }
    }
}
