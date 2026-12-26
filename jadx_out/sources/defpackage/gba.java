package defpackage;

import android.content.SharedPreferences;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.webkit.WebView;
import j$.util.Objects;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import org.json.JSONObject;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class gba {
    public static int A;
    public static boolean A0;
    public static boolean B;
    public static boolean B0;
    public static boolean C;
    public static boolean C0;
    public static int D;
    public static boolean D0;
    public static boolean E;
    public static boolean E0;
    public static int F;
    public static boolean F0;
    public static int G;
    public static boolean G0;
    public static int H;
    public static boolean H0;
    public static int I;
    public static boolean I0;
    public static int J;
    public static boolean J0;
    public static long K;
    public static boolean K0;
    public static int L;
    public static boolean L0;
    public static long M;
    public static boolean M0;
    public static int N;
    public static int N0;
    public static boolean O;
    public static boolean O0;
    public static boolean P;
    public static boolean P0;
    public static boolean Q;
    public static boolean Q0;
    public static int R;
    public static int R0;
    public static boolean S;
    public static boolean S0;
    public static boolean T;
    public static int T0;
    public static boolean U;
    public static int U0;
    public static boolean V;
    public static boolean V0;
    public static boolean W;
    public static int W0;
    public static boolean X;
    public static int X0;
    public static boolean Y;
    public static int Y0;
    public static boolean Z;
    public static int Z0;
    public static boolean a;
    public static int a0;
    public static int a1;
    public static Boolean b;
    public static int b0;
    public static boolean b1;
    public static String c;
    public static boolean c0;
    public static boolean c1;
    public static final HashSet d;
    public static String d0;
    public static boolean d1;
    public static int e;
    public static String e0;
    public static TLRPC.TL_help_appUpdate e1;
    public static String f;
    public static HashMap f0;
    public static int f1;
    public static String g;
    public static int g0;
    public static long g1;
    public static long h;
    public static boolean h0;
    public static boolean h1;
    public static long i;
    public static final Object i0;
    public static int i1;
    public static boolean j;
    public static final Object j0;
    public static int j1;
    public static byte[] k;
    public static int k0;
    public static boolean k1;
    public static byte[] l;
    public static int l0;
    public static boolean l1;
    public static boolean m;
    public static final boolean m0;
    public static int m1;
    public static boolean n;
    public static boolean n0;
    public static int n1;
    public static boolean o;
    public static boolean o0;
    public static int o1;
    public static String p;
    public static boolean p0;
    public static int p1;
    public static int q;
    public static boolean q0;
    public static int q1;
    public static String r;
    public static boolean r0;
    public static boolean r1;
    public static long s;
    public static boolean s0;
    public static boolean s1;
    public static long t;
    public static boolean t0;
    public static final int[] t1;
    public static int u;
    public static boolean u0;
    public static final ArrayList u1;
    public static byte[] v;
    public static boolean v0;
    public static boolean v1;
    public static boolean w;
    public static boolean w0;
    public static fba w1;
    public static int x;
    public static boolean x0;
    public static Boolean x1;
    public static boolean y;
    public static boolean y0;
    public static boolean y1;
    public static boolean z;
    public static boolean z0;

    static {
        HashSet hashSet = new HashSet();
        d = hashSet;
        hashSet.add("c2.exynos.hevc.encoder");
        hashSet.add("OMX.Exynos.HEVC.Encoder".toLowerCase());
        e = 2;
        f = "";
        g = "";
        n = false;
        r = "";
        v = new byte[0];
        x = 3600;
        C = true;
        F = 1;
        W = true;
        Y = true;
        a0 = 2;
        b0 = -210000;
        c0 = true;
        e0 = "";
        i0 = new Object();
        j0 = new Object();
        k0 = 2;
        l0 = 0;
        m0 = Build.VERSION.SDK_INT >= 30;
        n0 = false;
        o0 = true;
        p0 = true;
        q0 = false;
        r0 = true;
        s0 = false;
        t0 = true;
        u0 = true;
        v0 = false;
        w0 = true;
        x0 = false;
        y0 = false;
        z0 = true;
        A0 = false;
        B0 = false;
        C0 = false;
        F0 = true;
        L0 = true;
        M0 = false;
        R0 = 16;
        T0 = 17;
        U0 = 16;
        o1 = 3;
        p1 = 3;
        q1 = 3;
        t1 = new int[]{-1775228513, 802464304, 802464333, 802464302, 2067362118, 2067362060, 2067362084, 2067362241, 2067362117, 2067361998, -1853602818};
        t();
        u1 = new ArrayList();
        y1 = true;
    }

    public static void A(int i2) {
        F = i2;
        SharedPreferences.Editor edit = d97.e1().edit();
        edit.putInt("keep_media", F);
        edit.apply();
    }

    public static void B(int i2) {
        if (o1 != i2) {
            o1 = i2;
            a.b.getSharedPreferences("mainconfig", 0).edit().putInt("mediaColumnsCount", o1).apply();
        }
    }

    public static void C(boolean z2) {
        r1 = z2;
        SharedPreferences.Editor edit = d97.e1().edit();
        edit.putBoolean("multipleReactionsPromoShowed", r1);
        edit.apply();
    }

    public static void D(boolean z2) {
        if (v0 == z2) {
            return;
        }
        v0 = z2;
        SharedPreferences.Editor edit = d97.e1().edit();
        edit.putBoolean("noSoundHintShowed", v0);
        edit.apply();
    }

    public static void E(int i2) {
        N0 = i2;
        if (i2 < 0 || i2 > 2) {
            N0 = 0;
        }
        SharedPreferences.Editor edit = d97.e1().edit();
        edit.putInt("repeatMode", N0);
        edit.apply();
    }

    public static void F(int i2) {
        if (p1 != i2) {
            p1 = i2;
            a.b.getSharedPreferences("mainconfig", 0).edit().putInt("storiesColumnsCount", p1).apply();
        }
    }

    public static void G(boolean z2) {
        T = z2;
        SharedPreferences.Editor edit = d97.e1().edit();
        edit.putBoolean("storiesIntroShown", T);
        edit.apply();
    }

    public static void H(boolean z2) {
        S = z2;
        SharedPreferences.Editor edit = d97.e1().edit();
        edit.putBoolean("storyReactionsLongPressHint", S);
        edit.apply();
    }

    public static void I(int i2) {
        D = i2;
        SharedPreferences.Editor edit = d97.e1().edit();
        edit.putInt("suggestStickers", D);
        edit.apply();
    }

    public static void J() {
        r0 = !r0;
        SharedPreferences.Editor edit = d97.e1().edit();
        edit.putBoolean("adaptableBrowser", r0);
        edit.apply();
    }

    public static void K() {
        boolean z2 = !E0;
        E0 = z2;
        WebView.setWebContentsDebuggingEnabled(z2);
        SharedPreferences.Editor edit = d97.e1().edit();
        edit.putBoolean("debugWebView", E0);
        edit.apply();
    }

    public static void L() {
        Z = !Z;
        a.b.getSharedPreferences("mainconfig", 0).edit().putBoolean("payByInvoice", Z).apply();
    }

    public static void M() {
        Y = !Y;
        a.b.getSharedPreferences("mainconfig", 0).edit().putBoolean("photoViewerBlur", Y).apply();
    }

    public static void N() {
        X = !X;
        a.b.getSharedPreferences("mainconfig", 0).edit().putBoolean("useSurfaceInStories", X).apply();
    }

    public static void O() {
        SharedPreferences.Editor edit = d97.e1().edit();
        boolean z2 = !W;
        W = z2;
        edit.putBoolean("updateStickersOrderOnSend", z2);
        edit.apply();
    }

    public static void P(int i2) {
        X0 = i2;
        a.b.getSharedPreferences("mainconfig", 0).edit().putInt("messageSeenCount", X0).apply();
    }

    public static void Q(int i2) {
        a0 = i2;
        a.b.getSharedPreferences("mainconfig", 0).edit().putInt("stealthModeSendMessageConfirm", a0).apply();
    }

    public static fba a(fba fbaVar) {
        u();
        ArrayList arrayList = u1;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            fba fbaVar2 = (fba) arrayList.get(i2);
            if (Objects.equals(fbaVar.a, fbaVar2.a)) {
                return fbaVar2;
            }
        }
        arrayList.add(0, fbaVar);
        z();
        return fbaVar;
    }

    public static boolean b() {
        Boolean bool = b;
        if (bool == null) {
            int codecCount = MediaCodecList.getCodecCount();
            int i2 = 0;
            for (int i3 = 0; i3 < codecCount; i3++) {
                MediaCodecInfo codecInfoAt = MediaCodecList.getCodecInfoAt(i3);
                if (!codecInfoAt.isEncoder()) {
                    int i4 = 0;
                    while (true) {
                        if (i4 >= codecInfoAt.getSupportedTypes().length) {
                            break;
                        }
                        if (codecInfoAt.getSupportedTypes()[i4].contains("video/hevc")) {
                            int maxSupportedInstances = codecInfoAt.getCapabilitiesForType("video/hevc").getMaxSupportedInstances();
                            if (maxSupportedInstances > i2) {
                                i2 = maxSupportedInstances;
                            }
                        } else {
                            i4++;
                        }
                    }
                }
            }
            bool = Boolean.valueOf(i2 >= 8);
            b = bool;
        }
        return bool.booleanValue();
    }

    public static boolean c() {
        Boolean bool = x1;
        if (bool == null) {
            bool = Boolean.valueOf(d97.e1().getBoolean("view_animations", true));
            x1 = bool;
        }
        return bool.booleanValue();
    }

    public static int d() {
        try {
            return a.b.getPackageManager().getPackageInfo(a.b.getPackageName(), 0).versionCode;
        } catch (Exception e2) {
            f84.g(e2);
            return 0;
        }
    }

    public static boolean e() {
        if (Build.VERSION.SDK_INT < 31) {
            return false;
        }
        if (o() >= 1) {
            return true;
        }
        boolean z2 = cy0.a;
        return false;
    }

    public static boolean f() {
        return e() && l46.e(256);
    }

    public static boolean g(String str) {
        if (v.length != 0) {
            try {
                byte[] bytes = str.getBytes("UTF-8");
                int length = bytes.length + 32;
                byte[] bArr = new byte[length];
                System.arraycopy(v, 0, bArr, 0, 16);
                System.arraycopy(bytes, 0, bArr, 16, bytes.length);
                System.arraycopy(v, 0, bArr, bytes.length + 16, 16);
                return r.equals(Utilities.f(Utilities.o(length, bArr)));
            } catch (Exception e2) {
                f84.g(e2);
                return false;
            }
        }
        boolean equals = Utilities.a(str).equals(r);
        if (equals) {
            try {
                v = new byte[16];
                Utilities.b.nextBytes(v);
                byte[] bytes2 = str.getBytes("UTF-8");
                int length2 = bytes2.length + 32;
                byte[] bArr2 = new byte[length2];
                System.arraycopy(v, 0, bArr2, 0, 16);
                System.arraycopy(bytes2, 0, bArr2, 16, bytes2.length);
                System.arraycopy(v, 0, bArr2, bytes2.length + 16, 16);
                r = Utilities.f(Utilities.o(length2, bArr2));
                y();
                return equals;
            } catch (Exception e3) {
                f84.g(e3);
            }
        }
        return equals;
    }

    public static void h(File file) {
        if (file == null || d0 == null || a || !file.getPath().startsWith(d0)) {
            return;
        }
        nl.e3(new eba((byte) 0));
    }

    public static void i(fba fbaVar) {
        if (w1 == fbaVar) {
            w1 = null;
            SharedPreferences e12 = d97.e1();
            boolean z2 = e12.getBoolean("proxy_enabled", false);
            SharedPreferences.Editor edit = e12.edit();
            edit.putString("proxy_ip", "");
            edit.putString("proxy_pass", "");
            edit.putString("proxy_user", "");
            edit.putString("proxy_secret", "");
            edit.putInt("proxy_type", 0);
            edit.putInt("proxy_port", 1080);
            edit.putBoolean("proxy_enabled", false);
            edit.apply();
            if (z2) {
                ConnectionsManager.setProxySettings(false, null);
            }
        }
        u1.remove(fbaVar);
        z();
    }

    public static boolean j() {
        return o() >= 2;
    }

    public static boolean k(boolean z2) {
        if (o0) {
            return !z2 || n0;
        }
        return false;
    }

    public static String l() {
        String str = c;
        if (str == null) {
            int codecCount = MediaCodecList.getCodecCount();
            for (int i2 = 0; i2 < codecCount; i2++) {
                MediaCodecInfo codecInfoAt = MediaCodecList.getCodecInfoAt(i2);
                if (codecInfoAt.isEncoder()) {
                    for (int i3 = 0; i3 < codecInfoAt.getSupportedTypes().length; i3++) {
                        if (codecInfoAt.getSupportedTypes()[i3].contains("video/hevc") && codecInfoAt.isHardwareAccelerated()) {
                            boolean z2 = cy0.a;
                            if (d.contains(codecInfoAt.getName().toLowerCase())) {
                                String name = codecInfoAt.getName();
                                c = name;
                                return name;
                            }
                        }
                    }
                }
            }
            str = "";
            c = "";
        }
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return c;
    }

    public static int m(int i2) {
        int i3 = m1;
        if (i3 < 0) {
            return !d97.s1(i2).I0.isEmpty() ? 5 : 2;
        }
        if (i3 == 5 && d97.s1(i2).I0.isEmpty()) {
            return 2;
        }
        return m1;
    }

    public static HashMap n() {
        if (f0 == null) {
            f0 = new HashMap();
            try {
                JSONObject jSONObject = new JSONObject(e0);
                Iterator<String> keys = jSONObject.keys();
                while (keys.hasNext()) {
                    String next = keys.next();
                    f0.put(next.toUpperCase(), jSONObject.getString(next).toUpperCase());
                }
            } catch (Throwable th) {
                f84.g(th);
            }
        }
        return f0;
    }

    public static int o() {
        int i2 = j1;
        if (i2 != -1) {
            return i2;
        }
        int i3 = i1;
        if (i3 != -1) {
            return i3;
        }
        int v2 = v();
        i1 = v2;
        return v2;
    }

    public static int p() {
        int i2;
        synchronized (j0) {
            i2 = b0;
            b0 = i2 - 1;
        }
        return i2;
    }

    public static SharedPreferences q() {
        return a.b.getSharedPreferences("userconfing", 0);
    }

    public static void r() {
        int i2 = u + 1;
        u = i2;
        if (i2 >= 3) {
            if (i2 == 3) {
                s = 5000L;
            } else if (i2 == 4) {
                s = 10000L;
            } else if (i2 == 5) {
                s = 15000L;
            } else if (i2 == 6) {
                s = 20000L;
            } else if (i2 != 7) {
                s = 30000L;
            } else {
                s = 25000L;
            }
            t = SystemClock.elapsedRealtime();
        }
        y();
    }

    public static boolean s() {
        int d2;
        TLRPC.TL_help_appUpdate tL_help_appUpdate = e1;
        if (tL_help_appUpdate == null || tL_help_appUpdate.document == null) {
            return false;
        }
        a.r();
        try {
            d2 = a.b.getPackageManager().getPackageInfo(a.b.getPackageName(), 0).versionCode;
        } catch (Exception e2) {
            f84.g(e2);
            d2 = d();
        }
        return f1 == d2;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x022f A[Catch: all -> 0x04a9, TryCatch #3 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000b, B:10:0x00e2, B:11:0x00e8, B:13:0x00f0, B:15:0x00f4, B:16:0x0101, B:18:0x010f, B:19:0x011a, B:21:0x0126, B:23:0x012e, B:25:0x0140, B:26:0x0154, B:57:0x0158, B:60:0x016a, B:62:0x0177, B:64:0x017d, B:65:0x017f, B:67:0x0183, B:69:0x0189, B:71:0x018f, B:72:0x0192, B:75:0x0171, B:28:0x01a3, B:30:0x0202, B:33:0x020d, B:35:0x022f, B:37:0x0233, B:42:0x024b, B:44:0x02a2, B:45:0x02a4, B:48:0x0443, B:49:0x04a3, B:79:0x01a0, B:80:0x0116, B:81:0x04a5), top: B:3:0x0003, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x02a2 A[Catch: all -> 0x04a9, TryCatch #3 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000b, B:10:0x00e2, B:11:0x00e8, B:13:0x00f0, B:15:0x00f4, B:16:0x0101, B:18:0x010f, B:19:0x011a, B:21:0x0126, B:23:0x012e, B:25:0x0140, B:26:0x0154, B:57:0x0158, B:60:0x016a, B:62:0x0177, B:64:0x017d, B:65:0x017f, B:67:0x0183, B:69:0x0189, B:71:0x018f, B:72:0x0192, B:75:0x0171, B:28:0x01a3, B:30:0x0202, B:33:0x020d, B:35:0x022f, B:37:0x0233, B:42:0x024b, B:44:0x02a2, B:45:0x02a4, B:48:0x0443, B:49:0x04a3, B:79:0x01a0, B:80:0x0116, B:81:0x04a5), top: B:3:0x0003, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0440  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0442  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0177 A[Catch: Exception -> 0x019f, all -> 0x04a9, TryCatch #1 {Exception -> 0x019f, blocks: (B:21:0x0126, B:23:0x012e, B:25:0x0140, B:26:0x0154, B:62:0x0177, B:64:0x017d, B:65:0x017f, B:67:0x0183, B:69:0x0189, B:71:0x018f, B:72:0x0192, B:75:0x0171), top: B:20:0x0126, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x017d A[Catch: Exception -> 0x019f, all -> 0x04a9, TryCatch #1 {Exception -> 0x019f, blocks: (B:21:0x0126, B:23:0x012e, B:25:0x0140, B:26:0x0154, B:62:0x0177, B:64:0x017d, B:65:0x017f, B:67:0x0183, B:69:0x0189, B:71:0x018f, B:72:0x0192, B:75:0x0171), top: B:20:0x0126, outer: #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void t() {
        /*
            Method dump skipped, instructions count: 1195
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gba.t():void");
    }

    public static void u() {
        if (v1) {
            return;
        }
        SharedPreferences sharedPreferences = a.b.getSharedPreferences("mainconfig", 0);
        wu8 c2 = wu8.c(sharedPreferences);
        v1 = true;
        u1.clear();
        w1 = null;
        String string = sharedPreferences.getString("proxy_list", null);
        if (!TextUtils.isEmpty(string)) {
            SerializedData serializedData = new SerializedData(Base64.decode(string, 0));
            int readInt32 = serializedData.readInt32(false);
            if (readInt32 == -1) {
                byte readByte = serializedData.readByte(false);
                if (readByte == 2 || readByte == 3) {
                    int readInt322 = serializedData.readInt32(false);
                    for (int i2 = 0; i2 < readInt322; i2++) {
                        fba a2 = fba.a(readByte, serializedData);
                        u1.add(0, a2);
                        if (w1 == null && c2.g() && c2.equals(a2.a)) {
                            w1 = a2;
                        }
                    }
                } else {
                    f84.d("Unknown proxy schema version: " + ((int) readByte));
                }
            } else {
                for (int i3 = 0; i3 < readInt32; i3++) {
                    fba a3 = fba.a(0, serializedData);
                    u1.add(0, a3);
                    if (w1 == null && c2.g() && c2.equals(a3.a)) {
                        w1 = a3;
                    }
                }
            }
            serializedData.cleanup();
        }
        if (w1 == null && c2.g()) {
            fba fbaVar = new fba(c2);
            w1 = fbaVar;
            u1.add(0, fbaVar);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0017, code lost:
    
        r4 = android.os.Build.SOC_MODEL;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int v() {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gba.v():int");
    }

    public static void w(int i2) {
        SharedPreferences.Editor edit = d97.e1().edit();
        j1 = i2;
        edit.putInt("overrideDevicePerformanceClass", i2).remove("lite_mode").apply();
    }

    public static String x(int i2) {
        return i2 != 0 ? i2 != 1 ? i2 != 2 ? "UNKNOWN" : "HIGH" : "AVERAGE" : "LOW";
    }

    public static void y() {
        synchronized (i0) {
            try {
                SharedPreferences.Editor edit = a.b.getSharedPreferences("userconfing", 0).edit();
                edit.putBoolean("saveIncomingPhotos", y);
                edit.putString("passcodeHash1", r);
                byte[] bArr = v;
                edit.putString("passcodeSalt", bArr.length > 0 ? Base64.encodeToString(bArr, 0) : "");
                edit.putBoolean("appLocked", w);
                edit.putInt("passcodeType", q);
                edit.putLong("passcodeRetryInMs", s);
                edit.putLong("lastUptimeMillis", t);
                edit.putInt("badPasscodeTries", u);
                edit.putInt("autoLockIn", x);
                edit.putInt("lastPauseTime", A);
                edit.putBoolean("useFingerprint", C);
                edit.putBoolean("walletUseFingerprintLock", c0);
                edit.putBoolean("allowScreenCapture", z);
                edit.putString("pushString2", f);
                edit.putInt("pushType", e);
                edit.putBoolean("pushStatSent", j);
                byte[] bArr2 = k;
                edit.putString("pushAuthKey", bArr2 != null ? Base64.encodeToString(bArr2, 0) : "");
                edit.putInt("lastLocalId", b0);
                edit.putString("passportConfigJson", e0);
                edit.putInt("passportConfigHash", g0);
                edit.putBoolean("sortContactsByName", G0);
                edit.putBoolean("sortFilesByName", H0);
                edit.putInt("textSelectionHintShows", I);
                edit.putInt("scheduledOrNoSoundHintShows", J);
                edit.putLong("scheduledOrNoSoundHintSeenAt", K);
                edit.putInt("scheduledHintShows", L);
                edit.putLong("scheduledHintSeenAt", M);
                edit.putBoolean("forwardingOptionsHintShown", O);
                edit.putBoolean("replyingOptionsHintShown", P);
                edit.putInt("lockRecordAudioVideoHint", N);
                edit.putString("storageCacheDir", !TextUtils.isEmpty(d0) ? d0 : "");
                edit.putBoolean("proxyRotationEnabled", V0);
                edit.putInt("proxyRotationTimeout", W0);
                TLRPC.TL_help_appUpdate tL_help_appUpdate = e1;
                if (tL_help_appUpdate != null) {
                    try {
                        SerializedData serializedData = new SerializedData(tL_help_appUpdate.getObjectSize());
                        e1.serializeToStream(serializedData);
                        edit.putString("appUpdate", Base64.encodeToString(serializedData.toByteArray(), 0));
                        edit.putInt("appUpdateBuild", f1);
                        serializedData.cleanup();
                    } catch (Exception unused) {
                    }
                } else {
                    edit.remove("appUpdate");
                }
                edit.putLong("appUpdateCheckTime", g1);
                edit.apply();
                SharedPreferences.Editor edit2 = a.b.getSharedPreferences("mainconfig", 0).edit();
                edit2.putBoolean("hasEmailLogin", h1);
                edit2.putBoolean("floatingDebugActive", s1);
                edit2.putBoolean("record_via_sco", q0);
                edit2.apply();
            } catch (Exception e2) {
                f84.g(e2);
            }
        }
    }

    public static void z() {
        ArrayList arrayList = new ArrayList(u1);
        Collections.sort(arrayList, new iw7((byte) 26));
        SerializedData serializedData = new SerializedData();
        serializedData.writeInt32(-1);
        serializedData.writeByte(3);
        int size = arrayList.size();
        serializedData.writeInt32(size);
        int i2 = size - 1;
        while (true) {
            int i3 = 0;
            if (i2 < 0) {
                a.b.getSharedPreferences("mainconfig", 0).edit().putString("proxy_list", Base64.encodeToString(serializedData.toByteArray(), 2)).apply();
                serializedData.cleanup();
                return;
            }
            fba fbaVar = (fba) arrayList.get(i2);
            serializedData.writeString(fbaVar.a.b);
            serializedData.writeInt32(fbaVar.a.c);
            serializedData.writeString(fbaVar.a.d);
            serializedData.writeString(fbaVar.a.e);
            serializedData.writeString(fbaVar.a.f);
            serializedData.writeInt64(fbaVar.b);
            serializedData.writeInt64(fbaVar.e);
            int F2 = bi8.F(fbaVar.a.a);
            if (F2 == 1) {
                i3 = 1;
            } else if (F2 == 2) {
                i3 = 2;
            }
            serializedData.writeInt32(i3);
            i2--;
        }
    }
}
