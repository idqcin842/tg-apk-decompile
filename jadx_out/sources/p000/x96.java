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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class x96 {

    /* renamed from: a0 */
    public static boolean f85302a0 = false;

    /* renamed from: b0 */
    public static byte f85303b0 = 1;

    /* renamed from: c0 */
    public static boolean f85304c0 = false;

    /* renamed from: d0 */
    public static volatile x96 f85305d0;

    /* renamed from: e0 */
    public static final char[] f85306e0 = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9'};

    /* renamed from: f0 */
    public static final char[][] f85307f0 = {new char[]{1632, 1633, 1634, 1635, 1636, 1637, 1638, 1639, 1640, 1641}, new char[]{1776, 1777, 1778, 1779, 1780, 1781, 1782, 1783, 1784, 1785}, new char[]{2406, 2407, 2408, 2409, 2410, 2411, 2412, 2413, 2414, 2415}, new char[]{2790, 2791, 2792, 2793, 2794, 2795, 2796, 2797, 2798, 2799}, new char[]{2662, 2663, 2664, 2665, 2666, 2667, 2668, 2669, 2670, 2671}, new char[]{2534, 2535, 2536, 2537, 2538, 2539, 2540, 2541, 2542, 2543}, new char[]{3302, 3303, 3304, 3305, 3306, 3307, 3308, 3309, 3310, 3311}, new char[]{2918, 2919, 2920, 2921, 2922, 2923, 2924, 2925, 2926, 2927}, new char[]{3430, 3431, 3432, 3433, 3434, 3435, 3436, 3437, 3438, 3439}, new char[]{3046, 3047, 3048, 3049, 3050, 3051, 3052, 3053, 3054, 3055}, new char[]{3174, 3175, 3176, 3177, 3178, 3179, 3180, 3181, 3182, 3183}, new char[]{4160, 4161, 4162, 4163, 4164, 4165, 4166, 4167, 4168, 4169}, new char[]{3872, 3873, 3874, 3875, 3876, 3877, 3878, 3879, 3880, 3881}, new char[]{6160, 6161, 6162, 6163, 6164, 6165, 6166, 6167, 6168, 6169}, new char[]{6112, 6113, 6114, 6115, 6116, 6117, 6118, 6119, 6120, 6121}, new char[]{3664, 3665, 3666, 3667, 3668, 3669, 3670, 3671, 3672, 3673}, new char[]{3792, 3793, 3794, 3795, 3796, 3797, 3798, 3799, 3800, 3801}, new char[]{43472, 43473, 43474, 43475, 43476, 43477, 43478, 43479, 43480, 43481}};

    /* renamed from: g0 */
    public static Boolean f85308g0;

    /* renamed from: A */
    public w96 f85309A;

    /* renamed from: B */
    public v96 f85310B;

    /* renamed from: C */
    public String f85311C;

    /* renamed from: E */
    public boolean f85313E;

    /* renamed from: F */
    public String f85314F;

    /* renamed from: G */
    public HashMap f85315G;

    /* renamed from: H */
    public HashMap f85316H;

    /* renamed from: I */
    public boolean f85317I;

    /* renamed from: J */
    public final ArrayList f85318J;

    /* renamed from: K */
    public final ArrayList f85319K;

    /* renamed from: L */
    public final ArrayList f85320L;

    /* renamed from: M */
    public final HashMap f85321M;

    /* renamed from: N */
    public final HashMap f85322N;

    /* renamed from: O */
    public final ArrayList f85323O;

    /* renamed from: P */
    public boolean f85324P;

    /* renamed from: Q */
    public boolean f85325Q;

    /* renamed from: R */
    public xl3 f85326R;

    /* renamed from: S */
    public final HashMap f85327S;

    /* renamed from: T */
    public final HashMap f85328T;

    /* renamed from: U */
    public ea6 f85329U;

    /* renamed from: V */
    public volatile Locale f85330V;

    /* renamed from: W */
    public volatile ea6 f85331W;

    /* renamed from: X */
    public volatile boolean f85332X;

    /* renamed from: Y */
    public ea6 f85333Y;

    /* renamed from: Z */
    public int f85334Z;

    /* renamed from: a */
    public volatile FastDateFormat f85335a;

    /* renamed from: b */
    public volatile FastDateFormat f85336b;

    /* renamed from: c */
    public volatile FastDateFormat f85337c;

    /* renamed from: d */
    public volatile FastDateFormat f85338d;

    /* renamed from: e */
    public volatile FastDateFormat f85339e;

    /* renamed from: f */
    public volatile FastDateFormat f85340f;

    /* renamed from: g */
    public volatile FastDateFormat f85341g;

    /* renamed from: h */
    public volatile FastDateFormat f85342h;

    /* renamed from: i */
    public volatile FastDateFormat f85343i;

    /* renamed from: j */
    public volatile FastDateFormat f85344j;

    /* renamed from: k */
    public volatile FastDateFormat f85345k;

    /* renamed from: l */
    public volatile FastDateFormat f85346l;

    /* renamed from: m */
    public volatile FastDateFormat f85347m;

    /* renamed from: n */
    public volatile FastDateFormat f85348n;

    /* renamed from: o */
    public volatile FastDateFormat f85349o;

    /* renamed from: p */
    public volatile FastDateFormat f85350p;

    /* renamed from: q */
    public volatile FastDateFormat f85351q;

    /* renamed from: r */
    public volatile FastDateFormat f85352r;

    /* renamed from: s */
    public volatile FastDateFormat f85353s;

    /* renamed from: t */
    public volatile FastDateFormat f85354t;

    /* renamed from: u */
    public volatile FastDateFormat f85355u;

    /* renamed from: v */
    public volatile FastDateFormat f85356v;

    /* renamed from: y */
    public Locale f85359y;

    /* renamed from: z */
    public Locale f85360z;

    /* renamed from: w */
    public final FastDateFormat[] f85357w = new FastDateFormat[18];

    /* renamed from: x */
    public final HashMap f85358x = new HashMap();

    /* renamed from: D */
    public boolean f85312D = false;

    public x96() {
        boolean z = false;
        z = false;
        ArrayList arrayList = new ArrayList();
        this.f85318J = arrayList;
        this.f85319K = new ArrayList();
        this.f85320L = new ArrayList();
        this.f85321M = new HashMap();
        HashMap hashMap = new HashMap();
        this.f85322N = hashMap;
        this.f85323O = new ArrayList();
        this.f85325Q = false;
        this.f85327S = new HashMap();
        this.f85328T = new HashMap();
        ea6 ea6Var = ea6.f14789c;
        this.f85331W = ea6Var;
        this.f85333Y = ea6Var;
        m31793b(new String[]{"bem", "brx", "da", "de", "el", "en", "eo", "es", "et", "fi", "fo", "gl", "he", "iw", "it", "nb", "nl", "nn", "no", "sv", "af", "bg", "bn", "ca", "eu", "fur", "fy", "gu", "ha", "is", "ku", "lb", "ml", "mr", "nah", "ne", "om", "or", "pa", "pap", "ps", "so", "sq", "sw", "ta", "te", "tk", "ur", "zu", "mn", "gsw", "chr", "rm", "pt", "an", "ast"}, new w96((byte) 11));
        m31793b(new String[]{"cs", "sk"}, new w96((byte) 3));
        m31793b(new String[]{"ff", "fr", "kab"}, new w96((byte) 4));
        final byte b = 1;
        m31793b(new String[]{"ru", "uk", "be"}, new w96((byte) 1));
        m31793b(new String[]{"sr", "hr", "bs", "sh"}, new w96((byte) 14));
        byte b2 = 6;
        m31793b(new String[]{"lv"}, new w96((byte) 6));
        m31793b(new String[]{"lt"}, new w96((byte) 7));
        m31793b(new String[]{"pl"}, new w96((byte) 12));
        m31793b(new String[]{"ro", "mo"}, new w96((byte) 13));
        m31793b(new String[]{"sl"}, new w96((byte) 15));
        m31793b(new String[]{"ar"}, new w96((byte) 0));
        m31793b(new String[]{"mk"}, new w96((byte) 8));
        m31793b(new String[]{"cy"}, new w96((byte) 18));
        m31793b(new String[]{"br"}, new w96((byte) 2));
        m31793b(new String[]{"lag"}, new w96((byte) 5));
        m31793b(new String[]{"shi"}, new w96((byte) 16));
        m31793b(new String[]{"mt"}, new w96((byte) 9));
        m31793b(new String[]{"ga", "se", "sma", "smi", "smj", "smn", "sms"}, new w96((byte) 17));
        m31793b(new String[]{"ak", "am", "bh", "fil", "tl", "guw", "hi", "ln", "mg", "nso", "ti", "wa"}, new w96((byte) 19));
        m31793b(new String[]{"az", "bm", "fa", "ig", "hu", "ja", "kde", "kea", "ko", "my", "ses", "sg", "to", "tr", "vi", "wo", "yo", "zh", "bo", "dz", "id", "jv", "jw", "ka", "km", "kn", "ms", "th", "in"}, new w96((byte) 10));
        v96 v96Var = new v96();
        v96Var.f78218a = "English";
        v96Var.f78219b = "English";
        v96Var.f78223f = "en";
        v96Var.f78220c = "en";
        v96 v96Var2 = null;
        v96Var.f78221d = null;
        v96Var.f78227j = true;
        arrayList.add(v96Var);
        hashMap.put(v96Var.f78220c, v96Var);
        v96 v96Var3 = new v96();
        v96Var3.f78218a = "Italiano";
        v96Var3.f78219b = "Italian";
        v96Var3.f78223f = "it";
        v96Var3.f78220c = "it";
        v96Var3.f78221d = null;
        v96Var3.f78227j = true;
        arrayList.add(v96Var3);
        hashMap.put(v96Var3.f78220c, v96Var3);
        v96 v96Var4 = new v96();
        v96Var4.f78218a = "Español";
        v96Var4.f78219b = "Spanish";
        v96Var4.f78223f = "es";
        v96Var4.f78220c = "es";
        v96Var4.f78227j = true;
        arrayList.add(v96Var4);
        hashMap.put(v96Var4.f78220c, v96Var4);
        v96 v96Var5 = new v96();
        v96Var5.f78218a = "Deutsch";
        v96Var5.f78219b = "German";
        v96Var5.f78223f = "de";
        v96Var5.f78220c = "de";
        v96Var5.f78221d = null;
        v96Var5.f78227j = true;
        arrayList.add(v96Var5);
        hashMap.put(v96Var5.f78220c, v96Var5);
        v96 v96Var6 = new v96();
        v96Var6.f78218a = "Nederlands";
        v96Var6.f78219b = "Dutch";
        v96Var6.f78223f = "nl";
        v96Var6.f78220c = "nl";
        v96Var6.f78221d = null;
        v96Var6.f78227j = true;
        arrayList.add(v96Var6);
        hashMap.put(v96Var6.f78220c, v96Var6);
        v96 v96Var7 = new v96();
        v96Var7.f78218a = "العربية";
        v96Var7.f78219b = "Arabic";
        v96Var7.f78223f = "ar";
        v96Var7.f78220c = "ar";
        v96Var7.f78221d = null;
        v96Var7.f78227j = true;
        v96Var7.f78224g = true;
        arrayList.add(v96Var7);
        hashMap.put(v96Var7.f78220c, v96Var7);
        v96 v96Var8 = new v96();
        v96Var8.f78218a = "Português (Brasil)";
        v96Var8.f78219b = "Portuguese (Brazil)";
        v96Var8.f78223f = "pt_br";
        v96Var8.f78220c = "pt_br";
        v96Var8.f78221d = null;
        v96Var8.f78227j = true;
        arrayList.add(v96Var8);
        hashMap.put(v96Var8.f78220c, v96Var8);
        v96 v96Var9 = new v96();
        v96Var9.f78218a = "한국어";
        v96Var9.f78219b = "Korean";
        v96Var9.f78223f = "ko";
        v96Var9.f78220c = "ko";
        v96Var9.f78221d = null;
        v96Var9.f78227j = true;
        arrayList.add(v96Var9);
        hashMap.put(v96Var9.f78220c, v96Var9);
        v96 v96Var10 = new v96();
        v96Var10.f78218a = "Українська";
        v96Var10.f78219b = "Ukrainian";
        v96Var10.f78223f = "uk";
        v96Var10.f78220c = "uk";
        v96Var10.f78221d = null;
        v96Var10.f78227j = true;
        arrayList.add(v96Var10);
        hashMap.put(v96Var10.f78220c, v96Var10);
        v96 v96Var11 = new v96();
        v96Var11.f78218a = "Русский";
        v96Var11.f78219b = "Russian";
        v96Var11.f78223f = "ru";
        v96Var11.f78220c = "ru";
        v96Var11.f78221d = null;
        v96Var11.f78227j = true;
        arrayList.add(v96Var11);
        hashMap.put(v96Var11.f78220c, v96Var11);
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("langconfig", 0);
        String string = sharedPreferences.getString("locales", null);
        if (!TextUtils.isEmpty(string)) {
            for (String str : string.split("&")) {
                v96 m29974a = v96.m29974a(str);
                if (m29974a != null) {
                    this.f85323O.add(m29974a);
                }
            }
        }
        String string2 = sharedPreferences.getString("remote", null);
        if (!TextUtils.isEmpty(string2)) {
            for (String str2 : string2.split("&")) {
                v96 m29974a2 = v96.m29974a(str2);
                m29974a2.f78220c = m29974a2.f78220c.replace("-", "_");
                if (!this.f85321M.containsKey(m29974a2.m29975b())) {
                    this.f85320L.add(m29974a2);
                    this.f85321M.put(m29974a2.m29975b(), m29974a2);
                }
            }
        }
        String string3 = sharedPreferences.getString("unofficial", null);
        if (!TextUtils.isEmpty(string3)) {
            for (String str3 : string3.split("&")) {
                v96 m29974a3 = v96.m29974a(str3);
                if (m29974a3 != null) {
                    m29974a3.f78220c = m29974a3.f78220c.replace("-", "_");
                    this.f85319K.add(m29974a3);
                }
            }
        }
        if (this.f85320L.isEmpty()) {
            final byte b3 = z ? (byte) 1 : (byte) 0;
            AbstractC0361gm.m8909h3(new Runnable(this) { // from class: k96

                /* renamed from: b */
                public final /* synthetic */ x96 f36579b;

                {
                    this.f36579b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b4 = b3;
                    x96 x96Var = this.f36579b;
                    switch (b4) {
                        case 0:
                            x96Var.m31788V0(sue.f70479w0, true);
                            break;
                        default:
                            x96Var.f85314F = x96.m31738Q0();
                            break;
                    }
                }
            });
        }
        for (int i = 0; i < this.f85323O.size(); i++) {
            v96 v96Var12 = (v96) this.f85323O.get(i);
            this.f85318J.add(v96Var12);
            this.f85322N.put(v96Var12.m29975b(), v96Var12);
        }
        for (int i2 = 0; i2 < this.f85320L.size(); i2++) {
            v96 v96Var13 = (v96) this.f85320L.get(i2);
            v96 m31782F0 = m31782F0(v96Var13.m29975b());
            if (m31782F0 != null) {
                m31782F0.f78221d = v96Var13.f78221d;
                m31782F0.f78225h = v96Var13.f78225h;
                m31782F0.f78226i = v96Var13.f78226i;
                m31782F0.f78228k = v96Var13.f78228k;
                this.f85320L.set(i2, m31782F0);
            } else {
                this.f85318J.add(v96Var13);
                this.f85322N.put(v96Var13.m29975b(), v96Var13);
            }
        }
        for (int i3 = 0; i3 < this.f85319K.size(); i3++) {
            v96 v96Var14 = (v96) this.f85319K.get(i3);
            v96 m31782F02 = m31782F0(v96Var14.m29975b());
            if (m31782F02 != null) {
                m31782F02.f78221d = v96Var14.f78221d;
                m31782F02.f78225h = v96Var14.f78225h;
                m31782F02.f78226i = v96Var14.f78226i;
                m31782F02.f78228k = v96Var14.f78228k;
                this.f85319K.set(i3, m31782F02);
            } else {
                this.f85322N.put(v96Var14.m29975b(), v96Var14);
            }
        }
        this.f85360z = Locale.getDefault();
        f85304c0 = DateFormat.is24HourFormat(AbstractApplicationC1159a.f52044b);
        try {
            String string4 = ra7.m25522g1().getString("language", null);
            if (string4 != null && (v96Var2 = m31782F0(string4)) != null) {
                z = true;
            }
            if (v96Var2 == null && this.f85360z.getLanguage() != null) {
                v96Var2 = m31782F0(this.f85360z.getLanguage());
            }
            if (v96Var2 == null && (v96Var2 = m31782F0(m31722H0(this.f85360z))) == null) {
                v96Var2 = m31782F0("en");
            }
            m31797d(v96Var2, z, true, sue.f70479w0);
        } catch (Exception e) {
            u94.m28732g(e);
        }
        try {
            IntentFilter intentFilter = new IntentFilter("android.intent.action.TIMEZONE_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                AbstractApplicationC1159a.f52044b.registerReceiver(new C1798zk(this, b2), intentFilter, 4);
            } else {
                AbstractApplicationC1159a.f52044b.registerReceiver(new C1798zk(this, b2), intentFilter);
            }
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
        AbstractC0361gm.m8909h3(new Runnable(this) { // from class: k96

            /* renamed from: b */
            public final /* synthetic */ x96 f36579b;

            {
                this.f36579b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b4 = b;
                x96 x96Var = this.f36579b;
                switch (b4) {
                    case 0:
                        x96Var.m31788V0(sue.f70479w0, true);
                        break;
                    default:
                        x96Var.f85314F = x96.m31738Q0();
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
    public static String m31712A(TLRPC.TL_messageEntityFormattedDate tL_messageEntityFormattedDate, long j, Locale locale, boolean z) {
        String m31752a0;
        long j2 = tL_messageEntityFormattedDate.date * 1000;
        if (tL_messageEntityFormattedDate.relative && !z) {
            return Build.VERSION.SDK_INT >= 24 ? tf0.m27791g(j2 - j, locale) : DateUtils.getRelativeTimeSpanString(j2, j, 1000L, 262144).toString();
        }
        boolean z2 = z | (tL_messageEntityFormattedDate.flags == 0);
        String str = "";
        String format = tL_messageEntityFormattedDate.day_of_week ? m31716D0().m31779A0().format(j2) : "";
        String format2 = z2 ? m31716D0().m31813r0().format(j2) : tL_messageEntityFormattedDate.long_date ? m31716D0().m31802h0().format(j2) : tL_messageEntityFormattedDate.short_date ? m31716D0().m31780B0().format(j2) : "";
        if (z2) {
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(j2);
            str = calendar.get(13) != 0 ? m31716D0().m31812q0().format(j2) : m31716D0().m31808o0().format(j2);
        } else if (tL_messageEntityFormattedDate.long_time) {
            str = m31716D0().m31812q0().format(j2);
        } else if (tL_messageEntityFormattedDate.short_time) {
            str = m31716D0().m31808o0().format(j2);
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
            m31752a0 = m31752a0(null, null, 2131742062, format2, str);
            return isEmpty ? m31752a0(null, null, 2131745898, format, m31752a0) : m31752a0;
        }
        m31752a0 = format2;
        if (isEmpty) {
        }
    }

    /* renamed from: B */
    public static String m31713B(long j) {
        long j2 = j * 1000;
        try {
            return m31752a0(null, null, 2131752264, Math.abs(System.currentTimeMillis() - j2) < 31536000000L ? m31752a0(null, null, 2131742062, m31716D0().m31810p0().format(new Date(j2)), m31716D0().m31808o0().format(new Date(j2))) : m31752a0(null, null, 2131742062, m31716D0().m31780B0().format(new Date(j2)), m31716D0().m31808o0().format(new Date(j2))));
        } catch (Exception e) {
            u94.m28732g(e);
            return "LOC_ERR";
        }
    }

    /* renamed from: C */
    public static String m31714C(int i) {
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
    public static String m31715D(long j) {
        long j2 = j * 1000;
        try {
            Calendar calendar = Calendar.getInstance();
            int i = calendar.get(6);
            int i2 = calendar.get(1);
            calendar.setTimeInMillis(j2);
            int i3 = calendar.get(6);
            int i4 = calendar.get(1);
            if (i3 != i || i2 != i4) {
                return (i3 + 1 == i && i2 == i4) ? m31752a0(null, null, 2131748385, m31752a0("YesterdayAtFormatted", null, 2131742122, m31716D0().m31808o0().format(new Date(j2)))) : Math.abs(System.currentTimeMillis() - j2) < 31536000000L ? m31752a0(null, null, 2131748385, m31752a0(null, null, 2131742062, m31716D0().m31810p0().format(new Date(j2)), m31716D0().m31808o0().format(new Date(j2)))) : m31752a0(null, null, 2131748385, m31752a0(null, null, 2131742062, m31716D0().m31780B0().format(new Date(j2)), m31716D0().m31808o0().format(new Date(j2))));
            }
            int currentTime = ((int) (ConnectionsManager.getInstance(sue.f70479w0).getCurrentTime() - (j2 / 1000))) / 60;
            return currentTime < 1 ? m31732M0(2131748384, null) : currentTime < 60 ? m31720G(currentTime, "UpdatedMinutes", new Object[0]) : m31752a0(null, null, 2131748385, m31752a0("TodayAtFormatted", null, 2131743491, m31716D0().m31808o0().format(new Date(j2))));
        } catch (Exception e) {
            u94.m28732g(e);
            return "LOC_ERR";
        }
    }

    /* renamed from: D0 */
    public static x96 m31716D0() {
        x96 x96Var;
        x96 x96Var2 = f85305d0;
        if (x96Var2 != null) {
            return x96Var2;
        }
        synchronized (x96.class) {
            x96Var = f85305d0;
            if (x96Var == null) {
                x96Var = new x96();
                f85305d0 = x96Var;
            }
        }
        return x96Var;
    }

    /* renamed from: E */
    public static String m31717E(long j, char c) {
        if (j < 0) {
            return "-".concat(m31717E(-j, c));
        }
        StringBuilder sb = new StringBuilder(String.format("%d", Long.valueOf(j)));
        for (int length = sb.length() - 3; length > 0; length -= 3) {
            sb.insert(length, c);
        }
        return sb.toString();
    }

    /* renamed from: E0 */
    public static String m31718E0(String str) {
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
    public static CharSequence m31719F(String str, int i, CharSequence... charSequenceArr) {
        if (str.length() == 0 || m31716D0().f85309A == null) {
            return "LOC_ERR:".concat(str);
        }
        m31716D0();
        String m7175o = fk6.m7175o(str, "_", m31759f1(m31716D0().f85309A.m30921a(i)));
        Object[] objArr = new Object[charSequenceArr.length + 1];
        objArr[0] = Integer.valueOf(i);
        System.arraycopy(charSequenceArr, 0, objArr, 1, charSequenceArr.length);
        return m31745V(m7175o, str.concat("_other"), 0, objArr);
    }

    /* renamed from: G */
    public static String m31720G(int i, String str, Object... objArr) {
        if (str.length() == 0 || m31716D0().f85309A == null) {
            return "LOC_ERR:".concat(str);
        }
        m31716D0();
        String m7175o = fk6.m7175o(str, "_", m31759f1(m31716D0().f85309A.m30921a(i)));
        Object[] objArr2 = new Object[objArr.length + 1];
        objArr2[0] = Integer.valueOf(i);
        System.arraycopy(objArr, 0, objArr2, 1, objArr.length);
        return m31752a0(m7175o, str.concat("_other"), 0, objArr2);
    }

    /* renamed from: H */
    public static String m31721H(char c, String str, int i) {
        return m31727K(str, i, c, new Object[0]);
    }

    /* renamed from: H0 */
    public static String m31722H0(Locale locale) {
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
    public static String m31723I(int i, String str) {
        return m31721H(',', str, i);
    }

    /* renamed from: I0 */
    public static String m31724I0() {
        v96 v96Var = m31716D0().f85310B;
        if (v96Var != null) {
            return v96Var.m29976c();
        }
        Locale locale = m31716D0().f85359y;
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
    public static String m31725J(int i, String str, Object... objArr) {
        return m31727K(str, i, ',', objArr);
    }

    /* renamed from: J0 */
    public static String m31726J0(int i, String str) {
        if (str.length() == 0 || m31716D0().f85309A == null) {
            return "LOC_ERR:".concat(str);
        }
        m31716D0();
        return m31716D0().m31784O0(0, fk6.m7175o(str, "_", m31759f1(m31716D0().f85309A.m30921a(i))), str.concat("_other"));
    }

    /* renamed from: K */
    public static String m31727K(String str, int i, char c, Object... objArr) {
        try {
            if (str.length() == 0 || m31716D0().f85309A == null) {
                return "LOC_ERR:".concat(str);
            }
            m31716D0();
            String str2 = str + "_" + m31759f1(m31716D0().f85309A.m30921a(i));
            int i2 = 0;
            StringBuilder sb = new StringBuilder(String.format("%d", Integer.valueOf(i)));
            for (int length = sb.length() - 3; length > 0; length -= 3) {
                sb.insert(length, c);
            }
            boolean z = uy0.f76835a;
            String m5881a = m31716D0().f85333Y.m5881a(str2);
            if (m5881a == null) {
                m5881a = m31716D0().f85333Y.m5881a(str + "_other");
            }
            if (m5881a == null) {
                try {
                    x96 m31716D0 = m31716D0();
                    m31716D0.m31803i();
                    m5881a = m31716D0.f85331W.m5881a(str2);
                } catch (Exception unused) {
                }
            }
            if (m5881a == null) {
                x96 m31716D02 = m31716D0();
                m31716D02.m31803i();
                m5881a = m31716D02.f85331W.m5881a(str + "_other");
            }
            String replace = m5881a.replace("%d", "%1$s").replace("%1$d", "%1$s");
            int length2 = objArr.length + 1;
            Object[] objArr2 = new Object[length2];
            while (i2 < length2) {
                objArr2[i2] = i2 == 0 ? sb : objArr[i2 - 1];
                i2++;
            }
            return m31716D0().f85359y != null ? String.format(m31716D0().f85359y, replace, objArr2) : String.format(replace, objArr2);
        } catch (Exception e) {
            u94.m28732g(e);
            return "LOC_ERR: ".concat(str);
        }
    }

    /* renamed from: K0 */
    public static String m31728K0(String str) {
        String m5881a = m31716D0().f85333Y.m5881a(str);
        if (m5881a != null) {
            return m5881a;
        }
        x96 m31716D0 = m31716D0();
        m31716D0.m31803i();
        return m31716D0.f85331W.m5881a(str);
    }

    /* renamed from: L */
    public static String m31729L(long j) {
        long j2 = j * 1000;
        try {
            Calendar calendar = Calendar.getInstance();
            int i = calendar.get(6);
            int i2 = calendar.get(1);
            calendar.setTimeInMillis(j2);
            int i3 = calendar.get(6);
            int i4 = calendar.get(1);
            return (i3 == i && i2 == i4) ? m31752a0(null, null, 2131746766, m31716D0().m31808o0().format(new Date(j2))) : (i3 + 1 == i && i2 == i4) ? m31752a0(null, null, 2131746765, m31716D0().m31808o0().format(new Date(j2))) : Math.abs(System.currentTimeMillis() - j2) < 31536000000L ? m31752a0(null, null, 2131746767, m31716D0().m31810p0().format(new Date(j2)), m31716D0().m31808o0().format(new Date(j2))) : m31752a0(null, null, 2131746767, m31716D0().m31780B0().format(new Date(j2)), m31716D0().m31808o0().format(new Date(j2)));
        } catch (Exception e) {
            u94.m28732g(e);
            return "LOC_ERR";
        }
    }

    /* renamed from: L0 */
    public static String m31730L0(int i) {
        return m31732M0(i, null);
    }

    /* renamed from: M */
    public static String m31731M(int i, boolean z) {
        return m31752a0(null, null, z ? 2131746724 : 2131746736, i < 86400 ? m31739R(i) : m31720G(i / 86400, "Days", new Object[0]));
    }

    /* renamed from: M0 */
    public static String m31732M0(int i, String str) {
        return m31716D0().m31784O0(i, str, null);
    }

    /* renamed from: N */
    public static String m31733N(long j) {
        try {
            long j2 = j / 60;
            long j3 = j2 / 60;
            long j4 = j3 / 24;
            long j5 = j4 / 30;
            long j6 = j4 / 365;
            return j6 >= 1 ? j6 == 1 ? m31732M0(2131742135, null) : m31721H(',', "YearsAgo", (int) j6) : j5 >= 1 ? j5 == 1 ? m31732M0(2131747979, null) : m31721H(',', "MonthsAgo", (int) j5) : j4 >= 1 ? j4 == 1 ? m31732M0(2131751591, null) : m31721H(',', "DaysAgo", (int) j4) : j3 >= 1 ? j3 == 1 ? m31732M0(2131748931, null) : m31721H(',', "HoursAgo", (int) j3) : j2 >= 1 ? j2 == 1 ? m31732M0(2131748060, null) : m31721H(',', "MinutesAgo", (int) j2) : m31732M0(2131748626, null);
        } catch (Exception e) {
            u94.m28732g(e);
            return "LOC_ERR";
        }
    }

    /* renamed from: N0 */
    public static String m31734N0(String str) {
        return TextUtils.isEmpty(str) ? AbstractC0409hx.m11229j("LOC_ERR:", str) : m31732M0(0, str);
    }

    /* renamed from: O */
    public static String m31735O(long j) {
        long j2 = j * 1000;
        try {
            Calendar calendar = Calendar.getInstance();
            int i = calendar.get(6);
            int i2 = calendar.get(1);
            calendar.setTimeInMillis(j2);
            int i3 = calendar.get(6);
            int i4 = calendar.get(1);
            return (i3 == i && i2 == i4) ? m31752a0(null, null, 2131743490, m31716D0().m31808o0().format(new Date(j2))) : (i3 + 1 == i && i2 == i4) ? m31752a0(null, null, 2131742122, m31716D0().m31808o0().format(new Date(j2))) : Math.abs(System.currentTimeMillis() - j2) < 31536000000L ? m31752a0(null, null, 2131742062, m31716D0().m31810p0().format(new Date(j2)), m31716D0().m31808o0().format(new Date(j2))) : m31752a0(null, null, 2131742062, m31716D0().m31780B0().format(new Date(j2)), m31716D0().m31808o0().format(new Date(j2)));
        } catch (Exception e) {
            u94.m28732g(e);
            return "LOC_ERR";
        }
    }

    /* renamed from: P */
    public static String m31736P(long j) {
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
            return j3 < 60000 ? m31732M0(2131744913, null) : j3 < 3600000 ? m31720G((int) (j3 / 60000), "ShortMinutesAgo", new Object[0]) : (i3 == i && i2 == i4) ? j3 < 43200000 ? m31720G((int) (j3 / 3600000), "ShortHoursAgo", new Object[0]) : m31732M0(2131744911, null) : (i3 + 1 == i && i2 == i4) ? m31732M0(2131744910, null) : Math.abs(System.currentTimeMillis() - j2) < 31536000000L ? m31716D0().m31810p0().format(new Date(j2)) : m31752a0(null, null, 2131742062, m31716D0().m31780B0().format(new Date(j2)), m31716D0().m31808o0().format(new Date(j2)));
        } catch (Exception e) {
            u94.m28732g(e);
            return "LOC_ERR";
        }
    }

    /* renamed from: Q */
    public static String m31737Q(long j) {
        long j2 = j * 1000;
        try {
            if (Math.abs(System.currentTimeMillis() - j2) < 31536000000L) {
                return m31716D0().m31817v0().format(new Date(j2)) + ", " + m31716D0().m31808o0().format(new Date(j2));
            }
            return m31716D0().m31819x0().format(new Date(j2)) + ", " + m31716D0().m31808o0().format(new Date(j2));
        } catch (Exception e) {
            u94.m28732g(e);
            return "LOC_ERR";
        }
    }

    /* renamed from: Q0 */
    public static String m31738Q0() {
        Locale locale = m31716D0().f85360z;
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
    public static String m31739R(int i) {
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
    public static String m31740S(int[] iArr, int i) {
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
                return tc1.m27705n(i, "M");
            }
            Locale locale2 = Locale.US;
            return tc1.m27705n(i, sb.toString());
        }
        if (sb.length() == 2) {
            Locale locale3 = Locale.US;
            return i + "." + i2 + "M";
        }
        Locale locale4 = Locale.US;
        return i + "." + i2 + sb.toString();
    }

    /* renamed from: T */
    public static String m31741T(long j) {
        try {
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(System.currentTimeMillis());
            int i = calendar.get(1);
            long j2 = j * 1000;
            calendar.setTimeInMillis(j2);
            if (i == calendar.get(1)) {
                return m31716D0().m31810p0().format(j2);
            }
            return m31716D0().m31810p0().format(j2) + ", " + calendar.get(1);
        } catch (Exception e) {
            u94.m28732g(e);
            return "LOC_ERR: formatDateChat";
        }
    }

    /* renamed from: T0 */
    public static boolean m31742T0(File file) {
        return file != null && new File(new File(AbstractApplicationC1159a.m19108g(), "malformed_locales"), file.getName()).exists();
    }

    /* renamed from: U */
    public static CharSequence m31743U(int i, Object... objArr) {
        return m31745V(null, null, i, objArr);
    }

    /* renamed from: U0 */
    public static boolean m31744U0(int i) {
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
    public static CharSequence m31745V(String str, String str2, int i, Object... objArr) {
        String str3;
        try {
            String m31785P0 = m31716D0().m31785P0(i, str, str2);
            if (m31785P0 == null) {
                return "LOC_ERR: " + str;
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m31785P0);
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
            u94.m28732g(e);
            return "LOC_ERR: " + str;
        }
    }

    /* renamed from: W */
    public static String m31746W(int i, long j, boolean z) {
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
        return m31716D0().m31818w0(i4).format(calendar.getTimeInMillis());
    }

    /* renamed from: X */
    public static String m31747X(long j) {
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
                return m31732M0(2131745559, null);
            }
            if (j3 >= 3600000) {
                return (i3 == i && i2 == i4) ? m31752a0(null, null, 2131743490, m31716D0().m31808o0().format(new Date(j2))) : (i3 + 1 == i && i2 == i4) ? m31752a0(null, null, 2131742122, m31716D0().m31808o0().format(new Date(j2))) : Math.abs(System.currentTimeMillis() - j2) < 31536000000L ? m31752a0(null, null, 2131742062, m31716D0().m31810p0().format(new Date(j2)), m31716D0().m31808o0().format(new Date(j2))) : m31752a0(null, null, 2131742062, m31716D0().m31780B0().format(new Date(j2)), m31716D0().m31808o0().format(new Date(j2)));
            }
            int i5 = (int) (j3 / 60000);
            return m31720G(i5, "MinutesAgo", Integer.valueOf(i5));
        } catch (Exception e) {
            u94.m28732g(e);
            return "LOC_ERR";
        }
    }

    /* renamed from: X0 */
    public static void m31748X0(String str) {
        if (uy0.f76835a) {
            u94.m28727b("set as patched " + str + " langpack");
        }
        ra7.m25522g1().edit().putBoolean("lngpack_patched_" + str, true).apply();
    }

    /* renamed from: Y */
    public static String m31749Y(int i, String str, Object... objArr) {
        return m31752a0(str, null, i, objArr);
    }

    /* renamed from: Z */
    public static String m31750Z(int i, Object... objArr) {
        return m31752a0(null, null, i, objArr);
    }

    /* renamed from: a */
    public static String m31751a(String str) {
        return str.replace(' ', (char) 160);
    }

    /* renamed from: a0 */
    public static String m31752a0(String str, String str2, int i, Object... objArr) {
        try {
            String m31785P0 = m31716D0().m31785P0(i, str, str2);
            if (m31785P0 != null) {
                return m31716D0().f85359y != null ? String.format(m31716D0().f85359y, m31785P0, objArr) : String.format(m31785P0, objArr);
            }
            return "LOC_ERR: " + str;
        } catch (Exception e) {
            u94.m28732g(e);
            if (i != 0) {
                try {
                    return String.format(AbstractApplicationC1159a.f52044b.getString(i), objArr);
                } catch (Exception unused) {
                    return AbstractC0409hx.m11229j("LOC_ERR: ", str);
                }
            }
            return AbstractC0409hx.m11229j("LOC_ERR: ", str);
        }
    }

    /* renamed from: b0 */
    public static String m31753b0(String str, Object... objArr) {
        try {
            return m31716D0().f85359y != null ? String.format(m31716D0().f85359y, str, objArr) : String.format(str, objArr);
        } catch (Exception e) {
            u94.m28732g(e);
            return "LOC_ERR: " + str;
        }
    }

    /* renamed from: c0 */
    public static String m31754c0(int i) {
        if (i < 60) {
            return m31720G(i, "Seconds", new Object[0]);
        }
        if (i < 3600) {
            return m31720G(i / 60, "Minutes", new Object[0]);
        }
        if (i < 86400) {
            return m31720G((i / 60) / 60, "Hours", new Object[0]);
        }
        if (i < 604800) {
            return m31720G(((i / 60) / 60) / 24, "Days", new Object[0]);
        }
        if (i >= 2678400) {
            return (i < 31536000 || i % 31536000 != 0) ? m31720G((((i / 60) / 60) / 24) / 30, "Months", new Object[0]) : m31720G((((i / 60) / 60) / 24) / 365, "Years", new Object[0]);
        }
        int i2 = ((i / 60) / 60) / 24;
        return i % 7 == 0 ? m31720G(i2 / 7, "Weeks", new Object[0]) : fk6.m7175o(m31720G(i2 / 7, "Weeks", new Object[0]), " ", m31720G(i2 % 7, "Days", new Object[0]));
    }

    /* renamed from: d0 */
    public static String m31755d0(int i, ioc iocVar, boolean[] zArr, boolean[] zArr2) {
        fpc fpcVar;
        fpc fpcVar2;
        fpc fpcVar3;
        if (iocVar != null && (fpcVar3 = iocVar.status) != null && fpcVar3.expires == 0) {
            if (fpcVar3 instanceof npc) {
                fpcVar3.expires = fpcVar3.by_me ? -1000 : -100;
            } else if (fpcVar3 instanceof jpc) {
                fpcVar3.expires = fpcVar3.by_me ? -1001 : -101;
            } else if (fpcVar3 instanceof hpc) {
                fpcVar3.expires = fpcVar3.by_me ? -1002 : -102;
            }
        }
        if (iocVar != null && (fpcVar2 = iocVar.status) != null && fpcVar2.expires <= 0 && ra7.m25539w1(i).f65502f0.containsKey(Long.valueOf(iocVar.f30950id))) {
            if (zArr != null) {
                zArr[0] = true;
            }
            return m31732M0(2131747391, "Online");
        }
        if (iocVar == null || (fpcVar = iocVar.status) == null || fpcVar.expires == 0 || eve.m6535z(iocVar) || (iocVar instanceof rpc)) {
            return m31732M0(2131754947, "ALongTimeAgo");
        }
        int currentTime = ConnectionsManager.getInstance(i).getCurrentTime();
        int i2 = iocVar.status.expires;
        if (i2 <= currentTime) {
            return i2 == -1 ? m31732M0(2131748820, "Invisible") : (i2 == -100 || i2 == -1000) ? m31732M0(2131748650, "Lately") : (i2 == -101 || i2 == -1001) ? m31732M0(2131742141, "WithinAWeek") : (i2 == -102 || i2 == -1002) ? m31732M0(2131742142, "WithinAMonth") : m31775w(i2, zArr2);
        }
        if (zArr != null) {
            zArr[0] = true;
        }
        return m31732M0(2131747391, "Online");
    }

    /* renamed from: e0 */
    public static String m31756e0(long j, boolean z) {
        long j2 = 1000 * j;
        try {
            Calendar calendar = Calendar.getInstance();
            int i = calendar.get(1);
            calendar.setTimeInMillis(j2);
            int i2 = calendar.get(1);
            int i3 = calendar.get(2);
            String[] strArr = {m31732M0(2131748728, null), m31732M0(2131750752, null), m31732M0(2131748322, null), m31732M0(2131754126, null), m31732M0(2131748301, null), m31732M0(2131748706, null), m31732M0(2131748708, null), m31732M0(2131753849, null), m31732M0(2131745121, null), m31732M0(2131747395, null), m31732M0(2131747400, null), m31732M0(2131751528, null)};
            if (i == i2 && !z) {
                return strArr[i3];
            }
            return strArr[i3] + " " + i2;
        } catch (Exception e) {
            u94.m28732g(e);
            return "LOC_ERR";
        }
    }

    /* renamed from: e1 */
    public static String m31757e1(long j) {
        long j2 = j * 1000;
        try {
            if (Math.abs(System.currentTimeMillis() - j2) >= 31536000000L) {
                return m31716D0().m31780B0().format(new Date(j2));
            }
            Calendar calendar = Calendar.getInstance();
            int i = calendar.get(6);
            calendar.setTimeInMillis(j2);
            int i2 = calendar.get(6) - i;
            return (i2 == 0 || (i2 == -1 && System.currentTimeMillis() - j2 < 28800000)) ? m31716D0().m31808o0().format(new Date(j2)) : (i2 <= -7 || i2 > -1) ? m31716D0().m31810p0().format(new Date(j2)) : m31716D0().m31821z0().format(new Date(j2));
        } catch (Exception e) {
            u94.m28732g(e);
            return "LOC_ERR";
        }
    }

    /* renamed from: f0 */
    public static String m31758f0(long j) {
        long j2 = 1000 * j;
        try {
            Calendar calendar = Calendar.getInstance();
            calendar.get(1);
            calendar.setTimeInMillis(j2);
            int i = calendar.get(1);
            int i2 = calendar.get(2);
            return new String[]{m31732M0(2131748728, null), m31732M0(2131750752, null), m31732M0(2131748322, null), m31732M0(2131754126, null), m31732M0(2131748301, null), m31732M0(2131748706, null), m31732M0(2131748708, null), m31732M0(2131753849, null), m31732M0(2131745121, null), m31732M0(2131747395, null), m31732M0(2131747400, null), m31732M0(2131751528, null)}[i2] + " " + calendar.get(5) + ", " + i;
        } catch (Exception e) {
            u94.m28732g(e);
            return "LOC_ERR";
        }
    }

    /* renamed from: f1 */
    public static String m31759f1(int i) {
        return i != 1 ? i != 2 ? i != 4 ? i != 8 ? i != 16 ? "other" : "many" : "few" : "two" : "one" : "zero";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: g */
    public static Spannable m31760g(String str) {
        if (str instanceof Spannable) {
            Spannable spannable = (Spannable) str;
            spannable.setSpan(new qre(AbstractC0361gm.m8940o()), 0, str.length(), 33);
            return spannable;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        spannableStringBuilder.setSpan(new qre(AbstractC0361gm.m8940o()), 0, str.length(), 33);
        return spannableStringBuilder;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005b A[SYNTHETIC] */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m31761h(HashMap hashMap) {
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
                str = pp2.m23208n(i, 0, str2);
                if (str != null) {
                }
                i2++;
            }
        }
        hashSet.clear();
        return i2;
    }

    /* renamed from: i0 */
    public static String m31762i0(int i, String str) {
        if (str != null && str.equalsIgnoreCase("ft")) {
            return m31732M0(i, null);
        }
        try {
            return new Locale("", str).getDisplayCountry(m31716D0().f85359y);
        } catch (Exception e) {
            u94.m28732g(e);
            return null;
        }
    }

    /* renamed from: j0 */
    public static String m31763j0() {
        v96 v96Var = m31716D0().f85310B;
        return (v96Var == null || TextUtils.isEmpty(v96Var.f78218a)) ? m31732M0(2131748689, "LanguageName") : v96Var.f78218a;
    }

    /* renamed from: k */
    public static FastDateFormat m31764k(String str, String str2, Locale locale) {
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
    public static int m31765k0(v96 v96Var, ezb ezbVar) {
        String lowerCase = ezbVar.lang_code.replace('-', '_').toLowerCase();
        if (lowerCase.equals(v96Var.f78220c)) {
            return 0;
        }
        return lowerCase.equals(v96Var.f78222e) ? 1 : -1;
    }

    /* renamed from: l */
    public static void m31766l() {
        if (f85308g0 == null) {
            int i = gca.f21869o1;
            if (i != 0) {
                f85308g0 = Boolean.valueOf(i == 2);
                return;
            }
            try {
                TelephonyManager telephonyManager = (TelephonyManager) AbstractApplicationC1159a.f52044b.getSystemService("phone");
                if (telephonyManager != null) {
                    String upperCase = telephonyManager.getSimCountryIso().toUpperCase();
                    f85308g0 = Boolean.valueOf("US".equals(upperCase) || "GB".equals(upperCase) || "MM".equals(upperCase) || "LR".equals(upperCase));
                }
            } catch (Exception e) {
                f85308g0 = Boolean.FALSE;
                u94.m28732g(e);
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
    public static String m31767m(String str, boolean z) {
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
                                            z2 = m31744U0(i6);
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
                    if (!m31744U0(charAt)) {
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
    public static String m31768n(CharSequence charSequence) {
        StringBuilder sb = new StringBuilder(charSequence);
        int length = sb.length();
        for (int i = 0; i < length; i++) {
            char charAt = sb.charAt(i);
            if ((charAt < '0' || charAt > '9') && charAt != '.' && charAt != ',') {
                int i2 = 0;
                while (i2 < 18) {
                    int i3 = 0;
                    while (true) {
                        char[] cArr = f85307f0[i2];
                        if (i3 >= cArr.length) {
                            break;
                        }
                        if (charAt == cArr[i3]) {
                            sb.setCharAt(i, f85306e0[i3]);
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
    public static String m31769o(int i) {
        if (i <= 3600) {
            return i > 60 ? m31720G(i / 60, "Minutes", new Object[0]) : m31720G(i, "Seconds", new Object[0]);
        }
        String m31720G = m31720G(i / 3600, "Hours", new Object[0]);
        int i2 = (i % 3600) / 60;
        if (i2 <= 0) {
            return m31720G;
        }
        StringBuilder m11232m = AbstractC0409hx.m11232m(m31720G, ", ");
        m11232m.append(m31720G(i2, "Minutes", new Object[0]));
        return m11232m.toString();
    }

    /* renamed from: r */
    public static String m31770r(long j, boolean z) {
        long j2 = j * 1000;
        try {
            Calendar calendar = Calendar.getInstance();
            int i = calendar.get(6);
            int i2 = calendar.get(1);
            calendar.setTimeInMillis(j2);
            int i3 = calendar.get(6);
            int i4 = calendar.get(1);
            return (i3 == i && i2 == i4) ? z ? m31732M0(2131744911, null) : m31716D0().m31808o0().format(new Date(j2)) : (i3 + 1 == i && i2 == i4) ? m31732M0(2131742124, "Yesterday") : Math.abs(System.currentTimeMillis() - j2) < 31536000000L ? m31716D0().m31810p0().format(new Date(j2)) : m31716D0().m31780B0().format(new Date(j2));
        } catch (Exception e) {
            u94.m28732g(e);
            return "LOC_ERR: formatDate";
        }
    }

    /* renamed from: s */
    public static String m31771s(long j, boolean z) {
        long j2 = j * 1000;
        try {
            Calendar calendar = Calendar.getInstance();
            int i = calendar.get(6);
            int i2 = calendar.get(1);
            calendar.setTimeInMillis(j2);
            int i3 = calendar.get(6);
            int i4 = calendar.get(1);
            return (i3 == i && i2 == i4) ? z ? m31752a0(null, null, 2131743491, m31716D0().m31808o0().format(new Date(j2))) : m31752a0(null, null, 2131743490, m31716D0().m31808o0().format(new Date(j2))) : (i3 + 1 == i && i2 == i4) ? m31752a0(null, null, 2131742122, m31716D0().m31808o0().format(new Date(j2))) : Math.abs(System.currentTimeMillis() - j2) < 31536000000L ? m31752a0(null, null, 2131742062, m31716D0().m31810p0().format(new Date(j2)), m31716D0().m31808o0().format(new Date(j2))) : m31752a0(null, null, 2131742062, m31716D0().m31780B0().format(new Date(j2)), m31716D0().m31808o0().format(new Date(j2)));
        } catch (Exception e) {
            u94.m28732g(e);
            return "LOC_ERR";
        }
    }

    /* renamed from: t */
    public static String m31772t(long j) {
        long j2 = j * 1000;
        try {
            Calendar calendar = Calendar.getInstance();
            int i = calendar.get(6);
            int i2 = calendar.get(1);
            calendar.setTimeInMillis(j2);
            int i3 = calendar.get(6);
            int i4 = calendar.get(1);
            if (i3 == i && i2 == i4) {
                return m31716D0().m31808o0().format(new Date(j2));
            }
            if (i3 + 1 == i && i2 == i4) {
                return m31752a0(null, null, 2131742122, m31716D0().m31808o0().format(new Date(j2)));
            }
            if (Math.abs(System.currentTimeMillis() - j2) >= 31536000000L) {
                return m31752a0(null, null, 2131742062, m31716D0().m31802h0().format(new Date(j2)), m31716D0().m31808o0().format(new Date(j2)));
            }
            x96 m31716D0 = m31716D0();
            if (m31716D0.f85347m == null) {
                synchronized (m31716D0) {
                    try {
                        if (m31716D0.f85347m == null) {
                            Locale locale = m31716D0.f85359y;
                            if (locale == null) {
                                locale = Locale.getDefault();
                            }
                            m31716D0.f85347m = m31764k(m31716D0.m31784O0(2131742064, "chatDateShort", null), "d MMM", locale);
                        }
                    } finally {
                    }
                }
            }
            return m31752a0(null, null, 2131742062, m31716D0.f85347m.format(new Date(j2)), m31716D0().m31808o0().format(new Date(j2)));
        } catch (Exception e) {
            u94.m28732g(e);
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
    public static String m31773u(long j, boolean z) {
        try {
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(System.currentTimeMillis());
            int i = calendar.get(1);
            long j2 = j * 1000;
            calendar.setTimeInMillis(j2);
            if (z) {
                if (i != calendar.get(1)) {
                    return m31716D0().m31802h0().format(j2);
                }
                return m31716D0().m31801g0().format(j2);
            }
        } catch (Exception e) {
            u94.m28732g(e);
            return "LOC_ERR: formatDateChat";
        }
    }

    /* renamed from: v */
    public static String m31774v(long j) {
        long j2 = j * 1000;
        try {
            Calendar calendar = Calendar.getInstance();
            int i = calendar.get(1);
            calendar.setTimeInMillis(j2);
            return i == calendar.get(1) ? m31716D0().m31806m0().format(new Date(j2)) : m31716D0().m31805l0().format(new Date(j2));
        } catch (Exception e) {
            u94.m28732g(e);
            return "LOC_ERR";
        }
    }

    /* renamed from: w */
    public static String m31775w(long j, boolean[] zArr) {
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
                return m31752a0(null, null, 2131748656, m31752a0("TodayAtFormatted", null, 2131743491, m31716D0().m31808o0().format(new Date(j2))));
            }
            if (i4 + 1 != i || i2 != i5) {
                return Math.abs(System.currentTimeMillis() - j2) < 31536000000L ? m31752a0("LastSeenDateFormatted", null, 2131748659, m31752a0("formatDateAtTime", null, 2131742062, m31716D0().m31810p0().format(new Date(j2)), m31716D0().m31808o0().format(new Date(j2)))) : m31752a0("LastSeenDateFormatted", null, 2131748659, m31752a0("formatDateAtTime", null, 2131742062, m31716D0().m31780B0().format(new Date(j2)), m31716D0().m31808o0().format(new Date(j2))));
            }
            if (zArr == null) {
                return m31752a0(null, null, 2131748656, m31752a0("YesterdayAtFormatted", null, 2131742122, m31716D0().m31808o0().format(new Date(j2))));
            }
            zArr[0] = true;
            return (i3 > 6 || i6 <= 18 || !f85304c0) ? m31752a0(null, null, 2131742122, m31716D0().m31808o0().format(new Date(j2))) : m31752a0(null, null, 2131748656, m31716D0().m31808o0().format(new Date(j2)));
        } catch (Exception e) {
            u94.m28732g(e);
            return "LOC_ERR";
        }
    }

    /* renamed from: x */
    public static String m31776x(long j, boolean z) {
        long j2 = j * 1000;
        try {
            Calendar calendar = Calendar.getInstance();
            int i = calendar.get(6);
            int i2 = calendar.get(1);
            calendar.setTimeInMillis(j2);
            int i3 = calendar.get(6);
            int i4 = calendar.get(1);
            return (i3 == i && i2 == i4 && z) ? m31752a0(null, null, 2131743490, m31716D0().m31808o0().format(new Date(j2))) : (i3 + 1 == i && i2 == i4 && z) ? m31752a0(null, null, 2131742122, m31716D0().m31808o0().format(new Date(j2))) : Math.abs(System.currentTimeMillis() - j2) < 31536000000L ? m31752a0(null, null, 2131742062, m31716D0().m31801g0().format(new Date(j2)), m31716D0().m31808o0().format(new Date(j2))) : m31752a0(null, null, 2131742062, m31716D0().m31802h0().format(new Date(j2)), m31716D0().m31808o0().format(new Date(j2)));
        } catch (Exception e) {
            u94.m28732g(e);
            return "LOC_ERR";
        }
    }

    /* renamed from: y */
    public static String m31777y(float f, int i, Boolean bool) {
        m31766l();
        if (bool == null ? !f85308g0.booleanValue() : !bool.booleanValue()) {
            if (f < 1000.0f) {
                return i != 0 ? i != 1 ? m31752a0("MetersShort", null, 2131748076, String.format("%d", Integer.valueOf((int) Math.max(1.0f, f)))) : m31752a0("MetersFromYou2", null, 2131748077, String.format("%d", Integer.valueOf((int) Math.max(1.0f, f)))) : m31752a0("MetersAway2", null, 2131748078, String.format("%d", Integer.valueOf((int) Math.max(1.0f, f))));
            }
            float f2 = f % 1000.0f;
            float f3 = f / 1000.0f;
            String format = f2 == 0.0f ? String.format("%d", Integer.valueOf((int) f3)) : String.format("%.2f", Float.valueOf(f3));
            return i != 0 ? i != 1 ? m31752a0("KMetersShort", null, 2131748703, format) : m31752a0("KMetersFromYou2", null, 2131748704, format) : m31752a0("KMetersAway2", null, 2131748705, format);
        }
        float f4 = f * 3.28084f;
        if (f4 < 1000.0f) {
            return i != 0 ? i != 1 ? m31752a0("FootsShort", null, 2131750519, String.format("%d", Integer.valueOf((int) Math.max(1.0f, f4)))) : m31752a0("FootsFromYou", null, 2131750520, String.format("%d", Integer.valueOf((int) Math.max(1.0f, f4)))) : m31752a0("FootsAway", null, 2131750521, String.format("%d", Integer.valueOf((int) Math.max(1.0f, f4))));
        }
        float f5 = f4 % 5280.0f;
        float f6 = f4 / 5280.0f;
        String format2 = f5 == 0.0f ? String.format("%d", Integer.valueOf((int) f6)) : String.format("%.2f", Float.valueOf(f6));
        return i != 0 ? i != 1 ? m31752a0("MilesShort", null, 2131748061, format2) : m31752a0("MilesFromYou", null, 2131748062, format2) : m31752a0("MilesAway", null, 2131748063, format2);
    }

    /* renamed from: z */
    public static String m31778z(int i) {
        if (i <= 0) {
            return m31720G(0, "Seconds", new Object[0]);
        }
        int i2 = i / 3600;
        int i3 = (i / 60) % 60;
        int i4 = i % 60;
        StringBuilder sb = new StringBuilder();
        if (i2 > 0) {
            sb.append(m31720G(i2, "Hours", new Object[0]));
        }
        if (i3 > 0) {
            if (sb.length() > 0) {
                sb.append(' ');
            }
            sb.append(m31720G(i3, "Minutes", new Object[0]));
        }
        if (i4 > 0) {
            if (sb.length() > 0) {
                sb.append(' ');
            }
            sb.append(m31720G(i4, "Seconds", new Object[0]));
        }
        return sb.toString();
    }

    /* renamed from: A0 */
    public final FastDateFormat m31779A0() {
        if (this.f85339e == null) {
            synchronized (this) {
                if (this.f85339e == null) {
                    Locale locale = this.f85359y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f85339e = m31764k(m31784O0(2131742039, "formatterWeekLong", null), "EEEE", locale);
                }
            }
        }
        return this.f85339e;
    }

    /* renamed from: B0 */
    public final FastDateFormat m31780B0() {
        if (this.f85341g == null) {
            synchronized (this) {
                if (this.f85341g == null) {
                    Locale locale = this.f85359y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f85341g = m31764k(m31784O0(2131742038, "formatterYear", null), "dd.MM.yy", locale);
                }
            }
        }
        return this.f85341g;
    }

    /* renamed from: C0 */
    public final FastDateFormat m31781C0() {
        if (this.f85342h == null) {
            synchronized (this) {
                if (this.f85342h == null) {
                    Locale locale = this.f85359y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f85342h = m31764k(m31784O0(2131742037, "formatterYearMax", null), "dd.MM.yyyy", locale);
                }
            }
        }
        return this.f85342h;
    }

    /* renamed from: F0 */
    public final v96 m31782F0(String str) {
        if (str == null) {
            return null;
        }
        return (v96) this.f85322N.get(str.toLowerCase().replace("-", "_"));
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0106: MOVE (r1 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]) (LINE:263), block:B:104:0x0106 */
    /* renamed from: G0 */
    public final HashMap m31783G0(File file, boolean z, boolean z2, boolean z3) {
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
                                    str3 = m31767m(trim, false);
                                } else {
                                    String replace = trim.replace("\\n", "\n").replace("\\", "");
                                    str3 = replace.replace("&lt;", "<");
                                    if (z3 && !this.f85313E && !str3.equals(replace)) {
                                        this.f85313E = true;
                                        u94.m28727b("getLocaleFileStrings: value != old, reloadLastFile = true;");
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
                        u94.m28732g(e2);
                        return hashMap;
                    }
                } catch (Exception e3) {
                    e = e3;
                    try {
                        File file2 = new File(AbstractApplicationC1159a.m19108g(), "malformed_locales/");
                        file2.mkdirs();
                        AbstractC0361gm.m8756E(file, new File(file2, file.getName()));
                    } catch (Exception unused) {
                    }
                    u94.m28732g(e);
                    if (z3) {
                        u94.m28727b("getLocaleFileStrings: error, reloadLastFile = true;");
                        this.f85313E = true;
                    }
                    if (z2) {
                        if (fileInputStream2 != null) {
                            try {
                                fileInputStream2.close();
                            } catch (Exception e4) {
                                u94.m28732g(e4);
                            }
                        }
                        return null;
                    }
                    if (fileInputStream2 != null) {
                        try {
                            fileInputStream2.close();
                        } catch (Exception e5) {
                            u94.m28732g(e5);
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
                    u94.m28732g(e7);
                }
            }
            throw th;
        }
    }

    /* renamed from: O0 */
    public final String m31784O0(int i, String str, String str2) {
        String m31785P0 = m31785P0(i, str, str2);
        return m31785P0 == null ? AbstractC0409hx.m11229j("LOC_ERR:", str) : m31785P0;
    }

    /* renamed from: P0 */
    public final String m31785P0(int i, String str, String str2) {
        Context context = AbstractApplicationC1159a.f52044b;
        boolean z = uy0.f76835a;
        String m5882b = this.f85333Y.m5882b(i, context, str);
        if (m5882b != null) {
            return m5882b;
        }
        String m5881a = this.f85333Y.m5881a(str2);
        if (m5881a != null) {
            return m5881a;
        }
        m31803i();
        String m5882b2 = this.f85331W.m5882b(i, context, str);
        return m5882b2 != null ? m5882b2 : this.f85331W.m5881a(str2);
    }

    /* renamed from: R0 */
    public final String m31786R0(String str) {
        return m31787S0(str, true, false);
    }

    /* renamed from: S0 */
    public final String m31787S0(String str, boolean z, boolean z2) {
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
        if (this.f85316H == null) {
            HashMap hashMap = new HashMap(33);
            this.f85316H = hashMap;
            hashMap.put("а", "a");
            this.f85316H.put("б", "b");
            this.f85316H.put("в", "v");
            this.f85316H.put("г", "g");
            this.f85316H.put("д", "d");
            this.f85316H.put("е", "e");
            obj7 = "g";
            this.f85316H.put("ё", "yo");
            this.f85316H.put("ж", "zh");
            this.f85316H.put("з", "z");
            this.f85316H.put("и", "i");
            this.f85316H.put("й", "i");
            this.f85316H.put("к", "k");
            this.f85316H.put("л", "l");
            this.f85316H.put("м", "m");
            this.f85316H.put("н", "n");
            this.f85316H.put("о", "o");
            this.f85316H.put("п", "p");
            obj4 = "m";
            obj5 = "r";
            this.f85316H.put("р", obj5);
            obj6 = "z";
            this.f85316H.put("с", "s");
            obj = "v";
            this.f85316H.put("т", "t");
            obj2 = "u";
            this.f85316H.put("у", obj2);
            obj3 = "s";
            this.f85316H.put("ф", "f");
            obj8 = "h";
            this.f85316H.put("х", obj8);
            obj9 = "p";
            this.f85316H.put("ц", "ts");
            this.f85316H.put("ч", "ch");
            this.f85316H.put("ш", "sh");
            this.f85316H.put("щ", "sch");
            this.f85316H.put("ы", "i");
            this.f85316H.put("ь", "");
            this.f85316H.put("ъ", "");
            this.f85316H.put("э", "e");
            this.f85316H.put("ю", "yu");
            this.f85316H.put("я", "ya");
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
        if (this.f85315G == null) {
            HashMap hashMap2 = new HashMap(488);
            this.f85315G = hashMap2;
            hashMap2.put("ȼ", "c");
            this.f85315G.put("ᶇ", "n");
            this.f85315G.put("ɖ", "d");
            this.f85315G.put("ỿ", "y");
            this.f85315G.put("ᴓ", "o");
            this.f85315G.put("ø", "o");
            this.f85315G.put("ḁ", "a");
            this.f85315G.put("ʯ", obj8);
            this.f85315G.put("ŷ", "y");
            this.f85315G.put("ʞ", "k");
            this.f85315G.put("ừ", obj2);
            Object obj10 = obj2;
            this.f85315G.put("ꜳ", "aa");
            this.f85315G.put("ĳ", "ij");
            this.f85315G.put("ḽ", "l");
            this.f85315G.put("ɪ", "i");
            this.f85315G.put("ḇ", "b");
            this.f85315G.put("ʀ", obj5);
            this.f85315G.put("ě", "e");
            this.f85315G.put("ﬃ", "ffi");
            this.f85315G.put("ơ", "o");
            this.f85315G.put("ⱹ", obj5);
            this.f85315G.put("ồ", "o");
            this.f85315G.put("ǐ", "i");
            Object obj11 = obj9;
            this.f85315G.put("ꝕ", obj11);
            this.f85315G.put("ý", "y");
            this.f85315G.put("ḝ", "e");
            this.f85315G.put("ₒ", "o");
            this.f85315G.put("ⱥ", "a");
            this.f85315G.put("ʙ", "b");
            this.f85315G.put("ḛ", "e");
            this.f85315G.put("ƈ", "c");
            this.f85315G.put("ɦ", obj8);
            this.f85315G.put("ᵬ", "b");
            Object obj12 = obj8;
            Object obj13 = obj3;
            this.f85315G.put("ṣ", obj13);
            this.f85315G.put("đ", "d");
            this.f85315G.put("ỗ", "o");
            this.f85315G.put("ɟ", "j");
            this.f85315G.put("ẚ", "a");
            this.f85315G.put("ɏ", "y");
            this.f85315G.put("ʌ", obj);
            this.f85315G.put("ꝓ", obj11);
            this.f85315G.put("ﬁ", "fi");
            this.f85315G.put("ᶄ", "k");
            this.f85315G.put("ḏ", "d");
            this.f85315G.put("ᴌ", "l");
            this.f85315G.put("ė", "e");
            this.f85315G.put("ᴋ", "k");
            this.f85315G.put("ċ", "c");
            this.f85315G.put("ʁ", obj5);
            this.f85315G.put("ƕ", "hv");
            this.f85315G.put("ƀ", "b");
            this.f85315G.put("ṍ", "o");
            this.f85315G.put("ȣ", "ou");
            this.f85315G.put("ǰ", "j");
            Object obj14 = obj7;
            this.f85315G.put("ᶃ", obj14);
            this.f85315G.put("ṋ", "n");
            this.f85315G.put("ɉ", "j");
            this.f85315G.put("ǧ", obj14);
            this.f85315G.put("ǳ", "dz");
            Object obj15 = obj6;
            this.f85315G.put("ź", obj15);
            this.f85315G.put("ꜷ", "au");
            this.f85315G.put("ǖ", obj10);
            this.f85315G.put("ᵹ", obj14);
            this.f85315G.put("ȯ", "o");
            this.f85315G.put("ɐ", "a");
            this.f85315G.put("ą", "a");
            this.f85315G.put("õ", "o");
            this.f85315G.put("ɻ", obj5);
            this.f85315G.put("ꝍ", "o");
            this.f85315G.put("ǟ", "a");
            this.f85315G.put("ȴ", "l");
            this.f85315G.put("ʂ", obj13);
            this.f85315G.put("ﬂ", "fl");
            this.f85315G.put("ȉ", "i");
            this.f85315G.put("ⱻ", "e");
            this.f85315G.put("ṉ", "n");
            this.f85315G.put("ï", "i");
            this.f85315G.put("ñ", "n");
            this.f85315G.put("ᴉ", "i");
            this.f85315G.put("ʇ", "t");
            this.f85315G.put("ẓ", obj15);
            this.f85315G.put("ỷ", "y");
            this.f85315G.put("ȳ", "y");
            this.f85315G.put("ṩ", obj13);
            this.f85315G.put("ɽ", obj5);
            this.f85315G.put("ĝ", obj14);
            this.f85315G.put("ᴝ", obj10);
            this.f85315G.put("ḳ", "k");
            this.f85315G.put("ꝫ", "et");
            this.f85315G.put("ī", "i");
            this.f85315G.put("ť", "t");
            this.f85315G.put("ꜿ", "c");
            this.f85315G.put("ʟ", "l");
            this.f85315G.put("ꜹ", "av");
            this.f85315G.put("û", obj10);
            this.f85315G.put("æ", "ae");
            this.f85315G.put("ă", "a");
            this.f85315G.put("ǘ", obj10);
            this.f85315G.put("ꞅ", obj13);
            this.f85315G.put("ᵣ", obj5);
            this.f85315G.put("ᴀ", "a");
            this.f85315G.put("ƃ", "b");
            this.f85315G.put("ḩ", obj12);
            this.f85315G.put("ṧ", obj13);
            this.f85315G.put("ₑ", "e");
            this.f85315G.put("ʜ", obj12);
            this.f85315G.put("ẋ", "x");
            this.f85315G.put("ꝅ", "k");
            this.f85315G.put("ḋ", "d");
            this.f85315G.put("ƣ", "oi");
            this.f85315G.put("ꝑ", obj11);
            this.f85315G.put("ħ", obj12);
            Object obj16 = obj;
            this.f85315G.put("ⱴ", obj16);
            this.f85315G.put("ẇ", "w");
            this.f85315G.put("ǹ", "n");
            Object obj17 = obj4;
            this.f85315G.put("ɯ", obj17);
            this.f85315G.put("ɡ", obj14);
            this.f85315G.put("ɴ", "n");
            this.f85315G.put("ᴘ", obj11);
            this.f85315G.put("ᵥ", obj16);
            this.f85315G.put("ū", obj10);
            this.f85315G.put("ḃ", "b");
            this.f85315G.put("ṗ", obj11);
            this.f85315G.put("å", "a");
            this.f85315G.put("ɕ", "c");
            this.f85315G.put("ọ", "o");
            this.f85315G.put("ắ", "a");
            this.f85315G.put("ƒ", "f");
            this.f85315G.put("ǣ", "ae");
            this.f85315G.put("ꝡ", "vy");
            this.f85315G.put("ﬀ", "ff");
            this.f85315G.put("ᶉ", obj5);
            this.f85315G.put("ô", "o");
            this.f85315G.put("ǿ", "o");
            this.f85315G.put("ṳ", obj10);
            this.f85315G.put("ȥ", obj15);
            this.f85315G.put("ḟ", "f");
            this.f85315G.put("ḓ", "d");
            this.f85315G.put("ȇ", "e");
            this.f85315G.put("ȕ", obj10);
            this.f85315G.put("ȵ", "n");
            this.f85315G.put("ʠ", "q");
            this.f85315G.put("ấ", "a");
            this.f85315G.put("ǩ", "k");
            this.f85315G.put("ĩ", "i");
            this.f85315G.put("ṵ", obj10);
            this.f85315G.put("ŧ", "t");
            this.f85315G.put("ɾ", obj5);
            this.f85315G.put("ƙ", "k");
            this.f85315G.put("ṫ", "t");
            this.f85315G.put("ꝗ", "q");
            this.f85315G.put("ậ", "a");
            this.f85315G.put("ʄ", "j");
            this.f85315G.put("ƚ", "l");
            this.f85315G.put("ᶂ", "f");
            this.f85315G.put("ᵴ", obj13);
            this.f85315G.put("ꞃ", obj5);
            this.f85315G.put("ᶌ", obj16);
            this.f85315G.put("ɵ", "o");
            this.f85315G.put("ḉ", "c");
            this.f85315G.put("ᵤ", obj10);
            this.f85315G.put("ẑ", obj15);
            this.f85315G.put("ṹ", obj10);
            this.f85315G.put("ň", "n");
            this.f85315G.put("ʍ", "w");
            this.f85315G.put("ầ", "a");
            this.f85315G.put("ǉ", "lj");
            this.f85315G.put("ɓ", "b");
            this.f85315G.put("ɼ", obj5);
            this.f85315G.put("ò", "o");
            this.f85315G.put("ẘ", "w");
            this.f85315G.put("ɗ", "d");
            this.f85315G.put("ꜽ", "ay");
            this.f85315G.put("ư", obj10);
            this.f85315G.put("ᶀ", "b");
            this.f85315G.put("ǜ", obj10);
            this.f85315G.put("ẹ", "e");
            this.f85315G.put("ǡ", "a");
            this.f85315G.put("ɥ", obj12);
            this.f85315G.put("ṏ", "o");
            this.f85315G.put("ǔ", obj10);
            this.f85315G.put("ʎ", "y");
            this.f85315G.put("ȱ", "o");
            this.f85315G.put("ệ", "e");
            this.f85315G.put("ế", "e");
            this.f85315G.put("ĭ", "i");
            this.f85315G.put("ⱸ", "e");
            this.f85315G.put("ṯ", "t");
            this.f85315G.put("ᶑ", "d");
            this.f85315G.put("ḧ", obj12);
            this.f85315G.put("ṥ", obj13);
            this.f85315G.put("ë", "e");
            this.f85315G.put("ᴍ", obj17);
            this.f85315G.put("ö", "o");
            this.f85315G.put("é", "e");
            this.f85315G.put("ı", "i");
            this.f85315G.put("ď", "d");
            this.f85315G.put("ᵯ", obj17);
            this.f85315G.put("ỵ", "y");
            this.f85315G.put("ŵ", "w");
            this.f85315G.put("ề", "e");
            this.f85315G.put("ứ", obj10);
            this.f85315G.put("ƶ", obj15);
            this.f85315G.put("ĵ", "j");
            this.f85315G.put("ḍ", "d");
            this.f85315G.put("ŭ", obj10);
            this.f85315G.put("ʝ", "j");
            this.f85315G.put("ê", "e");
            this.f85315G.put("ǚ", obj10);
            this.f85315G.put("ġ", obj14);
            this.f85315G.put("ṙ", obj5);
            this.f85315G.put("ƞ", "n");
            this.f85315G.put("ḗ", "e");
            this.f85315G.put("ẝ", obj13);
            this.f85315G.put("ᶁ", "d");
            this.f85315G.put("ķ", "k");
            this.f85315G.put("ᴂ", "ae");
            this.f85315G.put("ɘ", "e");
            this.f85315G.put("ợ", "o");
            this.f85315G.put("ḿ", obj17);
            this.f85315G.put("ꜰ", "f");
            this.f85315G.put("ẵ", "a");
            this.f85315G.put("ꝏ", "oo");
            this.f85315G.put("ᶆ", obj17);
            this.f85315G.put("ᵽ", obj11);
            this.f85315G.put("ữ", obj10);
            this.f85315G.put("ⱪ", "k");
            this.f85315G.put("ḥ", obj12);
            this.f85315G.put("ţ", "t");
            this.f85315G.put("ᵱ", obj11);
            this.f85315G.put("ṁ", obj17);
            this.f85315G.put("á", "a");
            this.f85315G.put("ᴎ", "n");
            this.f85315G.put("ꝟ", obj16);
            this.f85315G.put("è", "e");
            this.f85315G.put("ᶎ", obj15);
            this.f85315G.put("ꝺ", "d");
            this.f85315G.put("ᶈ", obj11);
            this.f85315G.put("ɫ", "l");
            this.f85315G.put("ᴢ", obj15);
            this.f85315G.put("ɱ", obj17);
            this.f85315G.put("ṝ", obj5);
            this.f85315G.put("ṽ", obj16);
            this.f85315G.put("ũ", obj10);
            this.f85315G.put("ß", "ss");
            this.f85315G.put("ĥ", obj12);
            this.f85315G.put("ᵵ", "t");
            this.f85315G.put("ʐ", obj15);
            this.f85315G.put("ṟ", obj5);
            this.f85315G.put("ɲ", "n");
            this.f85315G.put("à", "a");
            this.f85315G.put("ẙ", "y");
            this.f85315G.put("ỳ", "y");
            this.f85315G.put("ᴔ", "oe");
            this.f85315G.put("ₓ", "x");
            this.f85315G.put("ȗ", obj10);
            this.f85315G.put("ⱼ", "j");
            this.f85315G.put("ẫ", "a");
            this.f85315G.put("ʑ", obj15);
            this.f85315G.put("ẛ", obj13);
            this.f85315G.put("ḭ", "i");
            Object obj18 = obj5;
            this.f85315G.put("ꜵ", "ao");
            this.f85315G.put("ɀ", obj15);
            this.f85315G.put("ÿ", "y");
            this.f85315G.put("ǝ", "e");
            this.f85315G.put("ǭ", "o");
            this.f85315G.put("ᴅ", "d");
            this.f85315G.put("ᶅ", "l");
            this.f85315G.put("ù", obj10);
            this.f85315G.put("ạ", "a");
            this.f85315G.put("ḅ", "b");
            this.f85315G.put("ụ", obj10);
            this.f85315G.put("ằ", "a");
            this.f85315G.put("ᴛ", "t");
            this.f85315G.put("ƴ", "y");
            this.f85315G.put("ⱦ", "t");
            this.f85315G.put("ⱡ", "l");
            this.f85315G.put("ȷ", "j");
            this.f85315G.put("ᵶ", obj15);
            this.f85315G.put("ḫ", obj12);
            this.f85315G.put("ⱳ", "w");
            this.f85315G.put("ḵ", "k");
            this.f85315G.put("ờ", "o");
            this.f85315G.put("î", "i");
            this.f85315G.put("ģ", obj14);
            this.f85315G.put("ȅ", "e");
            this.f85315G.put("ȧ", "a");
            this.f85315G.put("ẳ", "a");
            this.f85315G.put("ɋ", "q");
            this.f85315G.put("ṭ", "t");
            this.f85315G.put("ꝸ", "um");
            this.f85315G.put("ᴄ", "c");
            this.f85315G.put("ẍ", "x");
            this.f85315G.put("ủ", obj10);
            this.f85315G.put("ỉ", "i");
            this.f85315G.put("ᴚ", obj18);
            this.f85315G.put("ś", obj13);
            this.f85315G.put("ꝋ", "o");
            this.f85315G.put("ỹ", "y");
            this.f85315G.put("ṡ", obj13);
            this.f85315G.put("ǌ", "nj");
            this.f85315G.put("ȁ", "a");
            this.f85315G.put("ẗ", "t");
            this.f85315G.put("ĺ", "l");
            this.f85315G.put("ž", obj15);
            this.f85315G.put("ᵺ", "th");
            this.f85315G.put("ƌ", "d");
            this.f85315G.put("ș", obj13);
            this.f85315G.put("š", obj13);
            this.f85315G.put("ᶙ", obj10);
            this.f85315G.put("ẽ", "e");
            this.f85315G.put("ẜ", obj13);
            this.f85315G.put("ɇ", "e");
            this.f85315G.put("ṷ", obj10);
            this.f85315G.put("ố", "o");
            this.f85315G.put("ȿ", obj13);
            this.f85315G.put("ᴠ", obj16);
            this.f85315G.put("ꝭ", "is");
            this.f85315G.put("ᴏ", "o");
            this.f85315G.put("ɛ", "e");
            this.f85315G.put("ǻ", "a");
            this.f85315G.put("ﬄ", "ffl");
            this.f85315G.put("ⱺ", "o");
            this.f85315G.put("ȋ", "i");
            this.f85315G.put("ᵫ", "ue");
            this.f85315G.put("ȡ", "d");
            this.f85315G.put("ⱬ", obj15);
            this.f85315G.put("ẁ", "w");
            this.f85315G.put("ᶏ", "a");
            this.f85315G.put("ꞇ", "t");
            this.f85315G.put("ğ", obj14);
            this.f85315G.put("ɳ", "n");
            this.f85315G.put("ʛ", obj14);
            this.f85315G.put("ᴜ", obj10);
            this.f85315G.put("ẩ", "a");
            this.f85315G.put("ṅ", "n");
            this.f85315G.put("ɨ", "i");
            this.f85315G.put("ᴙ", obj18);
            this.f85315G.put("ǎ", "a");
            this.f85315G.put("ſ", obj13);
            this.f85315G.put("ȫ", "o");
            this.f85315G.put("ɿ", obj18);
            this.f85315G.put("ƭ", "t");
            this.f85315G.put("ḯ", "i");
            this.f85315G.put("ǽ", "ae");
            this.f85315G.put("ⱱ", obj16);
            this.f85315G.put("ɶ", "oe");
            this.f85315G.put("ṃ", obj17);
            this.f85315G.put("ż", obj15);
            this.f85315G.put("ĕ", "e");
            this.f85315G.put("ꜻ", "av");
            this.f85315G.put("ở", "o");
            this.f85315G.put("ễ", "e");
            this.f85315G.put("ɬ", "l");
            this.f85315G.put("ị", "i");
            this.f85315G.put("ᵭ", "d");
            this.f85315G.put("ﬆ", "st");
            this.f85315G.put("ḷ", "l");
            this.f85315G.put("ŕ", obj18);
            this.f85315G.put("ᴕ", "ou");
            this.f85315G.put("ʈ", "t");
            this.f85315G.put("ā", "a");
            this.f85315G.put("ḙ", "e");
            this.f85315G.put("ᴑ", "o");
            this.f85315G.put("ç", "c");
            this.f85315G.put("ᶊ", obj13);
            this.f85315G.put("ặ", "a");
            this.f85315G.put("ų", obj10);
            this.f85315G.put("ả", "a");
            this.f85315G.put("ǥ", obj14);
            this.f85315G.put("ꝁ", "k");
            this.f85315G.put("ẕ", obj15);
            this.f85315G.put("ŝ", obj13);
            this.f85315G.put("ḕ", "e");
            this.f85315G.put("ɠ", obj14);
            this.f85315G.put("ꝉ", "l");
            this.f85315G.put("ꝼ", "f");
            this.f85315G.put("ᶍ", "x");
            this.f85315G.put("ǒ", "o");
            this.f85315G.put("ę", "e");
            this.f85315G.put("ổ", "o");
            this.f85315G.put("ƫ", "t");
            this.f85315G.put("ǫ", "o");
            this.f85315G.put("i̇", "i");
            this.f85315G.put("ṇ", "n");
            this.f85315G.put("ć", "c");
            this.f85315G.put("ᵷ", obj14);
            this.f85315G.put("ẅ", "w");
            this.f85315G.put("ḑ", "d");
            this.f85315G.put("ḹ", "l");
            this.f85315G.put("œ", "oe");
            this.f85315G.put("ᵳ", obj18);
            this.f85315G.put("ļ", "l");
            this.f85315G.put("ȑ", obj18);
            this.f85315G.put("ȭ", "o");
            this.f85315G.put("ᵰ", "n");
            this.f85315G.put("ᴁ", "ae");
            this.f85315G.put("ŀ", "l");
            this.f85315G.put("ä", "a");
            this.f85315G.put("ƥ", obj11);
            this.f85315G.put("ỏ", "o");
            this.f85315G.put("į", "i");
            this.f85315G.put("ȓ", obj18);
            this.f85315G.put("ǆ", "dz");
            this.f85315G.put("ḡ", obj14);
            this.f85315G.put("ṻ", obj10);
            this.f85315G.put("ō", "o");
            this.f85315G.put("ľ", "l");
            this.f85315G.put("ẃ", "w");
            this.f85315G.put("ț", "t");
            this.f85315G.put("ń", "n");
            this.f85315G.put("ɍ", obj18);
            this.f85315G.put("ȃ", "a");
            this.f85315G.put("ü", obj10);
            this.f85315G.put("ꞁ", "l");
            this.f85315G.put("ᴐ", "o");
            this.f85315G.put("ớ", "o");
            this.f85315G.put("ᴃ", "b");
            this.f85315G.put("ɹ", obj18);
            this.f85315G.put("ᵲ", obj18);
            this.f85315G.put("ʏ", "y");
            this.f85315G.put("ᵮ", "f");
            this.f85315G.put("ⱨ", obj12);
            this.f85315G.put("ŏ", "o");
            this.f85315G.put("ú", obj10);
            this.f85315G.put("ṛ", obj18);
            this.f85315G.put("ʮ", obj12);
            this.f85315G.put("ó", "o");
            this.f85315G.put("ů", obj10);
            this.f85315G.put("ỡ", "o");
            this.f85315G.put("ṕ", obj11);
            this.f85315G.put("ᶖ", "i");
            this.f85315G.put("ự", obj10);
            this.f85315G.put("ã", "a");
            this.f85315G.put("ᵢ", "i");
            this.f85315G.put("ṱ", "t");
            this.f85315G.put("ể", "e");
            this.f85315G.put("ử", obj10);
            this.f85315G.put("í", "i");
            this.f85315G.put("ɔ", "o");
            this.f85315G.put("ɺ", obj18);
            this.f85315G.put("ɢ", obj14);
            this.f85315G.put("ř", obj18);
            this.f85315G.put("ẖ", obj12);
            this.f85315G.put("ű", obj10);
            this.f85315G.put("ȍ", "o");
            this.f85315G.put("ḻ", "l");
            this.f85315G.put("ḣ", obj12);
            this.f85315G.put("ȶ", "t");
            this.f85315G.put("ņ", "n");
            this.f85315G.put("ᶒ", "e");
            this.f85315G.put("ì", "i");
            this.f85315G.put("ẉ", "w");
            this.f85315G.put("ē", "e");
            this.f85315G.put("ᴇ", "e");
            this.f85315G.put("ł", "l");
            this.f85315G.put("ộ", "o");
            this.f85315G.put("ɭ", "l");
            this.f85315G.put("ẏ", "y");
            this.f85315G.put("ᴊ", "j");
            this.f85315G.put("ḱ", "k");
            this.f85315G.put("ṿ", obj16);
            this.f85315G.put("ȩ", "e");
            this.f85315G.put("â", "a");
            this.f85315G.put("ş", obj13);
            this.f85315G.put("ŗ", obj18);
            this.f85315G.put("ʋ", obj16);
            this.f85315G.put("ₐ", "a");
            this.f85315G.put("ↄ", "c");
            this.f85315G.put("ᶓ", "e");
            this.f85315G.put("ɰ", obj17);
            this.f85315G.put("ᴡ", "w");
            this.f85315G.put("ȏ", "o");
            this.f85315G.put("č", "c");
            this.f85315G.put("ǵ", obj14);
            this.f85315G.put("ĉ", "c");
            this.f85315G.put("ᶗ", "o");
            this.f85315G.put("ꝃ", "k");
            this.f85315G.put("ꝙ", "q");
            this.f85315G.put("ṑ", "o");
            this.f85315G.put("ꜱ", obj13);
            this.f85315G.put("ṓ", "o");
            this.f85315G.put("ȟ", obj12);
            this.f85315G.put("ő", "o");
            this.f85315G.put("ꜩ", "tz");
            this.f85315G.put("ẻ", "e");
            this.f85315G.put("і", "i");
            this.f85315G.put("ї", "i");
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
            String str2 = (String) this.f85315G.get(substring);
            if (str2 == null && z) {
                str2 = (String) this.f85316H.get(substring);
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
    public final void m31788V0(int i, boolean z) {
        if (this.f85317I) {
            return;
        }
        this.f85317I = true;
        dkd dkdVar = new dkd();
        dkdVar.lang_pack = "android";
        ConnectionsManager.getInstance(i).sendRequest(dkdVar, new o65(this, z, i), 8);
    }

    /* renamed from: W0 */
    public final void m31789W0(Configuration configuration) {
        if (this.f85312D) {
            return;
        }
        f85304c0 = DateFormat.is24HourFormat(AbstractApplicationC1159a.f52044b);
        Locale locale = configuration.locale;
        this.f85360z = locale;
        if (this.f85311C != null) {
            v96 v96Var = this.f85310B;
            this.f85310B = null;
            m31797d(v96Var, false, false, sue.f70479w0);
        } else if (locale != null) {
            String displayName = locale.getDisplayName();
            String displayName2 = this.f85359y.getDisplayName();
            if (displayName != null && displayName2 != null && !displayName.equals(displayName2)) {
                m31790Y0();
            }
            this.f85359y = locale;
            v96 v96Var2 = this.f85310B;
            if (v96Var2 != null && !TextUtils.isEmpty(v96Var2.f78223f)) {
                this.f85309A = (w96) this.f85358x.get(this.f85310B.f78223f);
            }
            if (this.f85309A == null) {
                w96 w96Var = (w96) this.f85358x.get(this.f85359y.getLanguage());
                this.f85309A = w96Var;
                if (w96Var == null) {
                    this.f85309A = (w96) this.f85358x.get("en");
                }
            }
        }
        String m31738Q0 = m31738Q0();
        String str = this.f85314F;
        if (str != null && !m31738Q0.equals(str)) {
            this.f85314F = m31738Q0;
            ConnectionsManager.setSystemLangCode(m31738Q0);
        }
        m31803i();
    }

    /* renamed from: Y0 */
    public final void m31790Y0() {
        v96 v96Var;
        Locale locale = this.f85359y;
        if (locale == null) {
            locale = Locale.getDefault();
        }
        String language = locale.getLanguage();
        if (language == null) {
            language = "en";
        }
        String lowerCase = language.toLowerCase();
        int i = 0;
        f85302a0 = (lowerCase.length() == 2 && (lowerCase.equals("ar") || lowerCase.equals("fa") || lowerCase.equals("he") || lowerCase.equals("iw"))) || lowerCase.startsWith("ar_") || lowerCase.startsWith("fa_") || lowerCase.startsWith("he_") || lowerCase.startsWith("iw_") || ((v96Var = this.f85310B) != null && v96Var.f78224g);
        f85303b0 = lowerCase.equals("ko") ? (byte) 2 : (byte) 1;
        this.f85354t = null;
        this.f85353s = null;
        this.f85355u = null;
        this.f85356v = null;
        this.f85351q = null;
        this.f85352r = null;
        this.f85340f = null;
        this.f85341g = null;
        this.f85342h = null;
        this.f85346l = null;
        this.f85348n = null;
        this.f85338d = null;
        this.f85339e = null;
        this.f85349o = null;
        this.f85350p = null;
        this.f85335a = null;
        this.f85336b = null;
        this.f85337c = null;
        this.f85343i = null;
        this.f85344j = null;
        this.f85345k = null;
        while (true) {
            FastDateFormat[] fastDateFormatArr = this.f85357w;
            if (i >= fastDateFormatArr.length) {
                return;
            }
            fastDateFormatArr[i] = null;
            i++;
        }
    }

    /* renamed from: Z0 */
    public final void m31791Z0(int i, String str, boolean z, o96 o96Var) {
        if (str != null) {
            str = str.replace("-", "_");
        }
        String str2 = str;
        if (str2 != null) {
            v96 v96Var = this.f85310B;
            if (v96Var == null) {
                return;
            }
            if (!str2.equals(v96Var.f78220c) && !str2.equals(this.f85310B.f78222e)) {
                return;
            }
        }
        m31800f(this.f85310B, str2, z, i, o96Var);
    }

    /* renamed from: a1 */
    public final void m31792a1() {
        SharedPreferences.Editor edit = AbstractApplicationC1159a.f52044b.getSharedPreferences("langconfig", 0).edit();
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < this.f85323O.size(); i++) {
            String m29979f = ((v96) this.f85323O.get(i)).m29979f();
            if (sb.length() != 0) {
                sb.append("&");
            }
            sb.append(m29979f);
        }
        edit.putString("locales", sb.toString());
        sb.setLength(0);
        for (int i2 = 0; i2 < this.f85320L.size(); i2++) {
            String m29979f2 = ((v96) this.f85320L.get(i2)).m29979f();
            if (sb.length() != 0) {
                sb.append("&");
            }
            sb.append(m29979f2);
        }
        edit.putString("remote", sb.toString());
        sb.setLength(0);
        for (int i3 = 0; i3 < this.f85319K.size(); i3++) {
            String m29979f3 = ((v96) this.f85319K.get(i3)).m29979f();
            if (sb.length() != 0) {
                sb.append("&");
            }
            sb.append(m29979f3);
        }
        edit.putString("unofficial", sb.toString());
        edit.commit();
    }

    /* renamed from: b */
    public final void m31793b(String[] strArr, w96 w96Var) {
        for (String str : strArr) {
            this.f85358x.put(str, w96Var);
        }
    }

    /* renamed from: b1 */
    public final void m31794b1(final v96 v96Var, final ezb ezbVar, final int i, final boolean z, final Runnable runnable) {
        int i2;
        String str;
        int i3;
        File m29977d;
        boolean z2 = true;
        if (ezbVar == null || ezbVar.strings.isEmpty() || v96Var == null || v96Var.m29981h()) {
            StringBuilder sb = new StringBuilder("saveRemoteLocaleStrings: empty difference=");
            sb.append(ezbVar == null || ezbVar.strings.isEmpty());
            sb.append("; locale is local or null=");
            if (v96Var != null && !v96Var.m29981h()) {
                z2 = false;
            }
            sb.append(z2);
            u94.m28727b(sb.toString());
            if (ezbVar != null && v96Var != null && !v96Var.m29981h() && ezbVar.from_version != 0) {
                int m31765k0 = m31765k0(v96Var, ezbVar);
                int i4 = m31765k0 == 0 ? v96Var.f78225h : v96Var.f78226i;
                if (m31765k0 != -1 && ezbVar.from_version <= i4 && i4 < (i2 = ezbVar.version)) {
                    if (m31765k0 == 0) {
                        v96Var.f78225h = i2;
                    } else {
                        v96Var.f78226i = i2;
                    }
                    m31792a1();
                }
            }
            m31790Y0();
            xm7.m32091e().m32101k(xm7.f86524G4, new Object[0]);
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        final int m31765k02 = m31765k0(v96Var, ezbVar);
        if (m31765k02 == -1) {
            u94.m28727b("saveRemoteLocaleStrings: unknown language " + ezbVar.lang_code + " (locale short=" + v96Var.f78220c + ", base=" + v96Var.f78222e + ")");
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        if (m31765k02 == 0) {
            str = v96Var.f78220c;
            i3 = v96Var.f78225h;
            m29977d = v96Var.m29978e();
        } else {
            str = v96Var.f78222e;
            i3 = v96Var.f78226i;
            m29977d = v96Var.m29977d();
        }
        final String str2 = str;
        final File file = m29977d;
        final int i5 = i3;
        if (file == null) {
            kx8.m14961s(ezbVar.lang_code, new StringBuilder("saveRemoteLocaleStrings: no file for "));
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        final File m29977d2 = !v96Var.m29980g() ? null : m31765k02 == 0 ? v96Var.m29977d() : v96Var.m29978e();
        xl3 xl3Var = this.f85326R;
        if (xl3Var == null) {
            xl3Var = new xl3("langpackQueue", true);
            this.f85326R = xl3Var;
        }
        xl3Var.postRunnable(new Runnable() { // from class: r96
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
                HashMap m31783G0;
                boolean z4;
                boolean z5;
                int i9;
                String str3;
                final ezb ezbVar2 = ezbVar;
                boolean z6 = true;
                int[] iArr2 = new int[1];
                int i10 = m31765k02;
                boolean z7 = false;
                boolean z8 = i10 == 1;
                final x96 x96Var = x96.this;
                HashMap hashMap3 = x96Var.f85327S;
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
                if (ezbVar2.from_version != 0) {
                    u94.m28727b("saveRemoteLocaleStrings: difference is from version " + ezbVar2.from_version + " to " + ezbVar2.version + " ours " + i11);
                    if (ezbVar2.version <= i11) {
                        u94.m28727b("saveRemoteLocaleStrings: difference is not newer than ours, skip");
                    } else if (ezbVar2.from_version > i11) {
                        u94.m28727b("saveRemoteLocaleStrings: difference starts after ours, request the missing part");
                        iArr2[0] = 1;
                    } else {
                        HashMap m31783G02 = file3.exists() ? x96Var.m31783G0(file3, true, true, false) : null;
                        if (m31783G02 != null) {
                            hashMap2 = m31783G02;
                            i8 = 0;
                            boolean z9 = z8;
                            while (i8 < ezbVar2.strings.size()) {
                            }
                            z3 = z7;
                            iArr = iArr2;
                            boolean z10 = z9;
                            i6 = i10;
                            file2 = new File(file3.getPath() + ".tmp");
                            u94.m28727b("save locale file to " + file2);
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
                            m31783G0 = x96Var.m31783G0(file2, z3, true, z3);
                            if (m31783G0 != null) {
                            }
                            hashMap = null;
                            final v96 v96Var2 = v96Var;
                            final String str4 = str2;
                            final boolean z11 = z;
                            final int i12 = i;
                            final Runnable runnable2 = runnable;
                            final int[] iArr3 = iArr;
                            final int i13 = i6;
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: s96
                                @Override // java.lang.Runnable
                                public final void run() {
                                    x96 x96Var2 = x96.this;
                                    HashMap hashMap4 = hashMap;
                                    int[] iArr4 = iArr3;
                                    v96 v96Var3 = v96Var2;
                                    String str5 = str4;
                                    boolean z12 = z11;
                                    int i14 = i12;
                                    Runnable runnable3 = runnable2;
                                    int i15 = i13;
                                    ezb ezbVar3 = ezbVar2;
                                    if (hashMap4 == null) {
                                        int i16 = iArr4[0];
                                        if (i16 == 1 || i16 == 2) {
                                            x96Var2.m31800f(v96Var3, str5, i16 == 2 || z12, i14, runnable3);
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
                                        v96Var3.f78225h = ezbVar3.from_version == 0 ? ezbVar3.version : Math.max(v96Var3.f78225h, ezbVar3.version);
                                    } else {
                                        v96Var3.f78226i = ezbVar3.from_version == 0 ? ezbVar3.version : Math.max(v96Var3.f78226i, ezbVar3.version);
                                    }
                                    x96Var2.m31792a1();
                                    try {
                                        if (x96Var2.f85310B == v96Var3) {
                                            String[] split = !TextUtils.isEmpty(v96Var3.f78223f) ? v96Var3.f78223f.split("_") : !TextUtils.isEmpty(v96Var3.f78222e) ? v96Var3.f78222e.split("_") : v96Var3.f78220c.split("_");
                                            Locale locale = split.length == 1 ? new Locale(split[0]) : new Locale(split[0], split[1]);
                                            x96Var2.f85311C = v96Var3.f78220c;
                                            SharedPreferences.Editor edit = ra7.m25522g1().edit();
                                            edit.putString("language", v96Var3.m29975b());
                                            edit.commit();
                                            da6 da6Var = new da6();
                                            da6Var.m4693a(hashMap4);
                                            x96Var2.f85333Y = new ea6(da6Var);
                                            x96Var2.f85334Z = x96.m31761h(hashMap4);
                                            x96Var2.f85359y = locale;
                                            x96Var2.f85310B = v96Var3;
                                            if (!TextUtils.isEmpty(v96Var3.f78223f)) {
                                                x96Var2.f85309A = (w96) x96Var2.f85358x.get(x96Var2.f85310B.f78223f);
                                            }
                                            if (x96Var2.f85309A == null) {
                                                w96 w96Var = (w96) x96Var2.f85358x.get(x96Var2.f85359y.getLanguage());
                                                x96Var2.f85309A = w96Var;
                                                if (w96Var == null) {
                                                    x96Var2.f85309A = (w96) x96Var2.f85358x.get("en");
                                                }
                                            }
                                            x96Var2.f85312D = true;
                                            Locale.setDefault(x96Var2.f85359y);
                                            Configuration configuration = new Configuration();
                                            configuration.locale = x96Var2.f85359y;
                                            AbstractApplicationC1159a.f52044b.getResources().updateConfiguration(configuration, AbstractApplicationC1159a.f52044b.getResources().getDisplayMetrics());
                                            x96Var2.f85312D = false;
                                            ec9.f15108s = false;
                                        } else {
                                            u94.m28727b("saveRemoteLocaleStrings: currentLocaleInfo != localeInfo, do nothing");
                                        }
                                    } catch (Exception e2) {
                                        u94.m28732g(e2);
                                        x96Var2.f85312D = false;
                                    }
                                    x96Var2.m31790Y0();
                                    xm7.m32091e().m32101k(xm7.f86524G4, new Object[0]);
                                    if (runnable3 != null) {
                                        runnable3.run();
                                    }
                                }
                            });
                        }
                        u94.m28727b("saveRemoteLocaleStrings: can't read " + file3 + ", reload the whole langpack");
                        iArr2[0] = 2;
                    }
                    iArr = iArr2;
                    i6 = i10;
                    hashMap = null;
                    final v96 v96Var22 = v96Var;
                    final String str42 = str2;
                    final boolean z112 = z;
                    final int i122 = i;
                    final Runnable runnable22 = runnable;
                    final int[] iArr32 = iArr;
                    final int i132 = i6;
                    AbstractC0361gm.m8909h3(new Runnable() { // from class: s96
                        @Override // java.lang.Runnable
                        public final void run() {
                            x96 x96Var2 = x96.this;
                            HashMap hashMap4 = hashMap;
                            int[] iArr4 = iArr32;
                            v96 v96Var3 = v96Var22;
                            String str5 = str42;
                            boolean z12 = z112;
                            int i14 = i122;
                            Runnable runnable3 = runnable22;
                            int i15 = i132;
                            ezb ezbVar3 = ezbVar2;
                            if (hashMap4 == null) {
                                int i16 = iArr4[0];
                                if (i16 == 1 || i16 == 2) {
                                    x96Var2.m31800f(v96Var3, str5, i16 == 2 || z12, i14, runnable3);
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
                                v96Var3.f78225h = ezbVar3.from_version == 0 ? ezbVar3.version : Math.max(v96Var3.f78225h, ezbVar3.version);
                            } else {
                                v96Var3.f78226i = ezbVar3.from_version == 0 ? ezbVar3.version : Math.max(v96Var3.f78226i, ezbVar3.version);
                            }
                            x96Var2.m31792a1();
                            try {
                                if (x96Var2.f85310B == v96Var3) {
                                    String[] split = !TextUtils.isEmpty(v96Var3.f78223f) ? v96Var3.f78223f.split("_") : !TextUtils.isEmpty(v96Var3.f78222e) ? v96Var3.f78222e.split("_") : v96Var3.f78220c.split("_");
                                    Locale locale = split.length == 1 ? new Locale(split[0]) : new Locale(split[0], split[1]);
                                    x96Var2.f85311C = v96Var3.f78220c;
                                    SharedPreferences.Editor edit = ra7.m25522g1().edit();
                                    edit.putString("language", v96Var3.m29975b());
                                    edit.commit();
                                    da6 da6Var = new da6();
                                    da6Var.m4693a(hashMap4);
                                    x96Var2.f85333Y = new ea6(da6Var);
                                    x96Var2.f85334Z = x96.m31761h(hashMap4);
                                    x96Var2.f85359y = locale;
                                    x96Var2.f85310B = v96Var3;
                                    if (!TextUtils.isEmpty(v96Var3.f78223f)) {
                                        x96Var2.f85309A = (w96) x96Var2.f85358x.get(x96Var2.f85310B.f78223f);
                                    }
                                    if (x96Var2.f85309A == null) {
                                        w96 w96Var = (w96) x96Var2.f85358x.get(x96Var2.f85359y.getLanguage());
                                        x96Var2.f85309A = w96Var;
                                        if (w96Var == null) {
                                            x96Var2.f85309A = (w96) x96Var2.f85358x.get("en");
                                        }
                                    }
                                    x96Var2.f85312D = true;
                                    Locale.setDefault(x96Var2.f85359y);
                                    Configuration configuration = new Configuration();
                                    configuration.locale = x96Var2.f85359y;
                                    AbstractApplicationC1159a.f52044b.getResources().updateConfiguration(configuration, AbstractApplicationC1159a.f52044b.getResources().getDisplayMetrics());
                                    x96Var2.f85312D = false;
                                    ec9.f15108s = false;
                                } else {
                                    u94.m28727b("saveRemoteLocaleStrings: currentLocaleInfo != localeInfo, do nothing");
                                }
                            } catch (Exception e2) {
                                u94.m28732g(e2);
                                x96Var2.f85312D = false;
                            }
                            x96Var2.m31790Y0();
                            xm7.m32091e().m32101k(xm7.f86524G4, new Object[0]);
                            if (runnable3 != null) {
                                runnable3.run();
                            }
                        }
                    });
                }
                u94.m28727b("saveRemoteLocaleStrings: difference is straight from the beginning, version " + ezbVar2.version + " ours " + i11);
                if (ezbVar2.version < i11 && !x96.m31742T0(file3) && file3.exists() && x96Var.m31783G0(file3, true, true, false) != null) {
                    u94.m28727b("saveRemoteLocaleStrings: whole langpack is older than ours, skip");
                    iArr = iArr2;
                    i6 = i10;
                    hashMap = null;
                    final v96 v96Var222 = v96Var;
                    final String str422 = str2;
                    final boolean z1122 = z;
                    final int i1222 = i;
                    final Runnable runnable222 = runnable;
                    final int[] iArr322 = iArr;
                    final int i1322 = i6;
                    AbstractC0361gm.m8909h3(new Runnable() { // from class: s96
                        @Override // java.lang.Runnable
                        public final void run() {
                            x96 x96Var2 = x96.this;
                            HashMap hashMap4 = hashMap;
                            int[] iArr4 = iArr322;
                            v96 v96Var3 = v96Var222;
                            String str5 = str422;
                            boolean z12 = z1122;
                            int i14 = i1222;
                            Runnable runnable3 = runnable222;
                            int i15 = i1322;
                            ezb ezbVar3 = ezbVar2;
                            if (hashMap4 == null) {
                                int i16 = iArr4[0];
                                if (i16 == 1 || i16 == 2) {
                                    x96Var2.m31800f(v96Var3, str5, i16 == 2 || z12, i14, runnable3);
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
                                v96Var3.f78225h = ezbVar3.from_version == 0 ? ezbVar3.version : Math.max(v96Var3.f78225h, ezbVar3.version);
                            } else {
                                v96Var3.f78226i = ezbVar3.from_version == 0 ? ezbVar3.version : Math.max(v96Var3.f78226i, ezbVar3.version);
                            }
                            x96Var2.m31792a1();
                            try {
                                if (x96Var2.f85310B == v96Var3) {
                                    String[] split = !TextUtils.isEmpty(v96Var3.f78223f) ? v96Var3.f78223f.split("_") : !TextUtils.isEmpty(v96Var3.f78222e) ? v96Var3.f78222e.split("_") : v96Var3.f78220c.split("_");
                                    Locale locale = split.length == 1 ? new Locale(split[0]) : new Locale(split[0], split[1]);
                                    x96Var2.f85311C = v96Var3.f78220c;
                                    SharedPreferences.Editor edit = ra7.m25522g1().edit();
                                    edit.putString("language", v96Var3.m29975b());
                                    edit.commit();
                                    da6 da6Var = new da6();
                                    da6Var.m4693a(hashMap4);
                                    x96Var2.f85333Y = new ea6(da6Var);
                                    x96Var2.f85334Z = x96.m31761h(hashMap4);
                                    x96Var2.f85359y = locale;
                                    x96Var2.f85310B = v96Var3;
                                    if (!TextUtils.isEmpty(v96Var3.f78223f)) {
                                        x96Var2.f85309A = (w96) x96Var2.f85358x.get(x96Var2.f85310B.f78223f);
                                    }
                                    if (x96Var2.f85309A == null) {
                                        w96 w96Var = (w96) x96Var2.f85358x.get(x96Var2.f85359y.getLanguage());
                                        x96Var2.f85309A = w96Var;
                                        if (w96Var == null) {
                                            x96Var2.f85309A = (w96) x96Var2.f85358x.get("en");
                                        }
                                    }
                                    x96Var2.f85312D = true;
                                    Locale.setDefault(x96Var2.f85359y);
                                    Configuration configuration = new Configuration();
                                    configuration.locale = x96Var2.f85359y;
                                    AbstractApplicationC1159a.f52044b.getResources().updateConfiguration(configuration, AbstractApplicationC1159a.f52044b.getResources().getDisplayMetrics());
                                    x96Var2.f85312D = false;
                                    ec9.f15108s = false;
                                } else {
                                    u94.m28727b("saveRemoteLocaleStrings: currentLocaleInfo != localeInfo, do nothing");
                                }
                            } catch (Exception e2) {
                                u94.m28732g(e2);
                                x96Var2.f85312D = false;
                            }
                            x96Var2.m31790Y0();
                            xm7.m32091e().m32101k(xm7.f86524G4, new Object[0]);
                            if (runnable3 != null) {
                                runnable3.run();
                            }
                        }
                    });
                }
                hashMap2 = new HashMap();
                i8 = 0;
                boolean z92 = z8;
                while (i8 < ezbVar2.strings.size()) {
                    gzb gzbVar = ezbVar2.strings.get(i8);
                    if (gzbVar instanceof hzb) {
                        hashMap2.put(gzbVar.key, x96.m31767m(gzbVar.value, z6));
                        z4 = z7;
                        iArr = iArr2;
                        z5 = z92;
                        i9 = i8;
                        i6 = i10;
                    } else {
                        z4 = z7;
                        iArr = iArr2;
                        z5 = z92;
                        if (gzbVar instanceof jzb) {
                            try {
                                StringBuilder sb2 = new StringBuilder();
                                i9 = i8;
                                sb2.append(gzbVar.key);
                                sb2.append("_zero");
                                String sb3 = sb2.toString();
                                String str5 = gzbVar.zero_value;
                                if (str5 != null) {
                                    i6 = i10;
                                    try {
                                        str3 = x96.m31767m(str5, true);
                                    } catch (Exception e2) {
                                        e = e2;
                                        file2 = null;
                                        u94.m28732g(e);
                                        if (file2 != null) {
                                        }
                                        hashMap = null;
                                        final v96 v96Var2222 = v96Var;
                                        final String str4222 = str2;
                                        final boolean z11222 = z;
                                        final int i12222 = i;
                                        final Runnable runnable2222 = runnable;
                                        final int[] iArr3222 = iArr;
                                        final int i13222 = i6;
                                        AbstractC0361gm.m8909h3(new Runnable() { // from class: s96
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                x96 x96Var2 = x96.this;
                                                HashMap hashMap4 = hashMap;
                                                int[] iArr4 = iArr3222;
                                                v96 v96Var3 = v96Var2222;
                                                String str52 = str4222;
                                                boolean z12 = z11222;
                                                int i14 = i12222;
                                                Runnable runnable3 = runnable2222;
                                                int i15 = i13222;
                                                ezb ezbVar3 = ezbVar2;
                                                if (hashMap4 == null) {
                                                    int i16 = iArr4[0];
                                                    if (i16 == 1 || i16 == 2) {
                                                        x96Var2.m31800f(v96Var3, str52, i16 == 2 || z12, i14, runnable3);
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
                                                    v96Var3.f78225h = ezbVar3.from_version == 0 ? ezbVar3.version : Math.max(v96Var3.f78225h, ezbVar3.version);
                                                } else {
                                                    v96Var3.f78226i = ezbVar3.from_version == 0 ? ezbVar3.version : Math.max(v96Var3.f78226i, ezbVar3.version);
                                                }
                                                x96Var2.m31792a1();
                                                try {
                                                    if (x96Var2.f85310B == v96Var3) {
                                                        String[] split = !TextUtils.isEmpty(v96Var3.f78223f) ? v96Var3.f78223f.split("_") : !TextUtils.isEmpty(v96Var3.f78222e) ? v96Var3.f78222e.split("_") : v96Var3.f78220c.split("_");
                                                        Locale locale = split.length == 1 ? new Locale(split[0]) : new Locale(split[0], split[1]);
                                                        x96Var2.f85311C = v96Var3.f78220c;
                                                        SharedPreferences.Editor edit = ra7.m25522g1().edit();
                                                        edit.putString("language", v96Var3.m29975b());
                                                        edit.commit();
                                                        da6 da6Var = new da6();
                                                        da6Var.m4693a(hashMap4);
                                                        x96Var2.f85333Y = new ea6(da6Var);
                                                        x96Var2.f85334Z = x96.m31761h(hashMap4);
                                                        x96Var2.f85359y = locale;
                                                        x96Var2.f85310B = v96Var3;
                                                        if (!TextUtils.isEmpty(v96Var3.f78223f)) {
                                                            x96Var2.f85309A = (w96) x96Var2.f85358x.get(x96Var2.f85310B.f78223f);
                                                        }
                                                        if (x96Var2.f85309A == null) {
                                                            w96 w96Var = (w96) x96Var2.f85358x.get(x96Var2.f85359y.getLanguage());
                                                            x96Var2.f85309A = w96Var;
                                                            if (w96Var == null) {
                                                                x96Var2.f85309A = (w96) x96Var2.f85358x.get("en");
                                                            }
                                                        }
                                                        x96Var2.f85312D = true;
                                                        Locale.setDefault(x96Var2.f85359y);
                                                        Configuration configuration = new Configuration();
                                                        configuration.locale = x96Var2.f85359y;
                                                        AbstractApplicationC1159a.f52044b.getResources().updateConfiguration(configuration, AbstractApplicationC1159a.f52044b.getResources().getDisplayMetrics());
                                                        x96Var2.f85312D = false;
                                                        ec9.f15108s = false;
                                                    } else {
                                                        u94.m28727b("saveRemoteLocaleStrings: currentLocaleInfo != localeInfo, do nothing");
                                                    }
                                                } catch (Exception e22) {
                                                    u94.m28732g(e22);
                                                    x96Var2.f85312D = false;
                                                }
                                                x96Var2.m31790Y0();
                                                xm7.m32091e().m32101k(xm7.f86524G4, new Object[0]);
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
                                String str6 = gzbVar.key + "_one";
                                String str7 = gzbVar.one_value;
                                hashMap2.put(str6, str7 != null ? x96.m31767m(str7, true) : "");
                                String str8 = gzbVar.key + "_two";
                                String str9 = gzbVar.two_value;
                                hashMap2.put(str8, str9 != null ? x96.m31767m(str9, true) : "");
                                String str10 = gzbVar.key + "_few";
                                String str11 = gzbVar.few_value;
                                hashMap2.put(str10, str11 != null ? x96.m31767m(str11, true) : "");
                                String str12 = gzbVar.key + "_many";
                                String str13 = gzbVar.many_value;
                                hashMap2.put(str12, str13 != null ? x96.m31767m(str13, true) : "");
                                String str14 = gzbVar.key + "_other";
                                String str15 = gzbVar.other_value;
                                hashMap2.put(str14, str15 != null ? x96.m31767m(str15, true) : "");
                            } catch (Exception e3) {
                                e = e3;
                                i6 = i10;
                                file2 = null;
                                u94.m28732g(e);
                                if (file2 != null) {
                                    file2.delete();
                                }
                                hashMap = null;
                                final v96 v96Var22222 = v96Var;
                                final String str42222 = str2;
                                final boolean z112222 = z;
                                final int i122222 = i;
                                final Runnable runnable22222 = runnable;
                                final int[] iArr32222 = iArr;
                                final int i132222 = i6;
                                AbstractC0361gm.m8909h3(new Runnable() { // from class: s96
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        x96 x96Var2 = x96.this;
                                        HashMap hashMap4 = hashMap;
                                        int[] iArr4 = iArr32222;
                                        v96 v96Var3 = v96Var22222;
                                        String str52 = str42222;
                                        boolean z12 = z112222;
                                        int i14 = i122222;
                                        Runnable runnable3 = runnable22222;
                                        int i15 = i132222;
                                        ezb ezbVar3 = ezbVar2;
                                        if (hashMap4 == null) {
                                            int i16 = iArr4[0];
                                            if (i16 == 1 || i16 == 2) {
                                                x96Var2.m31800f(v96Var3, str52, i16 == 2 || z12, i14, runnable3);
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
                                            v96Var3.f78225h = ezbVar3.from_version == 0 ? ezbVar3.version : Math.max(v96Var3.f78225h, ezbVar3.version);
                                        } else {
                                            v96Var3.f78226i = ezbVar3.from_version == 0 ? ezbVar3.version : Math.max(v96Var3.f78226i, ezbVar3.version);
                                        }
                                        x96Var2.m31792a1();
                                        try {
                                            if (x96Var2.f85310B == v96Var3) {
                                                String[] split = !TextUtils.isEmpty(v96Var3.f78223f) ? v96Var3.f78223f.split("_") : !TextUtils.isEmpty(v96Var3.f78222e) ? v96Var3.f78222e.split("_") : v96Var3.f78220c.split("_");
                                                Locale locale = split.length == 1 ? new Locale(split[0]) : new Locale(split[0], split[1]);
                                                x96Var2.f85311C = v96Var3.f78220c;
                                                SharedPreferences.Editor edit = ra7.m25522g1().edit();
                                                edit.putString("language", v96Var3.m29975b());
                                                edit.commit();
                                                da6 da6Var = new da6();
                                                da6Var.m4693a(hashMap4);
                                                x96Var2.f85333Y = new ea6(da6Var);
                                                x96Var2.f85334Z = x96.m31761h(hashMap4);
                                                x96Var2.f85359y = locale;
                                                x96Var2.f85310B = v96Var3;
                                                if (!TextUtils.isEmpty(v96Var3.f78223f)) {
                                                    x96Var2.f85309A = (w96) x96Var2.f85358x.get(x96Var2.f85310B.f78223f);
                                                }
                                                if (x96Var2.f85309A == null) {
                                                    w96 w96Var = (w96) x96Var2.f85358x.get(x96Var2.f85359y.getLanguage());
                                                    x96Var2.f85309A = w96Var;
                                                    if (w96Var == null) {
                                                        x96Var2.f85309A = (w96) x96Var2.f85358x.get("en");
                                                    }
                                                }
                                                x96Var2.f85312D = true;
                                                Locale.setDefault(x96Var2.f85359y);
                                                Configuration configuration = new Configuration();
                                                configuration.locale = x96Var2.f85359y;
                                                AbstractApplicationC1159a.f52044b.getResources().updateConfiguration(configuration, AbstractApplicationC1159a.f52044b.getResources().getDisplayMetrics());
                                                x96Var2.f85312D = false;
                                                ec9.f15108s = false;
                                            } else {
                                                u94.m28727b("saveRemoteLocaleStrings: currentLocaleInfo != localeInfo, do nothing");
                                            }
                                        } catch (Exception e22) {
                                            u94.m28732g(e22);
                                            x96Var2.f85312D = false;
                                        }
                                        x96Var2.m31790Y0();
                                        xm7.m32091e().m32101k(xm7.f86524G4, new Object[0]);
                                        if (runnable3 != null) {
                                            runnable3.run();
                                        }
                                    }
                                });
                            }
                        } else {
                            i9 = i8;
                            i6 = i10;
                            if (gzbVar instanceof izb) {
                                hashMap2.remove(gzbVar.key);
                                hashMap2.remove(gzbVar.key + "_zero");
                                hashMap2.remove(gzbVar.key + "_one");
                                hashMap2.remove(gzbVar.key + "_two");
                                hashMap2.remove(gzbVar.key + "_few");
                                hashMap2.remove(gzbVar.key + "_many");
                                hashMap2.remove(gzbVar.key + "_other");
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
                    u94.m28727b("save locale file to " + file2);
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
                        m31783G0 = x96Var.m31783G0(file2, z3, true, z3);
                    } catch (Throwable th) {
                        fileOutputStream.close();
                        throw th;
                    }
                } catch (Exception e4) {
                    e = e4;
                    u94.m28732g(e);
                    if (file2 != null) {
                    }
                    hashMap = null;
                    final v96 v96Var222222 = v96Var;
                    final String str422222 = str2;
                    final boolean z1122222 = z;
                    final int i1222222 = i;
                    final Runnable runnable222222 = runnable;
                    final int[] iArr322222 = iArr;
                    final int i1322222 = i6;
                    AbstractC0361gm.m8909h3(new Runnable() { // from class: s96
                        @Override // java.lang.Runnable
                        public final void run() {
                            x96 x96Var2 = x96.this;
                            HashMap hashMap4 = hashMap;
                            int[] iArr4 = iArr322222;
                            v96 v96Var3 = v96Var222222;
                            String str52 = str422222;
                            boolean z12 = z1122222;
                            int i142 = i1222222;
                            Runnable runnable3 = runnable222222;
                            int i15 = i1322222;
                            ezb ezbVar3 = ezbVar2;
                            if (hashMap4 == null) {
                                int i16 = iArr4[0];
                                if (i16 == 1 || i16 == 2) {
                                    x96Var2.m31800f(v96Var3, str52, i16 == 2 || z12, i142, runnable3);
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
                                v96Var3.f78225h = ezbVar3.from_version == 0 ? ezbVar3.version : Math.max(v96Var3.f78225h, ezbVar3.version);
                            } else {
                                v96Var3.f78226i = ezbVar3.from_version == 0 ? ezbVar3.version : Math.max(v96Var3.f78226i, ezbVar3.version);
                            }
                            x96Var2.m31792a1();
                            try {
                                if (x96Var2.f85310B == v96Var3) {
                                    String[] split = !TextUtils.isEmpty(v96Var3.f78223f) ? v96Var3.f78223f.split("_") : !TextUtils.isEmpty(v96Var3.f78222e) ? v96Var3.f78222e.split("_") : v96Var3.f78220c.split("_");
                                    Locale locale = split.length == 1 ? new Locale(split[0]) : new Locale(split[0], split[1]);
                                    x96Var2.f85311C = v96Var3.f78220c;
                                    SharedPreferences.Editor edit = ra7.m25522g1().edit();
                                    edit.putString("language", v96Var3.m29975b());
                                    edit.commit();
                                    da6 da6Var = new da6();
                                    da6Var.m4693a(hashMap4);
                                    x96Var2.f85333Y = new ea6(da6Var);
                                    x96Var2.f85334Z = x96.m31761h(hashMap4);
                                    x96Var2.f85359y = locale;
                                    x96Var2.f85310B = v96Var3;
                                    if (!TextUtils.isEmpty(v96Var3.f78223f)) {
                                        x96Var2.f85309A = (w96) x96Var2.f85358x.get(x96Var2.f85310B.f78223f);
                                    }
                                    if (x96Var2.f85309A == null) {
                                        w96 w96Var = (w96) x96Var2.f85358x.get(x96Var2.f85359y.getLanguage());
                                        x96Var2.f85309A = w96Var;
                                        if (w96Var == null) {
                                            x96Var2.f85309A = (w96) x96Var2.f85358x.get("en");
                                        }
                                    }
                                    x96Var2.f85312D = true;
                                    Locale.setDefault(x96Var2.f85359y);
                                    Configuration configuration = new Configuration();
                                    configuration.locale = x96Var2.f85359y;
                                    AbstractApplicationC1159a.f52044b.getResources().updateConfiguration(configuration, AbstractApplicationC1159a.f52044b.getResources().getDisplayMetrics());
                                    x96Var2.f85312D = false;
                                    ec9.f15108s = false;
                                } else {
                                    u94.m28727b("saveRemoteLocaleStrings: currentLocaleInfo != localeInfo, do nothing");
                                }
                            } catch (Exception e22) {
                                u94.m28732g(e22);
                                x96Var2.f85312D = false;
                            }
                            x96Var2.m31790Y0();
                            xm7.m32091e().m32101k(xm7.f86524G4, new Object[0]);
                            if (runnable3 != null) {
                                runnable3.run();
                            }
                        }
                    });
                }
                if (m31783G0 != null) {
                    u94.m28729d("saveRemoteLocaleStrings: written locale file is unreadable, keep the old one");
                    new File(new File(AbstractApplicationC1159a.m19108g(), "malformed_locales"), file2.getName()).delete();
                    file2.delete();
                } else {
                    File file4 = m29977d2;
                    if (file4 != null) {
                        if (z102) {
                            m31783G0.putAll(x96Var.m31783G0(file4, false, false, false));
                        } else {
                            HashMap m31783G03 = x96Var.m31783G0(file4, false, false, false);
                            m31783G03.putAll(m31783G0);
                            m31783G0 = m31783G03;
                        }
                    }
                    if (file2.renameTo(file3)) {
                        hashMap3.put(file3.getPath(), Integer.valueOf(ezbVar2.version));
                        if (ezbVar2.from_version == 0) {
                            new File(new File(AbstractApplicationC1159a.m19108g(), "malformed_locales"), file3.getName()).delete();
                        }
                        u94.m28727b("saved locale file to " + file3);
                        hashMap = m31783G0;
                        final v96 v96Var2222222 = v96Var;
                        final String str4222222 = str2;
                        final boolean z11222222 = z;
                        final int i12222222 = i;
                        final Runnable runnable2222222 = runnable;
                        final int[] iArr3222222 = iArr;
                        final int i13222222 = i6;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: s96
                            @Override // java.lang.Runnable
                            public final void run() {
                                x96 x96Var2 = x96.this;
                                HashMap hashMap4 = hashMap;
                                int[] iArr4 = iArr3222222;
                                v96 v96Var3 = v96Var2222222;
                                String str52 = str4222222;
                                boolean z12 = z11222222;
                                int i142 = i12222222;
                                Runnable runnable3 = runnable2222222;
                                int i15 = i13222222;
                                ezb ezbVar3 = ezbVar2;
                                if (hashMap4 == null) {
                                    int i16 = iArr4[0];
                                    if (i16 == 1 || i16 == 2) {
                                        x96Var2.m31800f(v96Var3, str52, i16 == 2 || z12, i142, runnable3);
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
                                    v96Var3.f78225h = ezbVar3.from_version == 0 ? ezbVar3.version : Math.max(v96Var3.f78225h, ezbVar3.version);
                                } else {
                                    v96Var3.f78226i = ezbVar3.from_version == 0 ? ezbVar3.version : Math.max(v96Var3.f78226i, ezbVar3.version);
                                }
                                x96Var2.m31792a1();
                                try {
                                    if (x96Var2.f85310B == v96Var3) {
                                        String[] split = !TextUtils.isEmpty(v96Var3.f78223f) ? v96Var3.f78223f.split("_") : !TextUtils.isEmpty(v96Var3.f78222e) ? v96Var3.f78222e.split("_") : v96Var3.f78220c.split("_");
                                        Locale locale = split.length == 1 ? new Locale(split[0]) : new Locale(split[0], split[1]);
                                        x96Var2.f85311C = v96Var3.f78220c;
                                        SharedPreferences.Editor edit = ra7.m25522g1().edit();
                                        edit.putString("language", v96Var3.m29975b());
                                        edit.commit();
                                        da6 da6Var = new da6();
                                        da6Var.m4693a(hashMap4);
                                        x96Var2.f85333Y = new ea6(da6Var);
                                        x96Var2.f85334Z = x96.m31761h(hashMap4);
                                        x96Var2.f85359y = locale;
                                        x96Var2.f85310B = v96Var3;
                                        if (!TextUtils.isEmpty(v96Var3.f78223f)) {
                                            x96Var2.f85309A = (w96) x96Var2.f85358x.get(x96Var2.f85310B.f78223f);
                                        }
                                        if (x96Var2.f85309A == null) {
                                            w96 w96Var = (w96) x96Var2.f85358x.get(x96Var2.f85359y.getLanguage());
                                            x96Var2.f85309A = w96Var;
                                            if (w96Var == null) {
                                                x96Var2.f85309A = (w96) x96Var2.f85358x.get("en");
                                            }
                                        }
                                        x96Var2.f85312D = true;
                                        Locale.setDefault(x96Var2.f85359y);
                                        Configuration configuration = new Configuration();
                                        configuration.locale = x96Var2.f85359y;
                                        AbstractApplicationC1159a.f52044b.getResources().updateConfiguration(configuration, AbstractApplicationC1159a.f52044b.getResources().getDisplayMetrics());
                                        x96Var2.f85312D = false;
                                        ec9.f15108s = false;
                                    } else {
                                        u94.m28727b("saveRemoteLocaleStrings: currentLocaleInfo != localeInfo, do nothing");
                                    }
                                } catch (Exception e22) {
                                    u94.m28732g(e22);
                                    x96Var2.f85312D = false;
                                }
                                x96Var2.m31790Y0();
                                xm7.m32091e().m32101k(xm7.f86524G4, new Object[0]);
                                if (runnable3 != null) {
                                    runnable3.run();
                                }
                            }
                        });
                    }
                    u94.m28729d("saveRemoteLocaleStrings: can't replace " + file3);
                    file2.delete();
                }
                hashMap = null;
                final v96 v96Var22222222 = v96Var;
                final String str42222222 = str2;
                final boolean z112222222 = z;
                final int i122222222 = i;
                final Runnable runnable22222222 = runnable;
                final int[] iArr32222222 = iArr;
                final int i132222222 = i6;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: s96
                    @Override // java.lang.Runnable
                    public final void run() {
                        x96 x96Var2 = x96.this;
                        HashMap hashMap4 = hashMap;
                        int[] iArr4 = iArr32222222;
                        v96 v96Var3 = v96Var22222222;
                        String str52 = str42222222;
                        boolean z12 = z112222222;
                        int i142 = i122222222;
                        Runnable runnable3 = runnable22222222;
                        int i15 = i132222222;
                        ezb ezbVar3 = ezbVar2;
                        if (hashMap4 == null) {
                            int i16 = iArr4[0];
                            if (i16 == 1 || i16 == 2) {
                                x96Var2.m31800f(v96Var3, str52, i16 == 2 || z12, i142, runnable3);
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
                            v96Var3.f78225h = ezbVar3.from_version == 0 ? ezbVar3.version : Math.max(v96Var3.f78225h, ezbVar3.version);
                        } else {
                            v96Var3.f78226i = ezbVar3.from_version == 0 ? ezbVar3.version : Math.max(v96Var3.f78226i, ezbVar3.version);
                        }
                        x96Var2.m31792a1();
                        try {
                            if (x96Var2.f85310B == v96Var3) {
                                String[] split = !TextUtils.isEmpty(v96Var3.f78223f) ? v96Var3.f78223f.split("_") : !TextUtils.isEmpty(v96Var3.f78222e) ? v96Var3.f78222e.split("_") : v96Var3.f78220c.split("_");
                                Locale locale = split.length == 1 ? new Locale(split[0]) : new Locale(split[0], split[1]);
                                x96Var2.f85311C = v96Var3.f78220c;
                                SharedPreferences.Editor edit = ra7.m25522g1().edit();
                                edit.putString("language", v96Var3.m29975b());
                                edit.commit();
                                da6 da6Var = new da6();
                                da6Var.m4693a(hashMap4);
                                x96Var2.f85333Y = new ea6(da6Var);
                                x96Var2.f85334Z = x96.m31761h(hashMap4);
                                x96Var2.f85359y = locale;
                                x96Var2.f85310B = v96Var3;
                                if (!TextUtils.isEmpty(v96Var3.f78223f)) {
                                    x96Var2.f85309A = (w96) x96Var2.f85358x.get(x96Var2.f85310B.f78223f);
                                }
                                if (x96Var2.f85309A == null) {
                                    w96 w96Var = (w96) x96Var2.f85358x.get(x96Var2.f85359y.getLanguage());
                                    x96Var2.f85309A = w96Var;
                                    if (w96Var == null) {
                                        x96Var2.f85309A = (w96) x96Var2.f85358x.get("en");
                                    }
                                }
                                x96Var2.f85312D = true;
                                Locale.setDefault(x96Var2.f85359y);
                                Configuration configuration = new Configuration();
                                configuration.locale = x96Var2.f85359y;
                                AbstractApplicationC1159a.f52044b.getResources().updateConfiguration(configuration, AbstractApplicationC1159a.f52044b.getResources().getDisplayMetrics());
                                x96Var2.f85312D = false;
                                ec9.f15108s = false;
                            } else {
                                u94.m28727b("saveRemoteLocaleStrings: currentLocaleInfo != localeInfo, do nothing");
                            }
                        } catch (Exception e22) {
                            u94.m28732g(e22);
                            x96Var2.f85312D = false;
                        }
                        x96Var2.m31790Y0();
                        xm7.m32091e().m32101k(xm7.f86524G4, new Object[0]);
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
    public final int m31795c(v96 v96Var, boolean z, boolean z2, boolean z3, boolean z4, int i, p77 p77Var) {
        String str;
        int i2;
        File file;
        int m31800f;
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
        x96 x96Var = this;
        v96 v96Var2 = v96Var;
        if (v96Var2 == null) {
            return 0;
        }
        boolean m29980g = v96Var2.m29980g();
        File m29978e = v96Var2.m29978e();
        File m29977d = v96Var2.m29977d();
        if (!z2) {
            ConnectionsManager.setLangCode(v96Var2.m29976c());
        }
        if (x96Var.m31782F0(v96Var2.m29975b()) == null) {
            if (v96Var2.m29982i()) {
                x96Var.f85320L.add(v96Var2);
                x96Var.f85321M.put(v96Var2.m29975b(), v96Var2);
                x96Var.f85318J.add(v96Var2);
                x96Var.f85322N.put(v96Var2.m29975b(), v96Var2);
                x96Var.m31792a1();
            } else if (v96Var2.m29983j()) {
                x96Var.f85319K.add(v96Var2);
                x96Var.f85322N.put(v96Var2.m29975b(), v96Var2);
                x96Var.m31792a1();
            }
        }
        if ((v96Var2.m29982i() || v96Var2.m29983j()) && (z4 || !m29978e.exists() || (m29980g && !m29977d.exists()))) {
            if (uy0.f76835a) {
                u94.m28727b("reload locale because one of file doesn't exist " + m29978e + " " + m29977d);
            }
            if (z2) {
                str = " ";
                i2 = 0;
                AbstractC0361gm.m8909h3(new qz5((Object) x96Var, (Object) v96Var2, i, (Object) p77Var, (byte) 3));
                x96Var = this;
                v96Var2 = v96Var;
                file = m29977d;
                z5 = true;
                m31800f = 0;
            } else {
                str = " ";
                i2 = 0;
                x96Var = this;
                v96Var2 = v96Var;
                file = m29977d;
                m31800f = x96Var.m31800f(v96Var2, null, true, i, p77Var);
                z5 = true;
            }
        } else {
            str = " ";
            file = m29977d;
            m31800f = 0;
            i2 = 0;
            z5 = false;
        }
        try {
            String[] split = !TextUtils.isEmpty(v96Var2.f78223f) ? v96Var2.f78223f.split("_") : !TextUtils.isEmpty(v96Var2.f78222e) ? v96Var2.f78222e.split("_") : v96Var2.f78220c.split("_");
            i3 = m31800f;
            try {
                if (split.length == 1) {
                    locale = new Locale(split[i2]);
                    strArr = split;
                } else {
                    strArr = split;
                    locale = new Locale(split[i2], strArr[1]);
                }
                if (z) {
                    x96Var.f85311C = v96Var2.f78220c;
                    SharedPreferences.Editor edit = ra7.m25522g1().edit();
                    z7 = m29980g;
                    edit.putString("language", v96Var2.m29975b());
                    edit.commit();
                } else {
                    z7 = m29980g;
                }
                if (m29978e == null) {
                    x96Var.f85333Y = ea6.f14789c;
                    x96Var.f85334Z = i2;
                } else {
                    boolean z9 = i2;
                    if (!z3) {
                        x96Var.f85313E = z9;
                        HashMap m31783G0 = x96Var.m31783G0(z7 ? v96Var2.m29977d() : v96Var2.m29978e(), z9, z9, true);
                        if (z7) {
                            m31783G0.putAll(x96Var.m31783G0(v96Var2.m29978e(), z9, z9, true));
                        }
                        da6 da6Var = new da6();
                        da6Var.m4693a(m31783G0);
                        x96Var.f85333Y = new ea6(da6Var);
                        x96Var.f85334Z = m31761h(m31783G0);
                    }
                }
                x96Var.f85359y = locale;
                x96Var.f85310B = v96Var2;
                u94.m28727b("applyLanguage: currentLocaleInfo is set");
                if (!TextUtils.isEmpty(x96Var.f85310B.f78223f)) {
                    x96Var.f85309A = (w96) x96Var.f85358x.get(x96Var.f85310B.f78223f);
                }
                w96 w96Var = x96Var.f85309A;
                if (w96Var == null) {
                    w96Var = (w96) x96Var.f85358x.get(strArr[0]);
                    x96Var.f85309A = w96Var;
                }
                if (w96Var == null) {
                    w96Var = (w96) x96Var.f85358x.get(x96Var.f85359y.getLanguage());
                    x96Var.f85309A = w96Var;
                }
                if (w96Var == null) {
                    x96Var.f85309A = new w96((byte) 10);
                }
                x96Var.f85312D = true;
                Locale.setDefault(x96Var.f85359y);
                Configuration configuration = new Configuration();
                configuration.locale = x96Var.f85359y;
                AbstractApplicationC1159a.f52044b.getResources().updateConfiguration(configuration, AbstractApplicationC1159a.f52044b.getResources().getDisplayMetrics());
                x96Var.f85312D = false;
                ?? sb = new StringBuilder("applyLanguage: reloadLastFile=");
                r5 = x96Var.f85313E;
                sb.append(r5);
                sb.append(" force=");
                sb.append(z4);
                sb.append(" isLoadingRemote=");
                sb.append(z5);
                u94.m28727b(sb.toString());
                if (z2 && !z5 && ((v96Var2.m29982i() || v96Var2.m29983j()) && (m31742T0(m29978e) || (z7 && m31742T0(file))))) {
                    u94.m28727b("reload locale because it was malformed before " + m29978e);
                    x96Var.f85313E = true;
                }
            } catch (Exception e) {
                e = e;
                r5 = i;
            }
        } catch (Exception e2) {
            e = e2;
            r5 = i;
            i3 = m31800f;
        }
        try {
            if (x96Var.f85313E || !(z5 || z4 || !x96Var.m31796c1(v96Var2.f78220c))) {
                if (uy0.f76835a) {
                    u94.m28727b("reload locale because one of file is corrupted " + m29978e + str + file + " reloadLastFile=" + x96Var.f85313E + " isLoadingRemote=" + z5 + " force=" + z4);
                }
                if (z2) {
                    int i6 = i;
                    AbstractC0361gm.m8909h3(new n96(x96Var, i6 == true ? 1 : 0, (byte) 3));
                    i5 = i6;
                } else {
                    int i7 = i;
                    x96Var.m31791Z0(i7 == true ? 1 : 0, null, true, null);
                    i5 = i7;
                }
                x96Var.f85313E = false;
                u94.m28727b("reloadLastFile=false");
                r5 = i5;
            } else {
                r5 = i;
            }
            if (!z5) {
                if (z2) {
                    AbstractC0361gm.m8909h3(new mk3((byte) 25));
                    z8 = false;
                } else {
                    z8 = false;
                    xm7.m32091e().m32101k(xm7.f86524G4, new Object[0]);
                }
                ec9.f15108s = z8;
                if (p77Var != null) {
                    p77Var.run();
                }
            }
            z6 = false;
            i4 = r5;
        } catch (Exception e3) {
            e = e3;
            u94.m28732g(e);
            z6 = false;
            x96Var.f85312D = false;
            i4 = r5;
            x96Var.m31790Y0();
            if (z4) {
            }
            return i3;
        }
        x96Var.m31790Y0();
        if (z4) {
            dq6.m5214e0(i4).m5256I0(z6, true, null);
        }
        return i3;
    }

    /* renamed from: c1 */
    public final boolean m31796c1(String str) {
        int i;
        int m28055f = ra7.m25539w1(sue.f70479w0).f65581r4.f38555K1.m28055f();
        if (m28055f > 0) {
            if (!ra7.m25522g1().getBoolean("lngpack_patched_" + str, false) && (i = this.f85334Z) < m28055f) {
                u94.m28729d("reinstalling " + str + " langpack because of patch (" + i + " keys, must be at least " + m28055f + ")");
                m31748X0(str);
                return true;
            }
        }
        return false;
    }

    /* renamed from: d */
    public final void m31797d(v96 v96Var, boolean z, boolean z2, int i) {
        m31795c(v96Var, z, z2, false, false, i, null);
    }

    /* renamed from: d1 */
    public final u96 m31798d1(String str, boolean z, int i, vr5 vr5Var) {
        HashMap hashMap = this.f85328T;
        u96 u96Var = (u96) hashMap.get(str);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean z2 = u96Var != null && elapsedRealtime - u96Var.f74900b >= 300000;
        if (u96Var != null && !z2 && (u96Var.f74899a || !z)) {
            StringBuilder m27899o = tj8.m27899o("applyRemoteLanguage ", str, " is already loading");
            m27899o.append(u96Var.f74899a ? " the whole langpack" : "");
            m27899o.append(", wait for it");
            u94.m28727b(m27899o.toString());
            u96Var.f74903e.add(vr5Var);
            return null;
        }
        u96 u96Var2 = new u96();
        ArrayList arrayList = new ArrayList();
        u96Var2.f74903e = arrayList;
        u96Var2.f74899a = z;
        u96Var2.f74900b = elapsedRealtime;
        u96Var2.f74902d = i;
        if (z2) {
            arrayList.addAll(u96Var.f74903e);
            u96Var.f74903e.clear();
        }
        hashMap.put(str, u96Var2);
        return u96Var2;
    }

    /* renamed from: e */
    public final boolean m31799e(File file, int i) {
        try {
            HashMap m31783G0 = m31783G0(file, false, false, true);
            String str = (String) m31783G0.get("LanguageName");
            String str2 = (String) m31783G0.get("LanguageNameInEnglish");
            String str3 = (String) m31783G0.get("LanguageCode");
            if (str != null && str.length() > 0 && str2 != null && str2.length() > 0 && str3 != null && str3.length() > 0 && !str.contains("&") && !str.contains("|") && !str2.contains("&") && !str2.contains("|") && !str3.contains("&") && !str3.contains("|") && !str3.contains("/") && !str3.contains("\\")) {
                File file2 = new File(AbstractApplicationC1159a.m19108g(), str3.concat(".xml"));
                if (AbstractC0361gm.m8756E(file, file2)) {
                    v96 m31782F0 = m31782F0("local_" + str3.toLowerCase());
                    if (m31782F0 == null) {
                        m31782F0 = new v96();
                        m31782F0.f78218a = str;
                        m31782F0.f78219b = str2;
                        String lowerCase = str3.toLowerCase();
                        m31782F0.f78220c = lowerCase;
                        m31782F0.f78223f = lowerCase;
                        m31782F0.f78221d = file2.getAbsolutePath();
                        this.f85318J.add(m31782F0);
                        this.f85322N.put(m31782F0.m29975b(), m31782F0);
                        this.f85323O.add(m31782F0);
                        m31792a1();
                    }
                    da6 da6Var = new da6();
                    da6Var.m4693a(m31783G0);
                    this.f85333Y = new ea6(da6Var);
                    this.f85334Z = m31761h(m31783G0);
                    m31795c(m31782F0, true, false, true, false, i, null);
                    return true;
                }
            }
            return false;
        } catch (Exception e) {
            u94.m28732g(e);
            return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x013a  */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m31800f(final v96 v96Var, String str, boolean z, final int i, Runnable runnable) {
        String str2;
        int i2;
        byte b;
        boolean z2;
        int i3;
        final u96 m31798d1;
        final x96 x96Var = this;
        final int i4 = i;
        if (v96Var == null || !(v96Var.m29982i() || v96Var.m29983j())) {
            return 0;
        }
        StringBuilder sb = new StringBuilder("applyRemoteLanguage ");
        sb.append(str);
        sb.append(" force=");
        sb.append(z);
        sb.append(" currentAccount=");
        AbstractC0409hx.m11238s(i4, sb);
        byte b2 = 1;
        int[] iArr = new int[1];
        iArr[0] = 0;
        vr5 vr5Var = new vr5(new int[]{0}, iArr, runnable, (byte) 18);
        if (z) {
            m31748X0(v96Var.f78220c);
        }
        if (v96Var.m29980g() && (str == null || str.equals(v96Var.f78222e))) {
            final String str3 = v96Var.m29975b() + "_base";
            boolean z3 = v96Var.f78226i == 0 || z;
            iArr[0] = iArr[0] + 1;
            final u96 m31798d12 = x96Var.m31798d1(str3, z3, i4, vr5Var);
            if (m31798d12 != null) {
                boolean z4 = z3;
                final l96 l96Var = new l96(vr5Var, m31798d12, b2);
                z2 = true;
                if (z4) {
                    str2 = "";
                    b = 0;
                    i2 = 8;
                    u94.m28727b("applyRemoteLanguage getLangPack of base");
                    bkd bkdVar = new bkd();
                    bkdVar.lang_pack = "android";
                    String str4 = v96Var.f78222e;
                    bkdVar.lang_code = str4 == null ? str2 : str4.replace("_", "-");
                    final byte b3 = 1;
                    x96Var = this;
                    i4 = i;
                    i3 = ConnectionsManager.getInstance(i).sendRequest(bkdVar, new RequestDelegate(x96Var) { // from class: t96

                        /* renamed from: b */
                        public final /* synthetic */ x96 f71597b;

                        {
                            this.f71597b = x96Var;
                        }

                        @Override // org.telegram.tgnet.RequestDelegate
                        public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                            switch (b3) {
                                case 0:
                                    final byte b4 = 1;
                                    final x96 x96Var2 = this.f71597b;
                                    final String str5 = str3;
                                    final u96 u96Var = m31798d12;
                                    final v96 v96Var2 = v96Var;
                                    final int i5 = i4;
                                    final l96 l96Var2 = l96Var;
                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: q96
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b5 = b4;
                                            TLObject tLObject2 = tLObject;
                                            u96 u96Var2 = u96Var;
                                            String str6 = str5;
                                            switch (b5) {
                                                case 0:
                                                    x96 x96Var3 = x96Var2;
                                                    HashMap hashMap = x96Var3.f85328T;
                                                    if (hashMap.get(str6) == u96Var2) {
                                                        hashMap.remove(str6);
                                                    }
                                                    l96 l96Var3 = l96Var2;
                                                    if (tLObject2 == null) {
                                                        l96Var3.run();
                                                        break;
                                                    } else {
                                                        x96Var3.m31794b1(v96Var2, (ezb) tLObject2, i5, true, l96Var3);
                                                        break;
                                                    }
                                                default:
                                                    x96 x96Var4 = x96Var2;
                                                    HashMap hashMap2 = x96Var4.f85328T;
                                                    if (hashMap2.get(str6) == u96Var2) {
                                                        hashMap2.remove(str6);
                                                    }
                                                    l96 l96Var4 = l96Var2;
                                                    if (tLObject2 == null) {
                                                        l96Var4.run();
                                                        break;
                                                    } else {
                                                        x96Var4.m31794b1(v96Var2, (ezb) tLObject2, i5, true, l96Var4);
                                                        break;
                                                    }
                                            }
                                        }
                                    });
                                    break;
                                default:
                                    final byte b5 = 0;
                                    final x96 x96Var3 = this.f71597b;
                                    final String str6 = str3;
                                    final u96 u96Var2 = m31798d12;
                                    final v96 v96Var3 = v96Var;
                                    final int i6 = i4;
                                    final l96 l96Var3 = l96Var;
                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: q96
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b52 = b5;
                                            TLObject tLObject2 = tLObject;
                                            u96 u96Var22 = u96Var2;
                                            String str62 = str6;
                                            switch (b52) {
                                                case 0:
                                                    x96 x96Var32 = x96Var3;
                                                    HashMap hashMap = x96Var32.f85328T;
                                                    if (hashMap.get(str62) == u96Var22) {
                                                        hashMap.remove(str62);
                                                    }
                                                    l96 l96Var32 = l96Var3;
                                                    if (tLObject2 == null) {
                                                        l96Var32.run();
                                                        break;
                                                    } else {
                                                        x96Var32.m31794b1(v96Var3, (ezb) tLObject2, i6, true, l96Var32);
                                                        break;
                                                    }
                                                default:
                                                    x96 x96Var4 = x96Var3;
                                                    HashMap hashMap2 = x96Var4.f85328T;
                                                    if (hashMap2.get(str62) == u96Var22) {
                                                        hashMap2.remove(str62);
                                                    }
                                                    l96 l96Var4 = l96Var3;
                                                    if (tLObject2 == null) {
                                                        l96Var4.run();
                                                        break;
                                                    } else {
                                                        x96Var4.m31794b1(v96Var3, (ezb) tLObject2, i6, true, l96Var4);
                                                        break;
                                                    }
                                            }
                                        }
                                    });
                                    break;
                            }
                        }
                    }, 8);
                    m31798d12.f74901c = i3;
                } else {
                    u94.m28727b("applyRemoteLanguage getDifference of base");
                    b = 0;
                    akd akdVar = new akd();
                    akdVar.from_version = v96Var.f78226i;
                    String str5 = v96Var.f78222e;
                    akdVar.lang_code = str5 == null ? "" : str5.replace("_", "-");
                    akdVar.lang_pack = "";
                    final byte b4 = 0;
                    str2 = "";
                    i2 = 8;
                    i3 = ConnectionsManager.getInstance(i4).sendRequest(akdVar, new RequestDelegate(x96Var) { // from class: t96

                        /* renamed from: b */
                        public final /* synthetic */ x96 f71597b;

                        {
                            this.f71597b = x96Var;
                        }

                        @Override // org.telegram.tgnet.RequestDelegate
                        public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                            switch (b4) {
                                case 0:
                                    final byte b42 = 1;
                                    final x96 x96Var2 = this.f71597b;
                                    final String str52 = str3;
                                    final u96 u96Var = m31798d12;
                                    final v96 v96Var2 = v96Var;
                                    final int i5 = i4;
                                    final l96 l96Var2 = l96Var;
                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: q96
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b52 = b42;
                                            TLObject tLObject2 = tLObject;
                                            u96 u96Var22 = u96Var;
                                            String str62 = str52;
                                            switch (b52) {
                                                case 0:
                                                    x96 x96Var32 = x96Var2;
                                                    HashMap hashMap = x96Var32.f85328T;
                                                    if (hashMap.get(str62) == u96Var22) {
                                                        hashMap.remove(str62);
                                                    }
                                                    l96 l96Var32 = l96Var2;
                                                    if (tLObject2 == null) {
                                                        l96Var32.run();
                                                        break;
                                                    } else {
                                                        x96Var32.m31794b1(v96Var2, (ezb) tLObject2, i5, true, l96Var32);
                                                        break;
                                                    }
                                                default:
                                                    x96 x96Var4 = x96Var2;
                                                    HashMap hashMap2 = x96Var4.f85328T;
                                                    if (hashMap2.get(str62) == u96Var22) {
                                                        hashMap2.remove(str62);
                                                    }
                                                    l96 l96Var4 = l96Var2;
                                                    if (tLObject2 == null) {
                                                        l96Var4.run();
                                                        break;
                                                    } else {
                                                        x96Var4.m31794b1(v96Var2, (ezb) tLObject2, i5, true, l96Var4);
                                                        break;
                                                    }
                                            }
                                        }
                                    });
                                    break;
                                default:
                                    final byte b5 = 0;
                                    final x96 x96Var3 = this.f71597b;
                                    final String str6 = str3;
                                    final u96 u96Var2 = m31798d12;
                                    final v96 v96Var3 = v96Var;
                                    final int i6 = i4;
                                    final l96 l96Var3 = l96Var;
                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: q96
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b52 = b5;
                                            TLObject tLObject2 = tLObject;
                                            u96 u96Var22 = u96Var2;
                                            String str62 = str6;
                                            switch (b52) {
                                                case 0:
                                                    x96 x96Var32 = x96Var3;
                                                    HashMap hashMap = x96Var32.f85328T;
                                                    if (hashMap.get(str62) == u96Var22) {
                                                        hashMap.remove(str62);
                                                    }
                                                    l96 l96Var32 = l96Var3;
                                                    if (tLObject2 == null) {
                                                        l96Var32.run();
                                                        break;
                                                    } else {
                                                        x96Var32.m31794b1(v96Var3, (ezb) tLObject2, i6, true, l96Var32);
                                                        break;
                                                    }
                                                default:
                                                    x96 x96Var4 = x96Var3;
                                                    HashMap hashMap2 = x96Var4.f85328T;
                                                    if (hashMap2.get(str62) == u96Var22) {
                                                        hashMap2.remove(str62);
                                                    }
                                                    l96 l96Var4 = l96Var3;
                                                    if (tLObject2 == null) {
                                                        l96Var4.run();
                                                        break;
                                                    } else {
                                                        x96Var4.m31794b1(v96Var3, (ezb) tLObject2, i6, true, l96Var4);
                                                        break;
                                                    }
                                            }
                                        }
                                    });
                                    break;
                            }
                        }
                    }, 8);
                    m31798d12.f74901c = i3;
                    x96Var = this;
                    i4 = i;
                }
                if (str != null || str.equals(v96Var.f78220c)) {
                    final String m29975b = v96Var.m29975b();
                    boolean z5 = (v96Var.f78225h != 0 || z) ? z2 : b;
                    iArr[b] = iArr[b] + 1;
                    boolean z6 = z5;
                    m31798d1 = x96Var.m31798d1(m29975b, z6, i4, vr5Var);
                    if (m31798d1 != null) {
                        final l96 l96Var2 = new l96(vr5Var, m31798d1, b);
                        if (z6) {
                            for (int i5 = 0; i5 < 4; i5++) {
                                ConnectionsManager.setLangCode(v96Var.m29976c());
                            }
                            u94.m28727b("applyRemoteLanguage getLangPack");
                            bkd bkdVar2 = new bkd();
                            bkdVar2.lang_pack = "android";
                            bkdVar2.lang_code = v96Var.m29976c();
                            final byte b5 = 1;
                            i3 = ConnectionsManager.getInstance(i).sendRequest(bkdVar2, new RequestDelegate(this) { // from class: m96

                                /* renamed from: b */
                                public final /* synthetic */ x96 f42909b;

                                {
                                    this.f42909b = this;
                                }

                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                                    switch (b5) {
                                        case 0:
                                            final byte b6 = 1;
                                            final x96 x96Var2 = this.f42909b;
                                            final String str6 = m29975b;
                                            final u96 u96Var = m31798d1;
                                            final v96 v96Var2 = v96Var;
                                            final int i6 = i;
                                            final l96 l96Var3 = l96Var2;
                                            AbstractC0361gm.m8909h3(new Runnable() { // from class: p96
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    byte b7 = b6;
                                                    TLObject tLObject2 = tLObject;
                                                    u96 u96Var2 = u96Var;
                                                    String str7 = str6;
                                                    switch (b7) {
                                                        case 0:
                                                            x96 x96Var3 = x96Var2;
                                                            HashMap hashMap = x96Var3.f85328T;
                                                            if (hashMap.get(str7) == u96Var2) {
                                                                hashMap.remove(str7);
                                                            }
                                                            l96 l96Var4 = l96Var3;
                                                            if (tLObject2 == null) {
                                                                l96Var4.run();
                                                                break;
                                                            } else {
                                                                x96Var3.m31794b1(v96Var2, (ezb) tLObject2, i6, true, l96Var4);
                                                                break;
                                                            }
                                                        default:
                                                            x96 x96Var4 = x96Var2;
                                                            HashMap hashMap2 = x96Var4.f85328T;
                                                            if (hashMap2.get(str7) == u96Var2) {
                                                                hashMap2.remove(str7);
                                                            }
                                                            l96 l96Var5 = l96Var3;
                                                            if (tLObject2 == null) {
                                                                l96Var5.run();
                                                                break;
                                                            } else {
                                                                x96Var4.m31794b1(v96Var2, (ezb) tLObject2, i6, true, l96Var5);
                                                                break;
                                                            }
                                                    }
                                                }
                                            });
                                            break;
                                        default:
                                            final byte b7 = 0;
                                            final x96 x96Var3 = this.f42909b;
                                            final String str7 = m29975b;
                                            final u96 u96Var2 = m31798d1;
                                            final v96 v96Var3 = v96Var;
                                            final int i7 = i;
                                            final l96 l96Var4 = l96Var2;
                                            AbstractC0361gm.m8909h3(new Runnable() { // from class: p96
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    byte b72 = b7;
                                                    TLObject tLObject2 = tLObject;
                                                    u96 u96Var22 = u96Var2;
                                                    String str72 = str7;
                                                    switch (b72) {
                                                        case 0:
                                                            x96 x96Var32 = x96Var3;
                                                            HashMap hashMap = x96Var32.f85328T;
                                                            if (hashMap.get(str72) == u96Var22) {
                                                                hashMap.remove(str72);
                                                            }
                                                            l96 l96Var42 = l96Var4;
                                                            if (tLObject2 == null) {
                                                                l96Var42.run();
                                                                break;
                                                            } else {
                                                                x96Var32.m31794b1(v96Var3, (ezb) tLObject2, i7, true, l96Var42);
                                                                break;
                                                            }
                                                        default:
                                                            x96 x96Var4 = x96Var3;
                                                            HashMap hashMap2 = x96Var4.f85328T;
                                                            if (hashMap2.get(str72) == u96Var22) {
                                                                hashMap2.remove(str72);
                                                            }
                                                            l96 l96Var5 = l96Var4;
                                                            if (tLObject2 == null) {
                                                                l96Var5.run();
                                                                break;
                                                            } else {
                                                                x96Var4.m31794b1(v96Var3, (ezb) tLObject2, i7, true, l96Var5);
                                                                break;
                                                            }
                                                    }
                                                }
                                            });
                                            break;
                                    }
                                }
                            }, i2);
                            m31798d1.f74901c = i3;
                        } else {
                            u94.m28727b("applyRemoteLanguage getDifference");
                            akd akdVar2 = new akd();
                            akdVar2.from_version = v96Var.f78225h;
                            akdVar2.lang_code = v96Var.m29976c();
                            akdVar2.lang_pack = str2;
                            final byte b6 = 0;
                            i3 = ConnectionsManager.getInstance(i4).sendRequest(akdVar2, new RequestDelegate(x96Var) { // from class: m96

                                /* renamed from: b */
                                public final /* synthetic */ x96 f42909b;

                                {
                                    this.f42909b = x96Var;
                                }

                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                                    switch (b6) {
                                        case 0:
                                            final byte b62 = 1;
                                            final x96 x96Var2 = this.f42909b;
                                            final String str6 = m29975b;
                                            final u96 u96Var = m31798d1;
                                            final v96 v96Var2 = v96Var;
                                            final int i6 = i4;
                                            final l96 l96Var3 = l96Var2;
                                            AbstractC0361gm.m8909h3(new Runnable() { // from class: p96
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    byte b72 = b62;
                                                    TLObject tLObject2 = tLObject;
                                                    u96 u96Var22 = u96Var;
                                                    String str72 = str6;
                                                    switch (b72) {
                                                        case 0:
                                                            x96 x96Var32 = x96Var2;
                                                            HashMap hashMap = x96Var32.f85328T;
                                                            if (hashMap.get(str72) == u96Var22) {
                                                                hashMap.remove(str72);
                                                            }
                                                            l96 l96Var42 = l96Var3;
                                                            if (tLObject2 == null) {
                                                                l96Var42.run();
                                                                break;
                                                            } else {
                                                                x96Var32.m31794b1(v96Var2, (ezb) tLObject2, i6, true, l96Var42);
                                                                break;
                                                            }
                                                        default:
                                                            x96 x96Var4 = x96Var2;
                                                            HashMap hashMap2 = x96Var4.f85328T;
                                                            if (hashMap2.get(str72) == u96Var22) {
                                                                hashMap2.remove(str72);
                                                            }
                                                            l96 l96Var5 = l96Var3;
                                                            if (tLObject2 == null) {
                                                                l96Var5.run();
                                                                break;
                                                            } else {
                                                                x96Var4.m31794b1(v96Var2, (ezb) tLObject2, i6, true, l96Var5);
                                                                break;
                                                            }
                                                    }
                                                }
                                            });
                                            break;
                                        default:
                                            final byte b7 = 0;
                                            final x96 x96Var3 = this.f42909b;
                                            final String str7 = m29975b;
                                            final u96 u96Var2 = m31798d1;
                                            final v96 v96Var3 = v96Var;
                                            final int i7 = i4;
                                            final l96 l96Var4 = l96Var2;
                                            AbstractC0361gm.m8909h3(new Runnable() { // from class: p96
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    byte b72 = b7;
                                                    TLObject tLObject2 = tLObject;
                                                    u96 u96Var22 = u96Var2;
                                                    String str72 = str7;
                                                    switch (b72) {
                                                        case 0:
                                                            x96 x96Var32 = x96Var3;
                                                            HashMap hashMap = x96Var32.f85328T;
                                                            if (hashMap.get(str72) == u96Var22) {
                                                                hashMap.remove(str72);
                                                            }
                                                            l96 l96Var42 = l96Var4;
                                                            if (tLObject2 == null) {
                                                                l96Var42.run();
                                                                break;
                                                            } else {
                                                                x96Var32.m31794b1(v96Var3, (ezb) tLObject2, i7, true, l96Var42);
                                                                break;
                                                            }
                                                        default:
                                                            x96 x96Var4 = x96Var3;
                                                            HashMap hashMap2 = x96Var4.f85328T;
                                                            if (hashMap2.get(str72) == u96Var22) {
                                                                hashMap2.remove(str72);
                                                            }
                                                            l96 l96Var5 = l96Var4;
                                                            if (tLObject2 == null) {
                                                                l96Var5.run();
                                                                break;
                                                            } else {
                                                                x96Var4.m31794b1(v96Var3, (ezb) tLObject2, i7, true, l96Var5);
                                                                break;
                                                            }
                                                    }
                                                }
                                            });
                                            break;
                                    }
                                }
                            }, i2);
                            m31798d1.f74901c = i3;
                        }
                    }
                }
                if (iArr[0] == 0 && runnable != null) {
                    runnable.run();
                }
                return i3;
            }
            str2 = "";
            i2 = 8;
        } else {
            str2 = "";
            i2 = 8;
        }
        b = 0;
        z2 = true;
        i3 = 0;
        if (str != null) {
        }
        final String m29975b2 = v96Var.m29975b();
        if (v96Var.f78225h != 0) {
        }
        iArr[b] = iArr[b] + 1;
        boolean z62 = z5;
        m31798d1 = x96Var.m31798d1(m29975b2, z62, i4, vr5Var);
        if (m31798d1 != null) {
        }
        if (iArr[0] == 0) {
            runnable.run();
        }
        return i3;
    }

    /* renamed from: g0 */
    public final FastDateFormat m31801g0() {
        if (this.f85346l == null) {
            synchronized (this) {
                if (this.f85346l == null) {
                    Locale locale = this.f85359y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f85346l = m31764k(m31784O0(2131742065, "chatDate", null), "d MMMM", locale);
                }
            }
        }
        return this.f85346l;
    }

    /* renamed from: h0 */
    public final FastDateFormat m31802h0() {
        if (this.f85348n == null) {
            synchronized (this) {
                if (this.f85348n == null) {
                    Locale locale = this.f85359y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f85348n = m31764k(m31784O0(2131742063, "chatFullDate", null), "d MMMM yyyy", locale);
                }
            }
        }
        return this.f85348n;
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
    public final void m31803i() {
        char c;
        if (!Objects.equals(this.f85330V, this.f85359y) || this.f85331W == null || this.f85332X) {
            boolean z = true;
            this.f85332X = true;
            synchronized (this) {
                Locale locale = this.f85359y;
                if (!Objects.equals(this.f85330V, locale) || this.f85331W == null) {
                    if (this.f85329U == null) {
                        da6 da6Var = new da6();
                        try {
                            da6Var.f11571a = ea6.m5880c(AbstractApplicationC1159a.f52044b, "localization_en.bin", da6Var.f11571a);
                        } catch (Exception unused) {
                        }
                        this.f85329U = new ea6(da6Var);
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
                            this.f85331W = this.f85329U;
                        } else {
                            da6 da6Var2 = new da6();
                            ea6 ea6Var = this.f85329U;
                            if (da6Var2.f11571a == null) {
                                da6Var2.f11571a = ea6Var.f14790a.clone();
                            } else {
                                SparseArray sparseArray = ea6Var.f14790a;
                                int size = sparseArray.size();
                                for (int i = 0; i < size; i++) {
                                    da6Var2.f11571a.put(sparseArray.keyAt(i), (String) sparseArray.valueAt(i));
                                }
                            }
                            try {
                                da6Var2.f11571a = ea6.m5880c(AbstractApplicationC1159a.f52044b, str, da6Var2.f11571a);
                            } catch (Exception unused2) {
                            }
                            this.f85331W = new ea6(da6Var2);
                        }
                        this.f85330V = locale;
                    }
                    str = null;
                    if (str != null) {
                    }
                    this.f85331W = this.f85329U;
                    this.f85330V = locale;
                }
            }
            this.f85332X = false;
        }
    }

    /* renamed from: j */
    public final void m31804j(int i) {
        v96 v96Var = this.f85310B;
        if (v96Var == null || this.f85324P || !m31796c1(v96Var.f78220c)) {
            return;
        }
        if (uy0.f76835a) {
            u94.m28727b("reload locale because locale file is not enough");
        }
        AbstractC0361gm.m8909h3(new n96(this, i, (byte) 2));
    }

    /* renamed from: l0 */
    public final FastDateFormat m31805l0() {
        if (this.f85344j == null) {
            synchronized (this) {
                if (this.f85344j == null) {
                    Locale locale = this.f85359y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f85344j = m31764k(f85304c0 ? m31784O0(2131742058, "formatterBannedUntil24H", null) : m31784O0(2131742059, "formatterBannedUntil12H", null), f85304c0 ? "MMM dd yyyy, HH:mm" : "MMM dd yyyy, h:mm a", locale);
                }
            }
        }
        return this.f85344j;
    }

    /* renamed from: m0 */
    public final FastDateFormat m31806m0() {
        if (this.f85345k == null) {
            synchronized (this) {
                if (this.f85345k == null) {
                    Locale locale = this.f85359y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f85345k = m31764k(f85304c0 ? m31784O0(2131742056, "formatterBannedUntilThisYear24H", null) : m31784O0(2131742057, "formatterBannedUntilThisYear12H", null), f85304c0 ? "MMM dd, HH:mm" : "MMM dd, h:mm a", locale);
                }
            }
        }
        return this.f85345k;
    }

    /* renamed from: n0 */
    public final FastDateFormat m31807n0() {
        if (this.f85354t == null) {
            synchronized (this) {
                if (this.f85354t == null) {
                    Locale locale = this.f85359y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f85354t = m31764k(m31784O0(2131742055, "formatterBoostExpired", null), "MMM dd, yyyy", locale);
                }
            }
        }
        return this.f85354t;
    }

    /* renamed from: o0 */
    public final FastDateFormat m31808o0() {
        if (this.f85335a == null) {
            synchronized (this) {
                if (this.f85335a == null) {
                    Locale locale = this.f85359y;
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
                    this.f85335a = m31764k(f85304c0 ? m31784O0(2131742053, "formatterDay24H", null) : m31784O0(2131742054, "formatterDay12H", null), f85304c0 ? "HH:mm" : "h:mm a", locale);
                }
            }
        }
        return this.f85335a;
    }

    /* renamed from: p */
    public final String m31809p(long j, String str) {
        return m31811q(j, true, true, false, str);
    }

    /* renamed from: p0 */
    public final FastDateFormat m31810p0() {
        if (this.f85340f == null) {
            synchronized (this) {
                if (this.f85340f == null) {
                    Locale locale = this.f85359y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f85340f = m31764k(m31784O0(2131742047, "formatterMonth", null), "dd MMM", locale);
                }
            }
        }
        return this.f85340f;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* renamed from: q */
    public final String m31811q(long j, boolean z, boolean z2, boolean z3, String str) {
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
            case xm7.f86596R /* 30 */:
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
        Locale locale = this.f85359y;
        if (locale == null) {
            locale = this.f85360z;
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
    public final FastDateFormat m31812q0() {
        if (this.f85336b == null) {
            synchronized (this) {
                if (this.f85336b == null) {
                    Locale locale = this.f85359y;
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
                    this.f85336b = m31764k(f85304c0 ? m31784O0(2131742051, "formatterDayWithSeconds24H", null) : m31784O0(2131742052, "formatterDayWithSeconds12H", null), f85304c0 ? "HH:mm:ss" : "h:mm:ss a", locale);
                }
            }
        }
        return this.f85336b;
    }

    /* renamed from: r0 */
    public final FastDateFormat m31813r0() {
        if (this.f85353s == null) {
            synchronized (this) {
                if (this.f85353s == null) {
                    Locale locale = this.f85359y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f85353s = m31764k(m31784O0(2131742050, "formatterGiveawayCard", null), "dd MMM yyyy", locale);
                }
            }
        }
        return this.f85353s;
    }

    /* renamed from: s0 */
    public final FastDateFormat m31814s0() {
        if (this.f85355u == null) {
            synchronized (this) {
                if (this.f85355u == null) {
                    Locale locale = this.f85359y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f85355u = m31764k(m31784O0(2131742049, "formatterGiveawayMonthDay", null), "MMMM dd", locale);
                }
            }
        }
        return this.f85355u;
    }

    /* renamed from: t0 */
    public final FastDateFormat m31815t0() {
        if (this.f85356v == null) {
            synchronized (this) {
                if (this.f85356v == null) {
                    Locale locale = this.f85359y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f85356v = m31764k(m31784O0(2131742048, "formatterGiveawayMonthDayYear", null), "MMMM dd, yyyy", locale);
                }
            }
        }
        return this.f85356v;
    }

    /* renamed from: u0 */
    public final FastDateFormat m31816u0() {
        if (this.f85351q == null) {
            synchronized (this) {
                if (this.f85351q == null) {
                    Locale locale = this.f85359y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f85351q = m31764k(m31784O0(2131742044, "formatterMonthYear", null), "MMM yyyy", locale);
                }
            }
        }
        return this.f85351q;
    }

    /* renamed from: v0 */
    public final FastDateFormat m31817v0() {
        if (this.f85349o == null) {
            synchronized (this) {
                if (this.f85349o == null) {
                    Locale locale = this.f85359y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f85349o = m31764k(m31784O0(2131742061, "formatDateSchedule", null), "MMM d", locale);
                }
            }
        }
        return this.f85349o;
    }

    /* renamed from: w0 */
    public final FastDateFormat m31818w0(int i) {
        if (i >= 0) {
            FastDateFormat[] fastDateFormatArr = this.f85357w;
            if (i < fastDateFormatArr.length) {
                if (fastDateFormatArr[i] == null) {
                    Locale locale = this.f85359y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    switch (i) {
                        case 0:
                            fastDateFormatArr[i] = m31764k(m31784O0(2131745143, "SendTodayAt", null), "'Send today at' HH:mm", locale);
                            break;
                        case 1:
                            fastDateFormatArr[i] = m31764k(m31784O0(2131745185, "SendDayAt", null), "'Send on' MMM d 'at' HH:mm", locale);
                            break;
                        case 2:
                            fastDateFormatArr[i] = m31764k(m31784O0(2131745184, "SendDayYearAt", null), "'Send on' MMM d yyyy 'at' HH:mm", locale);
                            break;
                        case 3:
                            fastDateFormatArr[i] = m31764k(m31784O0(2131745887, "RemindTodayAt", null), "'Remind today at' HH:mm", locale);
                            break;
                        case 4:
                            fastDateFormatArr[i] = m31764k(m31784O0(2131745889, "RemindDayAt", null), "'Remind on' MMM d 'at' HH:mm", locale);
                            break;
                        case 5:
                            fastDateFormatArr[i] = m31764k(m31784O0(2131745888, "RemindDayYearAt", null), "'Remind on' MMM d yyyy 'at' HH:mm", locale);
                            break;
                        case 6:
                            fastDateFormatArr[i] = m31764k(m31784O0(2131744291, "StartTodayAt", null), "'Start today at' HH:mm", locale);
                            break;
                        case 7:
                            fastDateFormatArr[i] = m31764k(m31784O0(2131744300, "StartDayAt", null), "'Start on' MMM d 'at' HH:mm", locale);
                            break;
                        case 8:
                            fastDateFormatArr[i] = m31764k(m31784O0(2131744299, "StartDayYearAt", null), "'Start on' MMM d yyyy 'at' HH:mm", locale);
                            break;
                        case 9:
                            fastDateFormatArr[i] = m31764k(m31784O0(2131744294, "StartShortTodayAt", null), "'Today,' HH:mm", locale);
                            break;
                        case 10:
                            fastDateFormatArr[i] = m31764k(m31784O0(2131744296, "StartShortDayAt", null), "MMM d',' HH:mm", locale);
                            break;
                        case 11:
                            fastDateFormatArr[i] = m31764k(m31784O0(2131744295, "StartShortDayYearAt", null), "MMM d yyyy, HH:mm", locale);
                            break;
                        case 12:
                            fastDateFormatArr[i] = m31764k(m31784O0(2131744283, "StartsTodayAt", null), "'Starts today at' HH:mm", locale);
                            break;
                        case 13:
                            fastDateFormatArr[i] = m31764k(m31784O0(2131744285, "StartsDayAt", null), "'Starts on' MMM d 'at' HH:mm", locale);
                            break;
                        case 14:
                            fastDateFormatArr[i] = m31764k(m31784O0(2131744284, "StartsDayYearAt", null), "'Starts on' MMM d yyyy 'at' HH:mm", locale);
                            break;
                        case 15:
                            fastDateFormatArr[i] = m31764k(m31784O0(2131746141, "PublishTodayAt", null), "'Publish today at' HH:mm", locale);
                            break;
                        case 16:
                            fastDateFormatArr[i] = m31764k(m31784O0(2131746143, "PublishDayAt", null), "'Publish on' MMM d 'at' HH:mm", locale);
                            break;
                        case 17:
                            fastDateFormatArr[i] = m31764k(m31784O0(2131746142, "PublishDayYearAt", null), "'Publish on' MMM d yyyy 'at' HH:mm", locale);
                            break;
                    }
                }
                return fastDateFormatArr[i];
            }
        }
        return null;
    }

    /* renamed from: x0 */
    public final FastDateFormat m31819x0() {
        if (this.f85350p == null) {
            synchronized (this) {
                if (this.f85350p == null) {
                    Locale locale = this.f85359y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f85350p = m31764k(m31784O0(2131742060, "formatDateScheduleYear", null), "MMM d yyyy", locale);
                }
            }
        }
        return this.f85350p;
    }

    /* renamed from: y0 */
    public final FastDateFormat m31820y0() {
        if (this.f85343i == null) {
            synchronized (this) {
                if (this.f85343i == null) {
                    Locale locale = this.f85359y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f85343i = m31764k(f85304c0 ? m31784O0(2131742041, "formatterStats24H", null) : m31784O0(2131742042, "formatterStats12H", null), f85304c0 ? "MMM dd yyyy, HH:mm" : "MMM dd yyyy, h:mm a", locale);
                }
            }
        }
        return this.f85343i;
    }

    /* renamed from: z0 */
    public final FastDateFormat m31821z0() {
        if (this.f85338d == null) {
            synchronized (this) {
                if (this.f85338d == null) {
                    Locale locale = this.f85359y;
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    this.f85338d = m31764k(m31784O0(2131742040, "formatterWeek", null), "EEE", locale);
                }
            }
        }
        return this.f85338d;
    }
}
