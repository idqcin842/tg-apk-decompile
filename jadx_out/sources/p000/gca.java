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
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class gca {

    /* renamed from: A */
    public static boolean f21773A;

    /* renamed from: A0 */
    public static boolean f21774A0;

    /* renamed from: B */
    public static boolean f21775B;

    /* renamed from: B0 */
    public static boolean f21776B0;

    /* renamed from: C */
    public static int f21777C;

    /* renamed from: C0 */
    public static int f21778C0;

    /* renamed from: D */
    public static boolean f21779D;

    /* renamed from: D0 */
    public static boolean f21780D0;

    /* renamed from: E */
    public static int f21781E;

    /* renamed from: E0 */
    public static boolean f21782E0;

    /* renamed from: F */
    public static int f21783F;

    /* renamed from: F0 */
    public static boolean f21784F0;

    /* renamed from: G */
    public static int f21785G;

    /* renamed from: G0 */
    public static boolean f21786G0;

    /* renamed from: H */
    public static int f21787H;

    /* renamed from: H0 */
    public static boolean f21788H0;

    /* renamed from: I */
    public static int f21789I;

    /* renamed from: I0 */
    public static boolean f21790I0;

    /* renamed from: J */
    public static long f21791J;

    /* renamed from: J0 */
    public static boolean f21792J0;

    /* renamed from: K */
    public static int f21793K;

    /* renamed from: K0 */
    public static boolean f21794K0;

    /* renamed from: L */
    public static long f21795L;

    /* renamed from: L0 */
    public static boolean f21796L0;

    /* renamed from: M */
    public static int f21797M;

    /* renamed from: M0 */
    public static boolean f21798M0;

    /* renamed from: N */
    public static boolean f21799N;

    /* renamed from: N0 */
    public static boolean f21800N0;

    /* renamed from: O */
    public static boolean f21801O;

    /* renamed from: O0 */
    public static int f21802O0;

    /* renamed from: P */
    public static boolean f21803P;

    /* renamed from: P0 */
    public static boolean f21804P0;

    /* renamed from: Q */
    public static int f21805Q;

    /* renamed from: Q0 */
    public static boolean f21806Q0;

    /* renamed from: R */
    public static boolean f21807R;

    /* renamed from: R0 */
    public static boolean f21808R0;

    /* renamed from: S */
    public static boolean f21809S;

    /* renamed from: S0 */
    public static int f21810S0;

    /* renamed from: T */
    public static boolean f21811T;

    /* renamed from: T0 */
    public static boolean f21812T0;

    /* renamed from: U */
    public static boolean f21813U;

    /* renamed from: U0 */
    public static int f21814U0;

    /* renamed from: V */
    public static boolean f21815V;

    /* renamed from: V0 */
    public static int f21816V0;

    /* renamed from: W */
    public static boolean f21817W;

    /* renamed from: W0 */
    public static boolean f21818W0;

    /* renamed from: X */
    public static boolean f21819X;

    /* renamed from: X0 */
    public static int f21820X0;

    /* renamed from: Y */
    public static boolean f21821Y;

    /* renamed from: Y0 */
    public static int f21822Y0;

    /* renamed from: Z */
    public static int f21823Z;

    /* renamed from: Z0 */
    public static int f21824Z0;

    /* renamed from: a */
    public static boolean f21825a;

    /* renamed from: a0 */
    public static int f21826a0;

    /* renamed from: a1 */
    public static int f21827a1;

    /* renamed from: b */
    public static Boolean f21828b;

    /* renamed from: b0 */
    public static boolean f21829b0;

    /* renamed from: b1 */
    public static int f21830b1;

    /* renamed from: c */
    public static String f21831c;

    /* renamed from: c0 */
    public static String f21832c0;

    /* renamed from: c1 */
    public static boolean f21833c1;

    /* renamed from: d */
    public static final HashSet f21834d;

    /* renamed from: d0 */
    public static String f21835d0;

    /* renamed from: d1 */
    public static boolean f21836d1;

    /* renamed from: e */
    public static int f21837e;

    /* renamed from: e0 */
    public static HashMap f21838e0;

    /* renamed from: e1 */
    public static boolean f21839e1;

    /* renamed from: f */
    public static String f21840f;

    /* renamed from: f0 */
    public static int f21841f0;

    /* renamed from: f1 */
    public static gxc f21842f1;

    /* renamed from: g */
    public static String f21843g;

    /* renamed from: g0 */
    public static boolean f21844g0;

    /* renamed from: g1 */
    public static int f21845g1;

    /* renamed from: h */
    public static long f21846h;

    /* renamed from: h0 */
    public static final Object f21847h0;

    /* renamed from: h1 */
    public static long f21848h1;

    /* renamed from: i */
    public static long f21849i;

    /* renamed from: i0 */
    public static final Object f21850i0;

    /* renamed from: i1 */
    public static boolean f21851i1;

    /* renamed from: j */
    public static boolean f21852j;

    /* renamed from: j0 */
    public static int f21853j0;

    /* renamed from: j1 */
    public static int f21854j1;

    /* renamed from: k */
    public static byte[] f21855k;

    /* renamed from: k0 */
    public static int f21856k0;

    /* renamed from: k1 */
    public static int f21857k1;

    /* renamed from: l */
    public static byte[] f21858l;

    /* renamed from: l0 */
    public static final boolean f21859l0;

    /* renamed from: l1 */
    public static boolean f21860l1;

    /* renamed from: m */
    public static boolean f21861m;

    /* renamed from: m0 */
    public static boolean f21862m0;

    /* renamed from: m1 */
    public static boolean f21863m1;

    /* renamed from: n */
    public static boolean f21864n;

    /* renamed from: n0 */
    public static boolean f21865n0;

    /* renamed from: n1 */
    public static int f21866n1;

    /* renamed from: o */
    public static String f21867o;

    /* renamed from: o0 */
    public static boolean f21868o0;

    /* renamed from: o1 */
    public static int f21869o1;

    /* renamed from: p */
    public static int f21870p;

    /* renamed from: p0 */
    public static boolean f21871p0;

    /* renamed from: p1 */
    public static int f21872p1;

    /* renamed from: q */
    public static String f21873q;

    /* renamed from: q0 */
    public static boolean f21874q0;

    /* renamed from: q1 */
    public static int f21875q1;

    /* renamed from: r */
    public static long f21876r;

    /* renamed from: r0 */
    public static boolean f21877r0;

    /* renamed from: r1 */
    public static int f21878r1;

    /* renamed from: s */
    public static long f21879s;

    /* renamed from: s0 */
    public static boolean f21880s0;

    /* renamed from: s1 */
    public static boolean f21881s1;

    /* renamed from: t */
    public static int f21882t;

    /* renamed from: t0 */
    public static boolean f21883t0;

    /* renamed from: t1 */
    public static boolean f21884t1;

    /* renamed from: u */
    public static byte[] f21885u;

    /* renamed from: u0 */
    public static boolean f21886u0;

    /* renamed from: u1 */
    public static final int[] f21887u1;

    /* renamed from: v */
    public static boolean f21888v;

    /* renamed from: v0 */
    public static boolean f21889v0;

    /* renamed from: v1 */
    public static final ArrayList f21890v1;

    /* renamed from: w */
    public static int f21891w;

    /* renamed from: w0 */
    public static boolean f21892w0;

    /* renamed from: w1 */
    public static boolean f21893w1;

    /* renamed from: x */
    public static boolean f21894x;

    /* renamed from: x0 */
    public static boolean f21895x0;

    /* renamed from: x1 */
    public static fca f21896x1;

    /* renamed from: y */
    public static boolean f21897y;

    /* renamed from: y0 */
    public static boolean f21898y0;

    /* renamed from: y1 */
    public static Boolean f21899y1;

    /* renamed from: z */
    public static int f21900z;

    /* renamed from: z0 */
    public static boolean f21901z0;

    /* renamed from: z1 */
    public static boolean f21902z1;

    static {
        HashSet hashSet = new HashSet();
        f21834d = hashSet;
        hashSet.add("c2.exynos.hevc.encoder");
        hashSet.add("OMX.Exynos.HEVC.Encoder".toLowerCase());
        f21837e = 2;
        f21840f = "";
        f21843g = "";
        f21873q = "";
        f21885u = new byte[0];
        f21891w = 3600;
        f21775B = true;
        f21781E = 1;
        f21815V = true;
        f21819X = true;
        f21823Z = 2;
        f21826a0 = -210000;
        f21829b0 = true;
        f21835d0 = "";
        f21847h0 = new Object();
        f21850i0 = new Object();
        f21853j0 = 2;
        f21856k0 = 0;
        f21859l0 = Build.VERSION.SDK_INT >= 30;
        f21862m0 = false;
        f21865n0 = true;
        f21868o0 = true;
        f21871p0 = false;
        f21874q0 = true;
        f21877r0 = false;
        f21880s0 = true;
        f21883t0 = true;
        f21886u0 = false;
        f21889v0 = true;
        f21892w0 = false;
        f21895x0 = false;
        f21898y0 = true;
        f21901z0 = false;
        f21774A0 = false;
        f21776B0 = false;
        f21786G0 = true;
        f21798M0 = true;
        f21800N0 = false;
        f21810S0 = 16;
        f21814U0 = 17;
        f21816V0 = 16;
        f21872p1 = 3;
        f21875q1 = 3;
        f21878r1 = 3;
        f21887u1 = new int[]{-1775228513, 802464304, 802464333, 802464302, 2067362118, 2067362060, 2067362084, 2067362241, 2067362117, 2067361998, -1853602818};
        m8236t();
        f21890v1 = new ArrayList();
        f21902z1 = true;
    }

    /* renamed from: A */
    public static void m8198A() {
        synchronized (f21847h0) {
            try {
                SharedPreferences.Editor edit = AbstractApplicationC1159a.f52044b.getSharedPreferences("userconfing", 0).edit();
                edit.putBoolean("saveIncomingPhotos", f21894x);
                edit.putString("passcodeHash1", f21873q);
                byte[] bArr = f21885u;
                edit.putString("passcodeSalt", bArr.length > 0 ? Base64.encodeToString(bArr, 0) : "");
                edit.putBoolean("appLocked", f21888v);
                edit.putInt("passcodeType", f21870p);
                edit.putLong("passcodeRetryInMs", f21876r);
                edit.putLong("lastUptimeMillis", f21879s);
                edit.putInt("badPasscodeTries", f21882t);
                edit.putInt("autoLockIn", f21891w);
                edit.putInt("lastPauseTime", f21900z);
                edit.putBoolean("useFingerprint", f21775B);
                edit.putBoolean("walletUseFingerprintLock", f21829b0);
                edit.putBoolean("allowScreenCapture", f21897y);
                edit.putString("pushString2", f21840f);
                edit.putInt("pushType", f21837e);
                edit.putBoolean("pushStatSent", f21852j);
                byte[] bArr2 = f21855k;
                edit.putString("pushAuthKey", bArr2 != null ? Base64.encodeToString(bArr2, 0) : "");
                edit.putInt("lastLocalId", f21826a0);
                edit.putString("passportConfigJson", f21835d0);
                edit.putInt("passportConfigHash", f21841f0);
                edit.putBoolean("sortContactsByName", f21788H0);
                edit.putBoolean("sortFilesByName", f21790I0);
                edit.putInt("textSelectionHintShows", f21787H);
                edit.putInt("scheduledOrNoSoundHintShows", f21789I);
                edit.putLong("scheduledOrNoSoundHintSeenAt", f21791J);
                edit.putInt("scheduledHintShows", f21793K);
                edit.putLong("scheduledHintSeenAt", f21795L);
                edit.putBoolean("forwardingOptionsHintShown", f21799N);
                edit.putBoolean("replyingOptionsHintShown", f21801O);
                edit.putInt("lockRecordAudioVideoHint", f21797M);
                edit.putString("storageCacheDir", !TextUtils.isEmpty(f21832c0) ? f21832c0 : "");
                edit.putBoolean("proxyRotationEnabled", f21818W0);
                edit.putInt("proxyRotationTimeout", f21820X0);
                gxc gxcVar = f21842f1;
                if (gxcVar != null) {
                    try {
                        SerializedData serializedData = new SerializedData(gxcVar.getObjectSize());
                        f21842f1.serializeToStream(serializedData);
                        edit.putString("appUpdate", Base64.encodeToString(serializedData.toByteArray(), 0));
                        edit.putInt("appUpdateBuild", f21845g1);
                        serializedData.cleanup();
                    } catch (Exception unused) {
                    }
                } else {
                    edit.remove("appUpdate");
                }
                edit.putLong("appUpdateCheckTime", f21848h1);
                edit.apply();
                SharedPreferences.Editor edit2 = AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0).edit();
                edit2.putBoolean("hasEmailLogin", f21851i1);
                edit2.putBoolean("floatingDebugActive", f21884t1);
                edit2.putBoolean("record_via_sco", f21871p0);
                edit2.apply();
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    /* renamed from: B */
    public static void m8199B() {
        ArrayList arrayList = new ArrayList(f21890v1);
        Collections.sort(arrayList, new hx9((byte) 4));
        SerializedData serializedData = new SerializedData();
        serializedData.writeInt32(-1);
        serializedData.writeByte(3);
        int size = arrayList.size();
        serializedData.writeInt32(size);
        int i = size - 1;
        while (true) {
            int i2 = 0;
            if (i < 0) {
                AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0).edit().putString("proxy_list", Base64.encodeToString(serializedData.toByteArray(), 2)).apply();
                serializedData.cleanup();
                return;
            }
            fca fcaVar = (fca) arrayList.get(i);
            serializedData.writeString(fcaVar.f18047a.f35388b);
            serializedData.writeInt32(fcaVar.f18047a.f35389c);
            serializedData.writeString(fcaVar.f18047a.f35390d);
            serializedData.writeString(fcaVar.f18047a.f35391e);
            serializedData.writeString(fcaVar.f18047a.f35392f);
            serializedData.writeInt64(fcaVar.f18048b);
            serializedData.writeInt64(fcaVar.f18051e);
            int m27883F = tj8.m27883F(fcaVar.f18047a.f35387a);
            if (m27883F == 1) {
                i2 = 1;
            } else if (m27883F == 2) {
                i2 = 2;
            }
            serializedData.writeInt32(i2);
            i--;
        }
    }

    /* renamed from: C */
    public static void m8200C(int i) {
        f21781E = i;
        SharedPreferences.Editor edit = ra7.m25522g1().edit();
        edit.putInt("keep_media", f21781E);
        edit.apply();
    }

    /* renamed from: D */
    public static void m8201D(int i) {
        if (f21872p1 != i) {
            f21872p1 = i;
            AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0).edit().putInt("mediaColumnsCount", f21872p1).apply();
        }
    }

    /* renamed from: E */
    public static void m8202E(boolean z) {
        f21881s1 = z;
        SharedPreferences.Editor edit = ra7.m25522g1().edit();
        edit.putBoolean("multipleReactionsPromoShowed", f21881s1);
        edit.apply();
    }

    /* renamed from: F */
    public static void m8203F(boolean z) {
        if (f21886u0 == z) {
            return;
        }
        f21886u0 = z;
        SharedPreferences.Editor edit = ra7.m25522g1().edit();
        edit.putBoolean("noSoundHintShowed", f21886u0);
        edit.apply();
    }

    /* renamed from: G */
    public static void m8204G(int i) {
        f21802O0 = i;
        if (i < 0 || i > 2) {
            f21802O0 = 0;
        }
        SharedPreferences.Editor edit = ra7.m25522g1().edit();
        edit.putInt("repeatMode", f21802O0);
        edit.apply();
    }

    /* renamed from: H */
    public static void m8205H(int i) {
        if (f21875q1 != i) {
            f21875q1 = i;
            AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0).edit().putInt("storiesColumnsCount", f21875q1).apply();
        }
    }

    /* renamed from: I */
    public static void m8206I(boolean z) {
        f21809S = z;
        SharedPreferences.Editor edit = ra7.m25522g1().edit();
        edit.putBoolean("storiesIntroShown", f21809S);
        edit.apply();
    }

    /* renamed from: J */
    public static void m8207J(boolean z) {
        f21807R = z;
        SharedPreferences.Editor edit = ra7.m25522g1().edit();
        edit.putBoolean("storyReactionsLongPressHint", f21807R);
        edit.apply();
    }

    /* renamed from: K */
    public static void m8208K(int i) {
        f21777C = i;
        SharedPreferences.Editor edit = ra7.m25522g1().edit();
        edit.putInt("suggestStickers", f21777C);
        edit.apply();
    }

    /* renamed from: L */
    public static void m8209L() {
        f21874q0 = !f21874q0;
        SharedPreferences.Editor edit = ra7.m25522g1().edit();
        edit.putBoolean("adaptableBrowser", f21874q0);
        edit.apply();
    }

    /* renamed from: M */
    public static void m8210M() {
        boolean z = !f21784F0;
        f21784F0 = z;
        WebView.setWebContentsDebuggingEnabled(z);
        SharedPreferences.Editor edit = ra7.m25522g1().edit();
        edit.putBoolean("debugWebView", f21784F0);
        edit.apply();
    }

    /* renamed from: N */
    public static void m8211N() {
        f21821Y = !f21821Y;
        AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0).edit().putBoolean("payByInvoice", f21821Y).apply();
    }

    /* renamed from: O */
    public static void m8212O() {
        f21819X = !f21819X;
        AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0).edit().putBoolean("photoViewerBlur", f21819X).apply();
    }

    /* renamed from: P */
    public static void m8213P() {
        f21817W = !f21817W;
        AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0).edit().putBoolean("useSurfaceInStories", f21817W).apply();
    }

    /* renamed from: Q */
    public static void m8214Q() {
        SharedPreferences.Editor edit = ra7.m25522g1().edit();
        boolean z = !f21815V;
        f21815V = z;
        edit.putBoolean("updateStickersOrderOnSend", z);
        edit.apply();
    }

    /* renamed from: R */
    public static void m8215R(int i) {
        f21822Y0 = i;
        AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0).edit().putInt("messageSeenCount", f21822Y0).apply();
    }

    /* renamed from: S */
    public static void m8216S(int i) {
        f21823Z = i;
        AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0).edit().putInt("stealthModeSendMessageConfirm", f21823Z).apply();
    }

    /* renamed from: a */
    public static fca m8217a(fca fcaVar) {
        m8237u();
        ArrayList arrayList = f21890v1;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            fca fcaVar2 = (fca) arrayList.get(i);
            if (Objects.equals(fcaVar.f18047a, fcaVar2.f18047a)) {
                return fcaVar2;
            }
        }
        arrayList.add(0, fcaVar);
        m8199B();
        return fcaVar;
    }

    /* renamed from: b */
    public static boolean m8218b() {
        Boolean bool = f21828b;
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
            f21828b = bool;
        }
        return bool.booleanValue();
    }

    /* renamed from: c */
    public static boolean m8219c() {
        Boolean bool = f21899y1;
        if (bool == null) {
            bool = Boolean.valueOf(ra7.m25522g1().getBoolean("view_animations", true));
            f21899y1 = bool;
        }
        return bool.booleanValue();
    }

    /* renamed from: d */
    public static int m8220d() {
        try {
            return AbstractApplicationC1159a.f52044b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f52044b.getPackageName(), 0).versionCode;
        } catch (Exception e) {
            u94.m28732g(e);
            return 0;
        }
    }

    /* renamed from: e */
    public static boolean m8221e() {
        if (Build.VERSION.SDK_INT < 31) {
            return false;
        }
        if (m8231o() >= 1) {
            return true;
        }
        boolean z = uy0.f76835a;
        return false;
    }

    /* renamed from: f */
    public static boolean m8222f() {
        return m8221e() && rdh.m25977e(256);
    }

    /* renamed from: g */
    public static boolean m8223g(String str) {
        if (f21885u.length != 0) {
            try {
                byte[] bytes = str.getBytes("UTF-8");
                int length = bytes.length + 32;
                byte[] bArr = new byte[length];
                System.arraycopy(f21885u, 0, bArr, 0, 16);
                System.arraycopy(bytes, 0, bArr, 16, bytes.length);
                System.arraycopy(f21885u, 0, bArr, bytes.length + 16, 16);
                return f21873q.equals(Utilities.m19080f(Utilities.m19089o(length, bArr, 0)));
            } catch (Exception e) {
                u94.m28732g(e);
                return false;
            }
        }
        boolean equals = Utilities.m19075a(str).equals(f21873q);
        if (equals) {
            try {
                f21885u = new byte[16];
                Utilities.f52008b.nextBytes(f21885u);
                byte[] bytes2 = str.getBytes("UTF-8");
                int length2 = bytes2.length + 32;
                byte[] bArr2 = new byte[length2];
                System.arraycopy(f21885u, 0, bArr2, 0, 16);
                System.arraycopy(bytes2, 0, bArr2, 16, bytes2.length);
                System.arraycopy(f21885u, 0, bArr2, bytes2.length + 16, 16);
                f21873q = Utilities.m19080f(Utilities.m19089o(length2, bArr2, 0));
                m8198A();
                return equals;
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
        }
        return equals;
    }

    /* renamed from: h */
    public static void m8224h(File file) {
        if (file == null || f21832c0 == null || f21825a || !file.getPath().startsWith(f21832c0)) {
            return;
        }
        AbstractC0361gm.m8909h3(new cf6((byte) 28));
    }

    /* renamed from: i */
    public static void m8225i(fca fcaVar) {
        if (f21896x1 == fcaVar) {
            f21896x1 = null;
            SharedPreferences m25522g1 = ra7.m25522g1();
            boolean z = m25522g1.getBoolean("proxy_enabled", false);
            SharedPreferences.Editor edit = m25522g1.edit();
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
        f21890v1.remove(fcaVar);
        m8199B();
    }

    /* renamed from: j */
    public static boolean m8226j() {
        return m8231o() >= 2;
    }

    /* renamed from: k */
    public static boolean m8227k(boolean z) {
        if (f21865n0) {
            return !z || f21862m0;
        }
        return false;
    }

    /* renamed from: l */
    public static String m8228l() {
        String str = f21831c;
        if (str == null) {
            int codecCount = MediaCodecList.getCodecCount();
            for (int i = 0; i < codecCount; i++) {
                MediaCodecInfo codecInfoAt = MediaCodecList.getCodecInfoAt(i);
                if (codecInfoAt.isEncoder()) {
                    for (int i2 = 0; i2 < codecInfoAt.getSupportedTypes().length; i2++) {
                        if (codecInfoAt.getSupportedTypes()[i2].contains("video/hevc") && codecInfoAt.isHardwareAccelerated()) {
                            boolean z = uy0.f76835a;
                            if (f21834d.contains(codecInfoAt.getName().toLowerCase())) {
                                String name = codecInfoAt.getName();
                                f21831c = name;
                                return name;
                            }
                        }
                    }
                }
            }
            str = "";
            f21831c = "";
        }
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return f21831c;
    }

    /* renamed from: m */
    public static int m8229m(int i) {
        int i2 = f21866n1;
        if (i2 < 0) {
            return !ra7.m25539w1(i).f65377L0.isEmpty() ? 5 : 2;
        }
        if (i2 == 5 && ra7.m25539w1(i).f65377L0.isEmpty()) {
            return 2;
        }
        return f21866n1;
    }

    /* renamed from: n */
    public static HashMap m8230n() {
        if (f21838e0 == null) {
            f21838e0 = new HashMap();
            try {
                JSONObject jSONObject = new JSONObject(f21835d0);
                Iterator<String> keys = jSONObject.keys();
                while (keys.hasNext()) {
                    String next = keys.next();
                    f21838e0.put(next.toUpperCase(), jSONObject.getString(next).toUpperCase());
                }
            } catch (Throwable th) {
                u94.m28732g(th);
            }
        }
        return f21838e0;
    }

    /* renamed from: o */
    public static int m8231o() {
        int i = f21857k1;
        if (i != -1) {
            return i;
        }
        int i2 = f21854j1;
        if (i2 != -1) {
            return i2;
        }
        int m8238v = m8238v();
        f21854j1 = m8238v;
        return m8238v;
    }

    /* renamed from: p */
    public static int m8232p() {
        int i;
        synchronized (f21850i0) {
            i = f21826a0;
            f21826a0 = i - 1;
        }
        return i;
    }

    /* renamed from: q */
    public static SharedPreferences m8233q() {
        return AbstractApplicationC1159a.f52044b.getSharedPreferences("userconfing", 0);
    }

    /* renamed from: r */
    public static void m8234r() {
        int i = f21882t + 1;
        f21882t = i;
        if (i >= 3) {
            if (i == 3) {
                f21876r = 5000L;
            } else if (i == 4) {
                f21876r = 10000L;
            } else if (i == 5) {
                f21876r = 15000L;
            } else if (i == 6) {
                f21876r = 20000L;
            } else if (i != 7) {
                f21876r = 30000L;
            } else {
                f21876r = 25000L;
            }
            f21879s = SystemClock.elapsedRealtime();
        }
        m8198A();
    }

    /* renamed from: s */
    public static boolean m8235s() {
        int m8220d;
        gxc gxcVar = f21842f1;
        if (gxcVar == null || gxcVar.document == null) {
            return false;
        }
        AbstractApplicationC1159a.m19119r();
        try {
            m8220d = AbstractApplicationC1159a.f52044b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f52044b.getPackageName(), 0).versionCode;
        } catch (Exception e) {
            u94.m28732g(e);
            m8220d = m8220d();
        }
        return f21845g1 == m8220d;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x022f A[Catch: all -> 0x04a1, TryCatch #2 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000b, B:10:0x00e2, B:11:0x00e8, B:13:0x00f0, B:15:0x00f4, B:16:0x0101, B:18:0x010f, B:19:0x011a, B:21:0x0126, B:23:0x012e, B:25:0x0140, B:26:0x0154, B:57:0x0158, B:60:0x016a, B:62:0x0177, B:64:0x017d, B:65:0x017f, B:67:0x0183, B:69:0x0189, B:71:0x018f, B:72:0x0192, B:75:0x0171, B:28:0x01a3, B:30:0x0202, B:33:0x020d, B:35:0x022f, B:37:0x0233, B:42:0x024b, B:44:0x029a, B:45:0x029c, B:48:0x043b, B:49:0x049b, B:79:0x01a0, B:80:0x0116, B:81:0x049d), top: B:3:0x0003, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x029a A[Catch: all -> 0x04a1, TryCatch #2 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000b, B:10:0x00e2, B:11:0x00e8, B:13:0x00f0, B:15:0x00f4, B:16:0x0101, B:18:0x010f, B:19:0x011a, B:21:0x0126, B:23:0x012e, B:25:0x0140, B:26:0x0154, B:57:0x0158, B:60:0x016a, B:62:0x0177, B:64:0x017d, B:65:0x017f, B:67:0x0183, B:69:0x0189, B:71:0x018f, B:72:0x0192, B:75:0x0171, B:28:0x01a3, B:30:0x0202, B:33:0x020d, B:35:0x022f, B:37:0x0233, B:42:0x024b, B:44:0x029a, B:45:0x029c, B:48:0x043b, B:49:0x049b, B:79:0x01a0, B:80:0x0116, B:81:0x049d), top: B:3:0x0003, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0438  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x043a  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0177 A[Catch: Exception -> 0x019f, all -> 0x04a1, TryCatch #1 {Exception -> 0x019f, blocks: (B:21:0x0126, B:23:0x012e, B:25:0x0140, B:26:0x0154, B:62:0x0177, B:64:0x017d, B:65:0x017f, B:67:0x0183, B:69:0x0189, B:71:0x018f, B:72:0x0192, B:75:0x0171), top: B:20:0x0126, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x017d A[Catch: Exception -> 0x019f, all -> 0x04a1, TryCatch #1 {Exception -> 0x019f, blocks: (B:21:0x0126, B:23:0x012e, B:25:0x0140, B:26:0x0154, B:62:0x0177, B:64:0x017d, B:65:0x017f, B:67:0x0183, B:69:0x0189, B:71:0x018f, B:72:0x0192, B:75:0x0171), top: B:20:0x0126, outer: #2 }] */
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m8236t() {
        int i;
        int i2;
        String str;
        String str2;
        PackageInfo packageInfo;
        synchronized (f21847h0) {
            if (f21844g0 || AbstractApplicationC1159a.f52044b == null) {
                return;
            }
            yjh.f90058a = AbstractApplicationC1159a.f52044b.getSharedPreferences("background_activity", 0);
            SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("userconfing", 0);
            f21894x = sharedPreferences.getBoolean("saveIncomingPhotos", false);
            f21873q = sharedPreferences.getString("passcodeHash1", "");
            f21888v = sharedPreferences.getBoolean("appLocked", false);
            f21870p = sharedPreferences.getInt("passcodeType", 0);
            f21876r = sharedPreferences.getLong("passcodeRetryInMs", 0L);
            f21879s = sharedPreferences.getLong("lastUptimeMillis", 0L);
            f21882t = sharedPreferences.getInt("badPasscodeTries", 0);
            f21891w = sharedPreferences.getInt("autoLockIn", 3600);
            f21900z = sharedPreferences.getInt("lastPauseTime", 0);
            f21775B = sharedPreferences.getBoolean("useFingerprint", true);
            f21829b0 = sharedPreferences.getBoolean("walletUseFingerprintLock", true);
            f21897y = sharedPreferences.getBoolean("allowScreenCapture", false);
            f21826a0 = sharedPreferences.getInt("lastLocalId", -210000);
            f21840f = sharedPreferences.getString("pushString2", "");
            f21837e = sharedPreferences.getInt("pushType", 2);
            f21852j = sharedPreferences.getBoolean("pushStatSent", false);
            f21835d0 = sharedPreferences.getString("passportConfigJson", "");
            f21841f0 = sharedPreferences.getInt("passportConfigHash", 0);
            f21832c0 = sharedPreferences.getString("storageCacheDir", null);
            f21818W0 = sharedPreferences.getBoolean("proxyRotationEnabled", false);
            f21820X0 = sharedPreferences.getInt("proxyRotationTimeout", 1);
            String string = sharedPreferences.getString("pushAuthKey", null);
            if (!TextUtils.isEmpty(string)) {
                f21855k = Base64.decode(string, 0);
            }
            if (f21873q.length() > 0 && f21900z == 0) {
                f21900z = (int) ((SystemClock.elapsedRealtime() / 1000) - 600);
            }
            String string2 = sharedPreferences.getString("passcodeSalt", "");
            if (string2.length() > 0) {
                f21885u = Base64.decode(string2, 0);
            } else {
                f21885u = new byte[0];
            }
            f21848h1 = sharedPreferences.getLong("appUpdateCheckTime", System.currentTimeMillis());
            try {
                String string3 = sharedPreferences.getString("appUpdate", null);
                if (string3 != null) {
                    f21845g1 = sharedPreferences.getInt("appUpdateBuild", m8220d());
                    byte[] decode = Base64.decode(string3, 0);
                    if (decode != null) {
                        SerializedData serializedData = new SerializedData(decode);
                        f21842f1 = (gxc) fxc.m7517a(serializedData, serializedData.readInt32(false), false);
                        serializedData.cleanup();
                    }
                }
                if (f21842f1 != null) {
                    try {
                        packageInfo = AbstractApplicationC1159a.f52044b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f52044b.getPackageName(), 0);
                        i2 = packageInfo.versionCode;
                    } catch (Exception e) {
                        e = e;
                        i2 = 0;
                    }
                    try {
                        str = packageInfo.versionName;
                    } catch (Exception e2) {
                        e = e2;
                        u94.m28732g(e);
                        str = null;
                        if (i2 == 0) {
                        }
                        if (str == null) {
                        }
                        if (f21845g1 == i2) {
                        }
                        f21842f1 = null;
                        AbstractC0361gm.m8909h3(new cf6((byte) 26));
                        SharedPreferences sharedPreferences2 = AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0);
                        njh.m17703b(sharedPreferences2);
                        f21853j0 = sharedPreferences2.getInt("mapPreviewType", 2);
                        f21856k0 = sharedPreferences2.getInt("searchEngineType", 0);
                        f21865n0 = sharedPreferences2.getBoolean("raise_to_listen", true);
                        f21862m0 = sharedPreferences2.getBoolean("raise_to_speak", false);
                        f21868o0 = sharedPreferences2.getBoolean("next_media_on_tap", true);
                        f21871p0 = sharedPreferences2.getBoolean("record_via_sco", false);
                        f21874q0 = sharedPreferences2.getBoolean("adaptableBrowser", false);
                        boolean z = uy0.f76835a;
                        f21877r0 = sharedPreferences2.getBoolean("onlyLocalInstantView", false);
                        f21880s0 = sharedPreferences2.getBoolean("direct_share", true);
                        boolean z2 = sharedPreferences2.getBoolean("shuffleMusic", false);
                        f21792J0 = z2;
                        f21794K0 = z2 && sharedPreferences2.getBoolean("playOrderReversed", false);
                        f21883t0 = sharedPreferences2.getBoolean("inappCamera", true);
                        f21796L0 = sharedPreferences2.contains("cameraCache");
                        f21802O0 = sharedPreferences2.getInt("repeatMode", 0);
                        if (AbstractC0361gm.m8833T1()) {
                        }
                        i = 16;
                        f21810S0 = sharedPreferences2.getInt("fons_size", i);
                        f21812T0 = !sharedPreferences2.contains("fons_size");
                        f21814U0 = sharedPreferences2.getInt("bubbleRadius", 17);
                        f21816V0 = sharedPreferences2.getInt("iv_font_size", f21810S0);
                        f21804P0 = sharedPreferences2.getBoolean("allowBigEmoji", true);
                        f21806Q0 = sharedPreferences2.getBoolean("useSystemEmoji", false);
                        f21808R0 = sharedPreferences2.getBoolean("useSystemBoldFont", false);
                        f21861m = sharedPreferences2.getBoolean("forceForumTabs", false);
                        f21864n = sharedPreferences2.getBoolean("frameMetricsEnabled", false);
                        if (f21808R0) {
                        }
                        f21889v0 = sharedPreferences2.getBoolean("streamMedia", true);
                        f21898y0 = sharedPreferences2.getBoolean("saveStreamMedia", true);
                        f21901z0 = sharedPreferences2.getBoolean("pauseMusicOnRecord", true);
                        f21774A0 = sharedPreferences2.getBoolean("pauseMusicOnMedia", false);
                        f21776B0 = sharedPreferences2.getBoolean("compactMode", false);
                        f21813U = sharedPreferences2.getBoolean("forceDisableTabletMode", false);
                        f21892w0 = sharedPreferences2.getBoolean("streamAllVideo", false);
                        f21895x0 = sharedPreferences2.getBoolean("streamMkv", false);
                        f21777C = sharedPreferences2.getInt("suggestStickers", 0);
                        f21779D = sharedPreferences2.getBoolean("suggestAnimatedEmoji", true);
                        f21857k1 = sharedPreferences2.getInt("overrideDevicePerformanceClass", -1);
                        f21854j1 = sharedPreferences2.getInt("devicePerformanceClass", -1);
                        f21788H0 = sharedPreferences2.getBoolean("sortContactsByName", false);
                        f21790I0 = sharedPreferences2.getBoolean("sortFilesByName", false);
                        f21886u0 = sharedPreferences2.getBoolean("noSoundHintShowed", false);
                        f21867o = sharedPreferences2.getString("directShareHash2", null);
                        f21860l1 = sharedPreferences2.getBoolean("useThreeLinesLayout", false);
                        f21863m1 = sharedPreferences2.getBoolean("archiveHidden", false);
                        f21869o1 = sharedPreferences2.getInt("distanceSystemType", 0);
                        f21781E = sharedPreferences2.getInt("keep_media", 1);
                        f21784F0 = sharedPreferences2.getBoolean("debugWebView", false);
                        f21786G0 = sharedPreferences2.getBoolean("widgetStaticLayers", true);
                        f21783F = sharedPreferences2.getInt("lastKeepMediaCheckTime", 0);
                        f21785G = sharedPreferences2.getInt("lastLogsCheckTime", 0);
                        sharedPreferences2.getBoolean("searchMessagesAsListUsed", false);
                        f21803P = sharedPreferences2.getBoolean("stickersReorderingHintUsed", false);
                        f21807R = sharedPreferences2.getBoolean("storyReactionsLongPressHint", false);
                        f21809S = sharedPreferences2.getBoolean("storiesIntroShown", false);
                        f21787H = sharedPreferences2.getInt("textSelectionHintShows", 0);
                        f21789I = sharedPreferences2.getInt("scheduledOrNoSoundHintShows", 0);
                        f21791J = sharedPreferences2.getLong("scheduledOrNoSoundHintSeenAt", 0L);
                        f21793K = sharedPreferences2.getInt("scheduledHintShows", 0);
                        f21795L = sharedPreferences2.getLong("scheduledHintSeenAt", 0L);
                        f21799N = sharedPreferences2.getBoolean("forwardingOptionsHintShown", false);
                        f21801O = sharedPreferences2.getBoolean("replyingOptionsHintShown", false);
                        f21797M = sharedPreferences2.getInt("lockRecordAudioVideoHint", 0);
                        f21811T = sharedPreferences2.getBoolean("disableVoiceAudioEffects", false);
                        f21782E0 = sharedPreferences2.getBoolean("noiseSupression", false);
                        f21866n1 = sharedPreferences2.getInt("ChatSwipeAction", -1);
                        f21822Y0 = sharedPreferences2.getInt("messageSeenCount", 3);
                        f21824Z0 = sharedPreferences2.getInt("emojiInteractionsHintCount", 3);
                        f21827a1 = sharedPreferences2.getInt("dayNightThemeSwitchHintCount", 3);
                        f21823Z = sharedPreferences2.getInt("stealthModeSendMessageConfirm", 2);
                        f21872p1 = sharedPreferences2.getInt("mediaColumnsCount", 3);
                        f21875q1 = sharedPreferences2.getInt("storiesColumnsCount", 3);
                        f21878r1 = sharedPreferences2.getInt("fastScrollHintCount", 3);
                        sharedPreferences2.getBoolean("dontAskManageStorage", false);
                        f21851i1 = sharedPreferences2.getBoolean("hasEmailLogin", false);
                        f21884t1 = sharedPreferences2.getBoolean("floatingDebugActive", false);
                        f21815V = sharedPreferences2.getBoolean("updateStickersOrderOnSend", true);
                        f21805Q = sharedPreferences2.getInt("dayNightWallpaperSwitchHint", 0);
                        f21817W = sharedPreferences2.getBoolean("useSurfaceInStories", Build.VERSION.SDK_INT >= 30);
                        f21821Y = sharedPreferences2.getBoolean("payByInvoice", false);
                        f21819X = sharedPreferences2.getBoolean("photoViewerBlur", true);
                        f21881s1 = sharedPreferences2.getBoolean("multipleReactionsPromoShowed", false);
                        f21830b1 = sharedPreferences2.getInt("callEncryptionHintDisplayedCount", 0);
                        f21800N0 = sharedPreferences2.getBoolean("debugVideoQualities", false);
                        f21833c1 = sharedPreferences2.getBoolean("debugViewMetrics", false);
                        f21836d1 = sharedPreferences2.getBoolean("photoHighQualityDefault", false);
                        f21839e1 = sharedPreferences2.getBoolean("photoLiveDefault", false);
                        f21902z1 = sharedPreferences2.getBoolean("drawActionBarShadow", true);
                        f21798M0 = AbstractApplicationC1159a.f52044b.getSharedPreferences("Notifications", 0).getBoolean("AllAccounts", true);
                        f21844g0 = true;
                    }
                    if (i2 == 0) {
                        i2 = m8220d();
                    }
                    if (str == null) {
                        str = uy0.f76837c;
                    }
                    if (f21845g1 == i2 || (str2 = f21842f1.version) == null || str.compareTo(str2) >= 0) {
                        f21842f1 = null;
                        AbstractC0361gm.m8909h3(new cf6((byte) 26));
                    } else {
                        boolean z3 = uy0.f76835a;
                    }
                }
            } catch (Exception e3) {
                u94.m28732g(e3);
            }
            SharedPreferences sharedPreferences22 = AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0);
            njh.m17703b(sharedPreferences22);
            f21853j0 = sharedPreferences22.getInt("mapPreviewType", 2);
            f21856k0 = sharedPreferences22.getInt("searchEngineType", 0);
            f21865n0 = sharedPreferences22.getBoolean("raise_to_listen", true);
            f21862m0 = sharedPreferences22.getBoolean("raise_to_speak", false);
            f21868o0 = sharedPreferences22.getBoolean("next_media_on_tap", true);
            f21871p0 = sharedPreferences22.getBoolean("record_via_sco", false);
            f21874q0 = sharedPreferences22.getBoolean("adaptableBrowser", false);
            boolean z4 = uy0.f76835a;
            f21877r0 = sharedPreferences22.getBoolean("onlyLocalInstantView", false);
            f21880s0 = sharedPreferences22.getBoolean("direct_share", true);
            boolean z22 = sharedPreferences22.getBoolean("shuffleMusic", false);
            f21792J0 = z22;
            f21794K0 = z22 && sharedPreferences22.getBoolean("playOrderReversed", false);
            f21883t0 = sharedPreferences22.getBoolean("inappCamera", true);
            f21796L0 = sharedPreferences22.contains("cameraCache");
            f21802O0 = sharedPreferences22.getInt("repeatMode", 0);
            if (AbstractC0361gm.m8833T1()) {
                if (!(AbstractApplicationC1159a.f52044b != null && AbstractApplicationC1159a.f52044b.getPackageManager().hasSystemFeature("android.hardware.sensor.hinge_angle"))) {
                    i = 18;
                    f21810S0 = sharedPreferences22.getInt("fons_size", i);
                    f21812T0 = !sharedPreferences22.contains("fons_size");
                    f21814U0 = sharedPreferences22.getInt("bubbleRadius", 17);
                    f21816V0 = sharedPreferences22.getInt("iv_font_size", f21810S0);
                    f21804P0 = sharedPreferences22.getBoolean("allowBigEmoji", true);
                    f21806Q0 = sharedPreferences22.getBoolean("useSystemEmoji", false);
                    f21808R0 = sharedPreferences22.getBoolean("useSystemBoldFont", false);
                    f21861m = sharedPreferences22.getBoolean("forceForumTabs", false);
                    f21864n = sharedPreferences22.getBoolean("frameMetricsEnabled", false);
                    if (f21808R0) {
                        AbstractC0361gm.f23048a = null;
                    }
                    f21889v0 = sharedPreferences22.getBoolean("streamMedia", true);
                    f21898y0 = sharedPreferences22.getBoolean("saveStreamMedia", true);
                    f21901z0 = sharedPreferences22.getBoolean("pauseMusicOnRecord", true);
                    f21774A0 = sharedPreferences22.getBoolean("pauseMusicOnMedia", false);
                    f21776B0 = sharedPreferences22.getBoolean("compactMode", false);
                    f21813U = sharedPreferences22.getBoolean("forceDisableTabletMode", false);
                    f21892w0 = sharedPreferences22.getBoolean("streamAllVideo", false);
                    f21895x0 = sharedPreferences22.getBoolean("streamMkv", false);
                    f21777C = sharedPreferences22.getInt("suggestStickers", 0);
                    f21779D = sharedPreferences22.getBoolean("suggestAnimatedEmoji", true);
                    f21857k1 = sharedPreferences22.getInt("overrideDevicePerformanceClass", -1);
                    f21854j1 = sharedPreferences22.getInt("devicePerformanceClass", -1);
                    f21788H0 = sharedPreferences22.getBoolean("sortContactsByName", false);
                    f21790I0 = sharedPreferences22.getBoolean("sortFilesByName", false);
                    f21886u0 = sharedPreferences22.getBoolean("noSoundHintShowed", false);
                    f21867o = sharedPreferences22.getString("directShareHash2", null);
                    f21860l1 = sharedPreferences22.getBoolean("useThreeLinesLayout", false);
                    f21863m1 = sharedPreferences22.getBoolean("archiveHidden", false);
                    f21869o1 = sharedPreferences22.getInt("distanceSystemType", 0);
                    f21781E = sharedPreferences22.getInt("keep_media", 1);
                    f21784F0 = sharedPreferences22.getBoolean("debugWebView", false);
                    f21786G0 = sharedPreferences22.getBoolean("widgetStaticLayers", true);
                    f21783F = sharedPreferences22.getInt("lastKeepMediaCheckTime", 0);
                    f21785G = sharedPreferences22.getInt("lastLogsCheckTime", 0);
                    sharedPreferences22.getBoolean("searchMessagesAsListUsed", false);
                    f21803P = sharedPreferences22.getBoolean("stickersReorderingHintUsed", false);
                    f21807R = sharedPreferences22.getBoolean("storyReactionsLongPressHint", false);
                    f21809S = sharedPreferences22.getBoolean("storiesIntroShown", false);
                    f21787H = sharedPreferences22.getInt("textSelectionHintShows", 0);
                    f21789I = sharedPreferences22.getInt("scheduledOrNoSoundHintShows", 0);
                    f21791J = sharedPreferences22.getLong("scheduledOrNoSoundHintSeenAt", 0L);
                    f21793K = sharedPreferences22.getInt("scheduledHintShows", 0);
                    f21795L = sharedPreferences22.getLong("scheduledHintSeenAt", 0L);
                    f21799N = sharedPreferences22.getBoolean("forwardingOptionsHintShown", false);
                    f21801O = sharedPreferences22.getBoolean("replyingOptionsHintShown", false);
                    f21797M = sharedPreferences22.getInt("lockRecordAudioVideoHint", 0);
                    f21811T = sharedPreferences22.getBoolean("disableVoiceAudioEffects", false);
                    f21782E0 = sharedPreferences22.getBoolean("noiseSupression", false);
                    f21866n1 = sharedPreferences22.getInt("ChatSwipeAction", -1);
                    f21822Y0 = sharedPreferences22.getInt("messageSeenCount", 3);
                    f21824Z0 = sharedPreferences22.getInt("emojiInteractionsHintCount", 3);
                    f21827a1 = sharedPreferences22.getInt("dayNightThemeSwitchHintCount", 3);
                    f21823Z = sharedPreferences22.getInt("stealthModeSendMessageConfirm", 2);
                    f21872p1 = sharedPreferences22.getInt("mediaColumnsCount", 3);
                    f21875q1 = sharedPreferences22.getInt("storiesColumnsCount", 3);
                    f21878r1 = sharedPreferences22.getInt("fastScrollHintCount", 3);
                    sharedPreferences22.getBoolean("dontAskManageStorage", false);
                    f21851i1 = sharedPreferences22.getBoolean("hasEmailLogin", false);
                    f21884t1 = sharedPreferences22.getBoolean("floatingDebugActive", false);
                    f21815V = sharedPreferences22.getBoolean("updateStickersOrderOnSend", true);
                    f21805Q = sharedPreferences22.getInt("dayNightWallpaperSwitchHint", 0);
                    f21817W = sharedPreferences22.getBoolean("useSurfaceInStories", Build.VERSION.SDK_INT >= 30);
                    f21821Y = sharedPreferences22.getBoolean("payByInvoice", false);
                    f21819X = sharedPreferences22.getBoolean("photoViewerBlur", true);
                    f21881s1 = sharedPreferences22.getBoolean("multipleReactionsPromoShowed", false);
                    f21830b1 = sharedPreferences22.getInt("callEncryptionHintDisplayedCount", 0);
                    f21800N0 = sharedPreferences22.getBoolean("debugVideoQualities", false);
                    f21833c1 = sharedPreferences22.getBoolean("debugViewMetrics", false);
                    f21836d1 = sharedPreferences22.getBoolean("photoHighQualityDefault", false);
                    f21839e1 = sharedPreferences22.getBoolean("photoLiveDefault", false);
                    f21902z1 = sharedPreferences22.getBoolean("drawActionBarShadow", true);
                    f21798M0 = AbstractApplicationC1159a.f52044b.getSharedPreferences("Notifications", 0).getBoolean("AllAccounts", true);
                    f21844g0 = true;
                }
            }
            i = 16;
            f21810S0 = sharedPreferences22.getInt("fons_size", i);
            f21812T0 = !sharedPreferences22.contains("fons_size");
            f21814U0 = sharedPreferences22.getInt("bubbleRadius", 17);
            f21816V0 = sharedPreferences22.getInt("iv_font_size", f21810S0);
            f21804P0 = sharedPreferences22.getBoolean("allowBigEmoji", true);
            f21806Q0 = sharedPreferences22.getBoolean("useSystemEmoji", false);
            f21808R0 = sharedPreferences22.getBoolean("useSystemBoldFont", false);
            f21861m = sharedPreferences22.getBoolean("forceForumTabs", false);
            f21864n = sharedPreferences22.getBoolean("frameMetricsEnabled", false);
            if (f21808R0) {
            }
            f21889v0 = sharedPreferences22.getBoolean("streamMedia", true);
            f21898y0 = sharedPreferences22.getBoolean("saveStreamMedia", true);
            f21901z0 = sharedPreferences22.getBoolean("pauseMusicOnRecord", true);
            f21774A0 = sharedPreferences22.getBoolean("pauseMusicOnMedia", false);
            f21776B0 = sharedPreferences22.getBoolean("compactMode", false);
            f21813U = sharedPreferences22.getBoolean("forceDisableTabletMode", false);
            f21892w0 = sharedPreferences22.getBoolean("streamAllVideo", false);
            f21895x0 = sharedPreferences22.getBoolean("streamMkv", false);
            f21777C = sharedPreferences22.getInt("suggestStickers", 0);
            f21779D = sharedPreferences22.getBoolean("suggestAnimatedEmoji", true);
            f21857k1 = sharedPreferences22.getInt("overrideDevicePerformanceClass", -1);
            f21854j1 = sharedPreferences22.getInt("devicePerformanceClass", -1);
            f21788H0 = sharedPreferences22.getBoolean("sortContactsByName", false);
            f21790I0 = sharedPreferences22.getBoolean("sortFilesByName", false);
            f21886u0 = sharedPreferences22.getBoolean("noSoundHintShowed", false);
            f21867o = sharedPreferences22.getString("directShareHash2", null);
            f21860l1 = sharedPreferences22.getBoolean("useThreeLinesLayout", false);
            f21863m1 = sharedPreferences22.getBoolean("archiveHidden", false);
            f21869o1 = sharedPreferences22.getInt("distanceSystemType", 0);
            f21781E = sharedPreferences22.getInt("keep_media", 1);
            f21784F0 = sharedPreferences22.getBoolean("debugWebView", false);
            f21786G0 = sharedPreferences22.getBoolean("widgetStaticLayers", true);
            f21783F = sharedPreferences22.getInt("lastKeepMediaCheckTime", 0);
            f21785G = sharedPreferences22.getInt("lastLogsCheckTime", 0);
            sharedPreferences22.getBoolean("searchMessagesAsListUsed", false);
            f21803P = sharedPreferences22.getBoolean("stickersReorderingHintUsed", false);
            f21807R = sharedPreferences22.getBoolean("storyReactionsLongPressHint", false);
            f21809S = sharedPreferences22.getBoolean("storiesIntroShown", false);
            f21787H = sharedPreferences22.getInt("textSelectionHintShows", 0);
            f21789I = sharedPreferences22.getInt("scheduledOrNoSoundHintShows", 0);
            f21791J = sharedPreferences22.getLong("scheduledOrNoSoundHintSeenAt", 0L);
            f21793K = sharedPreferences22.getInt("scheduledHintShows", 0);
            f21795L = sharedPreferences22.getLong("scheduledHintSeenAt", 0L);
            f21799N = sharedPreferences22.getBoolean("forwardingOptionsHintShown", false);
            f21801O = sharedPreferences22.getBoolean("replyingOptionsHintShown", false);
            f21797M = sharedPreferences22.getInt("lockRecordAudioVideoHint", 0);
            f21811T = sharedPreferences22.getBoolean("disableVoiceAudioEffects", false);
            f21782E0 = sharedPreferences22.getBoolean("noiseSupression", false);
            f21866n1 = sharedPreferences22.getInt("ChatSwipeAction", -1);
            f21822Y0 = sharedPreferences22.getInt("messageSeenCount", 3);
            f21824Z0 = sharedPreferences22.getInt("emojiInteractionsHintCount", 3);
            f21827a1 = sharedPreferences22.getInt("dayNightThemeSwitchHintCount", 3);
            f21823Z = sharedPreferences22.getInt("stealthModeSendMessageConfirm", 2);
            f21872p1 = sharedPreferences22.getInt("mediaColumnsCount", 3);
            f21875q1 = sharedPreferences22.getInt("storiesColumnsCount", 3);
            f21878r1 = sharedPreferences22.getInt("fastScrollHintCount", 3);
            sharedPreferences22.getBoolean("dontAskManageStorage", false);
            f21851i1 = sharedPreferences22.getBoolean("hasEmailLogin", false);
            f21884t1 = sharedPreferences22.getBoolean("floatingDebugActive", false);
            f21815V = sharedPreferences22.getBoolean("updateStickersOrderOnSend", true);
            f21805Q = sharedPreferences22.getInt("dayNightWallpaperSwitchHint", 0);
            f21817W = sharedPreferences22.getBoolean("useSurfaceInStories", Build.VERSION.SDK_INT >= 30);
            f21821Y = sharedPreferences22.getBoolean("payByInvoice", false);
            f21819X = sharedPreferences22.getBoolean("photoViewerBlur", true);
            f21881s1 = sharedPreferences22.getBoolean("multipleReactionsPromoShowed", false);
            f21830b1 = sharedPreferences22.getInt("callEncryptionHintDisplayedCount", 0);
            f21800N0 = sharedPreferences22.getBoolean("debugVideoQualities", false);
            f21833c1 = sharedPreferences22.getBoolean("debugViewMetrics", false);
            f21836d1 = sharedPreferences22.getBoolean("photoHighQualityDefault", false);
            f21839e1 = sharedPreferences22.getBoolean("photoLiveDefault", false);
            f21902z1 = sharedPreferences22.getBoolean("drawActionBarShadow", true);
            f21798M0 = AbstractApplicationC1159a.f52044b.getSharedPreferences("Notifications", 0).getBoolean("AllAccounts", true);
            f21844g0 = true;
        }
    }

    /* renamed from: u */
    public static void m8237u() {
        if (f21893w1) {
            return;
        }
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0);
        jw8 m13765c = jw8.m13765c(sharedPreferences);
        f21893w1 = true;
        f21890v1.clear();
        f21896x1 = null;
        String string = sharedPreferences.getString("proxy_list", null);
        if (!TextUtils.isEmpty(string)) {
            SerializedData serializedData = new SerializedData(Base64.decode(string, 0));
            int readInt32 = serializedData.readInt32(false);
            if (readInt32 == -1) {
                byte readByte = serializedData.readByte(false);
                if (readByte == 2 || readByte == 3) {
                    int readInt322 = serializedData.readInt32(false);
                    for (int i = 0; i < readInt322; i++) {
                        fca m6934a = fca.m6934a(readByte, serializedData);
                        f21890v1.add(0, m6934a);
                        if (f21896x1 == null && m13765c.m13770g() && m13765c.equals(m6934a.f18047a)) {
                            f21896x1 = m6934a;
                        }
                    }
                } else {
                    u94.m28729d("Unknown proxy schema version: " + ((int) readByte));
                }
            } else {
                for (int i2 = 0; i2 < readInt32; i2++) {
                    fca m6934a2 = fca.m6934a(0, serializedData);
                    f21890v1.add(0, m6934a2);
                    if (f21896x1 == null && m13765c.m13770g() && m13765c.equals(m6934a2.f18047a)) {
                        f21896x1 = m6934a2;
                    }
                }
            }
            serializedData.cleanup();
        }
        if (f21896x1 == null && m13765c.m13770g()) {
            fca fcaVar = new fca(m13765c);
            f21896x1 = fcaVar;
            f21890v1.add(0, fcaVar);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0017, code lost:
    
        r4 = android.os.Build.SOC_MODEL;
     */
    /* renamed from: v */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m8238v() {
        long j;
        String str;
        int i = Build.VERSION.SDK_INT;
        int i2 = ConnectionsManager.CPU_COUNT;
        int memoryClass = ((ActivityManager) AbstractApplicationC1159a.f52044b.getSystemService("activity")).getMemoryClass();
        int i3 = 0;
        if (i >= 31 && str != null) {
            int hashCode = str.toUpperCase().hashCode();
            int i4 = 0;
            while (true) {
                int[] iArr = f21887u1;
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
                    i6 += Utilities.m19069A(readLine).intValue() / 1000;
                    i5++;
                }
                randomAccessFile.close();
            } catch (Throwable unused) {
            }
        }
        int ceil = i5 == 0 ? -1 : (int) Math.ceil(i6 / i5);
        try {
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            ((ActivityManager) AbstractApplicationC1159a.f52044b.getSystemService("activity")).getMemoryInfo(memoryInfo);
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
        if (uy0.f76835a) {
            StringBuilder m23209o = pp2.m23209o("device performance info selected_class = ", i3, " (cpu_count = ", i2, ", freq = ");
            pp2.m23216v(m23209o, ceil, ", memoryClass = ", memoryClass, ", android version ");
            m23209o.append(i);
            m23209o.append(", manufacture ");
            m23209o.append(Build.MANUFACTURER);
            m23209o.append(", screenRefreshRate=");
            m23209o.append(AbstractC0361gm.f23081r);
            m23209o.append(", screenMaxRefreshRate=");
            m23209o.append(AbstractC0361gm.f23082s);
            m23209o.append(")");
            u94.m28727b(m23209o.toString());
        }
        return i3;
    }

    /* renamed from: w */
    public static void m8239w(int i) {
        SharedPreferences.Editor edit = ra7.m25522g1().edit();
        f21857k1 = i;
        edit.putInt("overrideDevicePerformanceClass", i).remove("lite_mode").apply();
    }

    /* renamed from: x */
    public static String m8240x(int i) {
        return i != 0 ? i != 1 ? i != 2 ? "UNKNOWN" : "HIGH" : "AVERAGE" : "LOW";
    }

    /* renamed from: y */
    public static void m8241y() {
        int i = f21778C0;
        if (i > 0) {
            int i2 = i - 1;
            f21778C0 = i2;
            if (i2 == 0) {
                f21776B0 = f21780D0;
            }
        }
    }

    /* renamed from: z */
    public static void m8242z() {
        int i = f21778C0;
        f21778C0 = i + 1;
        if (i == 0) {
            f21780D0 = f21776B0;
            f21776B0 = false;
        }
    }
}
