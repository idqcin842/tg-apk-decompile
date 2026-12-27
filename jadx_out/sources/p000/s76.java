package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.os.Build;
import android.os.SystemClock;
import android.telephony.TelephonyManager;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.format.DateFormat;
import android.text.format.DateUtils;
import android.util.SparseArray;
import android.util.Xml;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.OutputStreamWriter;
import java.nio.charset.StandardCharsets;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Currency;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import java.util.Map;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.time.FastDateFormat;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.xmlpull.v1.XmlPullParser;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s76 {

    /* renamed from: a0 */
    public static boolean f65639a0 = false;

    /* renamed from: b0 */
    public static byte f65640b0 = 1;

    /* renamed from: c0 */
    public static boolean f65641c0 = false;

    /* renamed from: d0 */
    public static volatile s76 f65642d0;

    /* renamed from: e0 */
    public static final char[] f65643e0 = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9'};

    /* renamed from: f0 */
    public static final char[][] f65644f0 = {new char[]{1632, 1633, 1634, 1635, 1636, 1637, 1638, 1639, 1640, 1641}, new char[]{1776, 1777, 1778, 1779, 1780, 1781, 1782, 1783, 1784, 1785}, new char[]{2406, 2407, 2408, 2409, 2410, 2411, 2412, 2413, 2414, 2415}, new char[]{2790, 2791, 2792, 2793, 2794, 2795, 2796, 2797, 2798, 2799}, new char[]{2662, 2663, 2664, 2665, 2666, 2667, 2668, 2669, 2670, 2671}, new char[]{2534, 2535, 2536, 2537, 2538, 2539, 2540, 2541, 2542, 2543}, new char[]{3302, 3303, 3304, 3305, 3306, 3307, 3308, 3309, 3310, 3311}, new char[]{2918, 2919, 2920, 2921, 2922, 2923, 2924, 2925, 2926, 2927}, new char[]{3430, 3431, 3432, 3433, 3434, 3435, 3436, 3437, 3438, 3439}, new char[]{3046, 3047, 3048, 3049, 3050, 3051, 3052, 3053, 3054, 3055}, new char[]{3174, 3175, 3176, 3177, 3178, 3179, 3180, 3181, 3182, 3183}, new char[]{4160, 4161, 4162, 4163, 4164, 4165, 4166, 4167, 4168, 4169}, new char[]{3872, 3873, 3874, 3875, 3876, 3877, 3878, 3879, 3880, 3881}, new char[]{6160, 6161, 6162, 6163, 6164, 6165, 6166, 6167, 6168, 6169}, new char[]{6112, 6113, 6114, 6115, 6116, 6117, 6118, 6119, 6120, 6121}, new char[]{3664, 3665, 3666, 3667, 3668, 3669, 3670, 3671, 3672, 3673}, new char[]{3792, 3793, 3794, 3795, 3796, 3797, 3798, 3799, 3800, 3801}, new char[]{43472, 43473, 43474, 43475, 43476, 43477, 43478, 43479, 43480, 43481}};

    /* renamed from: g0 */
    public static Boolean f65645g0;

    /* renamed from: A */
    public r76 f65646A;

    /* renamed from: B */
    public q76 f65647B;

    /* renamed from: C */
    public String f65648C;

    /* renamed from: E */
    public boolean f65650E;

    /* renamed from: F */
    public String f65651F;

    /* renamed from: G */
    public HashMap f65652G;

    /* renamed from: H */
    public HashMap f65653H;

    /* renamed from: I */
    public boolean f65654I;

    /* renamed from: J */
    public final ArrayList f65655J;

    /* renamed from: K */
    public final ArrayList f65656K;

    /* renamed from: L */
    public final ArrayList f65657L;

    /* renamed from: M */
    public final HashMap f65658M;

    /* renamed from: N */
    public final HashMap f65659N;

    /* renamed from: O */
    public final ArrayList f65660O;

    /* renamed from: P */
    public boolean f65661P;

    /* renamed from: Q */
    public boolean f65662Q;

    /* renamed from: R */
    public ik3 f65663R;

    /* renamed from: S */
    public final HashMap f65664S;

    /* renamed from: T */
    public final HashMap f65665T;

    /* renamed from: U */
    public z76 f65666U;

    /* renamed from: V */
    public volatile Locale f65667V;

    /* renamed from: W */
    public volatile z76 f65668W;

    /* renamed from: X */
    public volatile boolean f65669X;

    /* renamed from: Y */
    public z76 f65670Y;

    /* renamed from: Z */
    public int f65671Z;

    /* renamed from: a */
    public volatile FastDateFormat f65672a;

    /* renamed from: b */
    public volatile FastDateFormat f65673b;

    /* renamed from: c */
    public volatile FastDateFormat f65674c;

    /* renamed from: d */
    public volatile FastDateFormat f65675d;

    /* renamed from: e */
    public volatile FastDateFormat f65676e;

    /* renamed from: f */
    public volatile FastDateFormat f65677f;

    /* renamed from: g */
    public volatile FastDateFormat f65678g;

    /* renamed from: h */
    public volatile FastDateFormat f65679h;

    /* renamed from: i */
    public volatile FastDateFormat f65680i;

    /* renamed from: j */
    public volatile FastDateFormat f65681j;

    /* renamed from: k */
    public volatile FastDateFormat f65682k;

    /* renamed from: l */
    public volatile FastDateFormat f65683l;

    /* renamed from: m */
    public volatile FastDateFormat f65684m;

    /* renamed from: n */
    public volatile FastDateFormat f65685n;

    /* renamed from: o */
    public volatile FastDateFormat f65686o;

    /* renamed from: p */
    public volatile FastDateFormat f65687p;

    /* renamed from: q */
    public volatile FastDateFormat f65688q;

    /* renamed from: r */
    public volatile FastDateFormat f65689r;

    /* renamed from: s */
    public volatile FastDateFormat f65690s;

    /* renamed from: t */
    public volatile FastDateFormat f65691t;

    /* renamed from: u */
    public volatile FastDateFormat f65692u;

    /* renamed from: v */
    public volatile FastDateFormat f65693v;

    /* renamed from: y */
    public Locale f65696y;

    /* renamed from: z */
    public Locale f65697z;

    /* renamed from: w */
    public final FastDateFormat[] f65694w = new FastDateFormat[18];

    /* renamed from: x */
    public final HashMap f65695x = new HashMap();

    /* renamed from: D */
    public boolean f65649D = false;

    public s76() {
        boolean z = false;
        z = false;
        ArrayList arrayList = new ArrayList();
        this.f65655J = arrayList;
        this.f65656K = new ArrayList();
        this.f65657L = new ArrayList();
        this.f65658M = new HashMap();
        HashMap hashMap = new HashMap();
        this.f65659N = hashMap;
        this.f65660O = new ArrayList();
        this.f65662Q = false;
        this.f65664S = new HashMap();
        this.f65665T = new HashMap();
        z76 z76Var = z76.f89338c;
        this.f65668W = z76Var;
        this.f65670Y = z76Var;
        m24256b(new String[]{"bem", "brx", "da", "de", "el", "en", "eo", "es", "et", "fi", "fo", "gl", "he", "iw", "it", "nb", "nl", "nn", "no", "sv", "af", "bg", "bn", "ca", "eu", "fur", "fy", "gu", "ha", "is", "ku", "lb", "ml", "mr", "nah", "ne", "om", "or", "pa", "pap", "ps", "so", "sq", "sw", "ta", "te", "tk", "ur", "zu", "mn", "gsw", "chr", "rm", "pt", "an", "ast"}, new r76((byte) 11));
        m24256b(new String[]{"cs", "sk"}, new r76((byte) 3));
        m24256b(new String[]{"ff", "fr", "kab"}, new r76((byte) 4));
        final byte b = 1;
        m24256b(new String[]{"ru", "uk", "be"}, new r76((byte) 1));
        m24256b(new String[]{"sr", "hr", "bs", "sh"}, new r76((byte) 14));
        byte b2 = 6;
        m24256b(new String[]{"lv"}, new r76((byte) 6));
        m24256b(new String[]{"lt"}, new r76((byte) 7));
        m24256b(new String[]{"pl"}, new r76((byte) 12));
        m24256b(new String[]{"ro", "mo"}, new r76((byte) 13));
        m24256b(new String[]{"sl"}, new r76((byte) 15));
        m24256b(new String[]{"ar"}, new r76((byte) 0));
        m24256b(new String[]{"mk"}, new r76((byte) 8));
        m24256b(new String[]{"cy"}, new r76((byte) 18));
        m24256b(new String[]{"br"}, new r76((byte) 2));
        m24256b(new String[]{"lag"}, new r76((byte) 5));
        m24256b(new String[]{"shi"}, new r76((byte) 16));
        m24256b(new String[]{"mt"}, new r76((byte) 9));
        m24256b(new String[]{"ga", "se", "sma", "smi", "smj", "smn", "sms"}, new r76((byte) 17));
        m24256b(new String[]{"ak", "am", "bh", "fil", "tl", "guw", "hi", "ln", "mg", "nso", "ti", "wa"}, new r76((byte) 19));
        m24256b(new String[]{"az", "bm", "fa", "ig", "hu", "ja", "kde", "kea", "ko", "my", "ses", "sg", "to", "tr", "vi", "wo", "yo", "zh", "bo", "dz", "id", "jv", "jw", "ka", "km", "kn", "ms", "th", "in"}, new r76((byte) 10));
        q76 q76Var = new q76();
        q76Var.f59125a = "English";
        q76Var.f59126b = "English";
        q76Var.f59130f = "en";
        q76Var.f59127c = "en";
        q76 q76Var2 = null;
        q76Var.f59128d = null;
        q76Var.f59134j = true;
        arrayList.add(q76Var);
        hashMap.put(q76Var.f59127c, q76Var);
        q76 q76Var3 = new q76();
        q76Var3.f59125a = "Italiano";
        q76Var3.f59126b = "Italian";
        q76Var3.f59130f = "it";
        q76Var3.f59127c = "it";
        q76Var3.f59128d = null;
        q76Var3.f59134j = true;
        arrayList.add(q76Var3);
        hashMap.put(q76Var3.f59127c, q76Var3);
        q76 q76Var4 = new q76();
        q76Var4.f59125a = "Español";
        q76Var4.f59126b = "Spanish";
        q76Var4.f59130f = "es";
        q76Var4.f59127c = "es";
        q76Var4.f59134j = true;
        arrayList.add(q76Var4);
        hashMap.put(q76Var4.f59127c, q76Var4);
        q76 q76Var5 = new q76();
        q76Var5.f59125a = "Deutsch";
        q76Var5.f59126b = "German";
        q76Var5.f59130f = "de";
        q76Var5.f59127c = "de";
        q76Var5.f59128d = null;
        q76Var5.f59134j = true;
        arrayList.add(q76Var5);
        hashMap.put(q76Var5.f59127c, q76Var5);
        q76 q76Var6 = new q76();
        q76Var6.f59125a = "Nederlands";
        q76Var6.f59126b = "Dutch";
        q76Var6.f59130f = "nl";
        q76Var6.f59127c = "nl";
        q76Var6.f59128d = null;
        q76Var6.f59134j = true;
        arrayList.add(q76Var6);
        hashMap.put(q76Var6.f59127c, q76Var6);
        q76 q76Var7 = new q76();
        q76Var7.f59125a = "العربية";
        q76Var7.f59126b = "Arabic";
        q76Var7.f59130f = "ar";
        q76Var7.f59127c = "ar";
        q76Var7.f59128d = null;
        q76Var7.f59134j = true;
        q76Var7.f59131g = true;
        arrayList.add(q76Var7);
        hashMap.put(q76Var7.f59127c, q76Var7);
        q76 q76Var8 = new q76();
        q76Var8.f59125a = "Português (Brasil)";
        q76Var8.f59126b = "Portuguese (Brazil)";
        q76Var8.f59130f = "pt_br";
        q76Var8.f59127c = "pt_br";
        q76Var8.f59128d = null;
        q76Var8.f59134j = true;
        arrayList.add(q76Var8);
        hashMap.put(q76Var8.f59127c, q76Var8);
        q76 q76Var9 = new q76();
        q76Var9.f59125a = "한국어";
        q76Var9.f59126b = "Korean";
        q76Var9.f59130f = "ko";
        q76Var9.f59127c = "ko";
        q76Var9.f59128d = null;
        q76Var9.f59134j = true;
        arrayList.add(q76Var9);
        hashMap.put(q76Var9.f59127c, q76Var9);
        q76 q76Var10 = new q76();
        q76Var10.f59125a = "Українська";
        q76Var10.f59126b = "Ukrainian";
        q76Var10.f59130f = "uk";
        q76Var10.f59127c = "uk";
        q76Var10.f59128d = null;
        q76Var10.f59134j = true;
        arrayList.add(q76Var10);
        hashMap.put(q76Var10.f59127c, q76Var10);
        q76 q76Var11 = new q76();
        q76Var11.f59125a = "Русский";
        q76Var11.f59126b = "Russian";
        q76Var11.f59130f = "ru";
        q76Var11.f59127c = "ru";
        q76Var11.f59128d = null;
        q76Var11.f59134j = true;
        arrayList.add(q76Var11);
        hashMap.put(q76Var11.f59127c, q76Var11);
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("langconfig", 0);
        String string = sharedPreferences.getString("locales", null);
        if (!TextUtils.isEmpty(string)) {
            for (String str : string.split("&")) {
                q76 m22495a = q76.m22495a(str);
                if (m22495a != null) {
                    this.f65660O.add(m22495a);
                }
            }
        }
        String string2 = sharedPreferences.getString("remote", null);
        if (!TextUtils.isEmpty(string2)) {
            for (String str2 : string2.split("&")) {
                q76 m22495a2 = q76.m22495a(str2);
                m22495a2.f59127c = m22495a2.f59127c.replace("-", "_");
                if (!this.f65658M.containsKey(m22495a2.m22496b())) {
                    this.f65657L.add(m22495a2);
                    this.f65658M.put(m22495a2.m22496b(), m22495a2);
                }
            }
        }
        String string3 = sharedPreferences.getString("unofficial", null);
        if (!TextUtils.isEmpty(string3)) {
            for (String str3 : string3.split("&")) {
                q76 m22495a3 = q76.m22495a(str3);
                if (m22495a3 != null) {
                    m22495a3.f59127c = m22495a3.f59127c.replace("-", "_");
                    this.f65656K.add(m22495a3);
                }
            }
        }
        if (this.f65657L.isEmpty()) {
            final byte b3 = z ? (byte) 1 : (byte) 0;
            AbstractC1097nl.m16739e3(new Runnable(this) { // from class: f76

                /* renamed from: b */
                public final /* synthetic */ s76 f17591b;

                {
                    this.f17591b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b4 = b3;
                    s76 s76Var = this.f17591b;
                    switch (b4) {
                        case 0:
                            s76Var.m24251V0(e7c.f14729t0, true);
                            break;
                        default:
                            s76Var.f65651F = s76.m24201Q0();
                            break;
                    }
                }
            });
        }
        for (int i = 0; i < this.f65660O.size(); i++) {
            q76 q76Var12 = (q76) this.f65660O.get(i);
            this.f65655J.add(q76Var12);
            this.f65659N.put(q76Var12.m22496b(), q76Var12);
        }
        for (int i2 = 0; i2 < this.f65657L.size(); i2++) {
            q76 q76Var13 = (q76) this.f65657L.get(i2);
            q76 m24245F0 = m24245F0(q76Var13.m22496b());
            if (m24245F0 != null) {
                m24245F0.f59128d = q76Var13.f59128d;
                m24245F0.f59132h = q76Var13.f59132h;
                m24245F0.f59133i = q76Var13.f59133i;
                m24245F0.f59135k = q76Var13.f59135k;
                this.f65657L.set(i2, m24245F0);
            } else {
                this.f65655J.add(q76Var13);
                this.f65659N.put(q76Var13.m22496b(), q76Var13);
            }
        }
        for (int i3 = 0; i3 < this.f65656K.size(); i3++) {
            q76 q76Var14 = (q76) this.f65656K.get(i3);
            q76 m24245F02 = m24245F0(q76Var14.m22496b());
            if (m24245F02 != null) {
                m24245F02.f59128d = q76Var14.f59128d;
                m24245F02.f59132h = q76Var14.f59132h;
                m24245F02.f59133i = q76Var14.f59133i;
                m24245F02.f59135k = q76Var14.f59135k;
                this.f65656K.set(i3, m24245F02);
            } else {
                this.f65659N.put(q76Var14.m22496b(), q76Var14);
            }
        }
        this.f65697z = Locale.getDefault();
        f65641c0 = DateFormat.is24HourFormat(AbstractApplicationC1159a.f50188b);
        try {
            String string4 = d97.m5112e1().getString("language", null);
            if (string4 != null && (q76Var2 = m24245F0(string4)) != null) {
                z = true;
            }
            if (q76Var2 == null && this.f65697z.getLanguage() != null) {
                q76Var2 = m24245F0(this.f65697z.getLanguage());
            }
            if (q76Var2 == null && (q76Var2 = m24245F0(m24185H0(this.f65697z))) == null) {
                q76Var2 = m24245F0("en");
            }
            m24260d(q76Var2, z, true, e7c.f14729t0);
        } catch (Exception e) {
            f84.m7252g(e);
        }
        try {
            IntentFilter intentFilter = new IntentFilter("android.intent.action.TIMEZONE_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                AbstractApplicationC1159a.f50188b.registerReceiver(new C0396hk(this, b2), intentFilter, 4);
            } else {
                AbstractApplicationC1159a.f50188b.registerReceiver(new C0396hk(this, b2), intentFilter);
            }
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
        AbstractC1097nl.m16739e3(new Runnable(this) { // from class: f76

            /* renamed from: b */
            public final /* synthetic */ s76 f17591b;

            {
                this.f17591b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b4 = b;
                s76 s76Var = this.f17591b;
                switch (b4) {
                    case 0:
                        s76Var.m24251V0(e7c.f14729t0, true);
                        break;
                    default:
                        s76Var.f65651F = s76.m24201Q0();
                        break;
                }
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00fb A[RETURN] */
    /* renamed from: A */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String m24175A(TLRPC.TL_messageEntityFormattedDate tL_messageEntityFormattedDate, long j, Locale locale, boolean z) {
        String m24215a0;
        long j2 = tL_messageEntityFormattedDate.date * 1000;
        if (tL_messageEntityFormattedDate.relative && !z) {
            return Build.VERSION.SDK_INT >= 24 ? xe0.m30486g(j2 - j, locale) : DateUtils.getRelativeTimeSpanString(j2, j, 1000L, 262144).toString();
        }
        boolean z2 = z | (tL_messageEntityFormattedDate.flags == 0);
        String str = "";
        String format = tL_messageEntityFormattedDate.day_of_week ? m24179D0().m24242A0().format(j2) : "";
        String format2 = z2 ? m24179D0().m24276r0().format(j2) : tL_messageEntityFormattedDate.long_date ? m24179D0().m24265h0().format(j2) : tL_messageEntityFormattedDate.short_date ? m24179D0().m24243B0().format(j2) : "";
        if (z2) {
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(j2);
            str = calendar.get(13) != 0 ? m24179D0().m24275q0().format(j2) : m24179D0().m24271o0().format(j2);
        } else if (tL_messageEntityFormattedDate.long_time) {
            str = m24179D0().m24275q0().format(j2);
        } else if (tL_messageEntityFormattedDate.short_time) {
            str = m24179D0().m24271o0().format(j2);
        }
        boolean isEmpty = TextUtils.isEmpty(format);
        boolean isEmpty2 = TextUtils.isEmpty(format2);
        boolean isEmpty3 = TextUtils.isEmpty(str);
        if (isEmpty2) {
            if (isEmpty3) {
                return format;
            }
            format2 = str;
        } else if (!isEmpty3) {
            m24215a0 = m24215a0(null, null, 2131742216, format2, str);
            return isEmpty ? m24215a0(null, null, 2131746009, format, m24215a0) : m24215a0;
        }
        m24215a0 = format2;
        if (isEmpty) {
        }
    }

    /* renamed from: B */
    public static String m24176B(long j) {
        long j2 = j * 1000;
        try {
            return m24215a0(null, null, 2131752298, Math.abs(System.currentTimeMillis() - j2) < 31536000000L ? m24215a0(null, null, 2131742216, m24179D0().m24273p0().format(new Date(j2)), m24179D0().m24271o0().format(new Date(j2))) : m24215a0(null, null, 2131742216, m24179D0().m24243B0().format(new Date(j2)), m24179D0().m24271o0().format(new Date(j2))));
        } catch (Exception e) {
            f84.m7252g(e);
            return "LOC_ERR";
        }
    }

    /* renamed from: C */
    public static String m24177C(int i) {
        int i2 = (i / 60) / 60;
        int i3 = i - (i2 * 3600);
        int i4 = i3 / 60;
        int i5 = i3 - (i4 * 60);
        if (i2 != 0) {
            return String.format("%dh", Integer.valueOf(i2 + (i4 > 30 ? 1 : 0)));
        }
        if (i4 != 0) {
            return String.format("%d", Integer.valueOf(i4 + (i5 > 30 ? 1 : 0)));
        }
        return String.format("%d", Integer.valueOf(i5));
    }

    /* renamed from: D */
    public static String m24178D(long j) {
        long j2 = j * 1000;
        try {
            Calendar calendar = Calendar.getInstance();
            int i = calendar.get(6);
            int i2 = calendar.get(1);
            calendar.setTimeInMillis(j2);
            int i3 = calendar.get(6);
            int i4 = calendar.get(1);
            if (i3 != i || i2 != i4) {
                return (i3 + 1 == i && i2 == i4) ? m24215a0(null, null, 2131748490, m24215a0("YesterdayAtFormatted", null, 2131742276, m24179D0().m24271o0().format(new Date(j2)))) : Math.abs(System.currentTimeMillis() - j2) < 31536000000L ? m24215a0(null, null, 2131748490, m24215a0(null, null, 2131742216, m24179D0().m24273p0().format(new Date(j2)), m24179D0().m24271o0().format(new Date(j2)))) : m24215a0(null, null, 2131748490, m24215a0(null, null, 2131742216, m24179D0().m24243B0().format(new Date(j2)), m24179D0().m24271o0().format(new Date(j2))));
            }
            int currentTime = ((int) (ConnectionsManager.getInstance(e7c.f14729t0).getCurrentTime() - (j2 / 1000))) / 60;
            return currentTime < 1 ? m24195M0(2131748489, null) : currentTime < 60 ? m24183G(currentTime, "UpdatedMinutes", new Object[0]) : m24215a0(null, null, 2131748490, m24215a0("TodayAtFormatted", null, 2131743639, m24179D0().m24271o0().format(new Date(j2))));
        } catch (Exception e) {
            f84.m7252g(e);
            return "LOC_ERR";
        }
    }

    /* renamed from: D0 */
    public static s76 m24179D0() {
        s76 s76Var;
        s76 s76Var2 = f65642d0;
        if (s76Var2 != null) {
            return s76Var2;
        }
        synchronized (s76.class) {
            s76Var = f65642d0;
            if (s76Var == null) {
                s76Var = new s76();
                f65642d0 = s76Var;
            }
        }
        return s76Var;
    }

    /* renamed from: E */
    public static String m24180E(long j, char c) {
        if (j < 0) {
            return "-".concat(m24180E(-j, c));
        }
        StringBuilder sb = new StringBuilder(String.format("%d", Long.valueOf(j)));
        for (int length = sb.length() - 3; length > 0; length -= 3) {
            sb.insert(length, c);
        }
        return sb.toString();
    }

    /* renamed from: E0 */
    public static String m24181E0(String str) {
        if (str.length() != 2 || str.equals("YL")) {
            return null;
        }
        if (str.equals("FT")) {
            return "💎";
        }
        if (str.equals("XG")) {
            return "🛰";
        }
        if (str.equals("XV")) {
            return "🌍";
        }
        char[] charArray = str.toCharArray();
        return new String(new char[]{55356, (char) (((charArray[0] + 61861) & 1023) + 56320), 55356, (char) (((charArray[1] + 61861) & 1023) + 56320)});
    }

    /* renamed from: F */
    public static CharSequence m24182F(String str, int i, CharSequence... charSequenceArr) {
        if (str.length() == 0 || m24179D0().f65646A == null) {
            return "LOC_ERR:".concat(str);
        }
        m24179D0();
        String m30593x = xf4.m30593x(str, "_", m24222f1(m24179D0().f65646A.m23370a(i)));
        Object[] objArr = new Object[charSequenceArr.length + 1];
        objArr[0] = Integer.valueOf(i);
        System.arraycopy(charSequenceArr, 0, objArr, 1, charSequenceArr.length);
        return m24208V(m30593x, str.concat("_other"), 0, objArr);
    }

    /* renamed from: G */
    public static String m24183G(int i, String str, Object... objArr) {
        if (str.length() == 0 || m24179D0().f65646A == null) {
            return "LOC_ERR:".concat(str);
        }
        m24179D0();
        String m30593x = xf4.m30593x(str, "_", m24222f1(m24179D0().f65646A.m23370a(i)));
        Object[] objArr2 = new Object[objArr.length + 1];
        objArr2[0] = Integer.valueOf(i);
        System.arraycopy(objArr, 0, objArr2, 1, objArr.length);
        return m24215a0(m30593x, str.concat("_other"), 0, objArr2);
    }

    /* renamed from: H */
    public static String m24184H(char c, String str, int i) {
        return m24190K(str, i, c, new Object[0]);
    }

    /* renamed from: H0 */
    public static String m24185H0(Locale locale) {
        if (locale == null) {
            return "en";
        }
        String language = locale.getLanguage();
        String country = locale.getCountry();
        String variant = locale.getVariant();
        if (language.length() == 0 && country.length() == 0) {
            return "en";
        }
        StringBuilder sb = new StringBuilder(11);
        sb.append(language);
        if (country.length() > 0 || variant.length() > 0) {
            sb.append('_');
        }
        sb.append(country);
        if (variant.length() > 0) {
            sb.append('_');
        }
        sb.append(variant);
        return sb.toString();
    }

    /* renamed from: I */
    public static String m24186I(int i, String str) {
        return m24184H(',', str, i);
    }

    /* renamed from: I0 */
    public static String m24187I0() {
        q76 q76Var = m24179D0().f65647B;
        if (q76Var != null) {
            return q76Var.m22497c();
        }
        Locale locale = m24179D0().f65696y;
        if (locale == null) {
            return "en";
        }
        String language = locale.getLanguage();
        String country = locale.getCountry();
        String variant = locale.getVariant();
        if (language.length() == 0 && country.length() == 0) {
            return "en";
        }
        StringBuilder sb = new StringBuilder(11);
        sb.append(language);
        if (country.length() > 0 || variant.length() > 0) {
            sb.append('-');
        }
        sb.append(country);
        if (variant.length() > 0) {
            sb.append('_');
        }
        sb.append(variant);
        return sb.toString();
    }

    /* renamed from: J */
    public static String m24188J(int i, String str, Object... objArr) {
        return m24190K(str, i, ',', objArr);
    }

    /* renamed from: J0 */
    public static String m24189J0(int i, String str) {
        if (str.length() == 0 || m24179D0().f65646A == null) {
            return "LOC_ERR:".concat(str);
        }
        m24179D0();
        return m24179D0().m24247O0(0, xf4.m30593x(str, "_", m24222f1(m24179D0().f65646A.m23370a(i))), str.concat("_other"));
    }

    /* renamed from: K */
    public static String m24190K(String str, int i, char c, Object... objArr) {
        try {
            if (str.length() == 0 || m24179D0().f65646A == null) {
                return "LOC_ERR:".concat(str);
            }
            m24179D0();
            String str2 = str + "_" + m24222f1(m24179D0().f65646A.m23370a(i));
            int i2 = 0;
            StringBuilder sb = new StringBuilder(String.format("%d", Integer.valueOf(i)));
            for (int length = sb.length() - 3; length > 0; length -= 3) {
                sb.insert(length, c);
            }
            boolean z = cy0.f10488a;
            String m32133a = m24179D0().f65670Y.m32133a(str2);
            if (m32133a == null) {
                m32133a = m24179D0().f65670Y.m32133a(str + "_other");
            }
            if (m32133a == null) {
                try {
                    s76 m24179D0 = m24179D0();
                    m24179D0.m24266i();
                    m32133a = m24179D0.f65668W.m32133a(str2);
                } catch (Exception unused) {
                }
            }
            if (m32133a == null) {
                s76 m24179D02 = m24179D0();
                m24179D02.m24266i();
                m32133a = m24179D02.f65668W.m32133a(str + "_other");
            }
            String replace = m32133a.replace("%d", "%1$s").replace("%1$d", "%1$s");
            int length2 = objArr.length + 1;
            Object[] objArr2 = new Object[length2];
            while (i2 < length2) {
                objArr2[i2] = i2 == 0 ? sb : objArr[i2 - 1];
                i2++;
            }
            return m24179D0().f65696y != null ? String.format(m24179D0().f65696y, replace, objArr2) : String.format(replace, objArr2);
        } catch (Exception e) {
            f84.m7252g(e);
            return "LOC_ERR: ".concat(str);
        }
    }

    /* renamed from: K0 */
    public static String m24191K0(String str) {
        String m32133a = m24179D0().f65670Y.m32133a(str);
        if (m32133a != null) {
            return m32133a;
        }
        s76 m24179D0 = m24179D0();
        m24179D0.m24266i();
        return m24179D0.f65668W.m32133a(str);
    }

    /* renamed from: L */
    public static String m24192L(long j) {
        long j2 = j * 1000;
        try {
            Calendar calendar = Calendar.getInstance();
            int i = calendar.get(6);
            int i2 = calendar.get(1);
            calendar.setTimeInMillis(j2);
            int i3 = calendar.get(6);
            int i4 = calendar.get(1);
            return (i3 == i && i2 == i4) ? m24215a0(null, null, 2131746877, m24179D0().m24271o0().format(new Date(j2))) : (i3 + 1 == i && i2 == i4) ? m24215a0(null, null, 2131746876, m24179D0().m24271o0().format(new Date(j2))) : Math.abs(System.currentTimeMillis() - j2) < 31536000000L ? m24215a0(null, null, 2131746878, m24179D0().m24273p0().format(new Date(j2)), m24179D0().m24271o0().format(new Date(j2))) : m24215a0(null, null, 2131746878, m24179D0().m24243B0().format(new Date(j2)), m24179D0().m24271o0().format(new Date(j2)));
        } catch (Exception e) {
            f84.m7252g(e);
            return "LOC_ERR";
        }
    }

    /* renamed from: L0 */
    public static String m24193L0(int i) {
        return m24195M0(i, null);
    }

    /* renamed from: M */
    public static String m24194M(int i, boolean z) {
        return m24215a0(null, null, z ? 2131746835 : 2131746847, i < 86400 ? m24202R(i) : m24183G(i / 86400, "Days", new Object[0]));
    }

    /* renamed from: M0 */
    public static String m24195M0(int i, String str) {
        return m24179D0().m24247O0(i, str, null);
    }

    /* renamed from: N */
    public static String m24196N(long j) {
        try {
            long j2 = j / 60;
            long j3 = j2 / 60;
            long j4 = j3 / 24;
            long j5 = j4 / 30;
            long j6 = j4 / 365;
            return j6 >= 1 ? j6 == 1 ? m24195M0(2131742289, null) : m24184H(',', "YearsAgo", (int) j6) : j5 >= 1 ? j5 == 1 ? m24195M0(2131748089, null) : m24184H(',', "MonthsAgo", (int) j5) : j4 >= 1 ? j4 == 1 ? m24195M0(2131751626, null) : m24184H(',', "DaysAgo", (int) j4) : j3 >= 1 ? j3 == 1 ? m24195M0(2131749036, null) : m24184H(',', "HoursAgo", (int) j3) : j2 >= 1 ? j2 == 1 ? m24195M0(2131748170, null) : m24184H(',', "MinutesAgo", (int) j2) : m24195M0(2131748731, null);
        } catch (Exception e) {
            f84.m7252g(e);
            return "LOC_ERR";
        }
    }

    /* renamed from: N0 */
    public static String m24197N0(String str) {
        return TextUtils.isEmpty(str) ? AbstractC1442pw.m22208k("LOC_ERR:", str) : m24195M0(0, str);
    }

    /* renamed from: O */
    public static String m24198O(long j) {
        long j2 = j * 1000;
        try {
            Calendar calendar = Calendar.getInstance();
            int i = calendar.get(6);
            int i2 = calendar.get(1);
            calendar.setTimeInMillis(j2);
            int i3 = calendar.get(6);
            int i4 = calendar.get(1);
            return (i3 == i && i2 == i4) ? m24215a0(null, null, 2131743638, m24179D0().m24271o0().format(new Date(j2))) : (i3 + 1 == i && i2 == i4) ? m24215a0(null, null, 2131742276, m24179D0().m24271o0().format(new Date(j2))) : Math.abs(System.currentTimeMillis() - j2) < 31536000000L ? m24215a0(null, null, 2131742216, m24179D0().m24273p0().format(new Date(j2)), m24179D0().m24271o0().format(new Date(j2))) : m24215a0(null, null, 2131742216, m24179D0().m24243B0().format(new Date(j2)), m24179D0().m24271o0().format(new Date(j2)));
        } catch (Exception e) {
            f84.m7252g(e);
            return "LOC_ERR";
        }
    }

    /* renamed from: P */
    public static String m24199P(long j) {
        long j2 = j * 1000;
        try {
            Calendar calendar = Calendar.getInstance();
            int i = calendar.get(6);
            int i2 = calendar.get(1);
            long timeInMillis = calendar.getTimeInMillis();
            calendar.setTimeInMillis(j2);
            int i3 = calendar.get(6);
            int i4 = calendar.get(1);
            long j3 = timeInMillis - j2;
            return j3 < 60000 ? m24195M0(2131745030, null) : j3 < 3600000 ? m24183G((int) (j3 / 60000), "ShortMinutesAgo", new Object[0]) : (i3 == i && i2 == i4) ? j3 < 43200000 ? m24183G((int) (j3 / 3600000), "ShortHoursAgo", new Object[0]) : m24195M0(2131745028, null) : (i3 + 1 == i && i2 == i4) ? m24195M0(2131745027, null) : Math.abs(System.currentTimeMillis() - j2) < 31536000000L ? m24179D0().m24273p0().format(new Date(j2)) : m24215a0(null, null, 2131742216, m24179D0().m24243B0().format(new Date(j2)), m24179D0().m24271o0().format(new Date(j2)));
        } catch (Exception e) {
            f84.m7252g(e);
            return "LOC_ERR";
        }
    }

    /* renamed from: Q */
    public static String m24200Q(long j) {
        long j2 = j * 1000;
        try {
            if (Math.abs(System.currentTimeMillis() - j2) < 31536000000L) {
                return m24179D0().m24280v0().format(new Date(j2)) + ", " + m24179D0().m24271o0().format(new Date(j2));
            }
            return m24179D0().m24282x0().format(new Date(j2)) + ", " + m24179D0().m24271o0().format(new Date(j2));
        } catch (Exception e) {
            f84.m7252g(e);
            return "LOC_ERR";
        }
    }

    /* renamed from: Q0 */
    public static String m24201Q0() {
        Locale locale = m24179D0().f65697z;
        if (locale == null) {
            return "en";
        }
        String language = locale.getLanguage();
        String country = locale.getCountry();
        String variant = locale.getVariant();
        if (language.length() == 0 && country.length() == 0) {
            return "en";
        }
        StringBuilder sb = new StringBuilder(11);
        sb.append(language);
        if (country.length() > 0 || variant.length() > 0) {
            sb.append('-');
        }
        sb.append(country);
        if (variant.length() > 0) {
            sb.append('_');
        }
        sb.append(variant);
        return sb.toString();
    }

    /* renamed from: R */
    public static String m24202R(int i) {
        int i2 = i / 3600;
        int i3 = (i / 60) % 60;
        int i4 = i % 60;
        StringBuilder sb = new StringBuilder();
        if (i2 > 0) {
            if (sb.length() > 0) {
                sb.append(":");
            }
            sb.append(i2 >= 10 ? "" : "0");
            sb.append(i2);
        }
        if (sb.length() > 0) {
            sb.append(":");
        }
        sb.append(i3 >= 10 ? "" : "0");
        sb.append(i3);
        if (sb.length() > 0) {
            sb.append(":");
        }
        sb.append(i4 >= 10 ? "" : "0");
        sb.append(i4);
        return sb.toString();
    }

    /* renamed from: S */
    public static String m24203S(int[] iArr, int i) {
        StringBuilder sb = new StringBuilder();
        int i2 = 0;
        while (true) {
            int i3 = i / 1000;
            if (i3 <= 0) {
                break;
            }
            sb.append("K");
            i2 = (i % 1000) / 100;
            i = i3;
        }
        if (iArr != null) {
            double d = (i2 / 10.0d) + i;
            for (int i4 = 0; i4 < sb.length(); i4++) {
                d *= 1000.0d;
            }
            iArr[0] = (int) d;
        }
        if (i2 == 0 || sb.length() <= 0) {
            if (sb.length() == 2) {
                Locale locale = Locale.US;
                return gc1.m8875p(i, "M");
            }
            Locale locale2 = Locale.US;
            return gc1.m8875p(i, sb.toString());
        }
        if (sb.length() == 2) {
            Locale locale3 = Locale.US;
            return i + "." + i2 + "M";
        }
        Locale locale4 = Locale.US;
        return i + "." + i2 + sb.toString();
    }

    /* renamed from: T */
    public static String m24204T(long j) {
        try {
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(System.currentTimeMillis());
            int i = calendar.get(1);
            long j2 = j * 1000;
            calendar.setTimeInMillis(j2);
            if (i == calendar.get(1)) {
                return m24179D0().m24273p0().format(j2);
            }
            return m24179D0().m24273p0().format(j2) + ", " + calendar.get(1);
        } catch (Exception e) {
            f84.m7252g(e);
            return "LOC_ERR: formatDateChat";
        }
    }

    /* renamed from: T0 */
    public static boolean m24205T0(File file) {
        return file != null && new File(new File(AbstractApplicationC1159a.m18179g(), "malformed_locales"), file.getName()).exists();
    }

    /* renamed from: U */
    public static CharSequence m24206U(int i, Object... objArr) {
        return m24208V(null, null, i, objArr);
    }

    /* renamed from: U0 */
    public static boolean m24207U0(int i) {
        if (i == 9 || i == 10 || i == 13) {
            return true;
        }
        if (i >= 32 && i <= 55295) {
            return true;
        }
        if (i < 57344 || i > 65533) {
            return i >= 65536 && i <= 1114111;
        }
        return true;
    }

    /* renamed from: V */
    public static CharSequence m24208V(String str, String str2, int i, Object... objArr) {
        String str3;
        try {
            String m24248P0 = m24179D0().m24248P0(i, str, str2);
            if (m24248P0 == null) {
                return "LOC_ERR: " + str;
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m24248P0);
            int i2 = 0;
            while (i2 < objArr.length) {
                String str4 = "s";
                Object obj = objArr[i2];
                if (obj instanceof CharSequence) {
                    str3 = (CharSequence) obj;
                } else {
                    if (obj instanceof Integer) {
                        str3 = "" + ((Integer) objArr[i2]);
                    } else if (obj instanceof Long) {
                        str3 = "" + ((Long) objArr[i2]);
                    } else {
                        str3 = obj == null ? "null" : "";
                    }
                    str4 = "d";
                }
                StringBuilder sb = new StringBuilder();
                sb.append("%");
                i2++;
                sb.append(i2);
                sb.append("$");
                sb.append(str4);
                String sb2 = sb.toString();
                int indexOf = spannableStringBuilder.toString().indexOf(sb2);
                if (indexOf != -1) {
                    spannableStringBuilder.replace(indexOf, sb2.length() + indexOf, str3);
                } else {
                    String str5 = "%" + str4;
                    int indexOf2 = spannableStringBuilder.toString().indexOf(str5);
                    if (indexOf2 != -1) {
                        spannableStringBuilder.replace(indexOf2, str5.length() + indexOf2, str3);
                    }
                }
            }
            return spannableStringBuilder;
        } catch (Exception e) {
            f84.m7252g(e);
            return "LOC_ERR: " + str;
        }
    }

    /* renamed from: W */
    public static String m24209W(int i, long j, boolean z) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(System.currentTimeMillis());
        int i2 = calendar.get(1);
        int i3 = calendar.get(6);
        calendar.setTimeInMillis(j * 1000);
        int i4 = i2 == calendar.get(1) ? (z && calendar.get(6) == i3) ? 0 : 1 : 2;
        if (i == 1) {
            i4 += 3;
        } else if (i == 2) {
            i4 += 6;
        } else if (i == 3) {
            i4 += 9;
        } else if (i == 4) {
            i4 += 12;
        }
        return m24179D0().m24281w0(i4).format(calendar.getTimeInMillis());
    }

    /* renamed from: X */
    public static String m24210X(long j) {
        long j2 = j * 1000;
        try {
            Calendar calendar = Calendar.getInstance();
            int i = calendar.get(6);
            int i2 = calendar.get(1);
            long timeInMillis = calendar.getTimeInMillis();
            calendar.setTimeInMillis(j2);
            int i3 = calendar.get(6);
            int i4 = calendar.get(1);
            long j3 = timeInMillis - j2;
            if (j3 < 60000) {
                return m24195M0(2131745670, null);
            }
            if (j3 >= 3600000) {
                return (i3 == i && i2 == i4) ? m24215a0(null, null, 2131743638, m24179D0().m24271o0().format(new Date(j2))) : (i3 + 1 == i && i2 == i4) ? m24215a0(null, null, 2131742276, m24179D0().m24271o0().format(new Date(j2))) : Math.abs(System.currentTimeMillis() - j2) < 31536000000L ? m24215a0(null, null, 2131742216, m24179D0().m24273p0().format(new Date(j2)), m24179D0().m24271o0().format(new Date(j2))) : m24215a0(null, null, 2131742216, m24179D0().m24243B0().format(new Date(j2)), m24179D0().m24271o0().format(new Date(j2)));
            }
            int i5 = (int) (j3 / 60000);
            return m24183G(i5, "MinutesAgo", Integer.valueOf(i5));
        } catch (Exception e) {
            f84.m7252g(e);
            return "LOC_ERR";
        }
    }

    /* renamed from: X0 */
    public static void m24211X0(String str) {
        if (cy0.f10488a) {
            f84.m7247b("set as patched " + str + " langpack");
        }
        d97.m5112e1().edit().putBoolean("lngpack_patched_" + str, true).apply();
    }

    /* renamed from: Y */
    public static String m24212Y(int i, String str, Object... objArr) {
        return m24215a0(str, null, i, objArr);
    }

    /* renamed from: Z */
    public static String m24213Z(int i, Object... objArr) {
        return m24215a0(null, null, i, objArr);
    }

    /* renamed from: a */
    public static String m24214a(String str) {
        return str.replace(' ', (char) 160);
    }

    /* renamed from: a0 */
    public static String m24215a0(String str, String str2, int i, Object... objArr) {
        try {
            String m24248P0 = m24179D0().m24248P0(i, str, str2);
            if (m24248P0 != null) {
                return m24179D0().f65696y != null ? String.format(m24179D0().f65696y, m24248P0, objArr) : String.format(m24248P0, objArr);
            }
            return "LOC_ERR: " + str;
        } catch (Exception e) {
            f84.m7252g(e);
            if (i != 0) {
                try {
                    return String.format(AbstractApplicationC1159a.f50188b.getString(i), objArr);
                } catch (Exception unused) {
                    return AbstractC1442pw.m22208k("LOC_ERR: ", str);
                }
            }
            return AbstractC1442pw.m22208k("LOC_ERR: ", str);
        }
    }

    /* renamed from: b0 */
    public static String m24216b0(String str, Object... objArr) {
        try {
            return m24179D0().f65696y != null ? String.format(m24179D0().f65696y, str, objArr) : String.format(str, objArr);
        } catch (Exception e) {
            f84.m7252g(e);
            return "LOC_ERR: " + str;
        }
    }

    /* renamed from: c0 */
    public static String m24217c0(int i) {
        if (i < 60) {
            return m24183G(i, "Seconds", new Object[0]);
        }
        if (i < 3600) {
            return m24183G(i / 60, "Minutes", new Object[0]);
        }
        if (i < 86400) {
            return m24183G((i / 60) / 60, "Hours", new Object[0]);
        }
        if (i < 604800) {
            return m24183G(((i / 60) / 60) / 24, "Days", new Object[0]);
        }
        if (i >= 2678400) {
            return (i < 31536000 || i % 31536000 != 0) ? m24183G((((i / 60) / 60) / 24) / 30, "Months", new Object[0]) : m24183G((((i / 60) / 60) / 24) / 365, "Years", new Object[0]);
        }
        int i2 = ((i / 60) / 60) / 24;
        return i % 7 == 0 ? m24183G(i2 / 7, "Weeks", new Object[0]) : xf4.m30593x(m24183G(i2 / 7, "Weeks", new Object[0]), " ", m24183G(i2 % 7, "Days", new Object[0]));
    }

    /* renamed from: d0 */
    public static String m24218d0(int i, TLRPC.User user, boolean[] zArr, boolean[] zArr2) {
        TLRPC.UserStatus userStatus;
        TLRPC.UserStatus userStatus2;
        TLRPC.UserStatus userStatus3;
        if (user != null && (userStatus3 = user.status) != null && userStatus3.expires == 0) {
            if (userStatus3 instanceof TLRPC.TL_userStatusRecently) {
                userStatus3.expires = userStatus3.by_me ? -1000 : -100;
            } else if (userStatus3 instanceof TLRPC.TL_userStatusLastWeek) {
                userStatus3.expires = userStatus3.by_me ? -1001 : -101;
            } else if (userStatus3 instanceof TLRPC.TL_userStatusLastMonth) {
                userStatus3.expires = userStatus3.by_me ? -1002 : -102;
            }
        }
        if (user != null && (userStatus2 = user.status) != null && userStatus2.expires <= 0 && d97.m5125s1(i).f11904c0.containsKey(Long.valueOf(user.f50426id))) {
            if (zArr != null) {
                zArr[0] = true;
            }
            return m24195M0(2131747501, "Online");
        }
        if (user == null || (userStatus = user.status) == null || userStatus.expires == 0 || r7c.m23401z(user) || (user instanceof TLRPC.TL_userEmpty)) {
            return m24195M0(2131754947, "ALongTimeAgo");
        }
        int currentTime = ConnectionsManager.getInstance(i).getCurrentTime();
        int i2 = user.status.expires;
        if (i2 <= currentTime) {
            return i2 == -1 ? m24195M0(2131748925, "Invisible") : (i2 == -100 || i2 == -1000) ? m24195M0(2131748755, "Lately") : (i2 == -101 || i2 == -1001) ? m24195M0(2131742295, "WithinAWeek") : (i2 == -102 || i2 == -1002) ? m24195M0(2131742296, "WithinAMonth") : m24238w(i2, zArr2);
        }
        if (zArr != null) {
            zArr[0] = true;
        }
        return m24195M0(2131747501, "Online");
    }

    /* renamed from: e0 */
    public static String m24219e0(long j, boolean z) {
        long j2 = 1000 * j;
        try {
            Calendar calendar = Calendar.getInstance();
            int i = calendar.get(1);
            calendar.setTimeInMillis(j2);
            int i2 = calendar.get(1);
            int i3 = calendar.get(2);
            String[] strArr = {m24195M0(2131748833, null), m24195M0(2131750787, null), m24195M0(2131748427, null), m24195M0(2131754158, null), m24195M0(2131748406, null), m24195M0(2131748811, null), m24195M0(2131748813, null), m24195M0(2131753880, null), m24195M0(2131745238, null), m24195M0(2131747505, null), m24195M0(2131747510, null), m24195M0(2131751563, null)};
            if (i == i2 && !z) {
                return strArr[i3];
            }
            return strArr[i3] + " " + i2;
        } catch (Exception e) {
            f84.m7252g(e);
            return "LOC_ERR";
        }
    }

    /* renamed from: e1 */
    public static String m24220e1(long j) {
        long j2 = j * 1000;
        try {
            if (Math.abs(System.currentTimeMillis() - j2) >= 31536000000L) {
                return m24179D0().m24243B0().format(new Date(j2));
            }
            Calendar calendar = Calendar.getInstance();
            int i = calendar.get(6);
            calendar.setTimeInMillis(j2);
            int i2 = calendar.get(6) - i;
            return (i2 == 0 || (i2 == -1 && System.currentTimeMillis() - j2 < 28800000)) ? m24179D0().m24271o0().format(new Date(j2)) : (i2 <= -7 || i2 > -1) ? m24179D0().m24273p0().format(new Date(j2)) : m24179D0().m24284z0().format(new Date(j2));
        } catch (Exception e) {
            f84.m7252g(e);
            return "LOC_ERR";
        }
    }

    /* renamed from: f0 */
    public static String m24221f0(long j) {
        long j2 = 1000 * j;
        try {
            Calendar calendar = Calendar.getInstance();
            calendar.get(1);
            calendar.setTimeInMillis(j2);
            int i = calendar.get(1);
            int i2 = calendar.get(2);
            return new String[]{m24195M0(2131748833, null), m24195M0(2131750787, null), m24195M0(2131748427, null), m24195M0(2131754158, null), m24195M0(2131748406, null), m24195M0(2131748811, null), m24195M0(2131748813, null), m24195M0(2131753880, null), m24195M0(2131745238, null), m24195M0(2131747505, null), m24195M0(2131747510, null), m24195M0(2131751563, null)}[i2] + " " + calendar.get(5) + ", " + i;
        } catch (Exception e) {
            f84.m7252g(e);
            return "LOC_ERR";
        }
    }

    /* renamed from: f1 */
    public static String m24222f1(int i) {
        return i != 1 ? i != 2 ? i != 4 ? i != 8 ? i != 16 ? "other" : "many" : "few" : "two" : "one" : "zero";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: g */
    public static Spannable m24223g(String str) {
        if (str instanceof Spannable) {
            Spannable spannable = (Spannable) str;
            spannable.setSpan(new d4c(AbstractC1097nl.m16785o()), 0, str.length(), 33);
            return spannable;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        spannableStringBuilder.setSpan(new d4c(AbstractC1097nl.m16785o()), 0, str.length(), 33);
        return spannableStringBuilder;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005b A[SYNTHETIC] */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m24224h(HashMap hashMap) {
        int i;
        String str;
        HashSet hashSet = new HashSet();
        int i2 = 0;
        for (String str2 : hashMap.keySet()) {
            if (str2 != null) {
                if (str2.endsWith("_other")) {
                    i = 6;
                } else if (str2.endsWith("_zero") || str2.endsWith("_many")) {
                    i = 5;
                } else if (str2.endsWith("_one") || str2.endsWith("_two") || str2.endsWith("_few")) {
                    i = 4;
                } else {
                    str = null;
                    if (str != null) {
                        if (!hashSet.contains(str)) {
                            hashSet.add(str);
                        }
                    }
                    i2++;
                }
                str = op2.m17880m(i, 0, str2);
                if (str != null) {
                }
                i2++;
            }
        }
        hashSet.clear();
        return i2;
    }

    /* renamed from: i0 */
    public static String m24225i0(int i, String str) {
        if (str != null && str.equalsIgnoreCase("ft")) {
            return m24195M0(i, null);
        }
        try {
            return new Locale("", str).getDisplayCountry(m24179D0().f65696y);
        } catch (Exception e) {
            f84.m7252g(e);
            return null;
        }
    }

    /* renamed from: j0 */
    public static String m24226j0() {
        q76 q76Var = m24179D0().f65647B;
        return (q76Var == null || TextUtils.isEmpty(q76Var.f59125a)) ? m24195M0(2131748794, "LanguageName") : q76Var.f59125a;
    }

    /* renamed from: k */
    public static FastDateFormat m24227k(String str, String str2, Locale locale) {
        if (str.length() == 0) {
            str = str2;
        }
        try {
            return FastDateFormat.getInstance(str, locale);
        } catch (Exception unused) {
            return FastDateFormat.getInstance(str2, locale);
        }
    }

    /* renamed from: k0 */
    public static int m24228k0(q76 q76Var, TLRPC.TL_langPackDifference tL_langPackDifference) {
        String lowerCase = tL_langPackDifference.lang_code.replace('-', '_').toLowerCase();
        if (lowerCase.equals(q76Var.f59127c)) {
            return 0;
        }
        return lowerCase.equals(q76Var.f59129e) ? 1 : -1;
    }

    /* renamed from: l */
    public static void m24229l() {
        if (f65645g0 == null) {
            int i = gba.f22016n1;
            if (i != 0) {
                f65645g0 = Boolean.valueOf(i == 2);
                return;
            }
            try {
                TelephonyManager telephonyManager = (TelephonyManager) AbstractApplicationC1159a.f50188b.getSystemService("phone");
                if (telephonyManager != null) {
                    String upperCase = telephonyManager.getSimCountryIso().toUpperCase();
                    f65645g0 = Boolean.valueOf("US".equals(upperCase) || "GB".equals(upperCase) || "MM".equals(upperCase) || "LR".equals(upperCase));
                }
            } catch (Exception e) {
                f65645g0 = Boolean.FALSE;
                f84.m7252g(e);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x00e8, code lost:
    
        if (r6 != false) goto L84;
     */
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String m24230m(String str, boolean z) {
        String str2;
        int i;
        int i2;
        boolean z2;
        String substring;
        int indexOf;
        int length = str.length();
        StringBuilder sb = null;
        int i3 = 0;
        while (i3 < length) {
            char charAt = str.charAt(i3);
            if (charAt == '<') {
                str2 = "&lt;";
                if (z && str.startsWith("<![CDATA[", i3) && (indexOf = str.indexOf("]]>", i3 + 9)) >= 0) {
                    i2 = ((indexOf + 3) - i3) - 1;
                    str2 = null;
                }
                i2 = 0;
            } else {
                if (charAt == '>') {
                    str2 = "&gt;";
                } else if (charAt == '&') {
                    if (z) {
                        int i4 = i3 + 1;
                        int indexOf2 = str.indexOf(59, i4);
                        if (indexOf2 >= 0 && indexOf2 - i3 <= 9) {
                            substring = str.substring(i4, indexOf2);
                            switch (substring) {
                                case "gt":
                                case "lt":
                                case "amp":
                                case "apos":
                                case "quot":
                                    z2 = true;
                                    break;
                                default:
                                    if (substring.length() >= 2 && substring.charAt(0) == '#') {
                                        boolean z3 = substring.charAt(1) == 'x';
                                        int i5 = z3 ? 2 : 1;
                                        if (i5 < substring.length()) {
                                            int i6 = 0;
                                            while (i5 < substring.length()) {
                                                int i7 = 16;
                                                int digit = Character.digit(substring.charAt(i5), z3 ? 16 : 10);
                                                if (digit >= 0 && substring.charAt(i5) <= 'f') {
                                                    if (!z3) {
                                                        i7 = 10;
                                                    }
                                                    i6 = (i6 * i7) + digit;
                                                    i5++;
                                                }
                                            }
                                            z2 = m24207U0(i6);
                                            break;
                                        }
                                    }
                                    break;
                            }
                        }
                        z2 = false;
                    }
                    str2 = "&amp;";
                } else if (Character.isHighSurrogate(charAt) && (i = i3 + 1) < length && Character.isLowSurrogate(str.charAt(i))) {
                    str2 = null;
                    i2 = 1;
                } else {
                    if (!m24207U0(charAt)) {
                        str2 = "";
                    }
                    str2 = null;
                }
                i2 = 0;
            }
            if (str2 != null && sb == null) {
                sb = new StringBuilder(length + 16);
                sb.append((CharSequence) str, 0, i3);
            }
            if (sb != null) {
                if (str2 != null) {
                    sb.append(str2);
                } else {
                    sb.append((CharSequence) str, i3, i3 + i2 + 1);
                }
            }
            i3 = i3 + i2 + 1;
        }
        return sb != null ? sb.toString() : str;
    }

    /* renamed from: n */
    public static String m24231n(CharSequence charSequence) {
        StringBuilder sb = new StringBuilder(charSequence);
        int length = sb.length();
        for (int i = 0; i < length; i++) {
            char charAt = sb.charAt(i);
            if ((charAt < '0' || charAt > '9') && charAt != '.' && charAt != ',') {
                int i2 = 0;
                while (i2 < 18) {
                    int i3 = 0;
                    while (true) {
                        char[] cArr = f65644f0[i2];
                        if (i3 >= cArr.length) {
                            break;
                        }
                        if (charAt == cArr[i3]) {
                            sb.setCharAt(i, f65643e0[i3]);
                            i2 = 18;
                            break;
                        }
                        i3++;
                    }
                    i2++;
                }
            }
        }
        return sb.toString();
    }

    /* renamed from: o */
    public static String m24232o(int i) {
        if (i <= 3600) {
            return i > 60 ? m24183G(i / 60, "Minutes", new Object[0]) : m24183G(i, "Seconds", new Object[0]);
        }
        String m24183G = m24183G(i / 3600, "Hours", new Object[0]);
        int i2 = (i % 3600) / 60;
        if (i2 <= 0) {
            return m24183G;
        }
        StringBuilder m22211n = AbstractC1442pw.m22211n(m24183G, ", ");
        m22211n.append(m24183G(i2, "Minutes", new Object[0]));
        return m22211n.toString();
    }

    /* renamed from: r */
    public static String m24233r(long j, boolean z) {
        long j2 = j * 1000;
        try {
            Calendar calendar = Calendar.getInstance();
            int i = calendar.get(6);
            int i2 = calendar.get(1);
            calendar.setTimeInMillis(j2);
            int i3 = calendar.get(6);
            int i4 = calendar.get(1);
            return (i3 == i && i2 == i4) ? z ? m24195M0(2131745028, null) : m24179D0().m24271o0().format(new Date(j2)) : (i3 + 1 == i && i2 == i4) ? m24195M0(2131742278, "Yesterday") : Math.abs(System.currentTimeMillis() - j2) < 31536000000L ? m24179D0().m24273p0().format(new Date(j2)) : m24179D0().m24243B0().format(new Date(j2));
        } catch (Exception e) {
            f84.m7252g(e);
            return "LOC_ERR: formatDate";
        }
    }

    /* renamed from: s */
    public static String m24234s(long j, boolean z) {
        long j2 = j * 1000;
        try {
            Calendar calendar = Calendar.getInstance();
            int i = calendar.get(6);
            int i2 = calendar.get(1);
            calendar.setTimeInMillis(j2);
            int i3 = calendar.get(6);
            int i4 = calendar.get(1);
            return (i3 == i && i2 == i4) ? z ? m24215a0(null, null, 2131743639, m24179D0().m24271o0().format(new Date(j2))) : m24215a0(null, null, 2131743638, m24179D0().m24271o0().format(new Date(j2))) : (i3 + 1 == i && i2 == i4) ? m24215a0(null, null, 2131742276, m24179D0().m24271o0().format(new Date(j2))) : Math.abs(System.currentTimeMillis() - j2) < 31536000000L ? m24215a0(null, null, 2131742216, m24179D0().m24273p0().format(new Date(j2)), m24179D0().m24271o0().format(new Date(j2))) : m24215a0(null, null, 2131742216, m24179D0().m24243B0().format(new Date(j2)), m24179D0().m24271o0().format(new Date(j2)));
        } catch (Exception e) {
            f84.m7252g(e);
            return "LOC_ERR";
        }
    }

    /* renamed from: t */
    public static String m24235t(long j) {
        long j2 = j * 1000;
        try {
            Calendar calendar = Calendar.getInstance();
            int i = calendar.get(6);
            int i2 = calendar.get(1);
            calendar.setTimeInMillis(j2);
            int i3 = calendar.get(6);
            int i4 = calendar.get(1);
            if (i3 == i && i2 == i4) {
                return m24179D0().m24271o0().format(new Date(j2));
            }
            if (i3 + 1 == i && i2 == i4) {
                return m24215a0(null, null, 2131742276, m24179D0().m24271o0().format(new Date(j2)));
            }
            if (Math.abs(System.currentTimeMillis() - j2) >= 31536000000L) {
                return m24215a0(null, null, 2131742216, m24179D0().m24265h0().format(new Date(j2)), m24179D0().m24271o0().format(new Date(j2)));
            }
            s76 m24179D0 = m24179D0();
            if (m24179D0.f65684m == null) {
                synchronized (m24179D0) {
                    try {
                        if (m24179D0.f65684m == null) {
                            Locale locale = m24179D0.f65696y;
                            if (locale == null) {
                                locale = Locale.getDefault();
                            }
                            m24179D0.f65684m = m24227k(m24179D0.m24247O0(2131742218, "chatDateShort", null), "d MMM", locale);
                        }
                    } finally {
                    }
                }
            }
            return m24215a0(null, null, 2131742216, m24179D0.f65684m.format(new Date(j2)), m24179D0().m24271o0().format(new Date(j2)));
        } catch (Exception e) {
            f84.m7252g(e);
            return "LOC_ERR";
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002f, code lost:
    
        if (java.lang.Math.abs(java.lang.System.currentTimeMillis() - r5) < 31536000000L) goto L9;
     */
    /* renamed from: u */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String m24236u(long j, boolean z) {
        try {
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(System.currentTimeMillis());
            int i = calendar.get(1);
            long j2 = j * 1000;
            calendar.setTimeInMillis(j2);
            if (z) {
                if (i != calendar.get(1)) {
                    return m24179D0().m24265h0().format(j2);
                }
                return m24179D0().m24264g0().format(j2);
            }
        } catch (Exception e) {
            f84.m7252g(e);
            return "LOC_ERR: formatDateChat";
        }
    }

    /* renamed from: v */
    public static String m24237v(long j) {
        long j2 = j * 1000;
        try {
            Calendar calendar = Calendar.getInstance();
            int i = calendar.get(1);
            calendar.setTimeInMillis(j2);
            return i == calendar.get(1) ? m24179D0().m24269m0().format(new Date(j2)) : m24179D0().m24268l0().format(new Date(j2));
        } catch (Exception e) {
            f84.m7252g(e);
            return "LOC_ERR";
        }
    }

    /* renamed from: w */
    public static String m24238w(long j, boolean[] zArr) {
        long j2 = j * 1000;
        try {
            Calendar calendar = Calendar.getInstance();
            int i = calendar.get(6);
            int i2 = calendar.get(1);
            int i3 = calendar.get(11);
            calendar.setTimeInMillis(j2);
            int i4 = calendar.get(6);
            int i5 = calendar.get(1);
            int i6 = calendar.get(11);
            if (i4 == i && i2 == i5) {
                return m24215a0(null, null, 2131748761, m24215a0("TodayAtFormatted", null, 2131743639, m24179D0().m24271o0().format(new Date(j2))));
            }
            if (i4 + 1 != i || i2 != i5) {
                return Math.abs(System.currentTimeMillis() - j2) < 31536000000L ? m24215a0("LastSeenDateFormatted", null, 2131748764, m24215a0("formatDateAtTime", null, 2131742216, m24179D0().m24273p0().format(new Date(j2)), m24179D0().m24271o0().format(new Date(j2)))) : m24215a0("LastSeenDateFormatted", null, 2131748764, m24215a0("formatDateAtTime", null, 2131742216, m24179D0().m24243B0().format(new Date(j2)), m24179D0().m24271o0().format(new Date(j2))));
            }
            if (zArr == null) {
                return m24215a0(null, null, 2131748761, m24215a0("YesterdayAtFormatted", null, 2131742276, m24179D0().m24271o0().format(new Date(j2))));
            }
            zArr[0] = true;
            return (i3 > 6 || i6 <= 18 || !f65641c0) ? m24215a0(null, null, 2131742276, m24179D0().m24271o0().format(new Date(j2))) : m24215a0(null, null, 2131748761, m24179D0().m24271o0().format(new Date(j2)));
        } catch (Exception e) {
            f84.m7252g(e);
            return "LOC_ERR";
        }
    }

    /* renamed from: x */
    public static String m24239x(long j, boolean z) {
        long j2 = j * 1000;
        try {
            Calendar calendar = Calendar.getInstance();
            int i = calendar.get(6);
            int i2 = calendar.get(1);
            calendar.setTimeInMillis(j2);
            int i3 = calendar.get(6);
            int i4 = calendar.get(1);
            return (i3 == i && i2 == i4 && z) ? m24215a0(null, null, 2131743638, m24179D0().m24271o0().format(new Date(j2))) : (i3 + 1 == i && i2 == i4 && z) ? m24215a0(null, null, 2131742276, m24179D0().m24271o0().format(new Date(j2))) : Math.abs(System.currentTimeMillis() - j2) < 31536000000L ? m24215a0(null, null, 2131742216, m24179D0().m24264g0().format(new Date(j2)), m24179D0().m24271o0().format(new Date(j2))) : m24215a0(null, null, 2131742216, m24179D0().m24265h0().format(new Date(j2)), m24179D0().m24271o0().format(new Date(j2)));
        } catch (Exception e) {
            f84.m7252g(e);
            return "LOC_ERR";
        }
    }

    /* renamed from: y */
    public static String m24240y(float f, int i, Boolean bool) {
        m24229l();
        if (bool == null ? !f65645g0.booleanValue() : !bool.booleanValue()) {
            if (f < 1000.0f) {
                return i != 0 ? i != 1 ? m24215a0("MetersShort", null, 2131748186, String.format("%d", Integer.valueOf((int) Math.max(1.0f, f)))) : m24215a0("MetersFromYou2", null, 2131748187, String.format("%d", Integer.valueOf((int) Math.max(1.0f, f)))) : m24215a0("MetersAway2", null, 2131748188, String.format("%d", Integer.valueOf((int) Math.max(1.0f, f))));
            }
            float f2 = f % 1000.0f;
            float f3 = f / 1000.0f;
            String format = f2 == 0.0f ? String.format("%d", Integer.valueOf((int) f3)) : String.format("%.2f", Float.valueOf(f3));
            return i != 0 ? i != 1 ? m24215a0("KMetersShort", null, 2131748808, format) : m24215a0("KMetersFromYou2", null, 2131748809, format) : m24215a0("KMetersAway2", null, 2131748810, format);
        }
        float f4 = f * 3.28084f;
        if (f4 < 1000.0f) {
            return i != 0 ? i != 1 ? m24215a0("FootsShort", null, 2131750554, String.format("%d", Integer.valueOf((int) Math.max(1.0f, f4)))) : m24215a0("FootsFromYou", null, 2131750555, String.format("%d", Integer.valueOf((int) Math.max(1.0f, f4)))) : m24215a0("FootsAway", null, 2131750556, String.format("%d", Integer.valueOf((int) Math.max(1.0f, f4))));
        }
        float f5 = f4 % 5280.0f;
        float f6 = f4 / 5280.0f;
        String format2 = f5 == 0.0f ? String.format("%d", Integer.valueOf((int) f6)) : String.format("%.2f", Float.valueOf(f6));
        return i != 0 ? i != 1 ? m24215a0("MilesShort", null, 2131748171, format2) : m24215a0("MilesFromYou", null, 2131748172, format2) : m24215a0("MilesAway", null, 2131748173, format2);
    }

    /* renamed from: z */
    public static String m24241z(int i) {
        if (i <= 0) {
            return m24183G(0, "Seconds", new Object[0]);
        }
        int i2 = i / 3600;
        int i3 = (i / 60) % 60;
        int i4 = i % 60;
        StringBuilder sb = new StringBuilder();
        if (i2 > 0) {
            sb.append(m24183G(i2, "Hours", new Object[0]));
        }
        if (i3 > 0) {
            if (sb.length() > 0) {
                sb.append(' ');
            }
            sb.append(m24183G(i3, "Minutes", new Object[0]));
        }
        if (i4 > 0) {
            if (sb.length() > 0) {
                sb.append(' ');
            }
            sb.append(m24183G(i4, "Seconds", new Object[0]));
        }
        return sb.toString();
    }

    /* renamed from: A0 */
    public final FastDateFormat m24242A0() {
        if (this.f65676e == null) {
            synchronized (this) {
                if (this.f65676e == null) {
                    Locale locale = this.f65696y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f65676e = m24227k(m24247O0(2131742193, "formatterWeekLong", null), "EEEE", locale);
                }
            }
        }
        return this.f65676e;
    }

    /* renamed from: B0 */
    public final FastDateFormat m24243B0() {
        if (this.f65678g == null) {
            synchronized (this) {
                if (this.f65678g == null) {
                    Locale locale = this.f65696y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f65678g = m24227k(m24247O0(2131742192, "formatterYear", null), "dd.MM.yy", locale);
                }
            }
        }
        return this.f65678g;
    }

    /* renamed from: C0 */
    public final FastDateFormat m24244C0() {
        if (this.f65679h == null) {
            synchronized (this) {
                if (this.f65679h == null) {
                    Locale locale = this.f65696y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f65679h = m24227k(m24247O0(2131742191, "formatterYearMax", null), "dd.MM.yyyy", locale);
                }
            }
        }
        return this.f65679h;
    }

    /* renamed from: F0 */
    public final q76 m24245F0(String str) {
        if (str == null) {
            return null;
        }
        return (q76) this.f65659N.get(str.toLowerCase().replace("-", "_"));
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0106: MOVE (r1 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]) (LINE:263), block:B:104:0x0106 */
    /* renamed from: G0 */
    public final HashMap m24246G0(File file, boolean z, boolean z2, boolean z3) {
        FileInputStream fileInputStream;
        HashMap hashMap;
        FileInputStream fileInputStream2;
        XmlPullParser newPullParser;
        FileInputStream fileInputStream3 = null;
        try {
        } catch (Throwable th) {
            th = th;
            fileInputStream3 = fileInputStream;
        }
        try {
            try {
                if (!file.exists()) {
                    return new HashMap();
                }
                hashMap = new HashMap(10000);
                try {
                    newPullParser = Xml.newPullParser();
                    fileInputStream2 = new FileInputStream(file);
                } catch (Exception e) {
                    e = e;
                    fileInputStream2 = null;
                }
                try {
                    newPullParser.setInput(fileInputStream2, "UTF-8");
                    String str = null;
                    String str2 = null;
                    String str3 = null;
                    for (int eventType = newPullParser.getEventType(); eventType != 1; eventType = newPullParser.next()) {
                        if (eventType == 2) {
                            str2 = newPullParser.getName();
                            if (newPullParser.getAttributeCount() > 0) {
                                str = newPullParser.getAttributeValue(0);
                            }
                        } else if (eventType == 4) {
                            if (str != null && (str3 = newPullParser.getText()) != null) {
                                String trim = str3.trim();
                                if (z) {
                                    str3 = m24230m(trim, false);
                                } else {
                                    String replace = trim.replace("\\n", "\n").replace("\\", "");
                                    str3 = replace.replace("&lt;", "<");
                                    if (z3 && !this.f65650E && !str3.equals(replace)) {
                                        this.f65650E = true;
                                        f84.m7247b("getLocaleFileStrings: value != old, reloadLastFile = true;");
                                    }
                                }
                            }
                        } else if (eventType == 3) {
                            str = null;
                            str2 = null;
                            str3 = null;
                        }
                        if (str2 != null && str2.equals("string") && str3 != null && str != null && str3.length() != 0 && str.length() != 0) {
                            hashMap.put(str, str3);
                            str = null;
                            str2 = null;
                            str3 = null;
                        }
                    }
                    try {
                        fileInputStream2.close();
                        return hashMap;
                    } catch (Exception e2) {
                        f84.m7252g(e2);
                        return hashMap;
                    }
                } catch (Exception e3) {
                    e = e3;
                    try {
                        File file2 = new File(AbstractApplicationC1159a.m18179g(), "malformed_locales/");
                        file2.mkdirs();
                        AbstractC1097nl.m16605E(file, new File(file2, file.getName()));
                    } catch (Exception unused) {
                    }
                    f84.m7252g(e);
                    if (z3) {
                        f84.m7247b("getLocaleFileStrings: error, reloadLastFile = true;");
                        this.f65650E = true;
                    }
                    if (z2) {
                        if (fileInputStream2 != null) {
                            try {
                                fileInputStream2.close();
                            } catch (Exception e4) {
                                f84.m7252g(e4);
                            }
                        }
                        return null;
                    }
                    if (fileInputStream2 != null) {
                        try {
                            fileInputStream2.close();
                        } catch (Exception e5) {
                            f84.m7252g(e5);
                        }
                    }
                    return hashMap == null ? new HashMap() : hashMap;
                }
            } catch (Exception e6) {
                e = e6;
                hashMap = null;
                fileInputStream2 = null;
            }
        } catch (Throwable th2) {
            th = th2;
            if (fileInputStream3 != null) {
                try {
                    fileInputStream3.close();
                } catch (Exception e7) {
                    f84.m7252g(e7);
                }
            }
            throw th;
        }
    }

    /* renamed from: O0 */
    public final String m24247O0(int i, String str, String str2) {
        String m24248P0 = m24248P0(i, str, str2);
        return m24248P0 == null ? AbstractC1442pw.m22208k("LOC_ERR:", str) : m24248P0;
    }

    /* renamed from: P0 */
    public final String m24248P0(int i, String str, String str2) {
        Context context = AbstractApplicationC1159a.f50188b;
        boolean z = cy0.f10488a;
        String m32134b = this.f65670Y.m32134b(i, context, str);
        if (m32134b != null) {
            return m32134b;
        }
        String m32133a = this.f65670Y.m32133a(str2);
        if (m32133a != null) {
            return m32133a;
        }
        m24266i();
        String m32134b2 = this.f65668W.m32134b(i, context, str);
        return m32134b2 != null ? m32134b2 : this.f65668W.m32133a(str2);
    }

    /* renamed from: R0 */
    public final String m24249R0(String str) {
        return m24250S0(str, true, false);
    }

    /* renamed from: S0 */
    public final String m24250S0(String str, boolean z, boolean z2) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        Object obj8;
        Object obj9;
        if (str == null) {
            return null;
        }
        if (this.f65653H == null) {
            HashMap hashMap = new HashMap(33);
            this.f65653H = hashMap;
            hashMap.put("а", "a");
            this.f65653H.put("б", "b");
            this.f65653H.put("в", "v");
            this.f65653H.put("г", "g");
            this.f65653H.put("д", "d");
            this.f65653H.put("е", "e");
            obj7 = "g";
            this.f65653H.put("ё", "yo");
            this.f65653H.put("ж", "zh");
            this.f65653H.put("з", "z");
            this.f65653H.put("и", "i");
            this.f65653H.put("й", "i");
            this.f65653H.put("к", "k");
            this.f65653H.put("л", "l");
            this.f65653H.put("м", "m");
            this.f65653H.put("н", "n");
            this.f65653H.put("о", "o");
            this.f65653H.put("п", "p");
            obj4 = "m";
            obj5 = "r";
            this.f65653H.put("р", obj5);
            obj6 = "z";
            this.f65653H.put("с", "s");
            obj = "v";
            this.f65653H.put("т", "t");
            obj2 = "u";
            this.f65653H.put("у", obj2);
            obj3 = "s";
            this.f65653H.put("ф", "f");
            obj8 = "h";
            this.f65653H.put("х", obj8);
            obj9 = "p";
            this.f65653H.put("ц", "ts");
            this.f65653H.put("ч", "ch");
            this.f65653H.put("ш", "sh");
            this.f65653H.put("щ", "sch");
            this.f65653H.put("ы", "i");
            this.f65653H.put("ь", "");
            this.f65653H.put("ъ", "");
            this.f65653H.put("э", "e");
            this.f65653H.put("ю", "yu");
            this.f65653H.put("я", "ya");
        } else {
            obj = "v";
            obj2 = "u";
            obj3 = "s";
            obj4 = "m";
            obj5 = "r";
            obj6 = "z";
            obj7 = "g";
            obj8 = "h";
            obj9 = "p";
        }
        if (this.f65652G == null) {
            HashMap hashMap2 = new HashMap(488);
            this.f65652G = hashMap2;
            hashMap2.put("ȼ", "c");
            this.f65652G.put("ᶇ", "n");
            this.f65652G.put("ɖ", "d");
            this.f65652G.put("ỿ", "y");
            this.f65652G.put("ᴓ", "o");
            this.f65652G.put("ø", "o");
            this.f65652G.put("ḁ", "a");
            this.f65652G.put("ʯ", obj8);
            this.f65652G.put("ŷ", "y");
            this.f65652G.put("ʞ", "k");
            this.f65652G.put("ừ", obj2);
            Object obj10 = obj2;
            this.f65652G.put("ꜳ", "aa");
            this.f65652G.put("ĳ", "ij");
            this.f65652G.put("ḽ", "l");
            this.f65652G.put("ɪ", "i");
            this.f65652G.put("ḇ", "b");
            this.f65652G.put("ʀ", obj5);
            this.f65652G.put("ě", "e");
            this.f65652G.put("ﬃ", "ffi");
            this.f65652G.put("ơ", "o");
            this.f65652G.put("ⱹ", obj5);
            this.f65652G.put("ồ", "o");
            this.f65652G.put("ǐ", "i");
            Object obj11 = obj9;
            this.f65652G.put("ꝕ", obj11);
            this.f65652G.put("ý", "y");
            this.f65652G.put("ḝ", "e");
            this.f65652G.put("ₒ", "o");
            this.f65652G.put("ⱥ", "a");
            this.f65652G.put("ʙ", "b");
            this.f65652G.put("ḛ", "e");
            this.f65652G.put("ƈ", "c");
            this.f65652G.put("ɦ", obj8);
            this.f65652G.put("ᵬ", "b");
            Object obj12 = obj8;
            Object obj13 = obj3;
            this.f65652G.put("ṣ", obj13);
            this.f65652G.put("đ", "d");
            this.f65652G.put("ỗ", "o");
            this.f65652G.put("ɟ", "j");
            this.f65652G.put("ẚ", "a");
            this.f65652G.put("ɏ", "y");
            this.f65652G.put("ʌ", obj);
            this.f65652G.put("ꝓ", obj11);
            this.f65652G.put("ﬁ", "fi");
            this.f65652G.put("ᶄ", "k");
            this.f65652G.put("ḏ", "d");
            this.f65652G.put("ᴌ", "l");
            this.f65652G.put("ė", "e");
            this.f65652G.put("ᴋ", "k");
            this.f65652G.put("ċ", "c");
            this.f65652G.put("ʁ", obj5);
            this.f65652G.put("ƕ", "hv");
            this.f65652G.put("ƀ", "b");
            this.f65652G.put("ṍ", "o");
            this.f65652G.put("ȣ", "ou");
            this.f65652G.put("ǰ", "j");
            Object obj14 = obj7;
            this.f65652G.put("ᶃ", obj14);
            this.f65652G.put("ṋ", "n");
            this.f65652G.put("ɉ", "j");
            this.f65652G.put("ǧ", obj14);
            this.f65652G.put("ǳ", "dz");
            Object obj15 = obj6;
            this.f65652G.put("ź", obj15);
            this.f65652G.put("ꜷ", "au");
            this.f65652G.put("ǖ", obj10);
            this.f65652G.put("ᵹ", obj14);
            this.f65652G.put("ȯ", "o");
            this.f65652G.put("ɐ", "a");
            this.f65652G.put("ą", "a");
            this.f65652G.put("õ", "o");
            this.f65652G.put("ɻ", obj5);
            this.f65652G.put("ꝍ", "o");
            this.f65652G.put("ǟ", "a");
            this.f65652G.put("ȴ", "l");
            this.f65652G.put("ʂ", obj13);
            this.f65652G.put("ﬂ", "fl");
            this.f65652G.put("ȉ", "i");
            this.f65652G.put("ⱻ", "e");
            this.f65652G.put("ṉ", "n");
            this.f65652G.put("ï", "i");
            this.f65652G.put("ñ", "n");
            this.f65652G.put("ᴉ", "i");
            this.f65652G.put("ʇ", "t");
            this.f65652G.put("ẓ", obj15);
            this.f65652G.put("ỷ", "y");
            this.f65652G.put("ȳ", "y");
            this.f65652G.put("ṩ", obj13);
            this.f65652G.put("ɽ", obj5);
            this.f65652G.put("ĝ", obj14);
            this.f65652G.put("ᴝ", obj10);
            this.f65652G.put("ḳ", "k");
            this.f65652G.put("ꝫ", "et");
            this.f65652G.put("ī", "i");
            this.f65652G.put("ť", "t");
            this.f65652G.put("ꜿ", "c");
            this.f65652G.put("ʟ", "l");
            this.f65652G.put("ꜹ", "av");
            this.f65652G.put("û", obj10);
            this.f65652G.put("æ", "ae");
            this.f65652G.put("ă", "a");
            this.f65652G.put("ǘ", obj10);
            this.f65652G.put("ꞅ", obj13);
            this.f65652G.put("ᵣ", obj5);
            this.f65652G.put("ᴀ", "a");
            this.f65652G.put("ƃ", "b");
            this.f65652G.put("ḩ", obj12);
            this.f65652G.put("ṧ", obj13);
            this.f65652G.put("ₑ", "e");
            this.f65652G.put("ʜ", obj12);
            this.f65652G.put("ẋ", "x");
            this.f65652G.put("ꝅ", "k");
            this.f65652G.put("ḋ", "d");
            this.f65652G.put("ƣ", "oi");
            this.f65652G.put("ꝑ", obj11);
            this.f65652G.put("ħ", obj12);
            Object obj16 = obj;
            this.f65652G.put("ⱴ", obj16);
            this.f65652G.put("ẇ", "w");
            this.f65652G.put("ǹ", "n");
            Object obj17 = obj4;
            this.f65652G.put("ɯ", obj17);
            this.f65652G.put("ɡ", obj14);
            this.f65652G.put("ɴ", "n");
            this.f65652G.put("ᴘ", obj11);
            this.f65652G.put("ᵥ", obj16);
            this.f65652G.put("ū", obj10);
            this.f65652G.put("ḃ", "b");
            this.f65652G.put("ṗ", obj11);
            this.f65652G.put("å", "a");
            this.f65652G.put("ɕ", "c");
            this.f65652G.put("ọ", "o");
            this.f65652G.put("ắ", "a");
            this.f65652G.put("ƒ", "f");
            this.f65652G.put("ǣ", "ae");
            this.f65652G.put("ꝡ", "vy");
            this.f65652G.put("ﬀ", "ff");
            this.f65652G.put("ᶉ", obj5);
            this.f65652G.put("ô", "o");
            this.f65652G.put("ǿ", "o");
            this.f65652G.put("ṳ", obj10);
            this.f65652G.put("ȥ", obj15);
            this.f65652G.put("ḟ", "f");
            this.f65652G.put("ḓ", "d");
            this.f65652G.put("ȇ", "e");
            this.f65652G.put("ȕ", obj10);
            this.f65652G.put("ȵ", "n");
            this.f65652G.put("ʠ", "q");
            this.f65652G.put("ấ", "a");
            this.f65652G.put("ǩ", "k");
            this.f65652G.put("ĩ", "i");
            this.f65652G.put("ṵ", obj10);
            this.f65652G.put("ŧ", "t");
            this.f65652G.put("ɾ", obj5);
            this.f65652G.put("ƙ", "k");
            this.f65652G.put("ṫ", "t");
            this.f65652G.put("ꝗ", "q");
            this.f65652G.put("ậ", "a");
            this.f65652G.put("ʄ", "j");
            this.f65652G.put("ƚ", "l");
            this.f65652G.put("ᶂ", "f");
            this.f65652G.put("ᵴ", obj13);
            this.f65652G.put("ꞃ", obj5);
            this.f65652G.put("ᶌ", obj16);
            this.f65652G.put("ɵ", "o");
            this.f65652G.put("ḉ", "c");
            this.f65652G.put("ᵤ", obj10);
            this.f65652G.put("ẑ", obj15);
            this.f65652G.put("ṹ", obj10);
            this.f65652G.put("ň", "n");
            this.f65652G.put("ʍ", "w");
            this.f65652G.put("ầ", "a");
            this.f65652G.put("ǉ", "lj");
            this.f65652G.put("ɓ", "b");
            this.f65652G.put("ɼ", obj5);
            this.f65652G.put("ò", "o");
            this.f65652G.put("ẘ", "w");
            this.f65652G.put("ɗ", "d");
            this.f65652G.put("ꜽ", "ay");
            this.f65652G.put("ư", obj10);
            this.f65652G.put("ᶀ", "b");
            this.f65652G.put("ǜ", obj10);
            this.f65652G.put("ẹ", "e");
            this.f65652G.put("ǡ", "a");
            this.f65652G.put("ɥ", obj12);
            this.f65652G.put("ṏ", "o");
            this.f65652G.put("ǔ", obj10);
            this.f65652G.put("ʎ", "y");
            this.f65652G.put("ȱ", "o");
            this.f65652G.put("ệ", "e");
            this.f65652G.put("ế", "e");
            this.f65652G.put("ĭ", "i");
            this.f65652G.put("ⱸ", "e");
            this.f65652G.put("ṯ", "t");
            this.f65652G.put("ᶑ", "d");
            this.f65652G.put("ḧ", obj12);
            this.f65652G.put("ṥ", obj13);
            this.f65652G.put("ë", "e");
            this.f65652G.put("ᴍ", obj17);
            this.f65652G.put("ö", "o");
            this.f65652G.put("é", "e");
            this.f65652G.put("ı", "i");
            this.f65652G.put("ď", "d");
            this.f65652G.put("ᵯ", obj17);
            this.f65652G.put("ỵ", "y");
            this.f65652G.put("ŵ", "w");
            this.f65652G.put("ề", "e");
            this.f65652G.put("ứ", obj10);
            this.f65652G.put("ƶ", obj15);
            this.f65652G.put("ĵ", "j");
            this.f65652G.put("ḍ", "d");
            this.f65652G.put("ŭ", obj10);
            this.f65652G.put("ʝ", "j");
            this.f65652G.put("ê", "e");
            this.f65652G.put("ǚ", obj10);
            this.f65652G.put("ġ", obj14);
            this.f65652G.put("ṙ", obj5);
            this.f65652G.put("ƞ", "n");
            this.f65652G.put("ḗ", "e");
            this.f65652G.put("ẝ", obj13);
            this.f65652G.put("ᶁ", "d");
            this.f65652G.put("ķ", "k");
            this.f65652G.put("ᴂ", "ae");
            this.f65652G.put("ɘ", "e");
            this.f65652G.put("ợ", "o");
            this.f65652G.put("ḿ", obj17);
            this.f65652G.put("ꜰ", "f");
            this.f65652G.put("ẵ", "a");
            this.f65652G.put("ꝏ", "oo");
            this.f65652G.put("ᶆ", obj17);
            this.f65652G.put("ᵽ", obj11);
            this.f65652G.put("ữ", obj10);
            this.f65652G.put("ⱪ", "k");
            this.f65652G.put("ḥ", obj12);
            this.f65652G.put("ţ", "t");
            this.f65652G.put("ᵱ", obj11);
            this.f65652G.put("ṁ", obj17);
            this.f65652G.put("á", "a");
            this.f65652G.put("ᴎ", "n");
            this.f65652G.put("ꝟ", obj16);
            this.f65652G.put("è", "e");
            this.f65652G.put("ᶎ", obj15);
            this.f65652G.put("ꝺ", "d");
            this.f65652G.put("ᶈ", obj11);
            this.f65652G.put("ɫ", "l");
            this.f65652G.put("ᴢ", obj15);
            this.f65652G.put("ɱ", obj17);
            this.f65652G.put("ṝ", obj5);
            this.f65652G.put("ṽ", obj16);
            this.f65652G.put("ũ", obj10);
            this.f65652G.put("ß", "ss");
            this.f65652G.put("ĥ", obj12);
            this.f65652G.put("ᵵ", "t");
            this.f65652G.put("ʐ", obj15);
            this.f65652G.put("ṟ", obj5);
            this.f65652G.put("ɲ", "n");
            this.f65652G.put("à", "a");
            this.f65652G.put("ẙ", "y");
            this.f65652G.put("ỳ", "y");
            this.f65652G.put("ᴔ", "oe");
            this.f65652G.put("ₓ", "x");
            this.f65652G.put("ȗ", obj10);
            this.f65652G.put("ⱼ", "j");
            this.f65652G.put("ẫ", "a");
            this.f65652G.put("ʑ", obj15);
            this.f65652G.put("ẛ", obj13);
            this.f65652G.put("ḭ", "i");
            Object obj18 = obj5;
            this.f65652G.put("ꜵ", "ao");
            this.f65652G.put("ɀ", obj15);
            this.f65652G.put("ÿ", "y");
            this.f65652G.put("ǝ", "e");
            this.f65652G.put("ǭ", "o");
            this.f65652G.put("ᴅ", "d");
            this.f65652G.put("ᶅ", "l");
            this.f65652G.put("ù", obj10);
            this.f65652G.put("ạ", "a");
            this.f65652G.put("ḅ", "b");
            this.f65652G.put("ụ", obj10);
            this.f65652G.put("ằ", "a");
            this.f65652G.put("ᴛ", "t");
            this.f65652G.put("ƴ", "y");
            this.f65652G.put("ⱦ", "t");
            this.f65652G.put("ⱡ", "l");
            this.f65652G.put("ȷ", "j");
            this.f65652G.put("ᵶ", obj15);
            this.f65652G.put("ḫ", obj12);
            this.f65652G.put("ⱳ", "w");
            this.f65652G.put("ḵ", "k");
            this.f65652G.put("ờ", "o");
            this.f65652G.put("î", "i");
            this.f65652G.put("ģ", obj14);
            this.f65652G.put("ȅ", "e");
            this.f65652G.put("ȧ", "a");
            this.f65652G.put("ẳ", "a");
            this.f65652G.put("ɋ", "q");
            this.f65652G.put("ṭ", "t");
            this.f65652G.put("ꝸ", "um");
            this.f65652G.put("ᴄ", "c");
            this.f65652G.put("ẍ", "x");
            this.f65652G.put("ủ", obj10);
            this.f65652G.put("ỉ", "i");
            this.f65652G.put("ᴚ", obj18);
            this.f65652G.put("ś", obj13);
            this.f65652G.put("ꝋ", "o");
            this.f65652G.put("ỹ", "y");
            this.f65652G.put("ṡ", obj13);
            this.f65652G.put("ǌ", "nj");
            this.f65652G.put("ȁ", "a");
            this.f65652G.put("ẗ", "t");
            this.f65652G.put("ĺ", "l");
            this.f65652G.put("ž", obj15);
            this.f65652G.put("ᵺ", "th");
            this.f65652G.put("ƌ", "d");
            this.f65652G.put("ș", obj13);
            this.f65652G.put("š", obj13);
            this.f65652G.put("ᶙ", obj10);
            this.f65652G.put("ẽ", "e");
            this.f65652G.put("ẜ", obj13);
            this.f65652G.put("ɇ", "e");
            this.f65652G.put("ṷ", obj10);
            this.f65652G.put("ố", "o");
            this.f65652G.put("ȿ", obj13);
            this.f65652G.put("ᴠ", obj16);
            this.f65652G.put("ꝭ", "is");
            this.f65652G.put("ᴏ", "o");
            this.f65652G.put("ɛ", "e");
            this.f65652G.put("ǻ", "a");
            this.f65652G.put("ﬄ", "ffl");
            this.f65652G.put("ⱺ", "o");
            this.f65652G.put("ȋ", "i");
            this.f65652G.put("ᵫ", "ue");
            this.f65652G.put("ȡ", "d");
            this.f65652G.put("ⱬ", obj15);
            this.f65652G.put("ẁ", "w");
            this.f65652G.put("ᶏ", "a");
            this.f65652G.put("ꞇ", "t");
            this.f65652G.put("ğ", obj14);
            this.f65652G.put("ɳ", "n");
            this.f65652G.put("ʛ", obj14);
            this.f65652G.put("ᴜ", obj10);
            this.f65652G.put("ẩ", "a");
            this.f65652G.put("ṅ", "n");
            this.f65652G.put("ɨ", "i");
            this.f65652G.put("ᴙ", obj18);
            this.f65652G.put("ǎ", "a");
            this.f65652G.put("ſ", obj13);
            this.f65652G.put("ȫ", "o");
            this.f65652G.put("ɿ", obj18);
            this.f65652G.put("ƭ", "t");
            this.f65652G.put("ḯ", "i");
            this.f65652G.put("ǽ", "ae");
            this.f65652G.put("ⱱ", obj16);
            this.f65652G.put("ɶ", "oe");
            this.f65652G.put("ṃ", obj17);
            this.f65652G.put("ż", obj15);
            this.f65652G.put("ĕ", "e");
            this.f65652G.put("ꜻ", "av");
            this.f65652G.put("ở", "o");
            this.f65652G.put("ễ", "e");
            this.f65652G.put("ɬ", "l");
            this.f65652G.put("ị", "i");
            this.f65652G.put("ᵭ", "d");
            this.f65652G.put("ﬆ", "st");
            this.f65652G.put("ḷ", "l");
            this.f65652G.put("ŕ", obj18);
            this.f65652G.put("ᴕ", "ou");
            this.f65652G.put("ʈ", "t");
            this.f65652G.put("ā", "a");
            this.f65652G.put("ḙ", "e");
            this.f65652G.put("ᴑ", "o");
            this.f65652G.put("ç", "c");
            this.f65652G.put("ᶊ", obj13);
            this.f65652G.put("ặ", "a");
            this.f65652G.put("ų", obj10);
            this.f65652G.put("ả", "a");
            this.f65652G.put("ǥ", obj14);
            this.f65652G.put("ꝁ", "k");
            this.f65652G.put("ẕ", obj15);
            this.f65652G.put("ŝ", obj13);
            this.f65652G.put("ḕ", "e");
            this.f65652G.put("ɠ", obj14);
            this.f65652G.put("ꝉ", "l");
            this.f65652G.put("ꝼ", "f");
            this.f65652G.put("ᶍ", "x");
            this.f65652G.put("ǒ", "o");
            this.f65652G.put("ę", "e");
            this.f65652G.put("ổ", "o");
            this.f65652G.put("ƫ", "t");
            this.f65652G.put("ǫ", "o");
            this.f65652G.put("i̇", "i");
            this.f65652G.put("ṇ", "n");
            this.f65652G.put("ć", "c");
            this.f65652G.put("ᵷ", obj14);
            this.f65652G.put("ẅ", "w");
            this.f65652G.put("ḑ", "d");
            this.f65652G.put("ḹ", "l");
            this.f65652G.put("œ", "oe");
            this.f65652G.put("ᵳ", obj18);
            this.f65652G.put("ļ", "l");
            this.f65652G.put("ȑ", obj18);
            this.f65652G.put("ȭ", "o");
            this.f65652G.put("ᵰ", "n");
            this.f65652G.put("ᴁ", "ae");
            this.f65652G.put("ŀ", "l");
            this.f65652G.put("ä", "a");
            this.f65652G.put("ƥ", obj11);
            this.f65652G.put("ỏ", "o");
            this.f65652G.put("į", "i");
            this.f65652G.put("ȓ", obj18);
            this.f65652G.put("ǆ", "dz");
            this.f65652G.put("ḡ", obj14);
            this.f65652G.put("ṻ", obj10);
            this.f65652G.put("ō", "o");
            this.f65652G.put("ľ", "l");
            this.f65652G.put("ẃ", "w");
            this.f65652G.put("ț", "t");
            this.f65652G.put("ń", "n");
            this.f65652G.put("ɍ", obj18);
            this.f65652G.put("ȃ", "a");
            this.f65652G.put("ü", obj10);
            this.f65652G.put("ꞁ", "l");
            this.f65652G.put("ᴐ", "o");
            this.f65652G.put("ớ", "o");
            this.f65652G.put("ᴃ", "b");
            this.f65652G.put("ɹ", obj18);
            this.f65652G.put("ᵲ", obj18);
            this.f65652G.put("ʏ", "y");
            this.f65652G.put("ᵮ", "f");
            this.f65652G.put("ⱨ", obj12);
            this.f65652G.put("ŏ", "o");
            this.f65652G.put("ú", obj10);
            this.f65652G.put("ṛ", obj18);
            this.f65652G.put("ʮ", obj12);
            this.f65652G.put("ó", "o");
            this.f65652G.put("ů", obj10);
            this.f65652G.put("ỡ", "o");
            this.f65652G.put("ṕ", obj11);
            this.f65652G.put("ᶖ", "i");
            this.f65652G.put("ự", obj10);
            this.f65652G.put("ã", "a");
            this.f65652G.put("ᵢ", "i");
            this.f65652G.put("ṱ", "t");
            this.f65652G.put("ể", "e");
            this.f65652G.put("ử", obj10);
            this.f65652G.put("í", "i");
            this.f65652G.put("ɔ", "o");
            this.f65652G.put("ɺ", obj18);
            this.f65652G.put("ɢ", obj14);
            this.f65652G.put("ř", obj18);
            this.f65652G.put("ẖ", obj12);
            this.f65652G.put("ű", obj10);
            this.f65652G.put("ȍ", "o");
            this.f65652G.put("ḻ", "l");
            this.f65652G.put("ḣ", obj12);
            this.f65652G.put("ȶ", "t");
            this.f65652G.put("ņ", "n");
            this.f65652G.put("ᶒ", "e");
            this.f65652G.put("ì", "i");
            this.f65652G.put("ẉ", "w");
            this.f65652G.put("ē", "e");
            this.f65652G.put("ᴇ", "e");
            this.f65652G.put("ł", "l");
            this.f65652G.put("ộ", "o");
            this.f65652G.put("ɭ", "l");
            this.f65652G.put("ẏ", "y");
            this.f65652G.put("ᴊ", "j");
            this.f65652G.put("ḱ", "k");
            this.f65652G.put("ṿ", obj16);
            this.f65652G.put("ȩ", "e");
            this.f65652G.put("â", "a");
            this.f65652G.put("ş", obj13);
            this.f65652G.put("ŗ", obj18);
            this.f65652G.put("ʋ", obj16);
            this.f65652G.put("ₐ", "a");
            this.f65652G.put("ↄ", "c");
            this.f65652G.put("ᶓ", "e");
            this.f65652G.put("ɰ", obj17);
            this.f65652G.put("ᴡ", "w");
            this.f65652G.put("ȏ", "o");
            this.f65652G.put("č", "c");
            this.f65652G.put("ǵ", obj14);
            this.f65652G.put("ĉ", "c");
            this.f65652G.put("ᶗ", "o");
            this.f65652G.put("ꝃ", "k");
            this.f65652G.put("ꝙ", "q");
            this.f65652G.put("ṑ", "o");
            this.f65652G.put("ꜱ", obj13);
            this.f65652G.put("ṓ", "o");
            this.f65652G.put("ȟ", obj12);
            this.f65652G.put("ő", "o");
            this.f65652G.put("ꜩ", "tz");
            this.f65652G.put("ẻ", "e");
            this.f65652G.put("і", "i");
            this.f65652G.put("ї", "i");
        }
        StringBuilder sb = new StringBuilder(str.length());
        int length = str.length();
        int i = 0;
        boolean z3 = false;
        while (i < length) {
            int i2 = i + 1;
            String substring = str.substring(i, i2);
            if (z2) {
                String lowerCase = substring.toLowerCase();
                z3 = !substring.equals(lowerCase);
                substring = lowerCase;
            }
            String str2 = (String) this.f65652G.get(substring);
            if (str2 == null && z) {
                str2 = (String) this.f65653H.get(substring);
            }
            if (str2 != null) {
                if (z2 && z3) {
                    if (str2.length() > 1) {
                        str2 = str2.substring(0, 1).toUpperCase() + str2.substring(1);
                    } else {
                        str2 = str2.toUpperCase();
                    }
                }
                sb.append(str2);
            } else {
                if (z2) {
                    char charAt = substring.charAt(0);
                    if ((charAt < 'a' || charAt > 'z' || charAt < '0' || charAt > '9') && charAt != ' ' && charAt != '\'' && charAt != ',' && charAt != '.' && charAt != '&' && charAt != '-' && charAt != '/') {
                        return null;
                    }
                    if (z3) {
                        substring = substring.toUpperCase();
                    }
                }
                sb.append(substring);
            }
            i = i2;
        }
        return sb.toString();
    }

    /* renamed from: V0 */
    public final void m24251V0(int i, boolean z) {
        if (this.f65654I) {
            return;
        }
        this.f65654I = true;
        ConnectionsManager.getInstance(i).sendRequest(new TLRPC.TL_langpack_getLanguages(), new r25(this, z, i), 8);
    }

    /* renamed from: W0 */
    public final void m24252W0(Configuration configuration) {
        if (this.f65649D) {
            return;
        }
        f65641c0 = DateFormat.is24HourFormat(AbstractApplicationC1159a.f50188b);
        Locale locale = configuration.locale;
        this.f65697z = locale;
        if (this.f65648C != null) {
            q76 q76Var = this.f65647B;
            this.f65647B = null;
            m24260d(q76Var, false, false, e7c.f14729t0);
        } else if (locale != null) {
            String displayName = locale.getDisplayName();
            String displayName2 = this.f65696y.getDisplayName();
            if (displayName != null && displayName2 != null && !displayName.equals(displayName2)) {
                m24253Y0();
            }
            this.f65696y = locale;
            q76 q76Var2 = this.f65647B;
            if (q76Var2 != null && !TextUtils.isEmpty(q76Var2.f59130f)) {
                this.f65646A = (r76) this.f65695x.get(this.f65647B.f59130f);
            }
            if (this.f65646A == null) {
                r76 r76Var = (r76) this.f65695x.get(this.f65696y.getLanguage());
                this.f65646A = r76Var;
                if (r76Var == null) {
                    this.f65646A = (r76) this.f65695x.get("en");
                }
            }
        }
        String m24201Q0 = m24201Q0();
        String str = this.f65651F;
        if (str != null && !m24201Q0.equals(str)) {
            this.f65651F = m24201Q0;
            ConnectionsManager.setSystemLangCode(m24201Q0);
        }
        m24266i();
    }

    /* renamed from: Y0 */
    public final void m24253Y0() {
        q76 q76Var;
        Locale locale = this.f65696y;
        if (locale == null) {
            locale = Locale.getDefault();
        }
        String language = locale.getLanguage();
        if (language == null) {
            language = "en";
        }
        String lowerCase = language.toLowerCase();
        int i = 0;
        f65639a0 = (lowerCase.length() == 2 && (lowerCase.equals("ar") || lowerCase.equals("fa") || lowerCase.equals("he") || lowerCase.equals("iw"))) || lowerCase.startsWith("ar_") || lowerCase.startsWith("fa_") || lowerCase.startsWith("he_") || lowerCase.startsWith("iw_") || ((q76Var = this.f65647B) != null && q76Var.f59131g);
        f65640b0 = lowerCase.equals("ko") ? (byte) 2 : (byte) 1;
        this.f65691t = null;
        this.f65690s = null;
        this.f65692u = null;
        this.f65693v = null;
        this.f65688q = null;
        this.f65689r = null;
        this.f65677f = null;
        this.f65678g = null;
        this.f65679h = null;
        this.f65683l = null;
        this.f65685n = null;
        this.f65675d = null;
        this.f65676e = null;
        this.f65686o = null;
        this.f65687p = null;
        this.f65672a = null;
        this.f65673b = null;
        this.f65674c = null;
        this.f65680i = null;
        this.f65681j = null;
        this.f65682k = null;
        while (true) {
            FastDateFormat[] fastDateFormatArr = this.f65694w;
            if (i >= fastDateFormatArr.length) {
                return;
            }
            fastDateFormatArr[i] = null;
            i++;
        }
    }

    /* renamed from: Z0 */
    public final void m24254Z0(int i, String str, boolean z, j76 j76Var) {
        if (str != null) {
            str = str.replace("-", "_");
        }
        String str2 = str;
        if (str2 != null) {
            q76 q76Var = this.f65647B;
            if (q76Var == null) {
                return;
            }
            if (!str2.equals(q76Var.f59127c) && !str2.equals(this.f65647B.f59129e)) {
                return;
            }
        }
        m24263f(this.f65647B, str2, z, i, j76Var);
    }

    /* renamed from: a1 */
    public final void m24255a1() {
        SharedPreferences.Editor edit = AbstractApplicationC1159a.f50188b.getSharedPreferences("langconfig", 0).edit();
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < this.f65660O.size(); i++) {
            String m22500f = ((q76) this.f65660O.get(i)).m22500f();
            if (sb.length() != 0) {
                sb.append("&");
            }
            sb.append(m22500f);
        }
        edit.putString("locales", sb.toString());
        sb.setLength(0);
        for (int i2 = 0; i2 < this.f65657L.size(); i2++) {
            String m22500f2 = ((q76) this.f65657L.get(i2)).m22500f();
            if (sb.length() != 0) {
                sb.append("&");
            }
            sb.append(m22500f2);
        }
        edit.putString("remote", sb.toString());
        sb.setLength(0);
        for (int i3 = 0; i3 < this.f65656K.size(); i3++) {
            String m22500f3 = ((q76) this.f65656K.get(i3)).m22500f();
            if (sb.length() != 0) {
                sb.append("&");
            }
            sb.append(m22500f3);
        }
        edit.putString("unofficial", sb.toString());
        edit.commit();
    }

    /* renamed from: b */
    public final void m24256b(String[] strArr, r76 r76Var) {
        for (String str : strArr) {
            this.f65695x.put(str, r76Var);
        }
    }

    /* renamed from: b1 */
    public final void m24257b1(final q76 q76Var, final TLRPC.TL_langPackDifference tL_langPackDifference, final int i, final boolean z, final Runnable runnable) {
        int i2;
        String str;
        int i3;
        File m22498d;
        boolean z2 = true;
        if (tL_langPackDifference == null || tL_langPackDifference.strings.isEmpty() || q76Var == null || q76Var.m22502h()) {
            StringBuilder sb = new StringBuilder("saveRemoteLocaleStrings: empty difference=");
            sb.append(tL_langPackDifference == null || tL_langPackDifference.strings.isEmpty());
            sb.append("; locale is local or null=");
            if (q76Var != null && !q76Var.m22502h()) {
                z2 = false;
            }
            sb.append(z2);
            f84.m7247b(sb.toString());
            if (tL_langPackDifference != null && q76Var != null && !q76Var.m22502h() && tL_langPackDifference.from_version != 0) {
                int m24228k0 = m24228k0(q76Var, tL_langPackDifference);
                int i4 = m24228k0 == 0 ? q76Var.f59132h : q76Var.f59133i;
                if (m24228k0 != -1 && tL_langPackDifference.from_version <= i4 && i4 < (i2 = tL_langPackDifference.version)) {
                    if (m24228k0 == 0) {
                        q76Var.f59132h = i2;
                    } else {
                        q76Var.f59133i = i2;
                    }
                    m24255a1();
                }
            }
            m24253Y0();
            zk7.m32463e().m32473k(zk7.f90516C4, new Object[0]);
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        final int m24228k02 = m24228k0(q76Var, tL_langPackDifference);
        if (m24228k02 == -1) {
            f84.m7247b("saveRemoteLocaleStrings: unknown language " + tL_langPackDifference.lang_code + " (locale short=" + q76Var.f59127c + ", base=" + q76Var.f59129e + ")");
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        if (m24228k02 == 0) {
            str = q76Var.f59127c;
            i3 = q76Var.f59132h;
            m22498d = q76Var.m22499e();
        } else {
            str = q76Var.f59129e;
            i3 = q76Var.f59133i;
            m22498d = q76Var.m22498d();
        }
        final String str2 = str;
        final File file = m22498d;
        final int i5 = i3;
        if (file == null) {
            ug9.m26558r(tL_langPackDifference.lang_code, new StringBuilder("saveRemoteLocaleStrings: no file for "));
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        final File m22498d2 = !q76Var.m22501g() ? null : m24228k02 == 0 ? q76Var.m22498d() : q76Var.m22499e();
        ik3 ik3Var = this.f65663R;
        if (ik3Var == null) {
            ik3Var = new ik3("langpackQueue", true);
            this.f65663R = ik3Var;
        }
        ik3Var.postRunnable(new Runnable() { // from class: m76
            /* JADX WARN: Removed duplicated region for block: B:32:0x00e2 A[Catch: Exception -> 0x03b0, TryCatch #0 {Exception -> 0x03b0, blocks: (B:11:0x0035, B:14:0x003d, B:16:0x0058, B:18:0x005e, B:20:0x0064, B:22:0x006a, B:28:0x0070, B:30:0x00da, B:32:0x00e2, B:34:0x00ee, B:37:0x0105, B:117:0x0076, B:119:0x009b, B:120:0x00a1, B:122:0x00a5, B:123:0x00ad, B:125:0x00b3, B:127:0x00bb), top: B:10:0x0035 }] */
            /* JADX WARN: Removed duplicated region for block: B:77:0x03ba  */
            /* JADX WARN: Removed duplicated region for block: B:90:0x02d4 A[Catch: all -> 0x03a6, LOOP:1: B:88:0x02ce->B:90:0x02d4, LOOP_END, TryCatch #4 {all -> 0x03a6, blocks: (B:87:0x02b0, B:88:0x02ce, B:90:0x02d4, B:92:0x02f8), top: B:86:0x02b0, outer: #3 }] */
            /* JADX WARN: Removed duplicated region for block: B:96:0x0315 A[Catch: Exception -> 0x03ab, TRY_ENTER, TRY_LEAVE, TryCatch #3 {Exception -> 0x03ab, blocks: (B:85:0x0297, B:93:0x0307, B:96:0x0315, B:101:0x033b, B:102:0x0343, B:103:0x034b, B:105:0x0351, B:114:0x03a7, B:115:0x03aa, B:87:0x02b0, B:88:0x02ce, B:90:0x02d4, B:92:0x02f8), top: B:84:0x0297, inners: #4 }] */
            /* JADX WARN: Removed duplicated region for block: B:97:0x0334  */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                int[] iArr;
                int i6;
                File file2;
                final HashMap hashMap;
                int i7;
                HashMap hashMap2;
                int i8;
                boolean z3;
                FileOutputStream fileOutputStream;
                HashMap m24246G0;
                boolean z4;
                boolean z5;
                int i9;
                String str3;
                final TLRPC.TL_langPackDifference tL_langPackDifference2 = tL_langPackDifference;
                boolean z6 = true;
                int[] iArr2 = new int[1];
                int i10 = m24228k02;
                boolean z7 = false;
                boolean z8 = i10 == 1;
                final s76 s76Var = s76.this;
                HashMap hashMap3 = s76Var.f65664S;
                File file3 = file;
                Integer num = (Integer) hashMap3.get(file3.getPath());
                int i11 = i5;
                if (num != null && num.intValue() > i11) {
                    i11 = num.intValue();
                }
                iArr2[0] = 0;
                try {
                    i7 = 2;
                } catch (Exception e) {
                    e = e;
                    iArr = iArr2;
                }
                if (tL_langPackDifference2.from_version != 0) {
                    f84.m7247b("saveRemoteLocaleStrings: difference is from version " + tL_langPackDifference2.from_version + " to " + tL_langPackDifference2.version + " ours " + i11);
                    if (tL_langPackDifference2.version <= i11) {
                        f84.m7247b("saveRemoteLocaleStrings: difference is not newer than ours, skip");
                    } else if (tL_langPackDifference2.from_version > i11) {
                        f84.m7247b("saveRemoteLocaleStrings: difference starts after ours, request the missing part");
                        iArr2[0] = 1;
                    } else {
                        HashMap m24246G02 = file3.exists() ? s76Var.m24246G0(file3, true, true, false) : null;
                        if (m24246G02 != null) {
                            hashMap2 = m24246G02;
                            i8 = 0;
                            boolean z9 = z8;
                            while (i8 < tL_langPackDifference2.strings.size()) {
                            }
                            z3 = z7;
                            iArr = iArr2;
                            boolean z10 = z9;
                            i6 = i10;
                            file2 = new File(file3.getPath() + ".tmp");
                            f84.m7247b("save locale file to " + file2);
                            fileOutputStream = new FileOutputStream(file2);
                            BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(fileOutputStream, StandardCharsets.UTF_8));
                            bufferedWriter.write("<?xml version=\"1.0\" encoding=\"utf-8\"?>\n");
                            bufferedWriter.write("<resources>\n");
                            while (r4.hasNext()) {
                            }
                            bufferedWriter.write("</resources>");
                            bufferedWriter.flush();
                            fileOutputStream.getFD().sync();
                            fileOutputStream.close();
                            m24246G0 = s76Var.m24246G0(file2, z3, true, z3);
                            if (m24246G0 != null) {
                            }
                            hashMap = null;
                            final q76 q76Var2 = q76Var;
                            final String str4 = str2;
                            final boolean z11 = z;
                            final int i12 = i;
                            final Runnable runnable2 = runnable;
                            final int[] iArr3 = iArr;
                            final int i13 = i6;
                            AbstractC1097nl.m16739e3(new Runnable() { // from class: n76
                                @Override // java.lang.Runnable
                                public final void run() {
                                    s76 s76Var2 = s76.this;
                                    HashMap hashMap4 = hashMap;
                                    int[] iArr4 = iArr3;
                                    q76 q76Var3 = q76Var2;
                                    String str5 = str4;
                                    boolean z12 = z11;
                                    int i14 = i12;
                                    Runnable runnable3 = runnable2;
                                    int i15 = i13;
                                    TLRPC.TL_langPackDifference tL_langPackDifference3 = tL_langPackDifference2;
                                    if (hashMap4 == null) {
                                        int i16 = iArr4[0];
                                        if (i16 == 1 || i16 == 2) {
                                            s76Var2.m24263f(q76Var3, str5, i16 == 2 || z12, i14, runnable3);
                                            return;
                                        } else {
                                            if (runnable3 != null) {
                                                runnable3.run();
                                                return;
                                            }
                                            return;
                                        }
                                    }
                                    if (i15 == 0) {
                                        q76Var3.f59132h = tL_langPackDifference3.from_version == 0 ? tL_langPackDifference3.version : Math.max(q76Var3.f59132h, tL_langPackDifference3.version);
                                    } else {
                                        q76Var3.f59133i = tL_langPackDifference3.from_version == 0 ? tL_langPackDifference3.version : Math.max(q76Var3.f59133i, tL_langPackDifference3.version);
                                    }
                                    s76Var2.m24255a1();
                                    try {
                                        if (s76Var2.f65647B == q76Var3) {
                                            String[] split = !TextUtils.isEmpty(q76Var3.f59130f) ? q76Var3.f59130f.split("_") : !TextUtils.isEmpty(q76Var3.f59129e) ? q76Var3.f59129e.split("_") : q76Var3.f59127c.split("_");
                                            Locale locale = split.length == 1 ? new Locale(split[0]) : new Locale(split[0], split[1]);
                                            s76Var2.f65648C = q76Var3.f59127c;
                                            SharedPreferences.Editor edit = d97.m5112e1().edit();
                                            edit.putString("language", q76Var3.m22496b());
                                            edit.commit();
                                            y76 y76Var = new y76();
                                            y76Var.m31317a(hashMap4);
                                            s76Var2.f65670Y = new z76(y76Var);
                                            s76Var2.f65671Z = s76.m24224h(hashMap4);
                                            s76Var2.f65696y = locale;
                                            s76Var2.f65647B = q76Var3;
                                            if (!TextUtils.isEmpty(q76Var3.f59130f)) {
                                                s76Var2.f65646A = (r76) s76Var2.f65695x.get(s76Var2.f65647B.f59130f);
                                            }
                                            if (s76Var2.f65646A == null) {
                                                r76 r76Var = (r76) s76Var2.f65695x.get(s76Var2.f65696y.getLanguage());
                                                s76Var2.f65646A = r76Var;
                                                if (r76Var == null) {
                                                    s76Var2.f65646A = (r76) s76Var2.f65695x.get("en");
                                                }
                                            }
                                            s76Var2.f65649D = true;
                                            Locale.setDefault(s76Var2.f65696y);
                                            Configuration configuration = new Configuration();
                                            configuration.locale = s76Var2.f65696y;
                                            AbstractApplicationC1159a.f50188b.getResources().updateConfiguration(configuration, AbstractApplicationC1159a.f50188b.getResources().getDisplayMetrics());
                                            s76Var2.f65649D = false;
                                            fb9.f18012s = false;
                                        } else {
                                            f84.m7247b("saveRemoteLocaleStrings: currentLocaleInfo != localeInfo, do nothing");
                                        }
                                    } catch (Exception e2) {
                                        f84.m7252g(e2);
                                        s76Var2.f65649D = false;
                                    }
                                    s76Var2.m24253Y0();
                                    zk7.m32463e().m32473k(zk7.f90516C4, new Object[0]);
                                    if (runnable3 != null) {
                                        runnable3.run();
                                    }
                                }
                            });
                        }
                        f84.m7247b("saveRemoteLocaleStrings: can't read " + file3 + ", reload the whole langpack");
                        iArr2[0] = 2;
                    }
                    iArr = iArr2;
                    i6 = i10;
                    hashMap = null;
                    final q76 q76Var22 = q76Var;
                    final String str42 = str2;
                    final boolean z112 = z;
                    final int i122 = i;
                    final Runnable runnable22 = runnable;
                    final int[] iArr32 = iArr;
                    final int i132 = i6;
                    AbstractC1097nl.m16739e3(new Runnable() { // from class: n76
                        @Override // java.lang.Runnable
                        public final void run() {
                            s76 s76Var2 = s76.this;
                            HashMap hashMap4 = hashMap;
                            int[] iArr4 = iArr32;
                            q76 q76Var3 = q76Var22;
                            String str5 = str42;
                            boolean z12 = z112;
                            int i14 = i122;
                            Runnable runnable3 = runnable22;
                            int i15 = i132;
                            TLRPC.TL_langPackDifference tL_langPackDifference3 = tL_langPackDifference2;
                            if (hashMap4 == null) {
                                int i16 = iArr4[0];
                                if (i16 == 1 || i16 == 2) {
                                    s76Var2.m24263f(q76Var3, str5, i16 == 2 || z12, i14, runnable3);
                                    return;
                                } else {
                                    if (runnable3 != null) {
                                        runnable3.run();
                                        return;
                                    }
                                    return;
                                }
                            }
                            if (i15 == 0) {
                                q76Var3.f59132h = tL_langPackDifference3.from_version == 0 ? tL_langPackDifference3.version : Math.max(q76Var3.f59132h, tL_langPackDifference3.version);
                            } else {
                                q76Var3.f59133i = tL_langPackDifference3.from_version == 0 ? tL_langPackDifference3.version : Math.max(q76Var3.f59133i, tL_langPackDifference3.version);
                            }
                            s76Var2.m24255a1();
                            try {
                                if (s76Var2.f65647B == q76Var3) {
                                    String[] split = !TextUtils.isEmpty(q76Var3.f59130f) ? q76Var3.f59130f.split("_") : !TextUtils.isEmpty(q76Var3.f59129e) ? q76Var3.f59129e.split("_") : q76Var3.f59127c.split("_");
                                    Locale locale = split.length == 1 ? new Locale(split[0]) : new Locale(split[0], split[1]);
                                    s76Var2.f65648C = q76Var3.f59127c;
                                    SharedPreferences.Editor edit = d97.m5112e1().edit();
                                    edit.putString("language", q76Var3.m22496b());
                                    edit.commit();
                                    y76 y76Var = new y76();
                                    y76Var.m31317a(hashMap4);
                                    s76Var2.f65670Y = new z76(y76Var);
                                    s76Var2.f65671Z = s76.m24224h(hashMap4);
                                    s76Var2.f65696y = locale;
                                    s76Var2.f65647B = q76Var3;
                                    if (!TextUtils.isEmpty(q76Var3.f59130f)) {
                                        s76Var2.f65646A = (r76) s76Var2.f65695x.get(s76Var2.f65647B.f59130f);
                                    }
                                    if (s76Var2.f65646A == null) {
                                        r76 r76Var = (r76) s76Var2.f65695x.get(s76Var2.f65696y.getLanguage());
                                        s76Var2.f65646A = r76Var;
                                        if (r76Var == null) {
                                            s76Var2.f65646A = (r76) s76Var2.f65695x.get("en");
                                        }
                                    }
                                    s76Var2.f65649D = true;
                                    Locale.setDefault(s76Var2.f65696y);
                                    Configuration configuration = new Configuration();
                                    configuration.locale = s76Var2.f65696y;
                                    AbstractApplicationC1159a.f50188b.getResources().updateConfiguration(configuration, AbstractApplicationC1159a.f50188b.getResources().getDisplayMetrics());
                                    s76Var2.f65649D = false;
                                    fb9.f18012s = false;
                                } else {
                                    f84.m7247b("saveRemoteLocaleStrings: currentLocaleInfo != localeInfo, do nothing");
                                }
                            } catch (Exception e2) {
                                f84.m7252g(e2);
                                s76Var2.f65649D = false;
                            }
                            s76Var2.m24253Y0();
                            zk7.m32463e().m32473k(zk7.f90516C4, new Object[0]);
                            if (runnable3 != null) {
                                runnable3.run();
                            }
                        }
                    });
                }
                f84.m7247b("saveRemoteLocaleStrings: difference is straight from the beginning, version " + tL_langPackDifference2.version + " ours " + i11);
                if (tL_langPackDifference2.version < i11 && !s76.m24205T0(file3) && file3.exists() && s76Var.m24246G0(file3, true, true, false) != null) {
                    f84.m7247b("saveRemoteLocaleStrings: whole langpack is older than ours, skip");
                    iArr = iArr2;
                    i6 = i10;
                    hashMap = null;
                    final q76 q76Var222 = q76Var;
                    final String str422 = str2;
                    final boolean z1122 = z;
                    final int i1222 = i;
                    final Runnable runnable222 = runnable;
                    final int[] iArr322 = iArr;
                    final int i1322 = i6;
                    AbstractC1097nl.m16739e3(new Runnable() { // from class: n76
                        @Override // java.lang.Runnable
                        public final void run() {
                            s76 s76Var2 = s76.this;
                            HashMap hashMap4 = hashMap;
                            int[] iArr4 = iArr322;
                            q76 q76Var3 = q76Var222;
                            String str5 = str422;
                            boolean z12 = z1122;
                            int i14 = i1222;
                            Runnable runnable3 = runnable222;
                            int i15 = i1322;
                            TLRPC.TL_langPackDifference tL_langPackDifference3 = tL_langPackDifference2;
                            if (hashMap4 == null) {
                                int i16 = iArr4[0];
                                if (i16 == 1 || i16 == 2) {
                                    s76Var2.m24263f(q76Var3, str5, i16 == 2 || z12, i14, runnable3);
                                    return;
                                } else {
                                    if (runnable3 != null) {
                                        runnable3.run();
                                        return;
                                    }
                                    return;
                                }
                            }
                            if (i15 == 0) {
                                q76Var3.f59132h = tL_langPackDifference3.from_version == 0 ? tL_langPackDifference3.version : Math.max(q76Var3.f59132h, tL_langPackDifference3.version);
                            } else {
                                q76Var3.f59133i = tL_langPackDifference3.from_version == 0 ? tL_langPackDifference3.version : Math.max(q76Var3.f59133i, tL_langPackDifference3.version);
                            }
                            s76Var2.m24255a1();
                            try {
                                if (s76Var2.f65647B == q76Var3) {
                                    String[] split = !TextUtils.isEmpty(q76Var3.f59130f) ? q76Var3.f59130f.split("_") : !TextUtils.isEmpty(q76Var3.f59129e) ? q76Var3.f59129e.split("_") : q76Var3.f59127c.split("_");
                                    Locale locale = split.length == 1 ? new Locale(split[0]) : new Locale(split[0], split[1]);
                                    s76Var2.f65648C = q76Var3.f59127c;
                                    SharedPreferences.Editor edit = d97.m5112e1().edit();
                                    edit.putString("language", q76Var3.m22496b());
                                    edit.commit();
                                    y76 y76Var = new y76();
                                    y76Var.m31317a(hashMap4);
                                    s76Var2.f65670Y = new z76(y76Var);
                                    s76Var2.f65671Z = s76.m24224h(hashMap4);
                                    s76Var2.f65696y = locale;
                                    s76Var2.f65647B = q76Var3;
                                    if (!TextUtils.isEmpty(q76Var3.f59130f)) {
                                        s76Var2.f65646A = (r76) s76Var2.f65695x.get(s76Var2.f65647B.f59130f);
                                    }
                                    if (s76Var2.f65646A == null) {
                                        r76 r76Var = (r76) s76Var2.f65695x.get(s76Var2.f65696y.getLanguage());
                                        s76Var2.f65646A = r76Var;
                                        if (r76Var == null) {
                                            s76Var2.f65646A = (r76) s76Var2.f65695x.get("en");
                                        }
                                    }
                                    s76Var2.f65649D = true;
                                    Locale.setDefault(s76Var2.f65696y);
                                    Configuration configuration = new Configuration();
                                    configuration.locale = s76Var2.f65696y;
                                    AbstractApplicationC1159a.f50188b.getResources().updateConfiguration(configuration, AbstractApplicationC1159a.f50188b.getResources().getDisplayMetrics());
                                    s76Var2.f65649D = false;
                                    fb9.f18012s = false;
                                } else {
                                    f84.m7247b("saveRemoteLocaleStrings: currentLocaleInfo != localeInfo, do nothing");
                                }
                            } catch (Exception e2) {
                                f84.m7252g(e2);
                                s76Var2.f65649D = false;
                            }
                            s76Var2.m24253Y0();
                            zk7.m32463e().m32473k(zk7.f90516C4, new Object[0]);
                            if (runnable3 != null) {
                                runnable3.run();
                            }
                        }
                    });
                }
                hashMap2 = new HashMap();
                i8 = 0;
                boolean z92 = z8;
                while (i8 < tL_langPackDifference2.strings.size()) {
                    TLRPC.LangPackString langPackString = tL_langPackDifference2.strings.get(i8);
                    if (langPackString instanceof TLRPC.TL_langPackString) {
                        hashMap2.put(langPackString.key, s76.m24230m(langPackString.value, z6));
                        z4 = z7;
                        iArr = iArr2;
                        z5 = z92;
                        i9 = i8;
                        i6 = i10;
                    } else {
                        z4 = z7;
                        iArr = iArr2;
                        z5 = z92;
                        if (langPackString instanceof TLRPC.TL_langPackStringPluralized) {
                            try {
                                StringBuilder sb2 = new StringBuilder();
                                i9 = i8;
                                sb2.append(langPackString.key);
                                sb2.append("_zero");
                                String sb3 = sb2.toString();
                                String str5 = langPackString.zero_value;
                                if (str5 != null) {
                                    i6 = i10;
                                    try {
                                        str3 = s76.m24230m(str5, true);
                                    } catch (Exception e2) {
                                        e = e2;
                                        file2 = null;
                                        f84.m7252g(e);
                                        if (file2 != null) {
                                        }
                                        hashMap = null;
                                        final q76 q76Var2222 = q76Var;
                                        final String str4222 = str2;
                                        final boolean z11222 = z;
                                        final int i12222 = i;
                                        final Runnable runnable2222 = runnable;
                                        final int[] iArr3222 = iArr;
                                        final int i13222 = i6;
                                        AbstractC1097nl.m16739e3(new Runnable() { // from class: n76
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                s76 s76Var2 = s76.this;
                                                HashMap hashMap4 = hashMap;
                                                int[] iArr4 = iArr3222;
                                                q76 q76Var3 = q76Var2222;
                                                String str52 = str4222;
                                                boolean z12 = z11222;
                                                int i14 = i12222;
                                                Runnable runnable3 = runnable2222;
                                                int i15 = i13222;
                                                TLRPC.TL_langPackDifference tL_langPackDifference3 = tL_langPackDifference2;
                                                if (hashMap4 == null) {
                                                    int i16 = iArr4[0];
                                                    if (i16 == 1 || i16 == 2) {
                                                        s76Var2.m24263f(q76Var3, str52, i16 == 2 || z12, i14, runnable3);
                                                        return;
                                                    } else {
                                                        if (runnable3 != null) {
                                                            runnable3.run();
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                }
                                                if (i15 == 0) {
                                                    q76Var3.f59132h = tL_langPackDifference3.from_version == 0 ? tL_langPackDifference3.version : Math.max(q76Var3.f59132h, tL_langPackDifference3.version);
                                                } else {
                                                    q76Var3.f59133i = tL_langPackDifference3.from_version == 0 ? tL_langPackDifference3.version : Math.max(q76Var3.f59133i, tL_langPackDifference3.version);
                                                }
                                                s76Var2.m24255a1();
                                                try {
                                                    if (s76Var2.f65647B == q76Var3) {
                                                        String[] split = !TextUtils.isEmpty(q76Var3.f59130f) ? q76Var3.f59130f.split("_") : !TextUtils.isEmpty(q76Var3.f59129e) ? q76Var3.f59129e.split("_") : q76Var3.f59127c.split("_");
                                                        Locale locale = split.length == 1 ? new Locale(split[0]) : new Locale(split[0], split[1]);
                                                        s76Var2.f65648C = q76Var3.f59127c;
                                                        SharedPreferences.Editor edit = d97.m5112e1().edit();
                                                        edit.putString("language", q76Var3.m22496b());
                                                        edit.commit();
                                                        y76 y76Var = new y76();
                                                        y76Var.m31317a(hashMap4);
                                                        s76Var2.f65670Y = new z76(y76Var);
                                                        s76Var2.f65671Z = s76.m24224h(hashMap4);
                                                        s76Var2.f65696y = locale;
                                                        s76Var2.f65647B = q76Var3;
                                                        if (!TextUtils.isEmpty(q76Var3.f59130f)) {
                                                            s76Var2.f65646A = (r76) s76Var2.f65695x.get(s76Var2.f65647B.f59130f);
                                                        }
                                                        if (s76Var2.f65646A == null) {
                                                            r76 r76Var = (r76) s76Var2.f65695x.get(s76Var2.f65696y.getLanguage());
                                                            s76Var2.f65646A = r76Var;
                                                            if (r76Var == null) {
                                                                s76Var2.f65646A = (r76) s76Var2.f65695x.get("en");
                                                            }
                                                        }
                                                        s76Var2.f65649D = true;
                                                        Locale.setDefault(s76Var2.f65696y);
                                                        Configuration configuration = new Configuration();
                                                        configuration.locale = s76Var2.f65696y;
                                                        AbstractApplicationC1159a.f50188b.getResources().updateConfiguration(configuration, AbstractApplicationC1159a.f50188b.getResources().getDisplayMetrics());
                                                        s76Var2.f65649D = false;
                                                        fb9.f18012s = false;
                                                    } else {
                                                        f84.m7247b("saveRemoteLocaleStrings: currentLocaleInfo != localeInfo, do nothing");
                                                    }
                                                } catch (Exception e22) {
                                                    f84.m7252g(e22);
                                                    s76Var2.f65649D = false;
                                                }
                                                s76Var2.m24253Y0();
                                                zk7.m32463e().m32473k(zk7.f90516C4, new Object[0]);
                                                if (runnable3 != null) {
                                                    runnable3.run();
                                                }
                                            }
                                        });
                                    }
                                } else {
                                    i6 = i10;
                                    str3 = "";
                                }
                                hashMap2.put(sb3, str3);
                                String str6 = langPackString.key + "_one";
                                String str7 = langPackString.one_value;
                                hashMap2.put(str6, str7 != null ? s76.m24230m(str7, true) : "");
                                String str8 = langPackString.key + "_two";
                                String str9 = langPackString.two_value;
                                hashMap2.put(str8, str9 != null ? s76.m24230m(str9, true) : "");
                                String str10 = langPackString.key + "_few";
                                String str11 = langPackString.few_value;
                                hashMap2.put(str10, str11 != null ? s76.m24230m(str11, true) : "");
                                String str12 = langPackString.key + "_many";
                                String str13 = langPackString.many_value;
                                hashMap2.put(str12, str13 != null ? s76.m24230m(str13, true) : "");
                                String str14 = langPackString.key + "_other";
                                String str15 = langPackString.other_value;
                                hashMap2.put(str14, str15 != null ? s76.m24230m(str15, true) : "");
                            } catch (Exception e3) {
                                e = e3;
                                i6 = i10;
                                file2 = null;
                                f84.m7252g(e);
                                if (file2 != null) {
                                    file2.delete();
                                }
                                hashMap = null;
                                final q76 q76Var22222 = q76Var;
                                final String str42222 = str2;
                                final boolean z112222 = z;
                                final int i122222 = i;
                                final Runnable runnable22222 = runnable;
                                final int[] iArr32222 = iArr;
                                final int i132222 = i6;
                                AbstractC1097nl.m16739e3(new Runnable() { // from class: n76
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        s76 s76Var2 = s76.this;
                                        HashMap hashMap4 = hashMap;
                                        int[] iArr4 = iArr32222;
                                        q76 q76Var3 = q76Var22222;
                                        String str52 = str42222;
                                        boolean z12 = z112222;
                                        int i14 = i122222;
                                        Runnable runnable3 = runnable22222;
                                        int i15 = i132222;
                                        TLRPC.TL_langPackDifference tL_langPackDifference3 = tL_langPackDifference2;
                                        if (hashMap4 == null) {
                                            int i16 = iArr4[0];
                                            if (i16 == 1 || i16 == 2) {
                                                s76Var2.m24263f(q76Var3, str52, i16 == 2 || z12, i14, runnable3);
                                                return;
                                            } else {
                                                if (runnable3 != null) {
                                                    runnable3.run();
                                                    return;
                                                }
                                                return;
                                            }
                                        }
                                        if (i15 == 0) {
                                            q76Var3.f59132h = tL_langPackDifference3.from_version == 0 ? tL_langPackDifference3.version : Math.max(q76Var3.f59132h, tL_langPackDifference3.version);
                                        } else {
                                            q76Var3.f59133i = tL_langPackDifference3.from_version == 0 ? tL_langPackDifference3.version : Math.max(q76Var3.f59133i, tL_langPackDifference3.version);
                                        }
                                        s76Var2.m24255a1();
                                        try {
                                            if (s76Var2.f65647B == q76Var3) {
                                                String[] split = !TextUtils.isEmpty(q76Var3.f59130f) ? q76Var3.f59130f.split("_") : !TextUtils.isEmpty(q76Var3.f59129e) ? q76Var3.f59129e.split("_") : q76Var3.f59127c.split("_");
                                                Locale locale = split.length == 1 ? new Locale(split[0]) : new Locale(split[0], split[1]);
                                                s76Var2.f65648C = q76Var3.f59127c;
                                                SharedPreferences.Editor edit = d97.m5112e1().edit();
                                                edit.putString("language", q76Var3.m22496b());
                                                edit.commit();
                                                y76 y76Var = new y76();
                                                y76Var.m31317a(hashMap4);
                                                s76Var2.f65670Y = new z76(y76Var);
                                                s76Var2.f65671Z = s76.m24224h(hashMap4);
                                                s76Var2.f65696y = locale;
                                                s76Var2.f65647B = q76Var3;
                                                if (!TextUtils.isEmpty(q76Var3.f59130f)) {
                                                    s76Var2.f65646A = (r76) s76Var2.f65695x.get(s76Var2.f65647B.f59130f);
                                                }
                                                if (s76Var2.f65646A == null) {
                                                    r76 r76Var = (r76) s76Var2.f65695x.get(s76Var2.f65696y.getLanguage());
                                                    s76Var2.f65646A = r76Var;
                                                    if (r76Var == null) {
                                                        s76Var2.f65646A = (r76) s76Var2.f65695x.get("en");
                                                    }
                                                }
                                                s76Var2.f65649D = true;
                                                Locale.setDefault(s76Var2.f65696y);
                                                Configuration configuration = new Configuration();
                                                configuration.locale = s76Var2.f65696y;
                                                AbstractApplicationC1159a.f50188b.getResources().updateConfiguration(configuration, AbstractApplicationC1159a.f50188b.getResources().getDisplayMetrics());
                                                s76Var2.f65649D = false;
                                                fb9.f18012s = false;
                                            } else {
                                                f84.m7247b("saveRemoteLocaleStrings: currentLocaleInfo != localeInfo, do nothing");
                                            }
                                        } catch (Exception e22) {
                                            f84.m7252g(e22);
                                            s76Var2.f65649D = false;
                                        }
                                        s76Var2.m24253Y0();
                                        zk7.m32463e().m32473k(zk7.f90516C4, new Object[0]);
                                        if (runnable3 != null) {
                                            runnable3.run();
                                        }
                                    }
                                });
                            }
                        } else {
                            i9 = i8;
                            i6 = i10;
                            if (langPackString instanceof TLRPC.TL_langPackStringDeleted) {
                                hashMap2.remove(langPackString.key);
                                hashMap2.remove(langPackString.key + "_zero");
                                hashMap2.remove(langPackString.key + "_one");
                                hashMap2.remove(langPackString.key + "_two");
                                hashMap2.remove(langPackString.key + "_few");
                                hashMap2.remove(langPackString.key + "_many");
                                hashMap2.remove(langPackString.key + "_other");
                            }
                        }
                    }
                    i8 = i9 + 1;
                    z7 = z4;
                    iArr2 = iArr;
                    z92 = z5;
                    i10 = i6;
                    z6 = true;
                }
                z3 = z7;
                iArr = iArr2;
                boolean z102 = z92;
                i6 = i10;
                file2 = new File(file3.getPath() + ".tmp");
                try {
                    f84.m7247b("save locale file to " + file2);
                    fileOutputStream = new FileOutputStream(file2);
                    try {
                        BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(fileOutputStream, StandardCharsets.UTF_8));
                        bufferedWriter2.write("<?xml version=\"1.0\" encoding=\"utf-8\"?>\n");
                        bufferedWriter2.write("<resources>\n");
                        for (Map.Entry entry : hashMap2.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            int i14 = i7;
                            Object[] objArr = new Object[i14];
                            objArr[z3 ? 1 : 0] = key;
                            objArr[1] = value;
                            bufferedWriter2.write(String.format("<string name=\"%1$s\">%2$s</string>\n", objArr));
                            i7 = i14;
                        }
                        bufferedWriter2.write("</resources>");
                        bufferedWriter2.flush();
                        fileOutputStream.getFD().sync();
                        fileOutputStream.close();
                        m24246G0 = s76Var.m24246G0(file2, z3, true, z3);
                    } catch (Throwable th) {
                        fileOutputStream.close();
                        throw th;
                    }
                } catch (Exception e4) {
                    e = e4;
                    f84.m7252g(e);
                    if (file2 != null) {
                    }
                    hashMap = null;
                    final q76 q76Var222222 = q76Var;
                    final String str422222 = str2;
                    final boolean z1122222 = z;
                    final int i1222222 = i;
                    final Runnable runnable222222 = runnable;
                    final int[] iArr322222 = iArr;
                    final int i1322222 = i6;
                    AbstractC1097nl.m16739e3(new Runnable() { // from class: n76
                        @Override // java.lang.Runnable
                        public final void run() {
                            s76 s76Var2 = s76.this;
                            HashMap hashMap4 = hashMap;
                            int[] iArr4 = iArr322222;
                            q76 q76Var3 = q76Var222222;
                            String str52 = str422222;
                            boolean z12 = z1122222;
                            int i142 = i1222222;
                            Runnable runnable3 = runnable222222;
                            int i15 = i1322222;
                            TLRPC.TL_langPackDifference tL_langPackDifference3 = tL_langPackDifference2;
                            if (hashMap4 == null) {
                                int i16 = iArr4[0];
                                if (i16 == 1 || i16 == 2) {
                                    s76Var2.m24263f(q76Var3, str52, i16 == 2 || z12, i142, runnable3);
                                    return;
                                } else {
                                    if (runnable3 != null) {
                                        runnable3.run();
                                        return;
                                    }
                                    return;
                                }
                            }
                            if (i15 == 0) {
                                q76Var3.f59132h = tL_langPackDifference3.from_version == 0 ? tL_langPackDifference3.version : Math.max(q76Var3.f59132h, tL_langPackDifference3.version);
                            } else {
                                q76Var3.f59133i = tL_langPackDifference3.from_version == 0 ? tL_langPackDifference3.version : Math.max(q76Var3.f59133i, tL_langPackDifference3.version);
                            }
                            s76Var2.m24255a1();
                            try {
                                if (s76Var2.f65647B == q76Var3) {
                                    String[] split = !TextUtils.isEmpty(q76Var3.f59130f) ? q76Var3.f59130f.split("_") : !TextUtils.isEmpty(q76Var3.f59129e) ? q76Var3.f59129e.split("_") : q76Var3.f59127c.split("_");
                                    Locale locale = split.length == 1 ? new Locale(split[0]) : new Locale(split[0], split[1]);
                                    s76Var2.f65648C = q76Var3.f59127c;
                                    SharedPreferences.Editor edit = d97.m5112e1().edit();
                                    edit.putString("language", q76Var3.m22496b());
                                    edit.commit();
                                    y76 y76Var = new y76();
                                    y76Var.m31317a(hashMap4);
                                    s76Var2.f65670Y = new z76(y76Var);
                                    s76Var2.f65671Z = s76.m24224h(hashMap4);
                                    s76Var2.f65696y = locale;
                                    s76Var2.f65647B = q76Var3;
                                    if (!TextUtils.isEmpty(q76Var3.f59130f)) {
                                        s76Var2.f65646A = (r76) s76Var2.f65695x.get(s76Var2.f65647B.f59130f);
                                    }
                                    if (s76Var2.f65646A == null) {
                                        r76 r76Var = (r76) s76Var2.f65695x.get(s76Var2.f65696y.getLanguage());
                                        s76Var2.f65646A = r76Var;
                                        if (r76Var == null) {
                                            s76Var2.f65646A = (r76) s76Var2.f65695x.get("en");
                                        }
                                    }
                                    s76Var2.f65649D = true;
                                    Locale.setDefault(s76Var2.f65696y);
                                    Configuration configuration = new Configuration();
                                    configuration.locale = s76Var2.f65696y;
                                    AbstractApplicationC1159a.f50188b.getResources().updateConfiguration(configuration, AbstractApplicationC1159a.f50188b.getResources().getDisplayMetrics());
                                    s76Var2.f65649D = false;
                                    fb9.f18012s = false;
                                } else {
                                    f84.m7247b("saveRemoteLocaleStrings: currentLocaleInfo != localeInfo, do nothing");
                                }
                            } catch (Exception e22) {
                                f84.m7252g(e22);
                                s76Var2.f65649D = false;
                            }
                            s76Var2.m24253Y0();
                            zk7.m32463e().m32473k(zk7.f90516C4, new Object[0]);
                            if (runnable3 != null) {
                                runnable3.run();
                            }
                        }
                    });
                }
                if (m24246G0 != null) {
                    f84.m7249d("saveRemoteLocaleStrings: written locale file is unreadable, keep the old one");
                    new File(new File(AbstractApplicationC1159a.m18179g(), "malformed_locales"), file2.getName()).delete();
                    file2.delete();
                } else {
                    File file4 = m22498d2;
                    if (file4 != null) {
                        if (z102) {
                            m24246G0.putAll(s76Var.m24246G0(file4, false, false, false));
                        } else {
                            HashMap m24246G03 = s76Var.m24246G0(file4, false, false, false);
                            m24246G03.putAll(m24246G0);
                            m24246G0 = m24246G03;
                        }
                    }
                    if (file2.renameTo(file3)) {
                        hashMap3.put(file3.getPath(), Integer.valueOf(tL_langPackDifference2.version));
                        if (tL_langPackDifference2.from_version == 0) {
                            new File(new File(AbstractApplicationC1159a.m18179g(), "malformed_locales"), file3.getName()).delete();
                        }
                        f84.m7247b("saved locale file to " + file3);
                        hashMap = m24246G0;
                        final q76 q76Var2222222 = q76Var;
                        final String str4222222 = str2;
                        final boolean z11222222 = z;
                        final int i12222222 = i;
                        final Runnable runnable2222222 = runnable;
                        final int[] iArr3222222 = iArr;
                        final int i13222222 = i6;
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: n76
                            @Override // java.lang.Runnable
                            public final void run() {
                                s76 s76Var2 = s76.this;
                                HashMap hashMap4 = hashMap;
                                int[] iArr4 = iArr3222222;
                                q76 q76Var3 = q76Var2222222;
                                String str52 = str4222222;
                                boolean z12 = z11222222;
                                int i142 = i12222222;
                                Runnable runnable3 = runnable2222222;
                                int i15 = i13222222;
                                TLRPC.TL_langPackDifference tL_langPackDifference3 = tL_langPackDifference2;
                                if (hashMap4 == null) {
                                    int i16 = iArr4[0];
                                    if (i16 == 1 || i16 == 2) {
                                        s76Var2.m24263f(q76Var3, str52, i16 == 2 || z12, i142, runnable3);
                                        return;
                                    } else {
                                        if (runnable3 != null) {
                                            runnable3.run();
                                            return;
                                        }
                                        return;
                                    }
                                }
                                if (i15 == 0) {
                                    q76Var3.f59132h = tL_langPackDifference3.from_version == 0 ? tL_langPackDifference3.version : Math.max(q76Var3.f59132h, tL_langPackDifference3.version);
                                } else {
                                    q76Var3.f59133i = tL_langPackDifference3.from_version == 0 ? tL_langPackDifference3.version : Math.max(q76Var3.f59133i, tL_langPackDifference3.version);
                                }
                                s76Var2.m24255a1();
                                try {
                                    if (s76Var2.f65647B == q76Var3) {
                                        String[] split = !TextUtils.isEmpty(q76Var3.f59130f) ? q76Var3.f59130f.split("_") : !TextUtils.isEmpty(q76Var3.f59129e) ? q76Var3.f59129e.split("_") : q76Var3.f59127c.split("_");
                                        Locale locale = split.length == 1 ? new Locale(split[0]) : new Locale(split[0], split[1]);
                                        s76Var2.f65648C = q76Var3.f59127c;
                                        SharedPreferences.Editor edit = d97.m5112e1().edit();
                                        edit.putString("language", q76Var3.m22496b());
                                        edit.commit();
                                        y76 y76Var = new y76();
                                        y76Var.m31317a(hashMap4);
                                        s76Var2.f65670Y = new z76(y76Var);
                                        s76Var2.f65671Z = s76.m24224h(hashMap4);
                                        s76Var2.f65696y = locale;
                                        s76Var2.f65647B = q76Var3;
                                        if (!TextUtils.isEmpty(q76Var3.f59130f)) {
                                            s76Var2.f65646A = (r76) s76Var2.f65695x.get(s76Var2.f65647B.f59130f);
                                        }
                                        if (s76Var2.f65646A == null) {
                                            r76 r76Var = (r76) s76Var2.f65695x.get(s76Var2.f65696y.getLanguage());
                                            s76Var2.f65646A = r76Var;
                                            if (r76Var == null) {
                                                s76Var2.f65646A = (r76) s76Var2.f65695x.get("en");
                                            }
                                        }
                                        s76Var2.f65649D = true;
                                        Locale.setDefault(s76Var2.f65696y);
                                        Configuration configuration = new Configuration();
                                        configuration.locale = s76Var2.f65696y;
                                        AbstractApplicationC1159a.f50188b.getResources().updateConfiguration(configuration, AbstractApplicationC1159a.f50188b.getResources().getDisplayMetrics());
                                        s76Var2.f65649D = false;
                                        fb9.f18012s = false;
                                    } else {
                                        f84.m7247b("saveRemoteLocaleStrings: currentLocaleInfo != localeInfo, do nothing");
                                    }
                                } catch (Exception e22) {
                                    f84.m7252g(e22);
                                    s76Var2.f65649D = false;
                                }
                                s76Var2.m24253Y0();
                                zk7.m32463e().m32473k(zk7.f90516C4, new Object[0]);
                                if (runnable3 != null) {
                                    runnable3.run();
                                }
                            }
                        });
                    }
                    f84.m7249d("saveRemoteLocaleStrings: can't replace " + file3);
                    file2.delete();
                }
                hashMap = null;
                final q76 q76Var22222222 = q76Var;
                final String str42222222 = str2;
                final boolean z112222222 = z;
                final int i122222222 = i;
                final Runnable runnable22222222 = runnable;
                final int[] iArr32222222 = iArr;
                final int i132222222 = i6;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: n76
                    @Override // java.lang.Runnable
                    public final void run() {
                        s76 s76Var2 = s76.this;
                        HashMap hashMap4 = hashMap;
                        int[] iArr4 = iArr32222222;
                        q76 q76Var3 = q76Var22222222;
                        String str52 = str42222222;
                        boolean z12 = z112222222;
                        int i142 = i122222222;
                        Runnable runnable3 = runnable22222222;
                        int i15 = i132222222;
                        TLRPC.TL_langPackDifference tL_langPackDifference3 = tL_langPackDifference2;
                        if (hashMap4 == null) {
                            int i16 = iArr4[0];
                            if (i16 == 1 || i16 == 2) {
                                s76Var2.m24263f(q76Var3, str52, i16 == 2 || z12, i142, runnable3);
                                return;
                            } else {
                                if (runnable3 != null) {
                                    runnable3.run();
                                    return;
                                }
                                return;
                            }
                        }
                        if (i15 == 0) {
                            q76Var3.f59132h = tL_langPackDifference3.from_version == 0 ? tL_langPackDifference3.version : Math.max(q76Var3.f59132h, tL_langPackDifference3.version);
                        } else {
                            q76Var3.f59133i = tL_langPackDifference3.from_version == 0 ? tL_langPackDifference3.version : Math.max(q76Var3.f59133i, tL_langPackDifference3.version);
                        }
                        s76Var2.m24255a1();
                        try {
                            if (s76Var2.f65647B == q76Var3) {
                                String[] split = !TextUtils.isEmpty(q76Var3.f59130f) ? q76Var3.f59130f.split("_") : !TextUtils.isEmpty(q76Var3.f59129e) ? q76Var3.f59129e.split("_") : q76Var3.f59127c.split("_");
                                Locale locale = split.length == 1 ? new Locale(split[0]) : new Locale(split[0], split[1]);
                                s76Var2.f65648C = q76Var3.f59127c;
                                SharedPreferences.Editor edit = d97.m5112e1().edit();
                                edit.putString("language", q76Var3.m22496b());
                                edit.commit();
                                y76 y76Var = new y76();
                                y76Var.m31317a(hashMap4);
                                s76Var2.f65670Y = new z76(y76Var);
                                s76Var2.f65671Z = s76.m24224h(hashMap4);
                                s76Var2.f65696y = locale;
                                s76Var2.f65647B = q76Var3;
                                if (!TextUtils.isEmpty(q76Var3.f59130f)) {
                                    s76Var2.f65646A = (r76) s76Var2.f65695x.get(s76Var2.f65647B.f59130f);
                                }
                                if (s76Var2.f65646A == null) {
                                    r76 r76Var = (r76) s76Var2.f65695x.get(s76Var2.f65696y.getLanguage());
                                    s76Var2.f65646A = r76Var;
                                    if (r76Var == null) {
                                        s76Var2.f65646A = (r76) s76Var2.f65695x.get("en");
                                    }
                                }
                                s76Var2.f65649D = true;
                                Locale.setDefault(s76Var2.f65696y);
                                Configuration configuration = new Configuration();
                                configuration.locale = s76Var2.f65696y;
                                AbstractApplicationC1159a.f50188b.getResources().updateConfiguration(configuration, AbstractApplicationC1159a.f50188b.getResources().getDisplayMetrics());
                                s76Var2.f65649D = false;
                                fb9.f18012s = false;
                            } else {
                                f84.m7247b("saveRemoteLocaleStrings: currentLocaleInfo != localeInfo, do nothing");
                            }
                        } catch (Exception e22) {
                            f84.m7252g(e22);
                            s76Var2.f65649D = false;
                        }
                        s76Var2.m24253Y0();
                        zk7.m32463e().m32473k(zk7.f90516C4, new Object[0]);
                        if (runnable3 != null) {
                            runnable3.run();
                        }
                    }
                });
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:77:0x02ee  */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r3v18, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r5v14, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m24258c(q76 q76Var, boolean z, boolean z2, boolean z3, boolean z4, int i, i67 i67Var) {
        String str;
        int i2;
        File file;
        int m24263f;
        boolean z5;
        ?? r5;
        int i3;
        boolean z6;
        int i4;
        Locale locale;
        String[] strArr;
        boolean z7;
        int i5;
        boolean z8;
        s76 s76Var = this;
        q76 q76Var2 = q76Var;
        if (q76Var2 == null) {
            return 0;
        }
        boolean m22501g = q76Var2.m22501g();
        File m22499e = q76Var2.m22499e();
        File m22498d = q76Var2.m22498d();
        if (!z2) {
            ConnectionsManager.setLangCode(q76Var2.m22497c());
        }
        if (s76Var.m24245F0(q76Var2.m22496b()) == null) {
            if (q76Var2.m22503i()) {
                s76Var.f65657L.add(q76Var2);
                s76Var.f65658M.put(q76Var2.m22496b(), q76Var2);
                s76Var.f65655J.add(q76Var2);
                s76Var.f65659N.put(q76Var2.m22496b(), q76Var2);
                s76Var.m24255a1();
            } else if (q76Var2.m22504j()) {
                s76Var.f65656K.add(q76Var2);
                s76Var.f65659N.put(q76Var2.m22496b(), q76Var2);
                s76Var.m24255a1();
            }
        }
        if ((q76Var2.m22503i() || q76Var2.m22504j()) && (z4 || !m22499e.exists() || (m22501g && !m22498d.exists()))) {
            if (cy0.f10488a) {
                f84.m7247b("reload locale because one of file doesn't exist " + m22499e + " " + m22498d);
            }
            if (z2) {
                str = " ";
                i2 = 0;
                AbstractC1097nl.m16739e3(new ax5((Object) s76Var, (Object) q76Var2, i, (Object) i67Var, (byte) 3));
                s76Var = this;
                q76Var2 = q76Var;
                file = m22498d;
                z5 = true;
                m24263f = 0;
            } else {
                str = " ";
                i2 = 0;
                s76Var = this;
                q76Var2 = q76Var;
                file = m22498d;
                m24263f = s76Var.m24263f(q76Var2, null, true, i, i67Var);
                z5 = true;
            }
        } else {
            str = " ";
            file = m22498d;
            m24263f = 0;
            i2 = 0;
            z5 = false;
        }
        try {
            String[] split = !TextUtils.isEmpty(q76Var2.f59130f) ? q76Var2.f59130f.split("_") : !TextUtils.isEmpty(q76Var2.f59129e) ? q76Var2.f59129e.split("_") : q76Var2.f59127c.split("_");
            i3 = m24263f;
            try {
                if (split.length == 1) {
                    locale = new Locale(split[i2]);
                    strArr = split;
                } else {
                    strArr = split;
                    locale = new Locale(split[i2], strArr[1]);
                }
                if (z) {
                    s76Var.f65648C = q76Var2.f59127c;
                    SharedPreferences.Editor edit = d97.m5112e1().edit();
                    z7 = m22501g;
                    edit.putString("language", q76Var2.m22496b());
                    edit.commit();
                } else {
                    z7 = m22501g;
                }
                if (m22499e == null) {
                    s76Var.f65670Y = z76.f89338c;
                    s76Var.f65671Z = i2;
                } else {
                    boolean z9 = i2;
                    if (!z3) {
                        s76Var.f65650E = z9;
                        HashMap m24246G0 = s76Var.m24246G0(z7 ? q76Var2.m22498d() : q76Var2.m22499e(), z9, z9, true);
                        if (z7) {
                            m24246G0.putAll(s76Var.m24246G0(q76Var2.m22499e(), z9, z9, true));
                        }
                        y76 y76Var = new y76();
                        y76Var.m31317a(m24246G0);
                        s76Var.f65670Y = new z76(y76Var);
                        s76Var.f65671Z = m24224h(m24246G0);
                    }
                }
                s76Var.f65696y = locale;
                s76Var.f65647B = q76Var2;
                f84.m7247b("applyLanguage: currentLocaleInfo is set");
                if (!TextUtils.isEmpty(s76Var.f65647B.f59130f)) {
                    s76Var.f65646A = (r76) s76Var.f65695x.get(s76Var.f65647B.f59130f);
                }
                r76 r76Var = s76Var.f65646A;
                if (r76Var == null) {
                    r76Var = (r76) s76Var.f65695x.get(strArr[0]);
                    s76Var.f65646A = r76Var;
                }
                if (r76Var == null) {
                    r76Var = (r76) s76Var.f65695x.get(s76Var.f65696y.getLanguage());
                    s76Var.f65646A = r76Var;
                }
                if (r76Var == null) {
                    s76Var.f65646A = new r76((byte) 10);
                }
                s76Var.f65649D = true;
                Locale.setDefault(s76Var.f65696y);
                Configuration configuration = new Configuration();
                configuration.locale = s76Var.f65696y;
                AbstractApplicationC1159a.f50188b.getResources().updateConfiguration(configuration, AbstractApplicationC1159a.f50188b.getResources().getDisplayMetrics());
                s76Var.f65649D = false;
                ?? sb = new StringBuilder("applyLanguage: reloadLastFile=");
                r5 = s76Var.f65650E;
                sb.append(r5);
                sb.append(" force=");
                sb.append(z4);
                sb.append(" isLoadingRemote=");
                sb.append(z5);
                f84.m7247b(sb.toString());
                if (z2 && !z5 && ((q76Var2.m22503i() || q76Var2.m22504j()) && (m24205T0(m22499e) || (z7 && m24205T0(file))))) {
                    f84.m7247b("reload locale because it was malformed before " + m22499e);
                    s76Var.f65650E = true;
                }
            } catch (Exception e) {
                e = e;
                r5 = i;
            }
        } catch (Exception e2) {
            e = e2;
            r5 = i;
            i3 = m24263f;
        }
        try {
            if (s76Var.f65650E || !(z5 || z4 || !s76Var.m24259c1(q76Var2.f59127c))) {
                if (cy0.f10488a) {
                    f84.m7247b("reload locale because one of file is corrupted " + m22499e + str + file + " reloadLastFile=" + s76Var.f65650E + " isLoadingRemote=" + z5 + " force=" + z4);
                }
                if (z2) {
                    int i6 = i;
                    AbstractC1097nl.m16739e3(new i76(s76Var, i6 == true ? 1 : 0, (byte) 3));
                    i5 = i6;
                } else {
                    int i7 = i;
                    s76Var.m24254Z0(i7 == true ? 1 : 0, null, true, null);
                    i5 = i7;
                }
                s76Var.f65650E = false;
                f84.m7247b("reloadLastFile=false");
                r5 = i5;
            } else {
                r5 = i;
            }
            if (!z5) {
                if (z2) {
                    AbstractC1097nl.m16739e3(new wh3((byte) 27));
                    z8 = false;
                } else {
                    z8 = false;
                    zk7.m32463e().m32473k(zk7.f90516C4, new Object[0]);
                }
                fb9.f18012s = z8;
                if (i67Var != null) {
                    i67Var.run();
                }
            }
            z6 = false;
            i4 = r5;
        } catch (Exception e3) {
            e = e3;
            f84.m7252g(e);
            z6 = false;
            s76Var.f65649D = false;
            i4 = r5;
            s76Var.m24253Y0();
            if (z4) {
            }
            return i3;
        }
        s76Var.m24253Y0();
        if (z4) {
            ho6.m10857d0(i4).m10896H0(z6, true, null);
        }
        return i3;
    }

    /* renamed from: c1 */
    public final boolean m24259c1(String str) {
        int i;
        int m16924f = d97.m5125s1(e7c.f14729t0).f11979n4.f60524E1.m16924f();
        if (m16924f > 0) {
            if (!d97.m5112e1().getBoolean("lngpack_patched_" + str, false) && (i = this.f65671Z) < m16924f) {
                f84.m7249d("reinstalling " + str + " langpack because of patch (" + i + " keys, must be at least " + m16924f + ")");
                m24211X0(str);
                return true;
            }
        }
        return false;
    }

    /* renamed from: d */
    public final void m24260d(q76 q76Var, boolean z, boolean z2, int i) {
        m24258c(q76Var, z, z2, false, false, i, null);
    }

    /* renamed from: d1 */
    public final p76 m24261d1(String str, boolean z, int i, lp5 lp5Var) {
        HashMap hashMap = this.f65665T;
        p76 p76Var = (p76) hashMap.get(str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean z2 = p76Var != null && elapsedRealtime - p76Var.f56412b >= 300000;
        if (p76Var != null && !z2 && (p76Var.f56411a || !z)) {
            StringBuilder m2825n = bi8.m2825n("applyRemoteLanguage ", str, " is already loading");
            m2825n.append(p76Var.f56411a ? " the whole langpack" : "");
            m2825n.append(", wait for it");
            f84.m7247b(m2825n.toString());
            p76Var.f56415e.add(lp5Var);
            return null;
        }
        p76 p76Var2 = new p76();
        ArrayList arrayList = new ArrayList();
        p76Var2.f56415e = arrayList;
        p76Var2.f56411a = z;
        p76Var2.f56412b = elapsedRealtime;
        p76Var2.f56414d = i;
        if (z2) {
            arrayList.addAll(p76Var.f56415e);
            p76Var.f56415e.clear();
        }
        hashMap.put(str, p76Var2);
        return p76Var2;
    }

    /* renamed from: e */
    public final boolean m24262e(File file, int i) {
        try {
            HashMap m24246G0 = m24246G0(file, false, false, true);
            String str = (String) m24246G0.get("LanguageName");
            String str2 = (String) m24246G0.get("LanguageNameInEnglish");
            String str3 = (String) m24246G0.get("LanguageCode");
            if (str != null && str.length() > 0 && str2 != null && str2.length() > 0 && str3 != null && str3.length() > 0 && !str.contains("&") && !str.contains("|") && !str2.contains("&") && !str2.contains("|") && !str3.contains("&") && !str3.contains("|") && !str3.contains("/") && !str3.contains("\\")) {
                File file2 = new File(AbstractApplicationC1159a.m18179g(), str3.concat(".xml"));
                if (AbstractC1097nl.m16605E(file, file2)) {
                    q76 m24245F0 = m24245F0("local_" + str3.toLowerCase());
                    if (m24245F0 == null) {
                        m24245F0 = new q76();
                        m24245F0.f59125a = str;
                        m24245F0.f59126b = str2;
                        String lowerCase = str3.toLowerCase();
                        m24245F0.f59127c = lowerCase;
                        m24245F0.f59130f = lowerCase;
                        m24245F0.f59128d = file2.getAbsolutePath();
                        this.f65655J.add(m24245F0);
                        this.f65659N.put(m24245F0.m22496b(), m24245F0);
                        this.f65660O.add(m24245F0);
                        m24255a1();
                    }
                    y76 y76Var = new y76();
                    y76Var.m31317a(m24246G0);
                    this.f65670Y = new z76(y76Var);
                    this.f65671Z = m24224h(m24246G0);
                    m24258c(m24245F0, true, false, true, false, i, null);
                    return true;
                }
            }
            return false;
        } catch (Exception e) {
            f84.m7252g(e);
            return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x012b  */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r17v5 */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m24263f(final q76 q76Var, String str, boolean z, final int i, Runnable runnable) {
        byte b;
        boolean z2;
        int i2;
        int i3;
        final p76 m24261d1;
        final s76 s76Var = this;
        final int i4 = i;
        if (q76Var == null || !(q76Var.m22503i() || q76Var.m22504j())) {
            return 0;
        }
        StringBuilder sb = new StringBuilder("applyRemoteLanguage ");
        sb.append(str);
        sb.append(" force=");
        sb.append(z);
        sb.append(" currentAccount=");
        AbstractC1442pw.m22216s(i4, sb);
        byte b2 = 1;
        int[] iArr = new int[1];
        iArr[0] = 0;
        lp5 lp5Var = new lp5(new int[]{0}, iArr, runnable, (byte) 14);
        if (z) {
            m24211X0(q76Var.f59127c);
        }
        if (q76Var.m22501g() && (str == null || str.equals(q76Var.f59129e))) {
            final String str2 = q76Var.m22496b() + "_base";
            boolean z3 = q76Var.f59133i == 0 || z;
            iArr[0] = iArr[0] + 1;
            boolean z4 = z3;
            final p76 m24261d12 = s76Var.m24261d1(str2, z4, i4, lp5Var);
            if (m24261d12 != null) {
                final g76 g76Var = new g76(lp5Var, m24261d12, b2);
                z2 = true;
                if (z4) {
                    b = 0;
                    i2 = 8;
                    f84.m7247b("applyRemoteLanguage getLangPack of base");
                    TLRPC.TL_langpack_getLangPack tL_langpack_getLangPack = new TLRPC.TL_langpack_getLangPack();
                    String str3 = q76Var.f59129e;
                    tL_langpack_getLangPack.lang_code = str3 == null ? "" : str3.replace("_", "-");
                    final byte b3 = 1;
                    s76Var = this;
                    i4 = i;
                    i3 = ConnectionsManager.getInstance(i).sendRequest(tL_langpack_getLangPack, new RequestDelegate(s76Var) { // from class: o76

                        /* renamed from: b */
                        public final /* synthetic */ s76 f48083b;

                        {
                            this.f48083b = s76Var;
                        }

                        @Override // org.telegram.tgnet.RequestDelegate
                        public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                            switch (b3) {
                                case 0:
                                    final byte b4 = 1;
                                    final s76 s76Var2 = this.f48083b;
                                    final String str4 = str2;
                                    final p76 p76Var = m24261d12;
                                    final q76 q76Var2 = q76Var;
                                    final int i5 = i4;
                                    final g76 g76Var2 = g76Var;
                                    AbstractC1097nl.m16739e3(new Runnable() { // from class: l76
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b5 = b4;
                                            TLObject tLObject2 = tLObject;
                                            p76 p76Var2 = p76Var;
                                            String str5 = str4;
                                            switch (b5) {
                                                case 0:
                                                    s76 s76Var3 = s76Var2;
                                                    HashMap hashMap = s76Var3.f65665T;
                                                    if (hashMap.get(str5) == p76Var2) {
                                                        hashMap.remove(str5);
                                                    }
                                                    g76 g76Var3 = g76Var2;
                                                    if (tLObject2 == null) {
                                                        g76Var3.run();
                                                        break;
                                                    } else {
                                                        s76Var3.m24257b1(q76Var2, (TLRPC.TL_langPackDifference) tLObject2, i5, true, g76Var3);
                                                        break;
                                                    }
                                                default:
                                                    s76 s76Var4 = s76Var2;
                                                    HashMap hashMap2 = s76Var4.f65665T;
                                                    if (hashMap2.get(str5) == p76Var2) {
                                                        hashMap2.remove(str5);
                                                    }
                                                    g76 g76Var4 = g76Var2;
                                                    if (tLObject2 == null) {
                                                        g76Var4.run();
                                                        break;
                                                    } else {
                                                        s76Var4.m24257b1(q76Var2, (TLRPC.TL_langPackDifference) tLObject2, i5, true, g76Var4);
                                                        break;
                                                    }
                                            }
                                        }
                                    });
                                    break;
                                default:
                                    final byte b5 = 0;
                                    final s76 s76Var3 = this.f48083b;
                                    final String str5 = str2;
                                    final p76 p76Var2 = m24261d12;
                                    final q76 q76Var3 = q76Var;
                                    final int i6 = i4;
                                    final g76 g76Var3 = g76Var;
                                    AbstractC1097nl.m16739e3(new Runnable() { // from class: l76
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b52 = b5;
                                            TLObject tLObject2 = tLObject;
                                            p76 p76Var22 = p76Var2;
                                            String str52 = str5;
                                            switch (b52) {
                                                case 0:
                                                    s76 s76Var32 = s76Var3;
                                                    HashMap hashMap = s76Var32.f65665T;
                                                    if (hashMap.get(str52) == p76Var22) {
                                                        hashMap.remove(str52);
                                                    }
                                                    g76 g76Var32 = g76Var3;
                                                    if (tLObject2 == null) {
                                                        g76Var32.run();
                                                        break;
                                                    } else {
                                                        s76Var32.m24257b1(q76Var3, (TLRPC.TL_langPackDifference) tLObject2, i6, true, g76Var32);
                                                        break;
                                                    }
                                                default:
                                                    s76 s76Var4 = s76Var3;
                                                    HashMap hashMap2 = s76Var4.f65665T;
                                                    if (hashMap2.get(str52) == p76Var22) {
                                                        hashMap2.remove(str52);
                                                    }
                                                    g76 g76Var4 = g76Var3;
                                                    if (tLObject2 == null) {
                                                        g76Var4.run();
                                                        break;
                                                    } else {
                                                        s76Var4.m24257b1(q76Var3, (TLRPC.TL_langPackDifference) tLObject2, i6, true, g76Var4);
                                                        break;
                                                    }
                                            }
                                        }
                                    });
                                    break;
                            }
                        }
                    }, 8);
                    m24261d12.f56413c = i3;
                } else {
                    f84.m7247b("applyRemoteLanguage getDifference of base");
                    TLRPC.TL_langpack_getDifference tL_langpack_getDifference = new TLRPC.TL_langpack_getDifference();
                    b = 0;
                    tL_langpack_getDifference.from_version = q76Var.f59133i;
                    String str4 = q76Var.f59129e;
                    tL_langpack_getDifference.lang_code = str4 == null ? "" : str4.replace("_", "-");
                    tL_langpack_getDifference.lang_pack = "";
                    final byte b4 = 0;
                    i2 = 8;
                    i3 = ConnectionsManager.getInstance(i4).sendRequest(tL_langpack_getDifference, new RequestDelegate(s76Var) { // from class: o76

                        /* renamed from: b */
                        public final /* synthetic */ s76 f48083b;

                        {
                            this.f48083b = s76Var;
                        }

                        @Override // org.telegram.tgnet.RequestDelegate
                        public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                            switch (b4) {
                                case 0:
                                    final byte b42 = 1;
                                    final s76 s76Var2 = this.f48083b;
                                    final String str42 = str2;
                                    final p76 p76Var = m24261d12;
                                    final q76 q76Var2 = q76Var;
                                    final int i5 = i4;
                                    final g76 g76Var2 = g76Var;
                                    AbstractC1097nl.m16739e3(new Runnable() { // from class: l76
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b52 = b42;
                                            TLObject tLObject2 = tLObject;
                                            p76 p76Var22 = p76Var;
                                            String str52 = str42;
                                            switch (b52) {
                                                case 0:
                                                    s76 s76Var32 = s76Var2;
                                                    HashMap hashMap = s76Var32.f65665T;
                                                    if (hashMap.get(str52) == p76Var22) {
                                                        hashMap.remove(str52);
                                                    }
                                                    g76 g76Var32 = g76Var2;
                                                    if (tLObject2 == null) {
                                                        g76Var32.run();
                                                        break;
                                                    } else {
                                                        s76Var32.m24257b1(q76Var2, (TLRPC.TL_langPackDifference) tLObject2, i5, true, g76Var32);
                                                        break;
                                                    }
                                                default:
                                                    s76 s76Var4 = s76Var2;
                                                    HashMap hashMap2 = s76Var4.f65665T;
                                                    if (hashMap2.get(str52) == p76Var22) {
                                                        hashMap2.remove(str52);
                                                    }
                                                    g76 g76Var4 = g76Var2;
                                                    if (tLObject2 == null) {
                                                        g76Var4.run();
                                                        break;
                                                    } else {
                                                        s76Var4.m24257b1(q76Var2, (TLRPC.TL_langPackDifference) tLObject2, i5, true, g76Var4);
                                                        break;
                                                    }
                                            }
                                        }
                                    });
                                    break;
                                default:
                                    final byte b5 = 0;
                                    final s76 s76Var3 = this.f48083b;
                                    final String str5 = str2;
                                    final p76 p76Var2 = m24261d12;
                                    final q76 q76Var3 = q76Var;
                                    final int i6 = i4;
                                    final g76 g76Var3 = g76Var;
                                    AbstractC1097nl.m16739e3(new Runnable() { // from class: l76
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b52 = b5;
                                            TLObject tLObject2 = tLObject;
                                            p76 p76Var22 = p76Var2;
                                            String str52 = str5;
                                            switch (b52) {
                                                case 0:
                                                    s76 s76Var32 = s76Var3;
                                                    HashMap hashMap = s76Var32.f65665T;
                                                    if (hashMap.get(str52) == p76Var22) {
                                                        hashMap.remove(str52);
                                                    }
                                                    g76 g76Var32 = g76Var3;
                                                    if (tLObject2 == null) {
                                                        g76Var32.run();
                                                        break;
                                                    } else {
                                                        s76Var32.m24257b1(q76Var3, (TLRPC.TL_langPackDifference) tLObject2, i6, true, g76Var32);
                                                        break;
                                                    }
                                                default:
                                                    s76 s76Var4 = s76Var3;
                                                    HashMap hashMap2 = s76Var4.f65665T;
                                                    if (hashMap2.get(str52) == p76Var22) {
                                                        hashMap2.remove(str52);
                                                    }
                                                    g76 g76Var4 = g76Var3;
                                                    if (tLObject2 == null) {
                                                        g76Var4.run();
                                                        break;
                                                    } else {
                                                        s76Var4.m24257b1(q76Var3, (TLRPC.TL_langPackDifference) tLObject2, i6, true, g76Var4);
                                                        break;
                                                    }
                                            }
                                        }
                                    });
                                    break;
                            }
                        }
                    }, 8);
                    m24261d12.f56413c = i3;
                    s76Var = this;
                    i4 = i;
                }
                if (str != null || str.equals(q76Var.f59127c)) {
                    final String m22496b = q76Var.m22496b();
                    boolean z5 = (q76Var.f59132h != 0 || z) ? z2 : b;
                    iArr[b] = iArr[b] + 1;
                    boolean z6 = z5;
                    m24261d1 = s76Var.m24261d1(m22496b, z6, i4, lp5Var);
                    if (m24261d1 != null) {
                        final g76 g76Var2 = new g76(lp5Var, m24261d1, b);
                        if (z6) {
                            for (int i5 = 0; i5 < 4; i5++) {
                                ConnectionsManager.setLangCode(q76Var.m22497c());
                            }
                            f84.m7247b("applyRemoteLanguage getLangPack");
                            TLRPC.TL_langpack_getLangPack tL_langpack_getLangPack2 = new TLRPC.TL_langpack_getLangPack();
                            tL_langpack_getLangPack2.lang_code = q76Var.m22497c();
                            final byte b5 = 1;
                            i3 = ConnectionsManager.getInstance(i).sendRequest(tL_langpack_getLangPack2, new RequestDelegate(this) { // from class: h76

                                /* renamed from: b */
                                public final /* synthetic */ s76 f26206b;

                                {
                                    this.f26206b = this;
                                }

                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                                    switch (b5) {
                                        case 0:
                                            final byte b6 = 1;
                                            final s76 s76Var2 = this.f26206b;
                                            final String str5 = m22496b;
                                            final p76 p76Var = m24261d1;
                                            final q76 q76Var2 = q76Var;
                                            final int i6 = i;
                                            final g76 g76Var3 = g76Var2;
                                            AbstractC1097nl.m16739e3(new Runnable() { // from class: k76
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    byte b7 = b6;
                                                    TLObject tLObject2 = tLObject;
                                                    p76 p76Var2 = p76Var;
                                                    String str6 = str5;
                                                    switch (b7) {
                                                        case 0:
                                                            s76 s76Var3 = s76Var2;
                                                            HashMap hashMap = s76Var3.f65665T;
                                                            if (hashMap.get(str6) == p76Var2) {
                                                                hashMap.remove(str6);
                                                            }
                                                            g76 g76Var4 = g76Var3;
                                                            if (tLObject2 == null) {
                                                                g76Var4.run();
                                                                break;
                                                            } else {
                                                                s76Var3.m24257b1(q76Var2, (TLRPC.TL_langPackDifference) tLObject2, i6, true, g76Var4);
                                                                break;
                                                            }
                                                        default:
                                                            s76 s76Var4 = s76Var2;
                                                            HashMap hashMap2 = s76Var4.f65665T;
                                                            if (hashMap2.get(str6) == p76Var2) {
                                                                hashMap2.remove(str6);
                                                            }
                                                            g76 g76Var5 = g76Var3;
                                                            if (tLObject2 == null) {
                                                                g76Var5.run();
                                                                break;
                                                            } else {
                                                                s76Var4.m24257b1(q76Var2, (TLRPC.TL_langPackDifference) tLObject2, i6, true, g76Var5);
                                                                break;
                                                            }
                                                    }
                                                }
                                            });
                                            break;
                                        default:
                                            final byte b7 = 0;
                                            final s76 s76Var3 = this.f26206b;
                                            final String str6 = m22496b;
                                            final p76 p76Var2 = m24261d1;
                                            final q76 q76Var3 = q76Var;
                                            final int i7 = i;
                                            final g76 g76Var4 = g76Var2;
                                            AbstractC1097nl.m16739e3(new Runnable() { // from class: k76
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    byte b72 = b7;
                                                    TLObject tLObject2 = tLObject;
                                                    p76 p76Var22 = p76Var2;
                                                    String str62 = str6;
                                                    switch (b72) {
                                                        case 0:
                                                            s76 s76Var32 = s76Var3;
                                                            HashMap hashMap = s76Var32.f65665T;
                                                            if (hashMap.get(str62) == p76Var22) {
                                                                hashMap.remove(str62);
                                                            }
                                                            g76 g76Var42 = g76Var4;
                                                            if (tLObject2 == null) {
                                                                g76Var42.run();
                                                                break;
                                                            } else {
                                                                s76Var32.m24257b1(q76Var3, (TLRPC.TL_langPackDifference) tLObject2, i7, true, g76Var42);
                                                                break;
                                                            }
                                                        default:
                                                            s76 s76Var4 = s76Var3;
                                                            HashMap hashMap2 = s76Var4.f65665T;
                                                            if (hashMap2.get(str62) == p76Var22) {
                                                                hashMap2.remove(str62);
                                                            }
                                                            g76 g76Var5 = g76Var4;
                                                            if (tLObject2 == null) {
                                                                g76Var5.run();
                                                                break;
                                                            } else {
                                                                s76Var4.m24257b1(q76Var3, (TLRPC.TL_langPackDifference) tLObject2, i7, true, g76Var5);
                                                                break;
                                                            }
                                                    }
                                                }
                                            });
                                            break;
                                    }
                                }
                            }, i2);
                            m24261d1.f56413c = i3;
                        } else {
                            f84.m7247b("applyRemoteLanguage getDifference");
                            TLRPC.TL_langpack_getDifference tL_langpack_getDifference2 = new TLRPC.TL_langpack_getDifference();
                            tL_langpack_getDifference2.from_version = q76Var.f59132h;
                            tL_langpack_getDifference2.lang_code = q76Var.m22497c();
                            tL_langpack_getDifference2.lang_pack = "";
                            final byte b6 = 0;
                            i3 = ConnectionsManager.getInstance(i4).sendRequest(tL_langpack_getDifference2, new RequestDelegate(s76Var) { // from class: h76

                                /* renamed from: b */
                                public final /* synthetic */ s76 f26206b;

                                {
                                    this.f26206b = s76Var;
                                }

                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                                    switch (b6) {
                                        case 0:
                                            final byte b62 = 1;
                                            final s76 s76Var2 = this.f26206b;
                                            final String str5 = m22496b;
                                            final p76 p76Var = m24261d1;
                                            final q76 q76Var2 = q76Var;
                                            final int i6 = i4;
                                            final g76 g76Var3 = g76Var2;
                                            AbstractC1097nl.m16739e3(new Runnable() { // from class: k76
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    byte b72 = b62;
                                                    TLObject tLObject2 = tLObject;
                                                    p76 p76Var22 = p76Var;
                                                    String str62 = str5;
                                                    switch (b72) {
                                                        case 0:
                                                            s76 s76Var32 = s76Var2;
                                                            HashMap hashMap = s76Var32.f65665T;
                                                            if (hashMap.get(str62) == p76Var22) {
                                                                hashMap.remove(str62);
                                                            }
                                                            g76 g76Var42 = g76Var3;
                                                            if (tLObject2 == null) {
                                                                g76Var42.run();
                                                                break;
                                                            } else {
                                                                s76Var32.m24257b1(q76Var2, (TLRPC.TL_langPackDifference) tLObject2, i6, true, g76Var42);
                                                                break;
                                                            }
                                                        default:
                                                            s76 s76Var4 = s76Var2;
                                                            HashMap hashMap2 = s76Var4.f65665T;
                                                            if (hashMap2.get(str62) == p76Var22) {
                                                                hashMap2.remove(str62);
                                                            }
                                                            g76 g76Var5 = g76Var3;
                                                            if (tLObject2 == null) {
                                                                g76Var5.run();
                                                                break;
                                                            } else {
                                                                s76Var4.m24257b1(q76Var2, (TLRPC.TL_langPackDifference) tLObject2, i6, true, g76Var5);
                                                                break;
                                                            }
                                                    }
                                                }
                                            });
                                            break;
                                        default:
                                            final byte b7 = 0;
                                            final s76 s76Var3 = this.f26206b;
                                            final String str6 = m22496b;
                                            final p76 p76Var2 = m24261d1;
                                            final q76 q76Var3 = q76Var;
                                            final int i7 = i4;
                                            final g76 g76Var4 = g76Var2;
                                            AbstractC1097nl.m16739e3(new Runnable() { // from class: k76
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    byte b72 = b7;
                                                    TLObject tLObject2 = tLObject;
                                                    p76 p76Var22 = p76Var2;
                                                    String str62 = str6;
                                                    switch (b72) {
                                                        case 0:
                                                            s76 s76Var32 = s76Var3;
                                                            HashMap hashMap = s76Var32.f65665T;
                                                            if (hashMap.get(str62) == p76Var22) {
                                                                hashMap.remove(str62);
                                                            }
                                                            g76 g76Var42 = g76Var4;
                                                            if (tLObject2 == null) {
                                                                g76Var42.run();
                                                                break;
                                                            } else {
                                                                s76Var32.m24257b1(q76Var3, (TLRPC.TL_langPackDifference) tLObject2, i7, true, g76Var42);
                                                                break;
                                                            }
                                                        default:
                                                            s76 s76Var4 = s76Var3;
                                                            HashMap hashMap2 = s76Var4.f65665T;
                                                            if (hashMap2.get(str62) == p76Var22) {
                                                                hashMap2.remove(str62);
                                                            }
                                                            g76 g76Var5 = g76Var4;
                                                            if (tLObject2 == null) {
                                                                g76Var5.run();
                                                                break;
                                                            } else {
                                                                s76Var4.m24257b1(q76Var3, (TLRPC.TL_langPackDifference) tLObject2, i7, true, g76Var5);
                                                                break;
                                                            }
                                                    }
                                                }
                                            });
                                            break;
                                    }
                                }
                            }, i2);
                            m24261d1.f56413c = i3;
                        }
                    }
                }
                if (iArr[0] == 0 && runnable != null) {
                    runnable.run();
                }
                return i3;
            }
        }
        b = 0;
        z2 = true;
        i2 = 8;
        i3 = 0;
        if (str != null) {
        }
        final String m22496b2 = q76Var.m22496b();
        if (q76Var.f59132h != 0) {
        }
        iArr[b] = iArr[b] + 1;
        boolean z62 = z5;
        m24261d1 = s76Var.m24261d1(m22496b2, z62, i4, lp5Var);
        if (m24261d1 != null) {
        }
        if (iArr[0] == 0) {
            runnable.run();
        }
        return i3;
    }

    /* renamed from: g0 */
    public final FastDateFormat m24264g0() {
        if (this.f65683l == null) {
            synchronized (this) {
                if (this.f65683l == null) {
                    Locale locale = this.f65696y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f65683l = m24227k(m24247O0(2131742219, "chatDate", null), "d MMMM", locale);
                }
            }
        }
        return this.f65683l;
    }

    /* renamed from: h0 */
    public final FastDateFormat m24265h0() {
        if (this.f65685n == null) {
            synchronized (this) {
                if (this.f65685n == null) {
                    Locale locale = this.f65696y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f65685n = m24227k(m24247O0(2131742217, "chatFullDate", null), "d MMMM yyyy", locale);
                }
            }
        }
        return this.f65685n;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x014e, code lost:
    
        if (r14.equals("de") == false) goto L88;
     */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0173  */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m24266i() {
        char c;
        if (!Objects.equals(this.f65667V, this.f65696y) || this.f65668W == null || this.f65669X) {
            boolean z = true;
            this.f65669X = true;
            synchronized (this) {
                Locale locale = this.f65696y;
                if (!Objects.equals(this.f65667V, locale) || this.f65668W == null) {
                    if (this.f65666U == null) {
                        y76 y76Var = new y76();
                        try {
                            y76Var.f86235a = z76.m32132c(AbstractApplicationC1159a.f50188b, "localization_en.bin", y76Var.f86235a);
                        } catch (Exception unused) {
                        }
                        this.f65666U = new z76(y76Var);
                    }
                    String str = "localization_ar.bin";
                    if (locale != null) {
                        String languageTag = locale.toLanguageTag();
                        languageTag.getClass();
                        switch (languageTag.hashCode()) {
                            case 3121:
                                if (languageTag.equals("ar")) {
                                    c = 0;
                                    break;
                                }
                                c = 65535;
                                break;
                            case 3201:
                                if (languageTag.equals("de")) {
                                    c = 1;
                                    break;
                                }
                                c = 65535;
                                break;
                            case 3241:
                                if (languageTag.equals("en")) {
                                    c = 2;
                                    break;
                                }
                                c = 65535;
                                break;
                            case 3246:
                                if (languageTag.equals("es")) {
                                    c = 3;
                                    break;
                                }
                                c = 65535;
                                break;
                            case 3371:
                                if (languageTag.equals("it")) {
                                    c = 4;
                                    break;
                                }
                                c = 65535;
                                break;
                            case 3428:
                                if (languageTag.equals("ko")) {
                                    c = 5;
                                    break;
                                }
                                c = 65535;
                                break;
                            case 3518:
                                if (languageTag.equals("nl")) {
                                    c = 6;
                                    break;
                                }
                                c = 65535;
                                break;
                            case 3651:
                                if (languageTag.equals("ru")) {
                                    c = 7;
                                    break;
                                }
                                c = 65535;
                                break;
                            case 3734:
                                if (languageTag.equals("uk")) {
                                    c = '\b';
                                    break;
                                }
                                c = 65535;
                                break;
                            case 106935481:
                                if (languageTag.equals("pt-BR")) {
                                    c = '\t';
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
                                break;
                            case 1:
                                str = "localization_de.bin";
                                break;
                            case 2:
                                str = "localization_en.bin";
                                break;
                            case 3:
                                str = "localization_es.bin";
                                break;
                            case 4:
                                str = "localization_it.bin";
                                break;
                            case 5:
                                str = "localization_ko.bin";
                                break;
                            case 6:
                                str = "localization_nl.bin";
                                break;
                            case 7:
                                str = "localization_ru.bin";
                                break;
                            case '\b':
                                str = "localization_uk.bin";
                                break;
                            case '\t':
                                str = "localization_pt_br.bin";
                                break;
                            default:
                                String language = locale.getLanguage();
                                language.getClass();
                                switch (language.hashCode()) {
                                    case 3121:
                                        if (language.equals("ar")) {
                                            z = false;
                                            break;
                                        }
                                        z = -1;
                                        break;
                                    case 3201:
                                        break;
                                    case 3241:
                                        if (language.equals("en")) {
                                            z = 2;
                                            break;
                                        }
                                        z = -1;
                                        break;
                                    case 3246:
                                        if (language.equals("es")) {
                                            z = 3;
                                            break;
                                        }
                                        z = -1;
                                        break;
                                    case 3371:
                                        if (language.equals("it")) {
                                            z = 4;
                                            break;
                                        }
                                        z = -1;
                                        break;
                                    case 3428:
                                        if (language.equals("ko")) {
                                            z = 5;
                                            break;
                                        }
                                        z = -1;
                                        break;
                                    case 3518:
                                        if (language.equals("nl")) {
                                            z = 6;
                                            break;
                                        }
                                        z = -1;
                                        break;
                                    case 3651:
                                        if (language.equals("ru")) {
                                            z = 7;
                                            break;
                                        }
                                        z = -1;
                                        break;
                                    case 3734:
                                        if (language.equals("uk")) {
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
                                }
                        }
                        if (str != null || TextUtils.equals(str, "localization_en.bin")) {
                            this.f65668W = this.f65666U;
                        } else {
                            y76 y76Var2 = new y76();
                            z76 z76Var = this.f65666U;
                            if (y76Var2.f86235a == null) {
                                y76Var2.f86235a = z76Var.f89339a.clone();
                            } else {
                                SparseArray sparseArray = z76Var.f89339a;
                                int size = sparseArray.size();
                                for (int i = 0; i < size; i++) {
                                    y76Var2.f86235a.put(sparseArray.keyAt(i), (String) sparseArray.valueAt(i));
                                }
                            }
                            try {
                                y76Var2.f86235a = z76.m32132c(AbstractApplicationC1159a.f50188b, str, y76Var2.f86235a);
                            } catch (Exception unused2) {
                            }
                            this.f65668W = new z76(y76Var2);
                        }
                        this.f65667V = locale;
                    }
                    str = null;
                    if (str != null) {
                    }
                    this.f65668W = this.f65666U;
                    this.f65667V = locale;
                }
            }
            this.f65669X = false;
        }
    }

    /* renamed from: j */
    public final void m24267j(int i) {
        q76 q76Var = this.f65647B;
        if (q76Var == null || this.f65661P || !m24259c1(q76Var.f59127c)) {
            return;
        }
        if (cy0.f10488a) {
            f84.m7247b("reload locale because locale file is not enough");
        }
        AbstractC1097nl.m16739e3(new i76(this, i, (byte) 2));
    }

    /* renamed from: l0 */
    public final FastDateFormat m24268l0() {
        if (this.f65681j == null) {
            synchronized (this) {
                if (this.f65681j == null) {
                    Locale locale = this.f65696y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f65681j = m24227k(f65641c0 ? m24247O0(2131742212, "formatterBannedUntil24H", null) : m24247O0(2131742213, "formatterBannedUntil12H", null), f65641c0 ? "MMM dd yyyy, HH:mm" : "MMM dd yyyy, h:mm a", locale);
                }
            }
        }
        return this.f65681j;
    }

    /* renamed from: m0 */
    public final FastDateFormat m24269m0() {
        if (this.f65682k == null) {
            synchronized (this) {
                if (this.f65682k == null) {
                    Locale locale = this.f65696y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f65682k = m24227k(f65641c0 ? m24247O0(2131742210, "formatterBannedUntilThisYear24H", null) : m24247O0(2131742211, "formatterBannedUntilThisYear12H", null), f65641c0 ? "MMM dd, HH:mm" : "MMM dd, h:mm a", locale);
                }
            }
        }
        return this.f65682k;
    }

    /* renamed from: n0 */
    public final FastDateFormat m24270n0() {
        if (this.f65691t == null) {
            synchronized (this) {
                if (this.f65691t == null) {
                    Locale locale = this.f65696y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f65691t = m24227k(m24247O0(2131742209, "formatterBoostExpired", null), "MMM dd, yyyy", locale);
                }
            }
        }
        return this.f65691t;
    }

    /* renamed from: o0 */
    public final FastDateFormat m24271o0() {
        if (this.f65672a == null) {
            synchronized (this) {
                if (this.f65672a == null) {
                    Locale locale = this.f65696y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    String language = locale.getLanguage();
                    if (language == null) {
                        language = "en";
                    }
                    String lowerCase = language.toLowerCase();
                    if (!lowerCase.toLowerCase().equals("ar") && !lowerCase.toLowerCase().equals("ko")) {
                        locale = Locale.US;
                    }
                    this.f65672a = m24227k(f65641c0 ? m24247O0(2131742207, "formatterDay24H", null) : m24247O0(2131742208, "formatterDay12H", null), f65641c0 ? "HH:mm" : "h:mm a", locale);
                }
            }
        }
        return this.f65672a;
    }

    /* renamed from: p */
    public final String m24272p(long j, String str) {
        return m24274q(j, true, true, false, str);
    }

    /* renamed from: p0 */
    public final FastDateFormat m24273p0() {
        if (this.f65677f == null) {
            synchronized (this) {
                if (this.f65677f == null) {
                    Locale locale = this.f65696y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f65677f = m24227k(m24247O0(2131742201, "formatterMonth", null), "dd MMM", locale);
                }
            }
        }
        return this.f65677f;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* renamed from: q */
    public final String m24274q(long j, boolean z, boolean z2, boolean z3, String str) {
        double d;
        int length;
        String upperCase = str.toUpperCase();
        boolean z4 = j < 0;
        long abs = Math.abs(j);
        Currency currency = Currency.getInstance(upperCase);
        upperCase.getClass();
        char c = 65535;
        switch (upperCase.hashCode()) {
            case 65726:
                if (upperCase.equals("BHD")) {
                    c = 0;
                    break;
                }
                break;
            case 65759:
                if (upperCase.equals("BIF")) {
                    c = 1;
                    break;
                }
                break;
            case 66267:
                if (upperCase.equals("BYR")) {
                    c = 2;
                    break;
                }
                break;
            case 66813:
                if (upperCase.equals("CLF")) {
                    c = 3;
                    break;
                }
                break;
            case 66823:
                if (upperCase.equals("CLP")) {
                    c = 4;
                    break;
                }
                break;
            case 67122:
                if (upperCase.equals("CVE")) {
                    c = 5;
                    break;
                }
                break;
            case 67712:
                if (upperCase.equals("DJF")) {
                    c = 6;
                    break;
                }
                break;
            case 70719:
                if (upperCase.equals("GNF")) {
                    c = 7;
                    break;
                }
                break;
            case 72732:
                if (upperCase.equals("IQD")) {
                    c = '\b';
                    break;
                }
                break;
            case 72777:
                if (upperCase.equals("IRR")) {
                    c = '\t';
                    break;
                }
                break;
            case 72801:
                if (upperCase.equals("ISK")) {
                    c = '\n';
                    break;
                }
                break;
            case 73631:
                if (upperCase.equals("JOD")) {
                    c = 11;
                    break;
                }
                break;
            case 73683:
                if (upperCase.equals("JPY")) {
                    c = '\f';
                    break;
                }
                break;
            case 74532:
                if (upperCase.equals("KMF")) {
                    c = '\r';
                    break;
                }
                break;
            case 74704:
                if (upperCase.equals("KRW")) {
                    c = 14;
                    break;
                }
                break;
            case 74840:
                if (upperCase.equals("KWD")) {
                    c = 15;
                    break;
                }
                break;
            case 75863:
                if (upperCase.equals("LYD")) {
                    c = 16;
                    break;
                }
                break;
            case 76263:
                if (upperCase.equals("MGA")) {
                    c = 17;
                    break;
                }
                break;
            case 76618:
                if (upperCase.equals("MRO")) {
                    c = 18;
                    break;
                }
                break;
            case 78388:
                if (upperCase.equals("OMR")) {
                    c = 19;
                    break;
                }
                break;
            case 79710:
                if (upperCase.equals("PYG")) {
                    c = 20;
                    break;
                }
                break;
            case 81569:
                if (upperCase.equals("RWF")) {
                    c = 21;
                    break;
                }
                break;
            case 83210:
                if (upperCase.equals("TND")) {
                    c = 22;
                    break;
                }
                break;
            case 83974:
                if (upperCase.equals("UGX")) {
                    c = 23;
                    break;
                }
                break;
            case 84517:
                if (upperCase.equals("UYI")) {
                    c = 24;
                    break;
                }
                break;
            case 85132:
                if (upperCase.equals("VND")) {
                    c = 25;
                    break;
                }
                break;
            case 85367:
                if (upperCase.equals("VUV")) {
                    c = 26;
                    break;
                }
                break;
            case 86653:
                if (upperCase.equals("XAF")) {
                    c = 27;
                    break;
                }
                break;
            case 87087:
                if (upperCase.equals("XOF")) {
                    c = 28;
                    break;
                }
                break;
            case 87118:
                if (upperCase.equals("XPF")) {
                    c = 29;
                    break;
                }
                break;
            case 87254:
                if (upperCase.equals("XTR")) {
                    c = 30;
                    break;
                }
                break;
        }
        String str2 = " %.2f";
        switch (c) {
            case 0:
            case '\b':
            case 11:
            case 15:
            case 16:
            case 19:
            case 22:
                d = abs / 1000.0d;
                str2 = " %.3f";
                break;
            case 1:
            case 2:
            case 4:
            case 5:
            case 6:
            case 7:
            case '\n':
            case '\f':
            case '\r':
            case 14:
            case 17:
            case 20:
            case 21:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case zk7.f90616R /* 30 */:
                d = abs;
                str2 = " %.0f";
                break;
            case 3:
                d = abs / 10000.0d;
                str2 = " %.4f";
                break;
            case '\t':
                double d2 = abs / 100.0f;
                if (z && abs % 100 == 0) {
                    str2 = " %.0f";
                }
                d = d2;
                break;
            case 18:
                d = abs / 10.0d;
                str2 = " %.1f";
                break;
            default:
                d = abs / 100.0d;
                break;
        }
        String str3 = z2 ? str2 : " %.0f";
        if (currency == null) {
            return (z4 ? "-" : "").concat(String.format(Locale.US, upperCase.concat(str3), Double.valueOf(d)));
        }
        Locale locale = this.f65696y;
        if (locale == null) {
            locale = this.f65697z;
        }
        NumberFormat currencyInstance = NumberFormat.getCurrencyInstance(locale);
        currencyInstance.setCurrency(currency);
        if (z3) {
            currencyInstance.setGroupingUsed(false);
        }
        if (!z2 || (z && upperCase.equals("IRR"))) {
            currencyInstance.setMaximumFractionDigits(0);
        }
        String str4 = (z4 ? "-" : "") + currencyInstance.format(d);
        int indexOf = str4.indexOf(upperCase);
        if (indexOf < 0 || (length = upperCase.length() + indexOf) >= str4.length() || str4.charAt(length) == ' ') {
            return str4;
        }
        return str4.substring(0, length) + " " + str4.substring(length);
    }

    /* renamed from: q0 */
    public final FastDateFormat m24275q0() {
        if (this.f65673b == null) {
            synchronized (this) {
                if (this.f65673b == null) {
                    Locale locale = this.f65696y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    String language = locale.getLanguage();
                    if (language == null) {
                        language = "en";
                    }
                    String lowerCase = language.toLowerCase();
                    if (!lowerCase.toLowerCase().equals("ar") && !lowerCase.toLowerCase().equals("ko")) {
                        locale = Locale.US;
                    }
                    this.f65673b = m24227k(f65641c0 ? m24247O0(2131742205, "formatterDayWithSeconds24H", null) : m24247O0(2131742206, "formatterDayWithSeconds12H", null), f65641c0 ? "HH:mm:ss" : "h:mm:ss a", locale);
                }
            }
        }
        return this.f65673b;
    }

    /* renamed from: r0 */
    public final FastDateFormat m24276r0() {
        if (this.f65690s == null) {
            synchronized (this) {
                if (this.f65690s == null) {
                    Locale locale = this.f65696y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f65690s = m24227k(m24247O0(2131742204, "formatterGiveawayCard", null), "dd MMM yyyy", locale);
                }
            }
        }
        return this.f65690s;
    }

    /* renamed from: s0 */
    public final FastDateFormat m24277s0() {
        if (this.f65692u == null) {
            synchronized (this) {
                if (this.f65692u == null) {
                    Locale locale = this.f65696y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f65692u = m24227k(m24247O0(2131742203, "formatterGiveawayMonthDay", null), "MMMM dd", locale);
                }
            }
        }
        return this.f65692u;
    }

    /* renamed from: t0 */
    public final FastDateFormat m24278t0() {
        if (this.f65693v == null) {
            synchronized (this) {
                if (this.f65693v == null) {
                    Locale locale = this.f65696y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f65693v = m24227k(m24247O0(2131742202, "formatterGiveawayMonthDayYear", null), "MMMM dd, yyyy", locale);
                }
            }
        }
        return this.f65693v;
    }

    /* renamed from: u0 */
    public final FastDateFormat m24279u0() {
        if (this.f65688q == null) {
            synchronized (this) {
                if (this.f65688q == null) {
                    Locale locale = this.f65696y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f65688q = m24227k(m24247O0(2131742198, "formatterMonthYear", null), "MMM yyyy", locale);
                }
            }
        }
        return this.f65688q;
    }

    /* renamed from: v0 */
    public final FastDateFormat m24280v0() {
        if (this.f65686o == null) {
            synchronized (this) {
                if (this.f65686o == null) {
                    Locale locale = this.f65696y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f65686o = m24227k(m24247O0(2131742215, "formatDateSchedule", null), "MMM d", locale);
                }
            }
        }
        return this.f65686o;
    }

    /* renamed from: w0 */
    public final FastDateFormat m24281w0(int i) {
        if (i >= 0) {
            FastDateFormat[] fastDateFormatArr = this.f65694w;
            if (i < fastDateFormatArr.length) {
                if (fastDateFormatArr[i] == null) {
                    Locale locale = this.f65696y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    switch (i) {
                        case 0:
                            fastDateFormatArr[i] = m24227k(m24247O0(2131745260, "SendTodayAt", null), "'Send today at' HH:mm", locale);
                            break;
                        case 1:
                            fastDateFormatArr[i] = m24227k(m24247O0(2131745302, "SendDayAt", null), "'Send on' MMM d 'at' HH:mm", locale);
                            break;
                        case 2:
                            fastDateFormatArr[i] = m24227k(m24247O0(2131745301, "SendDayYearAt", null), "'Send on' MMM d yyyy 'at' HH:mm", locale);
                            break;
                        case 3:
                            fastDateFormatArr[i] = m24227k(m24247O0(2131745998, "RemindTodayAt", null), "'Remind today at' HH:mm", locale);
                            break;
                        case 4:
                            fastDateFormatArr[i] = m24227k(m24247O0(2131746000, "RemindDayAt", null), "'Remind on' MMM d 'at' HH:mm", locale);
                            break;
                        case 5:
                            fastDateFormatArr[i] = m24227k(m24247O0(2131745999, "RemindDayYearAt", null), "'Remind on' MMM d yyyy 'at' HH:mm", locale);
                            break;
                        case 6:
                            fastDateFormatArr[i] = m24227k(m24247O0(2131744437, "StartTodayAt", null), "'Start today at' HH:mm", locale);
                            break;
                        case 7:
                            fastDateFormatArr[i] = m24227k(m24247O0(2131744446, "StartDayAt", null), "'Start on' MMM d 'at' HH:mm", locale);
                            break;
                        case 8:
                            fastDateFormatArr[i] = m24227k(m24247O0(2131744445, "StartDayYearAt", null), "'Start on' MMM d yyyy 'at' HH:mm", locale);
                            break;
                        case 9:
                            fastDateFormatArr[i] = m24227k(m24247O0(2131744440, "StartShortTodayAt", null), "'Today,' HH:mm", locale);
                            break;
                        case 10:
                            fastDateFormatArr[i] = m24227k(m24247O0(2131744442, "StartShortDayAt", null), "MMM d',' HH:mm", locale);
                            break;
                        case 11:
                            fastDateFormatArr[i] = m24227k(m24247O0(2131744441, "StartShortDayYearAt", null), "MMM d yyyy, HH:mm", locale);
                            break;
                        case 12:
                            fastDateFormatArr[i] = m24227k(m24247O0(2131744429, "StartsTodayAt", null), "'Starts today at' HH:mm", locale);
                            break;
                        case 13:
                            fastDateFormatArr[i] = m24227k(m24247O0(2131744431, "StartsDayAt", null), "'Starts on' MMM d 'at' HH:mm", locale);
                            break;
                        case 14:
                            fastDateFormatArr[i] = m24227k(m24247O0(2131744430, "StartsDayYearAt", null), "'Starts on' MMM d yyyy 'at' HH:mm", locale);
                            break;
                        case 15:
                            fastDateFormatArr[i] = m24227k(m24247O0(2131746252, "PublishTodayAt", null), "'Publish today at' HH:mm", locale);
                            break;
                        case 16:
                            fastDateFormatArr[i] = m24227k(m24247O0(2131746254, "PublishDayAt", null), "'Publish on' MMM d 'at' HH:mm", locale);
                            break;
                        case 17:
                            fastDateFormatArr[i] = m24227k(m24247O0(2131746253, "PublishDayYearAt", null), "'Publish on' MMM d yyyy 'at' HH:mm", locale);
                            break;
                    }
                }
                return fastDateFormatArr[i];
            }
        }
        return null;
    }

    /* renamed from: x0 */
    public final FastDateFormat m24282x0() {
        if (this.f65687p == null) {
            synchronized (this) {
                if (this.f65687p == null) {
                    Locale locale = this.f65696y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f65687p = m24227k(m24247O0(2131742214, "formatDateScheduleYear", null), "MMM d yyyy", locale);
                }
            }
        }
        return this.f65687p;
    }

    /* renamed from: y0 */
    public final FastDateFormat m24283y0() {
        if (this.f65680i == null) {
            synchronized (this) {
                if (this.f65680i == null) {
                    Locale locale = this.f65696y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f65680i = m24227k(f65641c0 ? m24247O0(2131742195, "formatterStats24H", null) : m24247O0(2131742196, "formatterStats12H", null), f65641c0 ? "MMM dd yyyy, HH:mm" : "MMM dd yyyy, h:mm a", locale);
                }
            }
        }
        return this.f65680i;
    }

    /* renamed from: z0 */
    public final FastDateFormat m24284z0() {
        if (this.f65675d == null) {
            synchronized (this) {
                if (this.f65675d == null) {
                    Locale locale = this.f65696y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f65675d = m24227k(m24247O0(2131742194, "formatterWeek", null), "EEE", locale);
                }
            }
        }
        return this.f65675d;
    }
}
