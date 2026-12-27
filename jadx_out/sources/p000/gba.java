package p000;

import android.app.ActivityManager;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.webkit.WebView;
import java.io.File;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class gba {

    /* renamed from: A */
    public static int f21923A;

    /* renamed from: A0 */
    public static boolean f21924A0;

    /* renamed from: B */
    public static boolean f21925B;

    /* renamed from: B0 */
    public static boolean f21926B0;

    /* renamed from: C */
    public static boolean f21927C;

    /* renamed from: C0 */
    public static boolean f21928C0;

    /* renamed from: D */
    public static int f21929D;

    /* renamed from: D0 */
    public static boolean f21930D0;

    /* renamed from: E */
    public static boolean f21931E;

    /* renamed from: E0 */
    public static boolean f21932E0;

    /* renamed from: F */
    public static int f21933F;

    /* renamed from: F0 */
    public static boolean f21934F0;

    /* renamed from: G */
    public static int f21935G;

    /* renamed from: G0 */
    public static boolean f21936G0;

    /* renamed from: H */
    public static int f21937H;

    /* renamed from: H0 */
    public static boolean f21938H0;

    /* renamed from: I */
    public static int f21939I;

    /* renamed from: I0 */
    public static boolean f21940I0;

    /* renamed from: J */
    public static int f21941J;

    /* renamed from: J0 */
    public static boolean f21942J0;

    /* renamed from: K */
    public static long f21943K;

    /* renamed from: K0 */
    public static boolean f21944K0;

    /* renamed from: L */
    public static int f21945L;

    /* renamed from: L0 */
    public static boolean f21946L0;

    /* renamed from: M */
    public static long f21947M;

    /* renamed from: M0 */
    public static boolean f21948M0;

    /* renamed from: N */
    public static int f21949N;

    /* renamed from: N0 */
    public static int f21950N0;

    /* renamed from: O */
    public static boolean f21951O;

    /* renamed from: O0 */
    public static boolean f21952O0;

    /* renamed from: P */
    public static boolean f21953P;

    /* renamed from: P0 */
    public static boolean f21954P0;

    /* renamed from: Q */
    public static boolean f21955Q;

    /* renamed from: Q0 */
    public static boolean f21956Q0;

    /* renamed from: R */
    public static int f21957R;

    /* renamed from: R0 */
    public static int f21958R0;

    /* renamed from: S */
    public static boolean f21959S;

    /* renamed from: S0 */
    public static boolean f21960S0;

    /* renamed from: T */
    public static boolean f21961T;

    /* renamed from: T0 */
    public static int f21962T0;

    /* renamed from: U */
    public static boolean f21963U;

    /* renamed from: U0 */
    public static int f21964U0;

    /* renamed from: V */
    public static boolean f21965V;

    /* renamed from: V0 */
    public static boolean f21966V0;

    /* renamed from: W */
    public static boolean f21967W;

    /* renamed from: W0 */
    public static int f21968W0;

    /* renamed from: X */
    public static boolean f21969X;

    /* renamed from: X0 */
    public static int f21970X0;

    /* renamed from: Y */
    public static boolean f21971Y;

    /* renamed from: Y0 */
    public static int f21972Y0;

    /* renamed from: Z */
    public static boolean f21973Z;

    /* renamed from: Z0 */
    public static int f21974Z0;

    /* renamed from: a */
    public static boolean f21975a;

    /* renamed from: a0 */
    public static int f21976a0;

    /* renamed from: a1 */
    public static int f21977a1;

    /* renamed from: b */
    public static Boolean f21978b;

    /* renamed from: b0 */
    public static int f21979b0;

    /* renamed from: b1 */
    public static boolean f21980b1;

    /* renamed from: c */
    public static String f21981c;

    /* renamed from: c0 */
    public static boolean f21982c0;

    /* renamed from: c1 */
    public static boolean f21983c1;

    /* renamed from: d */
    public static final HashSet f21984d;

    /* renamed from: d0 */
    public static String f21985d0;

    /* renamed from: d1 */
    public static boolean f21986d1;

    /* renamed from: e */
    public static int f21987e;

    /* renamed from: e0 */
    public static String f21988e0;

    /* renamed from: e1 */
    public static TLRPC.TL_help_appUpdate f21989e1;

    /* renamed from: f */
    public static String f21990f;

    /* renamed from: f0 */
    public static HashMap f21991f0;

    /* renamed from: f1 */
    public static int f21992f1;

    /* renamed from: g */
    public static String f21993g;

    /* renamed from: g0 */
    public static int f21994g0;

    /* renamed from: g1 */
    public static long f21995g1;

    /* renamed from: h */
    public static long f21996h;

    /* renamed from: h0 */
    public static boolean f21997h0;

    /* renamed from: h1 */
    public static boolean f21998h1;

    /* renamed from: i */
    public static long f21999i;

    /* renamed from: i0 */
    public static final Object f22000i0;

    /* renamed from: i1 */
    public static int f22001i1;

    /* renamed from: j */
    public static boolean f22002j;

    /* renamed from: j0 */
    public static final Object f22003j0;

    /* renamed from: j1 */
    public static int f22004j1;

    /* renamed from: k */
    public static byte[] f22005k;

    /* renamed from: k0 */
    public static int f22006k0;

    /* renamed from: k1 */
    public static boolean f22007k1;

    /* renamed from: l */
    public static byte[] f22008l;

    /* renamed from: l0 */
    public static int f22009l0;

    /* renamed from: l1 */
    public static boolean f22010l1;

    /* renamed from: m */
    public static boolean f22011m;

    /* renamed from: m0 */
    public static final boolean f22012m0;

    /* renamed from: m1 */
    public static int f22013m1;

    /* renamed from: n */
    public static boolean f22014n;

    /* renamed from: n0 */
    public static boolean f22015n0;

    /* renamed from: n1 */
    public static int f22016n1;

    /* renamed from: o */
    public static boolean f22017o;

    /* renamed from: o0 */
    public static boolean f22018o0;

    /* renamed from: o1 */
    public static int f22019o1;

    /* renamed from: p */
    public static String f22020p;

    /* renamed from: p0 */
    public static boolean f22021p0;

    /* renamed from: p1 */
    public static int f22022p1;

    /* renamed from: q */
    public static int f22023q;

    /* renamed from: q0 */
    public static boolean f22024q0;

    /* renamed from: q1 */
    public static int f22025q1;

    /* renamed from: r */
    public static String f22026r;

    /* renamed from: r0 */
    public static boolean f22027r0;

    /* renamed from: r1 */
    public static boolean f22028r1;

    /* renamed from: s */
    public static long f22029s;

    /* renamed from: s0 */
    public static boolean f22030s0;

    /* renamed from: s1 */
    public static boolean f22031s1;

    /* renamed from: t */
    public static long f22032t;

    /* renamed from: t0 */
    public static boolean f22033t0;

    /* renamed from: t1 */
    public static final int[] f22034t1;

    /* renamed from: u */
    public static int f22035u;

    /* renamed from: u0 */
    public static boolean f22036u0;

    /* renamed from: u1 */
    public static final ArrayList f22037u1;

    /* renamed from: v */
    public static byte[] f22038v;

    /* renamed from: v0 */
    public static boolean f22039v0;

    /* renamed from: v1 */
    public static boolean f22040v1;

    /* renamed from: w */
    public static boolean f22041w;

    /* renamed from: w0 */
    public static boolean f22042w0;

    /* renamed from: w1 */
    public static fba f22043w1;

    /* renamed from: x */
    public static int f22044x;

    /* renamed from: x0 */
    public static boolean f22045x0;

    /* renamed from: x1 */
    public static Boolean f22046x1;

    /* renamed from: y */
    public static boolean f22047y;

    /* renamed from: y0 */
    public static boolean f22048y0;

    /* renamed from: y1 */
    public static boolean f22049y1;

    /* renamed from: z */
    public static boolean f22050z;

    /* renamed from: z0 */
    public static boolean f22051z0;

    static {
        HashSet hashSet = new HashSet();
        f21984d = hashSet;
        hashSet.add("c2.exynos.hevc.encoder");
        hashSet.add("OMX.Exynos.HEVC.Encoder".toLowerCase());
        f21987e = 2;
        f21990f = "";
        f21993g = "";
        f22014n = false;
        f22026r = "";
        f22038v = new byte[0];
        f22044x = 3600;
        f21927C = true;
        f21933F = 1;
        f21967W = true;
        f21971Y = true;
        f21976a0 = 2;
        f21979b0 = -210000;
        f21982c0 = true;
        f21988e0 = "";
        f22000i0 = new Object();
        f22003j0 = new Object();
        f22006k0 = 2;
        f22009l0 = 0;
        f22012m0 = Build.VERSION.SDK_INT >= 30;
        f22015n0 = false;
        f22018o0 = true;
        f22021p0 = true;
        f22024q0 = false;
        f22027r0 = true;
        f22030s0 = false;
        f22033t0 = true;
        f22036u0 = true;
        f22039v0 = false;
        f22042w0 = true;
        f22045x0 = false;
        f22048y0 = false;
        f22051z0 = true;
        f21924A0 = false;
        f21926B0 = false;
        f21928C0 = false;
        f21934F0 = true;
        f21946L0 = true;
        f21948M0 = false;
        f21958R0 = 16;
        f21962T0 = 17;
        f21964U0 = 16;
        f22019o1 = 3;
        f22022p1 = 3;
        f22025q1 = 3;
        f22034t1 = new int[]{-1775228513, 802464304, 802464333, 802464302, 2067362118, 2067362060, 2067362084, 2067362241, 2067362117, 2067361998, -1853602818};
        m8852t();
        f22037u1 = new ArrayList();
        f22049y1 = true;
    }

    /* renamed from: A */
    public static void m8816A(int i) {
        f21933F = i;
        SharedPreferences.Editor edit = d97.m5112e1().edit();
        edit.putInt("keep_media", f21933F);
        edit.apply();
    }

    /* renamed from: B */
    public static void m8817B(int i) {
        if (f22019o1 != i) {
            f22019o1 = i;
            AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0).edit().putInt("mediaColumnsCount", f22019o1).apply();
        }
    }

    /* renamed from: C */
    public static void m8818C(boolean z) {
        f22028r1 = z;
        SharedPreferences.Editor edit = d97.m5112e1().edit();
        edit.putBoolean("multipleReactionsPromoShowed", f22028r1);
        edit.apply();
    }

    /* renamed from: D */
    public static void m8819D(boolean z) {
        if (f22039v0 == z) {
            return;
        }
        f22039v0 = z;
        SharedPreferences.Editor edit = d97.m5112e1().edit();
        edit.putBoolean("noSoundHintShowed", f22039v0);
        edit.apply();
    }

    /* renamed from: E */
    public static void m8820E(int i) {
        f21950N0 = i;
        if (i < 0 || i > 2) {
            f21950N0 = 0;
        }
        SharedPreferences.Editor edit = d97.m5112e1().edit();
        edit.putInt("repeatMode", f21950N0);
        edit.apply();
    }

    /* renamed from: F */
    public static void m8821F(int i) {
        if (f22022p1 != i) {
            f22022p1 = i;
            AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0).edit().putInt("storiesColumnsCount", f22022p1).apply();
        }
    }

    /* renamed from: G */
    public static void m8822G(boolean z) {
        f21961T = z;
        SharedPreferences.Editor edit = d97.m5112e1().edit();
        edit.putBoolean("storiesIntroShown", f21961T);
        edit.apply();
    }

    /* renamed from: H */
    public static void m8823H(boolean z) {
        f21959S = z;
        SharedPreferences.Editor edit = d97.m5112e1().edit();
        edit.putBoolean("storyReactionsLongPressHint", f21959S);
        edit.apply();
    }

    /* renamed from: I */
    public static void m8824I(int i) {
        f21929D = i;
        SharedPreferences.Editor edit = d97.m5112e1().edit();
        edit.putInt("suggestStickers", f21929D);
        edit.apply();
    }

    /* renamed from: J */
    public static void m8825J() {
        f22027r0 = !f22027r0;
        SharedPreferences.Editor edit = d97.m5112e1().edit();
        edit.putBoolean("adaptableBrowser", f22027r0);
        edit.apply();
    }

    /* renamed from: K */
    public static void m8826K() {
        boolean z = !f21932E0;
        f21932E0 = z;
        WebView.setWebContentsDebuggingEnabled(z);
        SharedPreferences.Editor edit = d97.m5112e1().edit();
        edit.putBoolean("debugWebView", f21932E0);
        edit.apply();
    }

    /* renamed from: L */
    public static void m8827L() {
        f21973Z = !f21973Z;
        AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0).edit().putBoolean("payByInvoice", f21973Z).apply();
    }

    /* renamed from: M */
    public static void m8828M() {
        f21971Y = !f21971Y;
        AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0).edit().putBoolean("photoViewerBlur", f21971Y).apply();
    }

    /* renamed from: N */
    public static void m8829N() {
        f21969X = !f21969X;
        AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0).edit().putBoolean("useSurfaceInStories", f21969X).apply();
    }

    /* renamed from: O */
    public static void m8830O() {
        SharedPreferences.Editor edit = d97.m5112e1().edit();
        boolean z = !f21967W;
        f21967W = z;
        edit.putBoolean("updateStickersOrderOnSend", z);
        edit.apply();
    }

    /* renamed from: P */
    public static void m8831P(int i) {
        f21970X0 = i;
        AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0).edit().putInt("messageSeenCount", f21970X0).apply();
    }

    /* renamed from: Q */
    public static void m8832Q(int i) {
        f21976a0 = i;
        AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0).edit().putInt("stealthModeSendMessageConfirm", f21976a0).apply();
    }

    /* renamed from: a */
    public static fba m8833a(fba fbaVar) {
        m8853u();
        ArrayList arrayList = f22037u1;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            fba fbaVar2 = (fba) arrayList.get(i);
            if (Objects.equals(fbaVar.f18023a, fbaVar2.f18023a)) {
                return fbaVar2;
            }
        }
        arrayList.add(0, fbaVar);
        m8858z();
        return fbaVar;
    }

    /* renamed from: b */
    public static boolean m8834b() {
        Boolean bool = f21978b;
        if (bool == null) {
            int codecCount = MediaCodecList.getCodecCount();
            int i = 0;
            for (int i2 = 0; i2 < codecCount; i2++) {
                MediaCodecInfo codecInfoAt = MediaCodecList.getCodecInfoAt(i2);
                if (!codecInfoAt.isEncoder()) {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= codecInfoAt.getSupportedTypes().length) {
                            break;
                        }
                        if (codecInfoAt.getSupportedTypes()[i3].contains("video/hevc")) {
                            int maxSupportedInstances = codecInfoAt.getCapabilitiesForType("video/hevc").getMaxSupportedInstances();
                            if (maxSupportedInstances > i) {
                                i = maxSupportedInstances;
                            }
                        } else {
                            i3++;
                        }
                    }
                }
            }
            bool = Boolean.valueOf(i >= 8);
            f21978b = bool;
        }
        return bool.booleanValue();
    }

    /* renamed from: c */
    public static boolean m8835c() {
        Boolean bool = f22046x1;
        if (bool == null) {
            bool = Boolean.valueOf(d97.m5112e1().getBoolean("view_animations", true));
            f22046x1 = bool;
        }
        return bool.booleanValue();
    }

    /* renamed from: d */
    public static int m8836d() {
        try {
            return AbstractApplicationC1159a.f50188b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f50188b.getPackageName(), 0).versionCode;
        } catch (Exception e) {
            f84.m7252g(e);
            return 0;
        }
    }

    /* renamed from: e */
    public static boolean m8837e() {
        if (Build.VERSION.SDK_INT < 31) {
            return false;
        }
        if (m8847o() >= 1) {
            return true;
        }
        boolean z = cy0.f10488a;
        return false;
    }

    /* renamed from: f */
    public static boolean m8838f() {
        return m8837e() && l46.m14612e(256);
    }

    /* renamed from: g */
    public static boolean m8839g(String str) {
        if (f22038v.length != 0) {
            try {
                byte[] bytes = str.getBytes("UTF-8");
                int length = bytes.length + 32;
                byte[] bArr = new byte[length];
                System.arraycopy(f22038v, 0, bArr, 0, 16);
                System.arraycopy(bytes, 0, bArr, 16, bytes.length);
                System.arraycopy(f22038v, 0, bArr, bytes.length + 16, 16);
                return f22026r.equals(Utilities.m18151f(Utilities.m18160o(length, bArr)));
            } catch (Exception e) {
                f84.m7252g(e);
                return false;
            }
        }
        boolean equals = Utilities.m18146a(str).equals(f22026r);
        if (equals) {
            try {
                f22038v = new byte[16];
                Utilities.f50152b.nextBytes(f22038v);
                byte[] bytes2 = str.getBytes("UTF-8");
                int length2 = bytes2.length + 32;
                byte[] bArr2 = new byte[length2];
                System.arraycopy(f22038v, 0, bArr2, 0, 16);
                System.arraycopy(bytes2, 0, bArr2, 16, bytes2.length);
                System.arraycopy(f22038v, 0, bArr2, bytes2.length + 16, 16);
                f22026r = Utilities.m18151f(Utilities.m18160o(length2, bArr2));
                m8857y();
                return equals;
            } catch (Exception e2) {
                f84.m7252g(e2);
            }
        }
        return equals;
    }

    /* renamed from: h */
    public static void m8840h(File file) {
        if (file == null || f21985d0 == null || f21975a || !file.getPath().startsWith(f21985d0)) {
            return;
        }
        AbstractC1097nl.m16739e3(new eba((byte) 0));
    }

    /* renamed from: i */
    public static void m8841i(fba fbaVar) {
        if (f22043w1 == fbaVar) {
            f22043w1 = null;
            SharedPreferences m5112e1 = d97.m5112e1();
            boolean z = m5112e1.getBoolean("proxy_enabled", false);
            SharedPreferences.Editor edit = m5112e1.edit();
            edit.putString("proxy_ip", "");
            edit.putString("proxy_pass", "");
            edit.putString("proxy_user", "");
            edit.putString("proxy_secret", "");
            edit.putInt("proxy_type", 0);
            edit.putInt("proxy_port", 1080);
            edit.putBoolean("proxy_enabled", false);
            edit.apply();
            if (z) {
                ConnectionsManager.setProxySettings(false, null);
            }
        }
        f22037u1.remove(fbaVar);
        m8858z();
    }

    /* renamed from: j */
    public static boolean m8842j() {
        return m8847o() >= 2;
    }

    /* renamed from: k */
    public static boolean m8843k(boolean z) {
        if (f22018o0) {
            return !z || f22015n0;
        }
        return false;
    }

    /* renamed from: l */
    public static String m8844l() {
        String str = f21981c;
        if (str == null) {
            int codecCount = MediaCodecList.getCodecCount();
            for (int i = 0; i < codecCount; i++) {
                MediaCodecInfo codecInfoAt = MediaCodecList.getCodecInfoAt(i);
                if (codecInfoAt.isEncoder()) {
                    for (int i2 = 0; i2 < codecInfoAt.getSupportedTypes().length; i2++) {
                        if (codecInfoAt.getSupportedTypes()[i2].contains("video/hevc") && codecInfoAt.isHardwareAccelerated()) {
                            boolean z = cy0.f10488a;
                            if (f21984d.contains(codecInfoAt.getName().toLowerCase())) {
                                String name = codecInfoAt.getName();
                                f21981c = name;
                                return name;
                            }
                        }
                    }
                }
            }
            str = "";
            f21981c = "";
        }
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return f21981c;
    }

    /* renamed from: m */
    public static int m8845m(int i) {
        int i2 = f22013m1;
        if (i2 < 0) {
            return !d97.m5125s1(i).f11782I0.isEmpty() ? 5 : 2;
        }
        if (i2 == 5 && d97.m5125s1(i).f11782I0.isEmpty()) {
            return 2;
        }
        return f22013m1;
    }

    /* renamed from: n */
    public static HashMap m8846n() {
        if (f21991f0 == null) {
            f21991f0 = new HashMap();
            try {
                JSONObject jSONObject = new JSONObject(f21988e0);
                Iterator<String> keys = jSONObject.keys();
                while (keys.hasNext()) {
                    String next = keys.next();
                    f21991f0.put(next.toUpperCase(), jSONObject.getString(next).toUpperCase());
                }
            } catch (Throwable th) {
                f84.m7252g(th);
            }
        }
        return f21991f0;
    }

    /* renamed from: o */
    public static int m8847o() {
        int i = f22004j1;
        if (i != -1) {
            return i;
        }
        int i2 = f22001i1;
        if (i2 != -1) {
            return i2;
        }
        int m8854v = m8854v();
        f22001i1 = m8854v;
        return m8854v;
    }

    /* renamed from: p */
    public static int m8848p() {
        int i;
        synchronized (f22003j0) {
            i = f21979b0;
            f21979b0 = i - 1;
        }
        return i;
    }

    /* renamed from: q */
    public static SharedPreferences m8849q() {
        return AbstractApplicationC1159a.f50188b.getSharedPreferences("userconfing", 0);
    }

    /* renamed from: r */
    public static void m8850r() {
        int i = f22035u + 1;
        f22035u = i;
        if (i >= 3) {
            if (i == 3) {
                f22029s = 5000L;
            } else if (i == 4) {
                f22029s = 10000L;
            } else if (i == 5) {
                f22029s = 15000L;
            } else if (i == 6) {
                f22029s = 20000L;
            } else if (i != 7) {
                f22029s = 30000L;
            } else {
                f22029s = 25000L;
            }
            f22032t = SystemClock.elapsedRealtime();
        }
        m8857y();
    }

    /* renamed from: s */
    public static boolean m8851s() {
        int m8836d;
        TLRPC.TL_help_appUpdate tL_help_appUpdate = f21989e1;
        if (tL_help_appUpdate == null || tL_help_appUpdate.document == null) {
            return false;
        }
        AbstractApplicationC1159a.m18190r();
        try {
            m8836d = AbstractApplicationC1159a.f50188b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f50188b.getPackageName(), 0).versionCode;
        } catch (Exception e) {
            f84.m7252g(e);
            m8836d = m8836d();
        }
        return f21992f1 == m8836d;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x022f A[Catch: all -> 0x04a9, TryCatch #3 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000b, B:10:0x00e2, B:11:0x00e8, B:13:0x00f0, B:15:0x00f4, B:16:0x0101, B:18:0x010f, B:19:0x011a, B:21:0x0126, B:23:0x012e, B:25:0x0140, B:26:0x0154, B:57:0x0158, B:60:0x016a, B:62:0x0177, B:64:0x017d, B:65:0x017f, B:67:0x0183, B:69:0x0189, B:71:0x018f, B:72:0x0192, B:75:0x0171, B:28:0x01a3, B:30:0x0202, B:33:0x020d, B:35:0x022f, B:37:0x0233, B:42:0x024b, B:44:0x02a2, B:45:0x02a4, B:48:0x0443, B:49:0x04a3, B:79:0x01a0, B:80:0x0116, B:81:0x04a5), top: B:3:0x0003, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x02a2 A[Catch: all -> 0x04a9, TryCatch #3 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000b, B:10:0x00e2, B:11:0x00e8, B:13:0x00f0, B:15:0x00f4, B:16:0x0101, B:18:0x010f, B:19:0x011a, B:21:0x0126, B:23:0x012e, B:25:0x0140, B:26:0x0154, B:57:0x0158, B:60:0x016a, B:62:0x0177, B:64:0x017d, B:65:0x017f, B:67:0x0183, B:69:0x0189, B:71:0x018f, B:72:0x0192, B:75:0x0171, B:28:0x01a3, B:30:0x0202, B:33:0x020d, B:35:0x022f, B:37:0x0233, B:42:0x024b, B:44:0x02a2, B:45:0x02a4, B:48:0x0443, B:49:0x04a3, B:79:0x01a0, B:80:0x0116, B:81:0x04a5), top: B:3:0x0003, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0440  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0442  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0177 A[Catch: Exception -> 0x019f, all -> 0x04a9, TryCatch #1 {Exception -> 0x019f, blocks: (B:21:0x0126, B:23:0x012e, B:25:0x0140, B:26:0x0154, B:62:0x0177, B:64:0x017d, B:65:0x017f, B:67:0x0183, B:69:0x0189, B:71:0x018f, B:72:0x0192, B:75:0x0171), top: B:20:0x0126, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x017d A[Catch: Exception -> 0x019f, all -> 0x04a9, TryCatch #1 {Exception -> 0x019f, blocks: (B:21:0x0126, B:23:0x012e, B:25:0x0140, B:26:0x0154, B:62:0x0177, B:64:0x017d, B:65:0x017f, B:67:0x0183, B:69:0x0189, B:71:0x018f, B:72:0x0192, B:75:0x0171), top: B:20:0x0126, outer: #3 }] */
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m8852t() {
        int i;
        int i2;
        String str;
        String str2;
        PackageInfo packageInfo;
        synchronized (f22000i0) {
            if (f21997h0 || AbstractApplicationC1159a.f50188b == null) {
                return;
            }
            rte.f64497a = AbstractApplicationC1159a.f50188b.getSharedPreferences("background_activity", 0);
            SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("userconfing", 0);
            f22047y = sharedPreferences.getBoolean("saveIncomingPhotos", false);
            f22026r = sharedPreferences.getString("passcodeHash1", "");
            f22041w = sharedPreferences.getBoolean("appLocked", false);
            f22023q = sharedPreferences.getInt("passcodeType", 0);
            f22029s = sharedPreferences.getLong("passcodeRetryInMs", 0L);
            f22032t = sharedPreferences.getLong("lastUptimeMillis", 0L);
            f22035u = sharedPreferences.getInt("badPasscodeTries", 0);
            f22044x = sharedPreferences.getInt("autoLockIn", 3600);
            f21923A = sharedPreferences.getInt("lastPauseTime", 0);
            f21927C = sharedPreferences.getBoolean("useFingerprint", true);
            f21982c0 = sharedPreferences.getBoolean("walletUseFingerprintLock", true);
            f22050z = sharedPreferences.getBoolean("allowScreenCapture", false);
            f21979b0 = sharedPreferences.getInt("lastLocalId", -210000);
            f21990f = sharedPreferences.getString("pushString2", "");
            f21987e = sharedPreferences.getInt("pushType", 2);
            f22002j = sharedPreferences.getBoolean("pushStatSent", false);
            f21988e0 = sharedPreferences.getString("passportConfigJson", "");
            f21994g0 = sharedPreferences.getInt("passportConfigHash", 0);
            f21985d0 = sharedPreferences.getString("storageCacheDir", null);
            f21966V0 = sharedPreferences.getBoolean("proxyRotationEnabled", false);
            f21968W0 = sharedPreferences.getInt("proxyRotationTimeout", 1);
            String string = sharedPreferences.getString("pushAuthKey", null);
            if (!TextUtils.isEmpty(string)) {
                f22005k = Base64.decode(string, 0);
            }
            if (f22026r.length() > 0 && f21923A == 0) {
                f21923A = (int) ((SystemClock.elapsedRealtime() / 1000) - 600);
            }
            String string2 = sharedPreferences.getString("passcodeSalt", "");
            if (string2.length() > 0) {
                f22038v = Base64.decode(string2, 0);
            } else {
                f22038v = new byte[0];
            }
            f21995g1 = sharedPreferences.getLong("appUpdateCheckTime", System.currentTimeMillis());
            try {
                String string3 = sharedPreferences.getString("appUpdate", null);
                if (string3 != null) {
                    f21992f1 = sharedPreferences.getInt("appUpdateBuild", m8836d());
                    byte[] decode = Base64.decode(string3, 0);
                    if (decode != null) {
                        SerializedData serializedData = new SerializedData(decode);
                        f21989e1 = (TLRPC.TL_help_appUpdate) TLRPC.help_AppUpdate.TLdeserialize(serializedData, serializedData.readInt32(false), false);
                        serializedData.cleanup();
                    }
                }
                if (f21989e1 != null) {
                    try {
                        packageInfo = AbstractApplicationC1159a.f50188b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f50188b.getPackageName(), 0);
                        i2 = packageInfo.versionCode;
                    } catch (Exception e) {
                        e = e;
                        i2 = 0;
                    }
                    try {
                        str = packageInfo.versionName;
                    } catch (Exception e2) {
                        e = e2;
                        f84.m7252g(e);
                        str = null;
                        if (i2 == 0) {
                        }
                        if (str == null) {
                        }
                        if (f21992f1 == i2) {
                        }
                        f21989e1 = null;
                        AbstractC1097nl.m16739e3(new wb6((byte) 28));
                        SharedPreferences sharedPreferences2 = AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0);
                        yse.m31915b(sharedPreferences2);
                        f22006k0 = sharedPreferences2.getInt("mapPreviewType", 2);
                        f22009l0 = sharedPreferences2.getInt("searchEngineType", 0);
                        f22018o0 = sharedPreferences2.getBoolean("raise_to_listen", true);
                        f22015n0 = sharedPreferences2.getBoolean("raise_to_speak", false);
                        f22021p0 = sharedPreferences2.getBoolean("next_media_on_tap", true);
                        f22024q0 = sharedPreferences2.getBoolean("record_via_sco", false);
                        f22027r0 = sharedPreferences2.getBoolean("adaptableBrowser", false);
                        boolean z = cy0.f10488a;
                        f22030s0 = sharedPreferences2.getBoolean("onlyLocalInstantView", false);
                        f22033t0 = sharedPreferences2.getBoolean("direct_share", true);
                        boolean z2 = sharedPreferences2.getBoolean("shuffleMusic", false);
                        f21940I0 = z2;
                        f21942J0 = z2 && sharedPreferences2.getBoolean("playOrderReversed", false);
                        f22036u0 = sharedPreferences2.getBoolean("inappCamera", true);
                        f21944K0 = sharedPreferences2.contains("cameraCache");
                        f21950N0 = sharedPreferences2.getInt("repeatMode", 0);
                        if (AbstractC1097nl.m16672R1()) {
                        }
                        i = 16;
                        f21958R0 = sharedPreferences2.getInt("fons_size", i);
                        f21960S0 = !sharedPreferences2.contains("fons_size");
                        f21962T0 = sharedPreferences2.getInt("bubbleRadius", 17);
                        f21964U0 = sharedPreferences2.getInt("iv_font_size", f21958R0);
                        f21952O0 = sharedPreferences2.getBoolean("allowBigEmoji", true);
                        f21954P0 = sharedPreferences2.getBoolean("useSystemEmoji", false);
                        f21956Q0 = sharedPreferences2.getBoolean("useSystemBoldFont", false);
                        f22011m = sharedPreferences2.getBoolean("forceForumTabs", false);
                        f22014n = sharedPreferences2.getBoolean("profileNewDesign", false);
                        f22017o = sharedPreferences2.getBoolean("frameMetricsEnabled", false);
                        if (f21956Q0) {
                        }
                        f22042w0 = sharedPreferences2.getBoolean("streamMedia", true);
                        f22051z0 = sharedPreferences2.getBoolean("saveStreamMedia", true);
                        f21924A0 = sharedPreferences2.getBoolean("pauseMusicOnRecord", true);
                        f21926B0 = sharedPreferences2.getBoolean("pauseMusicOnMedia", false);
                        f21928C0 = sharedPreferences2.getBoolean("compactMode", false);
                        f21965V = sharedPreferences2.getBoolean("forceDisableTabletMode", false);
                        f22045x0 = sharedPreferences2.getBoolean("streamAllVideo", false);
                        f22048y0 = sharedPreferences2.getBoolean("streamMkv", false);
                        f21929D = sharedPreferences2.getInt("suggestStickers", 0);
                        f21931E = sharedPreferences2.getBoolean("suggestAnimatedEmoji", true);
                        f22004j1 = sharedPreferences2.getInt("overrideDevicePerformanceClass", -1);
                        f22001i1 = sharedPreferences2.getInt("devicePerformanceClass", -1);
                        f21936G0 = sharedPreferences2.getBoolean("sortContactsByName", false);
                        f21938H0 = sharedPreferences2.getBoolean("sortFilesByName", false);
                        f22039v0 = sharedPreferences2.getBoolean("noSoundHintShowed", false);
                        f22020p = sharedPreferences2.getString("directShareHash2", null);
                        f22007k1 = sharedPreferences2.getBoolean("useThreeLinesLayout", false);
                        f22010l1 = sharedPreferences2.getBoolean("archiveHidden", false);
                        f22016n1 = sharedPreferences2.getInt("distanceSystemType", 0);
                        f21933F = sharedPreferences2.getInt("keep_media", 1);
                        f21932E0 = sharedPreferences2.getBoolean("debugWebView", false);
                        f21934F0 = sharedPreferences2.getBoolean("widgetStaticLayers", true);
                        f21935G = sharedPreferences2.getInt("lastKeepMediaCheckTime", 0);
                        f21937H = sharedPreferences2.getInt("lastLogsCheckTime", 0);
                        sharedPreferences2.getBoolean("searchMessagesAsListUsed", false);
                        f21955Q = sharedPreferences2.getBoolean("stickersReorderingHintUsed", false);
                        f21959S = sharedPreferences2.getBoolean("storyReactionsLongPressHint", false);
                        f21961T = sharedPreferences2.getBoolean("storiesIntroShown", false);
                        f21939I = sharedPreferences2.getInt("textSelectionHintShows", 0);
                        f21941J = sharedPreferences2.getInt("scheduledOrNoSoundHintShows", 0);
                        f21943K = sharedPreferences2.getLong("scheduledOrNoSoundHintSeenAt", 0L);
                        f21945L = sharedPreferences2.getInt("scheduledHintShows", 0);
                        f21947M = sharedPreferences2.getLong("scheduledHintSeenAt", 0L);
                        f21951O = sharedPreferences2.getBoolean("forwardingOptionsHintShown", false);
                        f21953P = sharedPreferences2.getBoolean("replyingOptionsHintShown", false);
                        f21949N = sharedPreferences2.getInt("lockRecordAudioVideoHint", 0);
                        f21963U = sharedPreferences2.getBoolean("disableVoiceAudioEffects", false);
                        f21930D0 = sharedPreferences2.getBoolean("noiseSupression", false);
                        f22013m1 = sharedPreferences2.getInt("ChatSwipeAction", -1);
                        f21970X0 = sharedPreferences2.getInt("messageSeenCount", 3);
                        f21972Y0 = sharedPreferences2.getInt("emojiInteractionsHintCount", 3);
                        f21974Z0 = sharedPreferences2.getInt("dayNightThemeSwitchHintCount", 3);
                        f21976a0 = sharedPreferences2.getInt("stealthModeSendMessageConfirm", 2);
                        f22019o1 = sharedPreferences2.getInt("mediaColumnsCount", 3);
                        f22022p1 = sharedPreferences2.getInt("storiesColumnsCount", 3);
                        f22025q1 = sharedPreferences2.getInt("fastScrollHintCount", 3);
                        sharedPreferences2.getBoolean("dontAskManageStorage", false);
                        f21998h1 = sharedPreferences2.getBoolean("hasEmailLogin", false);
                        f22031s1 = sharedPreferences2.getBoolean("floatingDebugActive", false);
                        f21967W = sharedPreferences2.getBoolean("updateStickersOrderOnSend", true);
                        f21957R = sharedPreferences2.getInt("dayNightWallpaperSwitchHint", 0);
                        f21969X = sharedPreferences2.getBoolean("useSurfaceInStories", Build.VERSION.SDK_INT >= 30);
                        f21973Z = sharedPreferences2.getBoolean("payByInvoice", false);
                        f21971Y = sharedPreferences2.getBoolean("photoViewerBlur", true);
                        f22028r1 = sharedPreferences2.getBoolean("multipleReactionsPromoShowed", false);
                        f21977a1 = sharedPreferences2.getInt("callEncryptionHintDisplayedCount", 0);
                        f21948M0 = sharedPreferences2.getBoolean("debugVideoQualities", false);
                        f21980b1 = sharedPreferences2.getBoolean("debugViewMetrics", false);
                        f21983c1 = sharedPreferences2.getBoolean("photoHighQualityDefault", false);
                        f21986d1 = sharedPreferences2.getBoolean("photoLiveDefault", false);
                        f22049y1 = sharedPreferences2.getBoolean("drawActionBarShadow", true);
                        f21946L0 = AbstractApplicationC1159a.f50188b.getSharedPreferences("Notifications", 0).getBoolean("AllAccounts", true);
                        f21997h0 = true;
                    }
                    if (i2 == 0) {
                        i2 = m8836d();
                    }
                    if (str == null) {
                        str = cy0.f10490c;
                    }
                    if (f21992f1 == i2 || (str2 = f21989e1.version) == null || str.compareTo(str2) >= 0) {
                        f21989e1 = null;
                        AbstractC1097nl.m16739e3(new wb6((byte) 28));
                    } else {
                        boolean z3 = cy0.f10488a;
                    }
                }
            } catch (Exception e3) {
                f84.m7252g(e3);
            }
            SharedPreferences sharedPreferences22 = AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0);
            yse.m31915b(sharedPreferences22);
            f22006k0 = sharedPreferences22.getInt("mapPreviewType", 2);
            f22009l0 = sharedPreferences22.getInt("searchEngineType", 0);
            f22018o0 = sharedPreferences22.getBoolean("raise_to_listen", true);
            f22015n0 = sharedPreferences22.getBoolean("raise_to_speak", false);
            f22021p0 = sharedPreferences22.getBoolean("next_media_on_tap", true);
            f22024q0 = sharedPreferences22.getBoolean("record_via_sco", false);
            f22027r0 = sharedPreferences22.getBoolean("adaptableBrowser", false);
            boolean z4 = cy0.f10488a;
            f22030s0 = sharedPreferences22.getBoolean("onlyLocalInstantView", false);
            f22033t0 = sharedPreferences22.getBoolean("direct_share", true);
            boolean z22 = sharedPreferences22.getBoolean("shuffleMusic", false);
            f21940I0 = z22;
            f21942J0 = z22 && sharedPreferences22.getBoolean("playOrderReversed", false);
            f22036u0 = sharedPreferences22.getBoolean("inappCamera", true);
            f21944K0 = sharedPreferences22.contains("cameraCache");
            f21950N0 = sharedPreferences22.getInt("repeatMode", 0);
            if (AbstractC1097nl.m16672R1()) {
                if (!(AbstractApplicationC1159a.f50188b != null && AbstractApplicationC1159a.f50188b.getPackageManager().hasSystemFeature("android.hardware.sensor.hinge_angle"))) {
                    i = 18;
                    f21958R0 = sharedPreferences22.getInt("fons_size", i);
                    f21960S0 = !sharedPreferences22.contains("fons_size");
                    f21962T0 = sharedPreferences22.getInt("bubbleRadius", 17);
                    f21964U0 = sharedPreferences22.getInt("iv_font_size", f21958R0);
                    f21952O0 = sharedPreferences22.getBoolean("allowBigEmoji", true);
                    f21954P0 = sharedPreferences22.getBoolean("useSystemEmoji", false);
                    f21956Q0 = sharedPreferences22.getBoolean("useSystemBoldFont", false);
                    f22011m = sharedPreferences22.getBoolean("forceForumTabs", false);
                    f22014n = sharedPreferences22.getBoolean("profileNewDesign", false);
                    f22017o = sharedPreferences22.getBoolean("frameMetricsEnabled", false);
                    if (f21956Q0) {
                        AbstractC1097nl.f46087a = null;
                    }
                    f22042w0 = sharedPreferences22.getBoolean("streamMedia", true);
                    f22051z0 = sharedPreferences22.getBoolean("saveStreamMedia", true);
                    f21924A0 = sharedPreferences22.getBoolean("pauseMusicOnRecord", true);
                    f21926B0 = sharedPreferences22.getBoolean("pauseMusicOnMedia", false);
                    f21928C0 = sharedPreferences22.getBoolean("compactMode", false);
                    f21965V = sharedPreferences22.getBoolean("forceDisableTabletMode", false);
                    f22045x0 = sharedPreferences22.getBoolean("streamAllVideo", false);
                    f22048y0 = sharedPreferences22.getBoolean("streamMkv", false);
                    f21929D = sharedPreferences22.getInt("suggestStickers", 0);
                    f21931E = sharedPreferences22.getBoolean("suggestAnimatedEmoji", true);
                    f22004j1 = sharedPreferences22.getInt("overrideDevicePerformanceClass", -1);
                    f22001i1 = sharedPreferences22.getInt("devicePerformanceClass", -1);
                    f21936G0 = sharedPreferences22.getBoolean("sortContactsByName", false);
                    f21938H0 = sharedPreferences22.getBoolean("sortFilesByName", false);
                    f22039v0 = sharedPreferences22.getBoolean("noSoundHintShowed", false);
                    f22020p = sharedPreferences22.getString("directShareHash2", null);
                    f22007k1 = sharedPreferences22.getBoolean("useThreeLinesLayout", false);
                    f22010l1 = sharedPreferences22.getBoolean("archiveHidden", false);
                    f22016n1 = sharedPreferences22.getInt("distanceSystemType", 0);
                    f21933F = sharedPreferences22.getInt("keep_media", 1);
                    f21932E0 = sharedPreferences22.getBoolean("debugWebView", false);
                    f21934F0 = sharedPreferences22.getBoolean("widgetStaticLayers", true);
                    f21935G = sharedPreferences22.getInt("lastKeepMediaCheckTime", 0);
                    f21937H = sharedPreferences22.getInt("lastLogsCheckTime", 0);
                    sharedPreferences22.getBoolean("searchMessagesAsListUsed", false);
                    f21955Q = sharedPreferences22.getBoolean("stickersReorderingHintUsed", false);
                    f21959S = sharedPreferences22.getBoolean("storyReactionsLongPressHint", false);
                    f21961T = sharedPreferences22.getBoolean("storiesIntroShown", false);
                    f21939I = sharedPreferences22.getInt("textSelectionHintShows", 0);
                    f21941J = sharedPreferences22.getInt("scheduledOrNoSoundHintShows", 0);
                    f21943K = sharedPreferences22.getLong("scheduledOrNoSoundHintSeenAt", 0L);
                    f21945L = sharedPreferences22.getInt("scheduledHintShows", 0);
                    f21947M = sharedPreferences22.getLong("scheduledHintSeenAt", 0L);
                    f21951O = sharedPreferences22.getBoolean("forwardingOptionsHintShown", false);
                    f21953P = sharedPreferences22.getBoolean("replyingOptionsHintShown", false);
                    f21949N = sharedPreferences22.getInt("lockRecordAudioVideoHint", 0);
                    f21963U = sharedPreferences22.getBoolean("disableVoiceAudioEffects", false);
                    f21930D0 = sharedPreferences22.getBoolean("noiseSupression", false);
                    f22013m1 = sharedPreferences22.getInt("ChatSwipeAction", -1);
                    f21970X0 = sharedPreferences22.getInt("messageSeenCount", 3);
                    f21972Y0 = sharedPreferences22.getInt("emojiInteractionsHintCount", 3);
                    f21974Z0 = sharedPreferences22.getInt("dayNightThemeSwitchHintCount", 3);
                    f21976a0 = sharedPreferences22.getInt("stealthModeSendMessageConfirm", 2);
                    f22019o1 = sharedPreferences22.getInt("mediaColumnsCount", 3);
                    f22022p1 = sharedPreferences22.getInt("storiesColumnsCount", 3);
                    f22025q1 = sharedPreferences22.getInt("fastScrollHintCount", 3);
                    sharedPreferences22.getBoolean("dontAskManageStorage", false);
                    f21998h1 = sharedPreferences22.getBoolean("hasEmailLogin", false);
                    f22031s1 = sharedPreferences22.getBoolean("floatingDebugActive", false);
                    f21967W = sharedPreferences22.getBoolean("updateStickersOrderOnSend", true);
                    f21957R = sharedPreferences22.getInt("dayNightWallpaperSwitchHint", 0);
                    f21969X = sharedPreferences22.getBoolean("useSurfaceInStories", Build.VERSION.SDK_INT >= 30);
                    f21973Z = sharedPreferences22.getBoolean("payByInvoice", false);
                    f21971Y = sharedPreferences22.getBoolean("photoViewerBlur", true);
                    f22028r1 = sharedPreferences22.getBoolean("multipleReactionsPromoShowed", false);
                    f21977a1 = sharedPreferences22.getInt("callEncryptionHintDisplayedCount", 0);
                    f21948M0 = sharedPreferences22.getBoolean("debugVideoQualities", false);
                    f21980b1 = sharedPreferences22.getBoolean("debugViewMetrics", false);
                    f21983c1 = sharedPreferences22.getBoolean("photoHighQualityDefault", false);
                    f21986d1 = sharedPreferences22.getBoolean("photoLiveDefault", false);
                    f22049y1 = sharedPreferences22.getBoolean("drawActionBarShadow", true);
                    f21946L0 = AbstractApplicationC1159a.f50188b.getSharedPreferences("Notifications", 0).getBoolean("AllAccounts", true);
                    f21997h0 = true;
                }
            }
            i = 16;
            f21958R0 = sharedPreferences22.getInt("fons_size", i);
            f21960S0 = !sharedPreferences22.contains("fons_size");
            f21962T0 = sharedPreferences22.getInt("bubbleRadius", 17);
            f21964U0 = sharedPreferences22.getInt("iv_font_size", f21958R0);
            f21952O0 = sharedPreferences22.getBoolean("allowBigEmoji", true);
            f21954P0 = sharedPreferences22.getBoolean("useSystemEmoji", false);
            f21956Q0 = sharedPreferences22.getBoolean("useSystemBoldFont", false);
            f22011m = sharedPreferences22.getBoolean("forceForumTabs", false);
            f22014n = sharedPreferences22.getBoolean("profileNewDesign", false);
            f22017o = sharedPreferences22.getBoolean("frameMetricsEnabled", false);
            if (f21956Q0) {
            }
            f22042w0 = sharedPreferences22.getBoolean("streamMedia", true);
            f22051z0 = sharedPreferences22.getBoolean("saveStreamMedia", true);
            f21924A0 = sharedPreferences22.getBoolean("pauseMusicOnRecord", true);
            f21926B0 = sharedPreferences22.getBoolean("pauseMusicOnMedia", false);
            f21928C0 = sharedPreferences22.getBoolean("compactMode", false);
            f21965V = sharedPreferences22.getBoolean("forceDisableTabletMode", false);
            f22045x0 = sharedPreferences22.getBoolean("streamAllVideo", false);
            f22048y0 = sharedPreferences22.getBoolean("streamMkv", false);
            f21929D = sharedPreferences22.getInt("suggestStickers", 0);
            f21931E = sharedPreferences22.getBoolean("suggestAnimatedEmoji", true);
            f22004j1 = sharedPreferences22.getInt("overrideDevicePerformanceClass", -1);
            f22001i1 = sharedPreferences22.getInt("devicePerformanceClass", -1);
            f21936G0 = sharedPreferences22.getBoolean("sortContactsByName", false);
            f21938H0 = sharedPreferences22.getBoolean("sortFilesByName", false);
            f22039v0 = sharedPreferences22.getBoolean("noSoundHintShowed", false);
            f22020p = sharedPreferences22.getString("directShareHash2", null);
            f22007k1 = sharedPreferences22.getBoolean("useThreeLinesLayout", false);
            f22010l1 = sharedPreferences22.getBoolean("archiveHidden", false);
            f22016n1 = sharedPreferences22.getInt("distanceSystemType", 0);
            f21933F = sharedPreferences22.getInt("keep_media", 1);
            f21932E0 = sharedPreferences22.getBoolean("debugWebView", false);
            f21934F0 = sharedPreferences22.getBoolean("widgetStaticLayers", true);
            f21935G = sharedPreferences22.getInt("lastKeepMediaCheckTime", 0);
            f21937H = sharedPreferences22.getInt("lastLogsCheckTime", 0);
            sharedPreferences22.getBoolean("searchMessagesAsListUsed", false);
            f21955Q = sharedPreferences22.getBoolean("stickersReorderingHintUsed", false);
            f21959S = sharedPreferences22.getBoolean("storyReactionsLongPressHint", false);
            f21961T = sharedPreferences22.getBoolean("storiesIntroShown", false);
            f21939I = sharedPreferences22.getInt("textSelectionHintShows", 0);
            f21941J = sharedPreferences22.getInt("scheduledOrNoSoundHintShows", 0);
            f21943K = sharedPreferences22.getLong("scheduledOrNoSoundHintSeenAt", 0L);
            f21945L = sharedPreferences22.getInt("scheduledHintShows", 0);
            f21947M = sharedPreferences22.getLong("scheduledHintSeenAt", 0L);
            f21951O = sharedPreferences22.getBoolean("forwardingOptionsHintShown", false);
            f21953P = sharedPreferences22.getBoolean("replyingOptionsHintShown", false);
            f21949N = sharedPreferences22.getInt("lockRecordAudioVideoHint", 0);
            f21963U = sharedPreferences22.getBoolean("disableVoiceAudioEffects", false);
            f21930D0 = sharedPreferences22.getBoolean("noiseSupression", false);
            f22013m1 = sharedPreferences22.getInt("ChatSwipeAction", -1);
            f21970X0 = sharedPreferences22.getInt("messageSeenCount", 3);
            f21972Y0 = sharedPreferences22.getInt("emojiInteractionsHintCount", 3);
            f21974Z0 = sharedPreferences22.getInt("dayNightThemeSwitchHintCount", 3);
            f21976a0 = sharedPreferences22.getInt("stealthModeSendMessageConfirm", 2);
            f22019o1 = sharedPreferences22.getInt("mediaColumnsCount", 3);
            f22022p1 = sharedPreferences22.getInt("storiesColumnsCount", 3);
            f22025q1 = sharedPreferences22.getInt("fastScrollHintCount", 3);
            sharedPreferences22.getBoolean("dontAskManageStorage", false);
            f21998h1 = sharedPreferences22.getBoolean("hasEmailLogin", false);
            f22031s1 = sharedPreferences22.getBoolean("floatingDebugActive", false);
            f21967W = sharedPreferences22.getBoolean("updateStickersOrderOnSend", true);
            f21957R = sharedPreferences22.getInt("dayNightWallpaperSwitchHint", 0);
            f21969X = sharedPreferences22.getBoolean("useSurfaceInStories", Build.VERSION.SDK_INT >= 30);
            f21973Z = sharedPreferences22.getBoolean("payByInvoice", false);
            f21971Y = sharedPreferences22.getBoolean("photoViewerBlur", true);
            f22028r1 = sharedPreferences22.getBoolean("multipleReactionsPromoShowed", false);
            f21977a1 = sharedPreferences22.getInt("callEncryptionHintDisplayedCount", 0);
            f21948M0 = sharedPreferences22.getBoolean("debugVideoQualities", false);
            f21980b1 = sharedPreferences22.getBoolean("debugViewMetrics", false);
            f21983c1 = sharedPreferences22.getBoolean("photoHighQualityDefault", false);
            f21986d1 = sharedPreferences22.getBoolean("photoLiveDefault", false);
            f22049y1 = sharedPreferences22.getBoolean("drawActionBarShadow", true);
            f21946L0 = AbstractApplicationC1159a.f50188b.getSharedPreferences("Notifications", 0).getBoolean("AllAccounts", true);
            f21997h0 = true;
        }
    }

    /* renamed from: u */
    public static void m8853u() {
        if (f22040v1) {
            return;
        }
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0);
        wu8 m29815c = wu8.m29815c(sharedPreferences);
        f22040v1 = true;
        f22037u1.clear();
        f22043w1 = null;
        String string = sharedPreferences.getString("proxy_list", null);
        if (!TextUtils.isEmpty(string)) {
            SerializedData serializedData = new SerializedData(Base64.decode(string, 0));
            int readInt32 = serializedData.readInt32(false);
            if (readInt32 == -1) {
                byte readByte = serializedData.readByte(false);
                if (readByte == 2 || readByte == 3) {
                    int readInt322 = serializedData.readInt32(false);
                    for (int i = 0; i < readInt322; i++) {
                        fba m7376a = fba.m7376a(readByte, serializedData);
                        f22037u1.add(0, m7376a);
                        if (f22043w1 == null && m29815c.m29820g() && m29815c.equals(m7376a.f18023a)) {
                            f22043w1 = m7376a;
                        }
                    }
                } else {
                    f84.m7249d("Unknown proxy schema version: " + ((int) readByte));
                }
            } else {
                for (int i2 = 0; i2 < readInt32; i2++) {
                    fba m7376a2 = fba.m7376a(0, serializedData);
                    f22037u1.add(0, m7376a2);
                    if (f22043w1 == null && m29815c.m29820g() && m29815c.equals(m7376a2.f18023a)) {
                        f22043w1 = m7376a2;
                    }
                }
            }
            serializedData.cleanup();
        }
        if (f22043w1 == null && m29815c.m29820g()) {
            fba fbaVar = new fba(m29815c);
            f22043w1 = fbaVar;
            f22037u1.add(0, fbaVar);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0017, code lost:
    
        r4 = android.os.Build.SOC_MODEL;
     */
    /* renamed from: v */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m8854v() {
        long j;
        String str;
        int i = Build.VERSION.SDK_INT;
        int i2 = ConnectionsManager.CPU_COUNT;
        int memoryClass = ((ActivityManager) AbstractApplicationC1159a.f50188b.getSystemService("activity")).getMemoryClass();
        int i3 = 0;
        if (i >= 31 && str != null) {
            int hashCode = str.toUpperCase().hashCode();
            int i4 = 0;
            while (true) {
                int[] iArr = f22034t1;
                if (i4 >= iArr.length) {
                    break;
                }
                if (iArr[i4] == hashCode) {
                    return 0;
                }
                i4++;
            }
        }
        int i5 = 0;
        int i6 = 0;
        for (int i7 = 0; i7 < i2; i7++) {
            try {
                Locale locale = Locale.ENGLISH;
                RandomAccessFile randomAccessFile = new RandomAccessFile("/sys/devices/system/cpu/cpu" + i7 + "/cpufreq/cpuinfo_max_freq", "r");
                String readLine = randomAccessFile.readLine();
                if (readLine != null) {
                    i6 += Utilities.m18171z(readLine).intValue() / 1000;
                    i5++;
                }
                randomAccessFile.close();
            } catch (Throwable unused) {
            }
        }
        int ceil = i5 == 0 ? -1 : (int) Math.ceil(i6 / i5);
        try {
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            ((ActivityManager) AbstractApplicationC1159a.f50188b.getSystemService("activity")).getMemoryInfo(memoryInfo);
            j = memoryInfo.totalMem;
        } catch (Exception unused2) {
            j = -1;
        }
        if (i2 > 2 && memoryClass > 100 && ((i2 > 4 || ceil == -1 || ceil > 1250) && ((i2 > 4 || ceil > 1300 || memoryClass > 128 || i > 24) && (j == -1 || j >= 2147483648L)))) {
            if (i2 >= 8 && memoryClass > 160) {
                if (ceil == -1) {
                    i3 = 2;
                }
            }
            i3 = 1;
        }
        if (cy0.f10488a) {
            StringBuilder m17881n = op2.m17881n("device performance info selected_class = ", i3, " (cpu_count = ", i2, ", freq = ");
            op2.m17889v(m17881n, ceil, ", memoryClass = ", memoryClass, ", android version ");
            m17881n.append(i);
            m17881n.append(", manufacture ");
            m17881n.append(Build.MANUFACTURER);
            m17881n.append(", screenRefreshRate=");
            m17881n.append(AbstractC1097nl.f46120r);
            m17881n.append(", screenMaxRefreshRate=");
            m17881n.append(AbstractC1097nl.f46121s);
            m17881n.append(")");
            f84.m7247b(m17881n.toString());
        }
        return i3;
    }

    /* renamed from: w */
    public static void m8855w(int i) {
        SharedPreferences.Editor edit = d97.m5112e1().edit();
        f22004j1 = i;
        edit.putInt("overrideDevicePerformanceClass", i).remove("lite_mode").apply();
    }

    /* renamed from: x */
    public static String m8856x(int i) {
        return i != 0 ? i != 1 ? i != 2 ? "UNKNOWN" : "HIGH" : "AVERAGE" : "LOW";
    }

    /* renamed from: y */
    public static void m8857y() {
        synchronized (f22000i0) {
            try {
                SharedPreferences.Editor edit = AbstractApplicationC1159a.f50188b.getSharedPreferences("userconfing", 0).edit();
                edit.putBoolean("saveIncomingPhotos", f22047y);
                edit.putString("passcodeHash1", f22026r);
                byte[] bArr = f22038v;
                edit.putString("passcodeSalt", bArr.length > 0 ? Base64.encodeToString(bArr, 0) : "");
                edit.putBoolean("appLocked", f22041w);
                edit.putInt("passcodeType", f22023q);
                edit.putLong("passcodeRetryInMs", f22029s);
                edit.putLong("lastUptimeMillis", f22032t);
                edit.putInt("badPasscodeTries", f22035u);
                edit.putInt("autoLockIn", f22044x);
                edit.putInt("lastPauseTime", f21923A);
                edit.putBoolean("useFingerprint", f21927C);
                edit.putBoolean("walletUseFingerprintLock", f21982c0);
                edit.putBoolean("allowScreenCapture", f22050z);
                edit.putString("pushString2", f21990f);
                edit.putInt("pushType", f21987e);
                edit.putBoolean("pushStatSent", f22002j);
                byte[] bArr2 = f22005k;
                edit.putString("pushAuthKey", bArr2 != null ? Base64.encodeToString(bArr2, 0) : "");
                edit.putInt("lastLocalId", f21979b0);
                edit.putString("passportConfigJson", f21988e0);
                edit.putInt("passportConfigHash", f21994g0);
                edit.putBoolean("sortContactsByName", f21936G0);
                edit.putBoolean("sortFilesByName", f21938H0);
                edit.putInt("textSelectionHintShows", f21939I);
                edit.putInt("scheduledOrNoSoundHintShows", f21941J);
                edit.putLong("scheduledOrNoSoundHintSeenAt", f21943K);
                edit.putInt("scheduledHintShows", f21945L);
                edit.putLong("scheduledHintSeenAt", f21947M);
                edit.putBoolean("forwardingOptionsHintShown", f21951O);
                edit.putBoolean("replyingOptionsHintShown", f21953P);
                edit.putInt("lockRecordAudioVideoHint", f21949N);
                edit.putString("storageCacheDir", !TextUtils.isEmpty(f21985d0) ? f21985d0 : "");
                edit.putBoolean("proxyRotationEnabled", f21966V0);
                edit.putInt("proxyRotationTimeout", f21968W0);
                TLRPC.TL_help_appUpdate tL_help_appUpdate = f21989e1;
                if (tL_help_appUpdate != null) {
                    try {
                        SerializedData serializedData = new SerializedData(tL_help_appUpdate.getObjectSize());
                        f21989e1.serializeToStream(serializedData);
                        edit.putString("appUpdate", Base64.encodeToString(serializedData.toByteArray(), 0));
                        edit.putInt("appUpdateBuild", f21992f1);
                        serializedData.cleanup();
                    } catch (Exception unused) {
                    }
                } else {
                    edit.remove("appUpdate");
                }
                edit.putLong("appUpdateCheckTime", f21995g1);
                edit.apply();
                SharedPreferences.Editor edit2 = AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0).edit();
                edit2.putBoolean("hasEmailLogin", f21998h1);
                edit2.putBoolean("floatingDebugActive", f22031s1);
                edit2.putBoolean("record_via_sco", f22024q0);
                edit2.apply();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    /* renamed from: z */
    public static void m8858z() {
        ArrayList arrayList = new ArrayList(f22037u1);
        Collections.sort(arrayList, new iw7((byte) 26));
        SerializedData serializedData = new SerializedData();
        serializedData.writeInt32(-1);
        serializedData.writeByte(3);
        int size = arrayList.size();
        serializedData.writeInt32(size);
        int i = size - 1;
        while (true) {
            int i2 = 0;
            if (i < 0) {
                AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0).edit().putString("proxy_list", Base64.encodeToString(serializedData.toByteArray(), 2)).apply();
                serializedData.cleanup();
                return;
            }
            fba fbaVar = (fba) arrayList.get(i);
            serializedData.writeString(fbaVar.f18023a.f81541b);
            serializedData.writeInt32(fbaVar.f18023a.f81542c);
            serializedData.writeString(fbaVar.f18023a.f81543d);
            serializedData.writeString(fbaVar.f18023a.f81544e);
            serializedData.writeString(fbaVar.f18023a.f81545f);
            serializedData.writeInt64(fbaVar.f18024b);
            serializedData.writeInt64(fbaVar.f18027e);
            int m2810F = bi8.m2810F(fbaVar.f18023a.f81540a);
            if (m2810F == 1) {
                i2 = 1;
            } else if (m2810F == 2) {
                i2 = 2;
            }
            serializedData.writeInt32(i2);
            i--;
        }
    }
}
