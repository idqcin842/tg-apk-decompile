package p000;

import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.SystemClock;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class rdh {

    /* renamed from: a */
    public static int f65967a = 198684;

    /* renamed from: b */
    public static int f65968b = 204383;

    /* renamed from: c */
    public static int f65969c = 262143;

    /* renamed from: d */
    public static int f65970d = 10;

    /* renamed from: e */
    public static int f65971e = 10;

    /* renamed from: f */
    public static int f65972f = 10;

    /* renamed from: g */
    public static int f65973g = 0;

    /* renamed from: h */
    public static boolean f65974h = false;

    /* renamed from: i */
    public static int f65975i = 0;

    /* renamed from: j */
    public static boolean f65976j = false;

    /* renamed from: k */
    public static volatile int f65977k = -1;

    /* renamed from: l */
    public static volatile long f65978l;

    /* renamed from: m */
    public static volatile boolean f65979m;

    /* renamed from: n */
    public static HashSet f65980n;

    /* renamed from: a */
    public static void m25973a(twe tweVar) {
        HashSet hashSet = f65980n;
        if (hashSet == null) {
            hashSet = new HashSet();
            f65980n = hashSet;
        }
        hashSet.add(tweVar);
    }

    /* renamed from: b */
    public static int m25974b() {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (!f65979m && (f65978l == 0 || elapsedRealtime - f65978l > 60000)) {
            f65979m = true;
            f65978l = elapsedRealtime;
            Utilities.f52011e.m31119b(new mk3((byte) 23));
        }
        return f65977k;
    }

    /* renamed from: c */
    public static int m25975c() {
        if (!f65976j) {
            m25979g();
        }
        return f65973g;
    }

    /* renamed from: d */
    public static int m25976d(boolean z) {
        if (!f65976j) {
            m25979g();
        }
        if (!z) {
            if (f65973g > 0) {
                int m25974b = m25974b();
                int i = f65973g;
                if (i >= 100 || (m25974b >= 0 && m25974b <= i)) {
                    if (!f65974h) {
                        f65974h = true;
                        m25982j(true);
                    }
                    return 0;
                }
            }
            if (f65974h) {
                f65974h = false;
                m25982j(false);
            }
        }
        return f65975i;
    }

    /* renamed from: e */
    public static boolean m25977e(int i) {
        if (i == 64 && AbstractC0361gm.m8833T1()) {
            return true;
        }
        if (Build.VERSION.SDK_INT < 31) {
            i &= -257;
        }
        int m25976d = m25976d(false);
        if ((i & 16388) > 0) {
            i = (i & (-16389)) | (sue.m27339n() ? 4 : TLObject.FLAG_14);
        }
        if ((i & 8200) > 0) {
            i = (i & (-8201)) | (sue.m27339n() ? 8 : TLObject.FLAG_13);
        }
        if ((i & 4112) > 0) {
            i = (i & (-4113)) | (sue.m27339n() ? 16 : TLObject.FLAG_12);
        }
        return (m25976d & i) > 0;
    }

    /* renamed from: f */
    public static boolean m25978f() {
        m25976d(false);
        return f65974h;
    }

    /* renamed from: g */
    public static void m25979g() {
        int i = f65969c;
        int i2 = f65972f;
        if (gca.m8231o() == 0) {
            i = f65967a;
            i2 = f65970d;
        } else if (gca.m8231o() == 1) {
            i = f65968b;
            i2 = f65971e;
        }
        SharedPreferences m25522g1 = ra7.m25522g1();
        if (!m25522g1.contains("lite_mode6")) {
            if (m25522g1.contains("lite_mode5")) {
                i = m25522g1.getInt("lite_mode5", i) & (-262145);
                m25522g1.edit().putInt("lite_mode6", i).apply();
            } else if (m25522g1.contains("lite_mode4")) {
                i = m25522g1.getInt("lite_mode4", i);
                m25522g1.edit().putInt("lite_mode5", i).apply();
            } else if (m25522g1.contains("lite_mode3")) {
                i = m25522g1.getInt("lite_mode3", i) | 131072;
                m25522g1.edit().putInt("lite_mode5", i).apply();
            } else if (m25522g1.contains("lite_mode2")) {
                i = m25522g1.getInt("lite_mode2", i) | 65536;
                m25522g1.edit().putInt("lite_mode3", i).apply();
            } else if (m25522g1.contains("lite_mode")) {
                i = m25522g1.getInt("lite_mode", i);
                if (i == 4095) {
                    i = f65969c;
                }
            } else {
                if (m25522g1.contains("light_mode")) {
                    i = (m25522g1.getInt("light_mode", gca.m8231o() == 0 ? 1 : 0) & 1) > 0 ? f65967a : f65969c;
                }
                if (m25522g1.contains("loopStickers")) {
                    i = m25522g1.getBoolean("loopStickers", true) ? i | 2 : i & (-3);
                }
                if (m25522g1.contains("autoplay_video")) {
                    i = (m25522g1.getBoolean("autoplay_video", true) || m25522g1.getBoolean("autoplay_video_liteforce", false)) ? i | 1024 : i & (-1025);
                }
                if (m25522g1.contains("autoplay_gif")) {
                    i = m25522g1.getBoolean("autoplay_gif", true) ? i | 2048 : i & (-2049);
                }
                if (m25522g1.contains("chatBlur")) {
                    i = m25522g1.getBoolean("chatBlur", true) ? i | 256 : i & (-257);
                }
            }
        }
        int i3 = f65975i;
        int i4 = m25522g1.getInt("lite_mode6", i);
        f65975i = i4;
        if (f65976j) {
            m25981i(i3, i4);
        }
        f65973g = m25522g1.getInt("lite_mode_battery_level", i2);
        f65976j = true;
    }

    /* renamed from: h */
    public static void m25980h(Intent intent) {
        if (intent != null) {
            int intExtra = intent.getIntExtra("level", -1);
            int intExtra2 = intent.getIntExtra("scale", -1);
            if (intExtra < 0 || intExtra2 <= 0) {
                return;
            }
            int m8377b = geh.m8377b(Math.round((intExtra * 100.0f) / intExtra2), 0, 100);
            f65978l = SystemClock.elapsedRealtime();
            if (f65977k != m8377b) {
                f65977k = m8377b;
                AbstractC0361gm.m8909h3(new mk3((byte) 24));
            }
        }
    }

    /* renamed from: i */
    public static void m25981i(int i, int i2) {
        int i3 = (~i) & i2;
        if ((i3 & 28700) > 0) {
            C1651vm.m30188s();
        }
        if ((i3 & 32) > 0) {
            int[] iArr = cdb.f8175t;
            cdb.f8181z = m25977e(32);
            w7e.m30893t1(true);
        }
        if (dfg.m4862a(i3, 256) || dfg.m4862a(i3, 262144)) {
            ky4.m14975f();
        }
    }

    /* renamed from: j */
    public static void m25982j(boolean z) {
        if (z) {
            m25981i(m25976d(true), 0);
        } else {
            m25981i(0, m25976d(true));
        }
        if (f65980n != null) {
            AbstractC0361gm.m8909h3(new yi3((byte) 3, z));
        }
    }

    /* renamed from: k */
    public static void m25983k() {
        ra7.m25522g1().edit().putInt("lite_mode6", f65975i).putInt("lite_mode_battery_level", f65973g).apply();
    }
}
