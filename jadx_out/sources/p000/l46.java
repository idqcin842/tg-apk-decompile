package p000;

import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.SystemClock;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class l46 {

    /* renamed from: a */
    public static int f38392a = 198684;

    /* renamed from: b */
    public static int f38393b = 204383;

    /* renamed from: c */
    public static int f38394c = 262143;

    /* renamed from: d */
    public static int f38395d = 10;

    /* renamed from: e */
    public static int f38396e = 10;

    /* renamed from: f */
    public static int f38397f = 10;

    /* renamed from: g */
    public static int f38398g = 0;

    /* renamed from: h */
    public static boolean f38399h = false;

    /* renamed from: i */
    public static int f38400i = 0;

    /* renamed from: j */
    public static boolean f38401j = false;

    /* renamed from: k */
    public static volatile int f38402k = -1;

    /* renamed from: l */
    public static volatile long f38403l;

    /* renamed from: m */
    public static volatile boolean f38404m;

    /* renamed from: n */
    public static HashSet f38405n;

    /* renamed from: a */
    public static void m14608a(v8c v8cVar) {
        HashSet hashSet = f38405n;
        if (hashSet == null) {
            hashSet = new HashSet();
            f38405n = hashSet;
        }
        hashSet.add(v8cVar);
    }

    /* renamed from: b */
    public static int m14609b() {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (!f38404m && (f38403l == 0 || elapsedRealtime - f38403l > 60000)) {
            f38404m = true;
            f38403l = elapsedRealtime;
            Utilities.f50155e.m10678b(new wh3((byte) 25));
        }
        return f38402k;
    }

    /* renamed from: c */
    public static int m14610c() {
        if (!f38401j) {
            m14614g();
        }
        return f38398g;
    }

    /* renamed from: d */
    public static int m14611d(boolean z) {
        if (!f38401j) {
            m14614g();
        }
        if (!z) {
            if (f38398g > 0) {
                int m14609b = m14609b();
                int i = f38398g;
                if (i >= 100 || (m14609b >= 0 && m14609b <= i)) {
                    if (!f38399h) {
                        f38399h = true;
                        m14617j(true);
                    }
                    return 0;
                }
            }
            if (f38399h) {
                f38399h = false;
                m14617j(false);
            }
        }
        return f38400i;
    }

    /* renamed from: e */
    public static boolean m14612e(int i) {
        if (i == 64 && AbstractC1097nl.m16672R1()) {
            return true;
        }
        if (Build.VERSION.SDK_INT < 31) {
            i &= -257;
        }
        int m14611d = m14611d(false);
        if ((i & 16388) > 0) {
            i = (i & (-16389)) | (e7c.m6214n() ? 4 : TLObject.FLAG_14);
        }
        if ((i & 8200) > 0) {
            i = (i & (-8201)) | (e7c.m6214n() ? 8 : TLObject.FLAG_13);
        }
        if ((i & 4112) > 0) {
            i = (i & (-4113)) | (e7c.m6214n() ? 16 : TLObject.FLAG_12);
        }
        return (m14611d & i) > 0;
    }

    /* renamed from: f */
    public static boolean m14613f() {
        m14611d(false);
        return f38399h;
    }

    /* renamed from: g */
    public static void m14614g() {
        int i = f38394c;
        int i2 = f38397f;
        if (gba.m8847o() == 0) {
            i = f38392a;
            i2 = f38395d;
        } else if (gba.m8847o() == 1) {
            i = f38393b;
            i2 = f38396e;
        }
        SharedPreferences m5112e1 = d97.m5112e1();
        if (!m5112e1.contains("lite_mode6")) {
            if (m5112e1.contains("lite_mode5")) {
                i = m5112e1.getInt("lite_mode5", i) & (-262145);
                m5112e1.edit().putInt("lite_mode6", i).apply();
            } else if (m5112e1.contains("lite_mode4")) {
                i = m5112e1.getInt("lite_mode4", i);
                m5112e1.edit().putInt("lite_mode5", i).apply();
            } else if (m5112e1.contains("lite_mode3")) {
                i = m5112e1.getInt("lite_mode3", i) | 131072;
                m5112e1.edit().putInt("lite_mode5", i).apply();
            } else if (m5112e1.contains("lite_mode2")) {
                i = m5112e1.getInt("lite_mode2", i) | 65536;
                m5112e1.edit().putInt("lite_mode3", i).apply();
            } else if (m5112e1.contains("lite_mode")) {
                i = m5112e1.getInt("lite_mode", i);
                if (i == 4095) {
                    i = f38394c;
                }
            } else {
                if (m5112e1.contains("light_mode")) {
                    i = (m5112e1.getInt("light_mode", gba.m8847o() == 0 ? 1 : 0) & 1) > 0 ? f38392a : f38394c;
                }
                if (m5112e1.contains("loopStickers")) {
                    i = m5112e1.getBoolean("loopStickers", true) ? i | 2 : i & (-3);
                }
                if (m5112e1.contains("autoplay_video")) {
                    i = (m5112e1.getBoolean("autoplay_video", true) || m5112e1.getBoolean("autoplay_video_liteforce", false)) ? i | 1024 : i & (-1025);
                }
                if (m5112e1.contains("autoplay_gif")) {
                    i = m5112e1.getBoolean("autoplay_gif", true) ? i | 2048 : i & (-2049);
                }
                if (m5112e1.contains("chatBlur")) {
                    i = m5112e1.getBoolean("chatBlur", true) ? i | 256 : i & (-257);
                }
            }
        }
        int i3 = f38400i;
        int i4 = m5112e1.getInt("lite_mode6", i);
        f38400i = i4;
        if (f38401j) {
            m14616i(i3, i4);
        }
        f38398g = m5112e1.getInt("lite_mode_battery_level", i2);
        f38401j = true;
    }

    /* renamed from: h */
    public static void m14615h(Intent intent) {
        if (intent != null) {
            int intExtra = intent.getIntExtra("level", -1);
            int intExtra2 = intent.getIntExtra("scale", -1);
            if (intExtra < 0 || intExtra2 <= 0) {
                return;
            }
            int m7754b = foe.m7754b(Math.round((intExtra * 100.0f) / intExtra2), 0, 100);
            f38403l = SystemClock.elapsedRealtime();
            if (f38402k != m7754b) {
                f38402k = m7754b;
                AbstractC1097nl.m16739e3(new wh3((byte) 26));
            }
        }
    }

    /* renamed from: i */
    public static void m14616i(int i, int i2) {
        int i3 = (~i) & i2;
        if ((i3 & 28700) > 0) {
            C0135cm.m4230t();
        }
        if ((i3 & 32) > 0) {
            int[] iArr = pcb.f56797u;
            pcb.f56796A = m14612e(32);
            gkb.m9648u1(true);
        }
        if (lod.m15046a(i3, 256) || lod.m15046a(i3, 262144)) {
            wu4.m29804f();
        }
    }

    /* renamed from: j */
    public static void m14617j(boolean z) {
        if (z) {
            m14616i(m14611d(true), 0);
        } else {
            m14616i(0, m14611d(true));
        }
        if (f38405n != null) {
            AbstractC1097nl.m16739e3(new yh3((byte) 3, z));
        }
    }

    /* renamed from: k */
    public static void m14618k() {
        d97.m5112e1().edit().putInt("lite_mode6", f38400i).putInt("lite_mode_battery_level", f38398g).apply();
    }
}
