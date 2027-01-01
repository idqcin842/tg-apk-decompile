package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.icu.util.ULocale;
import android.os.Build;
import android.os.SystemClock;
import android.text.Editable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.view.ViewParent;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputMethodManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.C1231a;
import org.telegram.p006ui.Components.C1239e;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ck3 implements fl3 {

    /* renamed from: M0 */
    public static final b03 f8728M0 = new b03(0.3d, 0.0d, 0.2d, 1.0d);

    /* renamed from: N0 */
    public static final HashMap f8729N0 = new HashMap();

    /* renamed from: O0 */
    public static final String[] f8730O0;

    /* renamed from: A0 */
    public LinearGradient f8731A0;

    /* renamed from: B0 */
    public boolean f8732B0;

    /* renamed from: C0 */
    public float f8733C0;

    /* renamed from: E0 */
    public ValueAnimator f8735E0;

    /* renamed from: I */
    public ll3 f8740I;

    /* renamed from: I0 */
    public lq1 f8741I0;

    /* renamed from: J */
    public gl3 f8742J;

    /* renamed from: J0 */
    public float f8743J0;

    /* renamed from: K */
    public xi3 f8744K;

    /* renamed from: K0 */
    public ValueAnimator f8745K0;

    /* renamed from: L */
    public int f8746L;

    /* renamed from: M */
    public String f8748M;

    /* renamed from: O */
    public String f8750O;

    /* renamed from: P */
    public boolean f8751P;

    /* renamed from: R */
    public int f8753R;

    /* renamed from: S */
    public boolean f8754S;

    /* renamed from: T */
    public float f8755T;

    /* renamed from: U */
    public float f8756U;

    /* renamed from: V */
    public long f8757V;

    /* renamed from: X */
    public float f8759X;

    /* renamed from: Y */
    public long f8760Y;

    /* renamed from: Z */
    public long f8761Z;

    /* renamed from: a */
    public uk3 f8762a;

    /* renamed from: a0 */
    public long f8763a0;

    /* renamed from: b */
    public long f8764b;

    /* renamed from: b0 */
    public boolean f8765b0;

    /* renamed from: c */
    public float f8766c;

    /* renamed from: c0 */
    public C1025ln f8767c0;

    /* renamed from: d */
    public boolean f8768d;

    /* renamed from: e */
    public C1025ln f8770e;

    /* renamed from: e0 */
    public l72 f8771e0;

    /* renamed from: f */
    public final C1239e f8772f;

    /* renamed from: f0 */
    public float f8773f0;

    /* renamed from: g0 */
    public ValueAnimator f8774g0;

    /* renamed from: h */
    public final Context f8775h;

    /* renamed from: j0 */
    public boolean f8778j0;

    /* renamed from: l0 */
    public float[] f8780l0;

    /* renamed from: m0 */
    public float[] f8781m0;

    /* renamed from: n */
    public final s7e f8782n;

    /* renamed from: n0 */
    public int f8783n0;

    /* renamed from: p0 */
    public String f8785p0;

    /* renamed from: r0 */
    public int f8788r0;

    /* renamed from: s */
    public fk3 f8789s;

    /* renamed from: s0 */
    public boolean f8790s0;

    /* renamed from: t0 */
    public long f8791t0;

    /* renamed from: u0 */
    public long f8792u0;

    /* renamed from: v0 */
    public long f8793v0;

    /* renamed from: w */
    public tk3 f8794w;

    /* renamed from: r */
    public byte f8787r = 0;

    /* renamed from: x */
    public final gk3 f8796x = new gk3();

    /* renamed from: y */
    public final RectF f8798y = new RectF();

    /* renamed from: H */
    public final int[] f8738H = new int[2];

    /* renamed from: N */
    public wi3 f8749N = xi3.f86123c;

    /* renamed from: Q */
    public String f8752Q = "";

    /* renamed from: W */
    public long f8758W = -100000;

    /* renamed from: d0 */
    public final RectF f8769d0 = new RectF();

    /* renamed from: h0 */
    public int f8776h0 = -6440822;

    /* renamed from: i0 */
    public final y53 f8777i0 = new y53((byte) 15);

    /* renamed from: k0 */
    public final C1591u f8779k0 = new C1591u(this, 21);

    /* renamed from: o0 */
    public final wj3 f8784o0 = new wj3(this, 7);

    /* renamed from: q0 */
    public final wj3 f8786q0 = new wj3(this, 8);

    /* renamed from: w0 */
    public final RunnableC1003l1 f8795w0 = new RunnableC1003l1(this, 25);

    /* renamed from: x0 */
    public final wj3 f8797x0 = new wj3(this, 9);

    /* renamed from: y0 */
    public final wj3 f8799y0 = new wj3(this, 10);

    /* renamed from: z0 */
    public final wj3 f8800z0 = new wj3(this, 11);

    /* renamed from: D0 */
    public final Matrix f8734D0 = new Matrix();

    /* renamed from: F0 */
    public final int[] f8736F0 = new int[2];

    /* renamed from: G0 */
    public final int[] f8737G0 = new int[2];

    /* renamed from: H0 */
    public final float[] f8739H0 = new float[2];

    /* renamed from: L0 */
    public final C1396os f8747L0 = new C1396os(this, 4);

    static {
        String[] strArr = {"en", "US", "ru", "RU", "uk", "UA", "be", "BY", "uz", "UZ", "kk", "KZ", "ky", "KG", "tg", "TJ", "tk", "TM", "az", "AZ", "hy", "AM", "ka", "GE", "ar", "SA", "fa", "IR", "he", "IL", "iw", "IL", "tr", "TR", "de", "DE", "fr", "FR", "es", "ES", "pt", "PT", "it", "IT", "nl", "NL", "pl", "PL", "cs", "CZ", "sk", "SK", "sl", "SI", "hr", "HR", "sr", "RS", "bs", "BA", "mk", "MK", "bg", "BG", "ro", "RO", "hu", "HU", "el", "GR", "sq", "AL", "da", "DK", "sv", "SE", "no", "NO", "nb", "NO", "nn", "NO", "fi", "FI", "et", "EE", "lv", "LV", "lt", "LT", "is", "IS", "ga", "IE", "cy", "GB", "ca", "ES", "eu", "ES", "gl", "ES", "mt", "MT", "lb", "LU", "zh", "CN", "yue", "HK", "wuu", "CN", "nan", "TW", "ja", "JP", "ko", "KR", "vi", "VN", "th", "TH", "id", "ID", "ms", "MY", "tl", "PH", "fil", "PH", "km", "KH", "lo", "LA", "my", "MM", "mn", "MN", "hi", "IN", "bn", "BD", "ur", "PK", "pa", "IN", "gu", "IN", "mr", "IN", "ta", "IN", "te", "IN", "kn", "IN", "ml", "IN", "or", "IN", "as", "IN", "ne", "NP", "si", "LK", "ps", "AF", "ku", "IQ", "sw", "KE", "am", "ET", "so", "SO", "ha", "NG", "yo", "NG", "ig", "NG", "zu", "ZA", "xh", "ZA", "af", "ZA", "mg", "MG", "rw", "RW", "tt", "RU", "ba", "RU", "ce", "RU", "cv", "RU"};
        int i = 0;
        while (true) {
            int i2 = i + 1;
            if (i2 >= 200) {
                f8730O0 = new String[]{"tinylid: no verdict yet"};
                return;
            } else {
                f8729N0.put(strArr[i], strArr[i2]);
                i += 2;
            }
        }
    }

    public ck3(Context context, C1239e c1239e) {
        this.f8775h = context;
        this.f8772f = c1239e;
        this.f8782n = c1239e.f53945a.f52693N4;
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x0027  */
    /* renamed from: C */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String m3783C(String str, String str2, Locale locale) {
        String displayName;
        int i;
        Locale build = new Locale.Builder().setLanguage(str).setScript(str2).build();
        if (Build.VERSION.SDK_INT >= 24) {
            try {
                displayName = ULocale.forLocale(build).getDisplayName(ULocale.forLocale(locale));
            } catch (Exception unused) {
            }
            if (displayName != null) {
                int max = Math.max(displayName.lastIndexOf(40), displayName.lastIndexOf(65288));
                int max2 = Math.max(displayName.lastIndexOf(41), displayName.lastIndexOf(65289));
                if (max >= 0 && max2 > (i = max + 1)) {
                    String trim = displayName.substring(i, max2).trim();
                    if (!trim.isEmpty()) {
                        return trim;
                    }
                }
            }
            return build.getDisplayScript(locale);
        }
        displayName = null;
        if (displayName != null) {
        }
        return build.getDisplayScript(locale);
    }

    /* renamed from: K */
    public static void m3784K(TLRPC.TL_error tL_error) {
        q01 m24276Y = q01.m24276Y();
        if (m24276Y == null) {
            return;
        }
        if (tL_error == null) {
            u94.m28727b("Dictation: style request failed (no error from the server)");
        } else if ("AICOMPOSE_FLOOD_PREMIUM".equalsIgnoreCase(tL_error.text) || "SUMMARY_FLOOD_PREMIUM".equalsIgnoreCase(tL_error.text)) {
            m24276Y.m24292I(R.raw.star_premium_2, x96.m31732M0(2131754986, null), AbstractC0361gm.m8854X2(x96.m31732M0(2131754987, null))).mo11281j();
        } else {
            m24276Y.m24313g0(tL_error, false);
        }
    }

    /* renamed from: L */
    public static String m3785L(String str) {
        String language = Locale.forLanguageTag(str.replace('_', '-')).getLanguage();
        nj3 m20425j0 = DictationAsr.m20425j0(language);
        return (m20425j0 == null || m20425j0.m17700d(language).length < 2) ? m3790s(str) : m3786R(DictationAsr.m20390M0(m20425j0, language));
    }

    /* renamed from: R */
    public static String m3786R(String str) {
        String m3787S = m3787S(str);
        if (m3787S == null) {
            return m3790s(str);
        }
        return m3790s(str) + " (" + m3787S + ")";
    }

    /* renamed from: S */
    public static String m3787S(String str) {
        String str2;
        String[] split = str.split("-");
        if (split.length < 2) {
            return null;
        }
        StringBuilder sb = new StringBuilder("Language");
        for (String str3 : split) {
            sb.append(m3788c(str3));
        }
        String m31728K0 = x96.m31728K0(sb.toString());
        if (!TextUtils.isEmpty(m31728K0)) {
            return m31728K0;
        }
        Locale locale = x96.m31716D0().f85359y;
        StringBuilder sb2 = new StringBuilder();
        StringBuilder sb3 = new StringBuilder();
        boolean z = true;
        for (int i = 1; i < split.length; i++) {
            if (split[i].matches("[A-Za-z]{4}")) {
                str2 = m3783C(split[0], split[i], locale);
            } else {
                if (split[i].matches("[A-Za-z]{2}|[0-9]{3}")) {
                    str2 = new Locale.Builder().setRegion(split[i]).build().getDisplayCountry(locale);
                }
                str2 = null;
            }
            if (TextUtils.isEmpty(str2) || str2.equalsIgnoreCase(split[i])) {
                z = false;
            }
            if (i > 1) {
                sb2.append(", ");
                sb3.append(", ");
            }
            if (str2 != null && !str2.isEmpty()) {
                sb2.append(str2.substring(0, 1).toUpperCase(locale));
                sb2.append(str2.substring(1));
            }
            sb3.append(m3788c(split[i]));
        }
        return z ? sb2.toString() : sb3.toString();
    }

    /* renamed from: c */
    public static String m3788c(String str) {
        if (str.isEmpty()) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        String substring = str.substring(0, 1);
        Locale locale = Locale.ROOT;
        sb.append(substring.toUpperCase(locale));
        sb.append(str.substring(1).toLowerCase(locale));
        return sb.toString();
    }

    /* renamed from: d */
    public static String[] m3789d(String[] strArr, float[] fArr, int i) {
        if (strArr == null || fArr == null || strArr.length != fArr.length) {
            return f8730O0;
        }
        int length = fArr.length;
        Integer[] numArr = new Integer[length];
        for (int i2 = 0; i2 < length; i2++) {
            numArr[i2] = Integer.valueOf(i2);
        }
        Arrays.sort(numArr, new bj3(fArr, (byte) 1));
        int i3 = 0;
        while (i3 < 5 && i3 < length && fArr[numArr[i3].intValue()] > 0.0f) {
            i3++;
        }
        String[] strArr2 = new String[i3 + 1];
        strArr2[0] = AbstractC0409hx.m11231l(new StringBuilder("tinylid: "), i < 1000 ? tc1.m27705n(i, " ms") : String.format(Locale.US, "%.1f s", Float.valueOf(i / 1000.0f)), " of speech");
        int i4 = 0;
        while (i4 < i3) {
            int i5 = i4 + 1;
            strArr2[i5] = String.format(Locale.US, "%-6s %5.1f%%", strArr[numArr[i4].intValue()], Float.valueOf(fArr[numArr[i4].intValue()] * 100.0f));
            i4 = i5;
        }
        return strArr2;
    }

    /* renamed from: s */
    public static String m3790s(String str) {
        String language = Locale.forLanguageTag(str.replace('_', '-')).getLanguage();
        Locale locale = x96.m31716D0().f85359y;
        String displayLanguage = locale != null ? new Locale(language).getDisplayLanguage(locale) : null;
        if (displayLanguage == null || displayLanguage.isEmpty() || displayLanguage.equalsIgnoreCase(language)) {
            String m23145H0 = pne.m23145H0(language);
            return m23145H0 != null ? m23145H0 : language;
        }
        return displayLanguage.substring(0, 1).toUpperCase(locale) + displayLanguage.substring(1);
    }

    /* renamed from: x */
    public static int m3791x(int i, int i2, boolean z) {
        int i3 = i | (-16777216);
        int i4 = i2 | (-16777216);
        int i5 = i3;
        for (int i6 = 1; i6 <= 20 && jk2.m13435g(i5, i4) < 4.5d; i6++) {
            i5 = jk2.m13434f(i6 * 0.04f, i3, z ? -1 : -16777216);
        }
        return i5;
    }

    /* renamed from: A */
    public final String m3792A(String str) {
        if (str == null) {
            str = "";
        }
        this.f8752Q = str;
        if (this.f8753R <= 0) {
            return str;
        }
        int length = str.length();
        int i = this.f8753R;
        String substring = length > i ? str.substring(i) : "";
        int i2 = 0;
        while (i2 < substring.length() && Character.isWhitespace(substring.charAt(i2))) {
            i2++;
        }
        String substring2 = substring.substring(i2);
        if (substring2.isEmpty()) {
            return "";
        }
        return (this.f8754S ? " " : "").concat(substring2);
    }

    /* renamed from: B */
    public final String m3793B() {
        Editable text = this.f8772f.f53945a.f52639I0.getText();
        return text == null ? "" : text.subSequence(Math.min(this.f8746L, text.length()), text.length()).toString();
    }

    /* renamed from: D */
    public final void m3794D(String str) {
        gl3 gl3Var;
        DictationAsr.m20370C0(str);
        DictationAsr.m20373E(DictationAsr.m20425j0(str), str);
        this.f8794w.setLanguage(m3785L(str));
        if (this.f8787r != 1 || (gl3Var = this.f8742J) == null) {
            return;
        }
        gl3Var.m8715m(str);
    }

    /* renamed from: E */
    public final void m3795E() {
        u94.m28727b("Dictation: send from listening (" + m3827z() + " chars)");
        gl3 gl3Var = this.f8742J;
        if (gl3Var != null) {
            gl3Var.m8705c();
        }
        this.f8742J = null;
        AbstractC0361gm.m8955r(this.f8795w0);
        this.f8740I.m15645a();
        this.f8789s.setStopIsland(false);
        C1239e c1239e = this.f8772f;
        c1239e.m20224d(null);
        m3797G(false);
        this.f8755T = 0.0f;
        this.f8794w.setIsland(false);
        this.f8794w.setSettings(false);
        this.f8794w.setStopMode(false);
        m3798H();
        m3796F(false);
        m3800J(0);
        this.f8773f0 = 0.0f;
        ValueAnimator valueAnimator = this.f8774g0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        c1239e.m20225e(0.0f);
        this.f8789s.m7153e();
        c1239e.m20222b();
        c1239e.f53945a.mo19849K1();
    }

    /* renamed from: F */
    public final void m3796F(boolean z) {
        lu1 lu1Var = this.f8772f.f53945a.f52639I0;
        if (lu1Var == null || !z || lu1Var == null) {
            return;
        }
        lu1Var.invalidate();
    }

    /* renamed from: G */
    public final void m3797G(boolean z) {
        if (z) {
            this.f8764b = 0L;
        }
        this.f8765b0 = z;
        l72 l72Var = this.f8771e0;
        if (l72Var != null) {
            l72Var.invalidate();
        }
    }

    /* renamed from: H */
    public final void m3798H() {
        lq1 lq1Var;
        pr1 pr1Var = this.f8772f.f53945a.f52632H3;
        un1 un1Var = pr1Var != null ? pr1Var.f60155E0 : null;
        if (un1Var == null || (lq1Var = this.f8741I0) == null) {
            return;
        }
        if (lq1Var != un1Var) {
            C1396os c1396os = this.f8747L0;
            if (lq1Var != null) {
                lq1Var.m1341v0(c1396os);
            }
            this.f8741I0 = un1Var;
            un1Var.m1315i(c1396os);
        }
        ValueAnimator valueAnimator = this.f8745K0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f8743J0, 0.0f);
        this.f8745K0 = ofFloat;
        ofFloat.addUpdateListener(new uj3(this, (byte) 2));
        this.f8745K0.addListener(new vc2((Object) this, (byte) 17));
        this.f8745K0.setDuration(300L);
        this.f8745K0.setInterpolator(b03.f3708h);
        this.f8745K0.start();
    }

    /* renamed from: I */
    public final void m3799I(float f, float f2) {
        fk3 fk3Var = this.f8789s;
        if (fk3Var != null && (fk3Var.f18538d1 != f || fk3Var.f18535c1 != f2)) {
            fk3Var.f18538d1 = f;
            fk3Var.f18535c1 = f2;
            fk3Var.invalidate();
        }
        tk3 tk3Var = this.f8794w;
        if (tk3Var != null) {
            if (tk3Var.f72510p0 == f && tk3Var.f72509o0 == f2) {
                return;
            }
            tk3Var.f72510p0 = f;
            tk3Var.f72509o0 = f2;
            tk3Var.invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: J */
    public final void m3800J(int i) {
        this.f8787r = i;
        lu1 lu1Var = this.f8772f.f53945a.f52639I0;
        if (lu1Var != null) {
            lu1Var.f53491r1 = m3821r();
        }
    }

    /* renamed from: M */
    public final void m3801M(boolean z) {
        String str;
        xi3 xi3Var;
        byte b = this.f8787r;
        if (b == 1 || b == 2) {
            return;
        }
        this.f8790s0 = z;
        if (b == 4 && (xi3Var = this.f8744K) != null) {
            xi3Var.m32016b();
        }
        m3815l();
        ValueAnimator valueAnimator = this.f8735E0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f8735E0 = null;
        C1239e c1239e = this.f8772f;
        ChatActivityEnterView chatActivityEnterView = c1239e.f53945a;
        chatActivityEnterView.f52593D1 = 0.0f;
        chatActivityEnterView.m19827E2();
        Editable text = c1239e.f53945a.f52639I0.getText();
        byte b2 = this.f8787r;
        if (b2 == 3 || b2 == 4) {
            this.f8794w.m27944a();
            this.f8794w.setIsland(false);
            this.f8794w.setRevert(false);
            this.f8794w.setSettings(false);
            m3798H();
            ll3 ll3Var = this.f8740I;
            if (ll3Var != null) {
                ll3Var.m15649f(false);
            }
        }
        this.f8748M = null;
        this.f8749N = xi3.f86123c;
        int length = text == null ? 0 : text.length();
        if (length > 0 && !Character.isWhitespace(text.charAt(length - 1))) {
            this.f8751P = true;
            text.append(' ');
            this.f8751P = false;
            length++;
        }
        this.f8746L = length;
        this.f8752Q = "";
        this.f8753R = 0;
        this.f8754S = false;
        m3800J(1);
        c1239e.m20222b();
        this.f8760Y = SystemClock.uptimeMillis();
        AbstractC0361gm.m8955r(this.f8784o0);
        wj3 wj3Var = this.f8786q0;
        DictationAsr.m20445t0(wj3Var);
        DictationAsr.m20436p(wj3Var);
        m3805Q(true);
        if (!z) {
            m3806a(1.0f, 220L, b03.f3708h);
        }
        AbstractC0361gm.m8955r(this.f8797x0);
        fk3 fk3Var = this.f8789s;
        float[] fArr = this.f8780l0;
        int i = this.f8788r0;
        fk3Var.getClass();
        boolean z2 = fArr != null;
        fk3Var.f18518U = z2;
        if (z2) {
            fk3Var.f18520V = fArr[0] - fk3Var.getLeft();
            fk3Var.f18522W = fArr[1] - fk3Var.getTop();
            fk3Var.f18528a0.setColor(i);
        }
        fk3 fk3Var2 = this.f8789s;
        float[] fArr2 = this.f8781m0;
        int i2 = this.f8783n0;
        int[] iArr = fk3Var2.f18570r0;
        boolean z3 = fArr2 != null;
        fk3Var2.f18488D0 = z3;
        if (z3) {
            fk3Var2.getLocationInWindow(iArr);
            fk3Var2.f18489E0 = fArr2[0] - iArr[0];
            fk3Var2.f18490F0 = fArr2[1] - iArr[1];
            fk3Var2.f18491G0 = fArr2[2];
            fk3Var2.f18493H0 = i2;
            fk3Var2.f18495I0 = 0L;
            Drawable drawable = fk3Var2.f18503M0;
            if (drawable == null) {
                drawable = fk3Var2.getResources().getDrawable(R.drawable.input_mic_pressed).mutate();
                fk3Var2.f18503M0 = drawable;
            }
            drawable.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        }
        if (this.f8781m0 == null) {
            str = "null";
        } else {
            str = ((int) this.f8781m0[0]) + "," + ((int) this.f8781m0[1]) + " r" + ((int) this.f8781m0[2]);
        }
        u94.m28727b("Dictation: commit morph from circle ".concat(str));
        this.f8781m0 = null;
        this.f8780l0 = null;
        if (!z) {
            this.f8789s.setShown(true);
            this.f8789s.setRightMode(0);
        }
        this.f8796x.m8646f();
        m3797G(true);
        m3796F(true);
        if (!z) {
            this.f8789s.setStopIsland(true);
        }
        String m20378G0 = DictationAsr.m20378G0();
        this.f8794w.setLanguage(m20378G0 != null ? m3785L(m20378G0) : null);
        this.f8794w.setDetected(DictationAsr.m20404Y() ? f8730O0 : null);
        this.f8794w.setSettings(true);
        long uptimeMillis = SystemClock.uptimeMillis();
        this.f8793v0 = uptimeMillis;
        this.f8792u0 = uptimeMillis;
        this.f8760Y = uptimeMillis;
        this.f8791t0 = 0L;
        if (!z) {
            AbstractC0361gm.m8914i3(this.f8795w0, 300L);
        }
        boolean z4 = ra7.m25522g1().getInt("design_dictation_mode", 1) == 2;
        ChatActivityEnterView chatActivityEnterView2 = c1239e.f53945a;
        gl3 gl3Var = new gl3(this.f8775h, chatActivityEnterView2.f52758U, chatActivityEnterView2.f52642I3, z4, this);
        this.f8742J = gl3Var;
        gl3Var.f22956A = true;
        u94.m28727b("Dictation: start simulated=" + z4);
        gl3 gl3Var2 = this.f8742J;
        gl3Var2.m8711i();
        AbstractC0361gm.m8914i3(new xd3(this, gl3Var2, (byte) 17), (z4 || z) ? 120L : 420L);
    }

    /* renamed from: N */
    public final ArrayList m3802N() {
        m3815l();
        ArrayList arrayList = new ArrayList();
        arrayList.add(xi3.f86123c);
        arrayList.addAll(this.f8744K.m32017c());
        return arrayList;
    }

    /* renamed from: O */
    public final void m3803O() {
        Editable text = this.f8772f.f53945a.f52639I0.getText();
        if (text == null || text.length() <= 0 || text.length() != this.f8746L || !Character.isWhitespace(text.charAt(text.length() - 1))) {
            return;
        }
        this.f8751P = true;
        text.delete(text.length() - 1, text.length());
        this.f8751P = false;
    }

    /* renamed from: P */
    public final void m3804P() {
        Drawable backgroundImage;
        if (!this.f8778j0) {
            this.f8778j0 = true;
            ArrayList arrayList = hk3.f27339g;
            y53 y53Var = this.f8777i0;
            if (!arrayList.contains(y53Var)) {
                arrayList.add(y53Var);
            }
        }
        try {
            vja vjaVar = this.f8772f.f53945a.f52862e2;
            if ((vjaVar != null) && (backgroundImage = vjaVar.getBackgroundImage()) != null) {
                Bitmap createBitmap = Bitmap.createBitmap(8, 8, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(createBitmap);
                Rect rect = new Rect(backgroundImage.getBounds());
                backgroundImage.setBounds(0, 0, 8, 8);
                backgroundImage.draw(canvas);
                backgroundImage.setBounds(rect);
                long j = 0;
                long j2 = 0;
                long j3 = 0;
                for (int i = 0; i < 8; i++) {
                    for (int i2 = 0; i2 < 8; i2++) {
                        int pixel = createBitmap.getPixel(i2, i);
                        j += Color.red(pixel);
                        j2 += Color.green(pixel);
                        j3 += Color.blue(pixel);
                    }
                }
                createBitmap.recycle();
                this.f8776h0 = Color.rgb((int) (j / 64), (int) (j2 / 64), (int) (j3 / 64));
            }
        } catch (Throwable unused) {
        }
        int i3 = w7e.f81467X5;
        s7e s7eVar = this.f8782n;
        int m30895u0 = w7e.m30895u0(i3, s7eVar);
        boolean m8639c = gk3.m8639c(m30895u0);
        gk3 gk3Var = this.f8796x;
        if (gk3Var.f22763h != m8639c) {
            gk3Var.f22763h = m8639c;
        }
        int i4 = w7e.f81154Je;
        gk3.m8642h(w7e.m30895u0(i4, s7eVar));
        gk3Var.m8647g(this.f8776h0, w7e.m30895u0(i4, s7eVar));
        int[] iArr = gk3Var.f22736B;
        int i5 = iArr[0];
        int i6 = iArr[1];
        if (sy4.f70677e != i5 || sy4.f70678f != i6) {
            sy4.f70677e = i5;
            sy4.f70678f = i6;
            Arrays.fill(sy4.f70679g[0], (Object) null);
        }
        if (this.f8789s != null) {
            int m30895u02 = w7e.m30895u0(i4, s7eVar) | (-16777216);
            fk3 fk3Var = this.f8789s;
            int m13434f = jk2.m13434f(0.1f, m30895u02, iArr[6]);
            int i7 = iArr[4];
            fk3Var.f18549h1 = m30895u02;
            fk3Var.f18551i1 = m13434f;
            fk3Var.f18553j1 = i7;
            if (!fk3Var.f18572s0) {
                fk3Var.f18573t0 = m30895u02;
                fk3Var.f18574u0 = m13434f;
                fk3Var.f18575v0 = null;
                fk3Var.invalidate();
            }
            this.f8789s.setDayIconBase(w7e.m30895u0(w7e.f81069Fl, s7eVar));
        }
        this.f8731A0 = null;
        l72 l72Var = this.f8771e0;
        if (l72Var != null) {
            l72Var.invalidate();
        }
        fk3 fk3Var2 = this.f8789s;
        if (fk3Var2 != null) {
            int i8 = w7e.f81069Fl;
            int m30895u03 = w7e.m30895u0(i8, s7eVar);
            int m30895u04 = w7e.m30895u0(i4, s7eVar);
            fk3Var2.f18536d.setColor(m30895u03);
            fk3Var2.f18539e.setColor(m30895u04);
            fk3Var2.f18542f.setColor(m30895u04);
            fk3Var2.invalidate();
            fk3 fk3Var3 = this.f8789s;
            int m30895u05 = w7e.m30895u0(i8, s7eVar);
            Paint paint = fk3Var3.f18545g0;
            Paint paint2 = fk3Var3.f18543f0;
            fk3Var3.f18572s0 = m8639c;
            fk3Var3.f18573t0 = m8639c ? gk3.m8641e(-13665281) : fk3Var3.f18549h1;
            fk3Var3.f18574u0 = m8639c ? gk3.m8641e(-7447553) : fk3Var3.f18551i1;
            fk3Var3.f18575v0 = null;
            fk3Var3.f18540e0.setColor(m8639c ? 1714435648 : -1493172225);
            tc1.m27709r(paint2, Paint.Style.STROKE, 0.66f);
            paint2.setColor(m8639c ? 654311423 : 436207616);
            paint.setColor(16777216);
            paint.setShadowLayer(AbstractC0361gm.m8806O(1.0f), 0.0f, AbstractC0361gm.m8806O(0.33333334f), m8639c ? 1711276032 : 855638016);
            fk3Var3.f18548h0.setColor(m30895u05);
            fk3Var3.invalidate();
            this.f8789s.setSendIconColor(w7e.m30895u0(w7e.f81247Nf, s7eVar));
        }
        ll3 ll3Var = this.f8740I;
        if (ll3Var != null) {
            ll3Var.m15646c(m3791x(w7e.m30895u0(i4, s7eVar), m30895u0, m8639c), w7e.m30895u0(w7e.f81062Fe, s7eVar), m8639c);
        }
        tk3 tk3Var = this.f8794w;
        if (tk3Var != null) {
            tk3Var.m27948f();
        }
    }

    /* renamed from: Q */
    public final void m3805Q(boolean z) {
        String concat = !DictationAsr.m20421h0(new long[2]) ? null : " ".concat(x96.m31752a0(null, null, 2131744714, Long.valueOf(Math.round(r1[0] / 1048576.0d)), Long.valueOf(Math.max(1L, Math.round(r1[1] / 1048576.0d)))));
        if (z || !TextUtils.equals(concat, this.f8785p0)) {
            this.f8785p0 = concat;
            C1239e c1239e = this.f8772f;
            if (concat == null) {
                c1239e.m20224d(x96.m31732M0(2131744699, null));
                return;
            }
            String m31732M0 = x96.m31732M0(2131744713, null);
            ChatActivityEnterView chatActivityEnterView = c1239e.f53945a;
            chatActivityEnterView.m19917c2("", true);
            lu1 lu1Var = chatActivityEnterView.f52639I0;
            if (lu1Var != null) {
                lu1Var.m20114r(TextUtils.concat(m31732M0, concat));
            }
        }
    }

    /* renamed from: a */
    public final void m3806a(float f, long j, b03 b03Var) {
        ValueAnimator valueAnimator = this.f8774g0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f8773f0, f);
        this.f8774g0 = ofFloat;
        ofFloat.addUpdateListener(new uj3(this, (byte) 1));
        this.f8774g0.setDuration(j);
        this.f8774g0.setInterpolator(b03Var);
        this.f8774g0.start();
    }

    /* renamed from: b */
    public final void m3807b(wi3 wi3Var) {
        boolean z;
        if (this.f8787r == 3) {
            if (this.f8746L > this.f8772f.f53945a.f52639I0.length()) {
                this.f8746L = 0;
            }
            String str = this.f8748M;
            if (str != null) {
                z = true;
            } else {
                str = m3793B();
                this.f8748M = str;
                z = false;
            }
            if (TextUtils.isEmpty(str.trim())) {
                if (z) {
                    return;
                }
                this.f8748M = null;
                return;
            }
            m3800J(4);
            this.f8764b = 0L;
            this.f8761Z = SystemClock.uptimeMillis();
            this.f8794w.m27947e(wi3Var.f83015d ? x96.m31732M0(2131744710, null) : x96.m31752a0(null, null, 2131744723, wi3Var.m31093a()), true);
            this.f8740I.m15645a();
            this.f8740I.m15649f(true);
            this.f8796x.m8646f();
            fk3 fk3Var = this.f8789s;
            if (fk3Var != null) {
                fk3Var.f18519U0 = SystemClock.uptimeMillis();
                fk3Var.setVisibility(0);
                fk3Var.f18580y = true;
                fk3Var.f18492H = false;
                fk3Var.f18518U = false;
                fk3Var.f18488D0 = false;
                fk3Var.f18507O0 = false;
                fk3Var.f18563o0 = false;
                fk3Var.f18564o1 = false;
                fk3Var.f18494I.m15744f(true, 1.0f);
                fk3Var.f18496J.m15744f(true, 0.0f);
                fk3Var.f18498K.m15744f(true, 0.0f);
                fk3Var.f18500L.m15744f(true, 0.0f);
                fk3Var.f18502M.m15744f(true, 1.0f);
                fk3Var.f18513R0.m15744f(true, 0.0f);
                fk3Var.f18541e1 = 0L;
                fk3Var.f18511Q0.m15744f(true, 1.0f);
                fk3Var.f18506O = 3;
                fk3Var.invalidate();
            }
            l72 l72Var = this.f8771e0;
            if (l72Var != null) {
                l72Var.invalidate();
            }
            wi3 wi3Var2 = this.f8749N;
            this.f8749N = wi3Var;
            this.f8744K.m32015a(wi3Var, str, new C1093nh((Object) this, (Object) wi3Var2, z, (Object) wi3Var, (byte) 4));
        }
    }

    @Override // p000.fl3
    /* renamed from: e */
    public final void mo3808e(String str, String str2) {
        if (m3821r()) {
            byte b = 0;
            if (!TextUtils.isEmpty(str)) {
                String m3792A = m3792A(str);
                if (this.f8753R <= 0 || !m3792A.isEmpty()) {
                    this.f8751P = true;
                    this.f8740I.m15648e(this.f8746L, -1, m3792A);
                    this.f8751P = false;
                }
            }
            ll3 ll3Var = this.f8740I;
            Editable editableText = ll3Var.f40811a.getEditableText();
            if (editableText != null) {
                ll3Var.m15647d(editableText, editableText.length());
            }
            C1239e c1239e = this.f8772f;
            lu1 lu1Var = c1239e.f53945a.f52639I0;
            InputMethodManager inputMethodManager = (InputMethodManager) this.f8775h.getSystemService("input_method");
            if (inputMethodManager != null && lu1Var != null) {
                inputMethodManager.restartInput(lu1Var);
            }
            this.f8742J = null;
            if (str2 != null) {
                u94.m28727b("Dictation: stopped with error: ".concat(str2));
            }
            if (m3827z() <= 0 && (this.f8753R <= 0 || c1239e.f53945a.f52639I0.getText().toString().trim().length() <= 0)) {
                m3814k();
                m3803O();
                this.f8794w.setIsland(false);
                this.f8794w.setSettings(false);
                this.f8794w.setStopMode(false);
                m3798H();
                m3800J(0);
                c1239e.m20222b();
                return;
            }
            m3800J(3);
            c1239e.m20222b();
            this.f8746L = 0;
            this.f8789s.setCancelShown(false);
            if (!this.f8790s0) {
                m3809f();
            }
            this.f8789s.setHandOff(true);
            this.f8789s.setRightMode(2);
            c1239e.m20224d(null);
            m3797G(false);
            this.f8755T = 0.0f;
            AbstractC0361gm.m8914i3(this.f8797x0, 460L);
            this.f8794w.setStopMode(false);
            this.f8794w.m27947e(x96.m31732M0(2131744711, null), false);
            lu1 lu1Var2 = c1239e.f53945a.f52639I0;
            lu1Var2.setSelection(lu1Var2.length());
            if (!this.f8790s0) {
                lu1Var2.requestFocus();
                AbstractC0361gm.m8914i3(new m93((Object) lu1Var2, (byte) 19), 120L);
            }
            AbstractC0361gm.m8914i3(new wj3(this, b), 90L);
        }
    }

    /* renamed from: f */
    public final void m3809f() {
        ValueAnimator valueAnimator = this.f8735E0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f8735E0 = ofFloat;
        ofFloat.addUpdateListener(new uj3(this, (byte) 0));
        this.f8735E0.setDuration(220L);
        this.f8735E0.setInterpolator(b03.f3707g);
        this.f8735E0.start();
    }

    @Override // p000.fl3
    /* renamed from: g */
    public final void mo3810g(String[] strArr, float[] fArr, int i) {
        tk3 tk3Var = this.f8794w;
        if (tk3Var != null) {
            tk3Var.setDetected(m3789d(strArr, fArr, i));
        }
    }

    @Override // p000.fl3
    /* renamed from: h */
    public final void mo3811h(float f) {
        ChatActivityEnterView chatActivityEnterView;
        ChatActivityEnterView.RecordCircle recordCircle;
        this.f8755T = f;
        long uptimeMillis = SystemClock.uptimeMillis();
        if (f > 0.38f) {
            long j = this.f8791t0;
            if (j == 0) {
                this.f8791t0 = uptimeMillis;
                j = uptimeMillis;
            }
            if (uptimeMillis - j >= 150) {
                this.f8760Y = uptimeMillis;
            }
        } else {
            this.f8791t0 = 0L;
        }
        fk3 fk3Var = this.f8789s;
        if (fk3Var != null) {
            fk3Var.setLevel(f);
        }
        if (this.f8790s0 && (recordCircle = (chatActivityEnterView = this.f8772f.f53945a).f52612F2) != null && chatActivityEnterView.f53054x3) {
            recordCircle.setAmplitude(f * 1800.0f);
        }
    }

    @Override // p000.fl3
    /* renamed from: i */
    public final void mo3812i(String str) {
        mo3819p(-1, str);
    }

    /* renamed from: j */
    public final void m3813j(long j, long j2) {
        fk3 fk3Var = this.f8789s;
        if (fk3Var == null) {
            return;
        }
        if (fk3Var.f18506O == 3) {
            fk3Var.f18541e1 = SystemClock.uptimeMillis() + j;
            fk3Var.f18544f1 = Math.max(1L, j2);
            fk3Var.invalidate();
        }
        AbstractC0361gm.m8914i3(new wj3(this, (byte) 6), j + j2 + 60);
    }

    /* renamed from: k */
    public final void m3814k() {
        AbstractC0361gm.m8955r(this.f8795w0);
        fk3 fk3Var = this.f8789s;
        if (fk3Var != null) {
            fk3Var.setStopIsland(false);
        }
        AbstractC0361gm.m8955r(this.f8797x0);
        AbstractC0361gm.m8955r(this.f8784o0);
        wj3 wj3Var = this.f8799y0;
        AbstractC0361gm.m8955r(wj3Var);
        wj3 wj3Var2 = this.f8800z0;
        AbstractC0361gm.m8955r(wj3Var2);
        fk3 fk3Var2 = this.f8789s;
        fk3Var2.f18507O0 = true;
        fk3Var2.f18518U = false;
        SystemClock.uptimeMillis();
        if (fk3Var2.f18503M0 == null) {
            Drawable mutate = fk3Var2.getResources().getDrawable(R.drawable.input_mic_pressed).mutate();
            fk3Var2.f18503M0 = mutate;
            mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        }
        fk3Var2.invalidate();
        if (!this.f8790s0) {
            m3809f();
        }
        m3797G(false);
        this.f8755T = 0.0f;
        AbstractC0361gm.m8914i3(wj3Var, 30L);
        AbstractC0361gm.m8914i3(wj3Var2, 310L);
    }

    /* renamed from: l */
    public final void m3815l() {
        nj0 nj0Var;
        fj0 fj0Var;
        C1239e c1239e = this.f8772f;
        vja vjaVar = c1239e.f53945a.f52862e2;
        fk3 fk3Var = this.f8789s;
        Context context = this.f8775h;
        byte b = 0;
        if (fk3Var == null) {
            fk3 fk3Var2 = new fk3(context, this);
            this.f8789s = fk3Var2;
            fk3Var2.setBorderColorSource(new vj3(this, b));
            this.f8789s.setVisibility(8);
        }
        ViewParent parent = this.f8789s.getParent();
        fk3 fk3Var3 = this.f8789s;
        if (parent != vjaVar) {
            AbstractC0361gm.m8764F2(fk3Var3);
            vjaVar.addView(this.f8789s, zch.m33989e(-1, -1, 80));
        } else {
            fk3Var3.bringToFront();
        }
        fk3 fk3Var4 = this.f8789s;
        ChatActivityEnterView chatActivityEnterView = c1239e.f53945a;
        mt1 mt1Var = chatActivityEnterView.f52759U0;
        C1231a c1231a = chatActivityEnterView.f52850d1;
        fk3Var4.f18530b = mt1Var;
        fk3Var4.f18533c = c1231a;
        fk3Var4.setBubbleProvider(new bh6(this));
        tk3 tk3Var = this.f8794w;
        if (tk3Var == null) {
            tk3Var = new tk3(context, this.f8782n, this);
            this.f8794w = tk3Var;
        }
        ViewParent parent2 = tk3Var.getParent();
        tk3 tk3Var2 = this.f8794w;
        if (parent2 != vjaVar) {
            AbstractC0361gm.m8764F2(tk3Var2);
            vjaVar.addView(this.f8794w, zch.m33989e(-1, -1, 80));
        } else {
            tk3Var2.bringToFront();
        }
        ChatActivityEnterView chatActivityEnterView2 = c1239e.f53945a;
        float f = ChatActivityEnterView.f52557s9;
        l72 m19840I0 = chatActivityEnterView2.m19840I0();
        l72 l72Var = this.f8771e0;
        if (m19840I0 != l72Var) {
            if (l72Var != null) {
                l72Var.f39839f = null;
            }
            this.f8771e0 = m19840I0;
            this.f8767c0 = m19840I0 != null ? new C1025ln(m19840I0, 0L, 380L, new b03(0.22d, 0.61d, 0.36d, 1.0d)) : null;
            this.f8770e = m19840I0 != null ? new C1025ln(m19840I0, 1L, 300L, b03.f3707g) : null;
        }
        l72 l72Var2 = this.f8771e0;
        if (l72Var2 != null) {
            l72Var2.f39839f = new vj3(this, (byte) 1);
            pj0 pj0Var = c1239e.f53945a.f52690N1;
            if (pj0Var != null && (nj0Var = l72Var2.f39842r) != null && (fj0Var = nj0Var.f47201w) != null) {
                nj0 mo23031c = pj0Var.mo23031c(this.f8794w, fj0Var, false);
                nj0 mo23031c2 = pj0Var.mo23031c(this.f8794w, this.f8771e0.f39842r.f47201w, false);
                tk3 tk3Var3 = this.f8794w;
                nj0 mo23031c3 = pj0Var.mo23031c(tk3Var3, this.f8771e0.f39842r.f47201w, false);
                tk3Var3.f72474L = mo23031c;
                tk3Var3.f72476M = mo23031c2;
                tk3Var3.f72477N = mo23031c3;
                mo23031c.m17692s(AbstractC0361gm.m8796M(18.0f));
                mo23031c2.m17692s(AbstractC0361gm.m8796M(18.0f));
                mo23031c3.m17692s(AbstractC0361gm.m8796M(18.0f));
                tk3 tk3Var4 = this.f8794w;
                tk3Var4.setGearGlass(pj0Var.mo23031c(tk3Var4, this.f8771e0.f39842r.f47201w, false));
                fk3 fk3Var5 = this.f8789s;
                if (fk3Var5 != null) {
                    fk3Var5.setStopGlass(pj0Var.mo23031c(fk3Var5, new xuh((byte) 18), false));
                }
            }
        }
        lu1 lu1Var = c1239e.f53945a.f52639I0;
        if (this.f8740I == null) {
            ll3 ll3Var = new ll3(lu1Var);
            this.f8740I = ll3Var;
            ll3Var.f40818h = new vj3(this, (byte) 2);
            this.f8762a = new uk3(lu1Var);
            lu1Var.addTextChangedListener(this.f8779k0);
        }
        if (this.f8744K == null) {
            this.f8744K = new xi3(c1239e.f53945a.f52758U);
        }
        m3804P();
    }

    /* renamed from: m */
    public final void m3816m() {
        gl3 gl3Var = this.f8742J;
        if (gl3Var != null) {
            gl3Var.m8705c();
        }
        this.f8742J = null;
        xi3 xi3Var = this.f8744K;
        if (xi3Var != null) {
            xi3Var.m32016b();
        }
        if (m3821r()) {
            m3814k();
        }
        tk3 tk3Var = this.f8794w;
        if (tk3Var != null) {
            tk3Var.m27944a();
            this.f8794w.setIsland(false);
            this.f8794w.setRevert(false);
            this.f8794w.setSettings(false);
        }
        this.f8748M = null;
        m3800J(0);
        m3797G(false);
        uk3 uk3Var = this.f8762a;
        if (uk3Var != null) {
            uk3Var.m29175c();
        }
        C1239e c1239e = this.f8772f;
        ChatActivityEnterView chatActivityEnterView = c1239e.f53945a;
        chatActivityEnterView.f52640I1 = 0L;
        chatActivityEnterView.f52650J1 = null;
        fk3 fk3Var = this.f8789s;
        if (fk3Var != null && fk3Var.getRightMode() == 3) {
            this.f8789s.m7153e();
        }
        ll3 ll3Var = this.f8740I;
        if (ll3Var != null) {
            ll3Var.m15649f(false);
        }
        m3796F(false);
        m3798H();
        c1239e.m20222b();
    }

    /* renamed from: n */
    public final boolean m3817n(RectF rectF) {
        nj0 nj0Var;
        l72 l72Var = this.f8771e0;
        if (l72Var == null || (nj0Var = l72Var.f39842r) == null) {
            return false;
        }
        Rect rect = nj0Var.f47180V.f44068m;
        if (rect.isEmpty()) {
            return false;
        }
        this.f8771e0.getLocationInWindow(this.f8738H);
        rectF.set(rect);
        rectF.offset(r3[0], r3[1]);
        return true;
    }

    /* renamed from: o */
    public final boolean m3818o() {
        return this.f8787r != 0;
    }

    @Override // p000.fl3
    /* renamed from: p */
    public final void mo3819p(int i, String str) {
        if (m3821r()) {
            this.f8792u0 = SystemClock.uptimeMillis();
            if (str == null) {
                str = "";
            }
            String m3792A = m3792A(str);
            int max = i < 0 ? -1 : Math.max(0, Math.min(m3792A.length(), i - (str.length() - m3792A.length())));
            this.f8751P = true;
            this.f8740I.m15648e(this.f8746L, max, m3792A);
            this.f8751P = false;
        }
    }

    /* renamed from: q */
    public final boolean m3820q() {
        return this.f8790s0 && this.f8787r != 0;
    }

    /* renamed from: r */
    public final boolean m3821r() {
        byte b = this.f8787r;
        return b == 1 || b == 2;
    }

    /* renamed from: t */
    public final boolean m3822t(float[] fArr) {
        lu1 lu1Var = this.f8772f.f53945a.f52639I0;
        if (this.f8771e0 == null || lu1Var == null || lu1Var.getLayout() == null) {
            return false;
        }
        this.f8771e0.getLocationInWindow(this.f8736F0);
        lu1Var.getLocationInWindow(this.f8737G0);
        fArr[0] = (lu1Var.getTotalPaddingLeft() + (r5[0] - r3[0])) - lu1Var.getScrollX();
        fArr[1] = (lu1Var.getTotalPaddingTop() + (r5[1] - r3[1])) - lu1Var.getScrollY();
        return true;
    }

    @Override // p000.fl3
    /* renamed from: u */
    public final void mo3823u(String str) {
        tk3 tk3Var = this.f8794w;
        if (tk3Var != null) {
            tk3Var.setLanguage(str == null ? null : m3785L(str));
        }
    }

    /* renamed from: v */
    public final void m3824v() {
        if (m3821r()) {
            gl3 gl3Var = this.f8742J;
            if (gl3Var != null) {
                gl3Var.m8705c();
            }
            this.f8742J = null;
            C1239e c1239e = this.f8772f;
            Editable text = c1239e.f53945a.f52639I0.getText();
            if (text != null && this.f8746L <= text.length()) {
                this.f8751P = true;
                this.f8740I.m15645a();
                text.delete(this.f8746L, text.length());
                this.f8751P = false;
            }
            m3803O();
            m3814k();
            m3796F(false);
            this.f8794w.setIsland(false);
            this.f8794w.setSettings(false);
            this.f8794w.setStopMode(false);
            m3798H();
            m3800J(0);
            c1239e.m20222b();
        }
    }

    /* renamed from: w */
    public final void m3825w() {
        if (this.f8787r == 1) {
            AbstractC0361gm.m8955r(this.f8795w0);
            m3800J(2);
            this.f8789s.setStopIsland(false);
            this.f8789s.setRightMode(1);
            this.f8789s.setCancelShown(false);
            gl3 gl3Var = this.f8742J;
            if (gl3Var != null) {
                gl3Var.m8718p();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x013a  */
    /* renamed from: y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m3826y(String str) {
        boolean z;
        Editable editable;
        long j;
        nj0 nj0Var;
        boolean m8639c = gk3.m8639c(w7e.m30895u0(w7e.f81467X5, this.f8782n));
        boolean z2 = true;
        if (this.f8762a != null && this.f8771e0 != null) {
            float[] fArr = this.f8739H0;
            if (m3822t(fArr) && (nj0Var = this.f8771e0.f39842r) != null) {
                if (!nj0Var.f47180V.f44068m.isEmpty()) {
                    float centerY = (r7.centerY() - fArr[1]) * 0.9f;
                    z = this.f8762a.m29174b((((r7.width() * (-0.35f)) + r7.left) - fArr[0]) + centerY, (((r7.width() * 1.35f) + r7.left) - fArr[0]) + centerY, gk3.m8641e(m8639c ? -7358721 : -15363160), m8639c);
                    this.f8740I.m15649f(false);
                    C1239e c1239e = this.f8772f;
                    if (!z) {
                        lu1 lu1Var = c1239e.f53945a.f52639I0;
                        Editable text = lu1Var.getText();
                        if (text == null) {
                            return;
                        }
                        Layout layout = lu1Var.getLayout();
                        int lineCount = layout != null ? layout.getLineCount() : 1;
                        int width = (lu1Var.getWidth() - lu1Var.getTotalPaddingLeft()) - lu1Var.getTotalPaddingRight();
                        int lineCount2 = width <= 0 ? 1 : StaticLayout.Builder.obtain(str, 0, str.length(), lu1Var.getPaint(), width).setLineSpacing(lu1Var.getLineSpacingExtra(), lu1Var.getLineSpacingMultiplier()).setIncludePad(lu1Var.getIncludeFontPadding()).build().getLineCount();
                        b03 b03Var = uk3.f75770J;
                        long max = Math.max(800L, Math.min(1200L, (Math.max(lineCount, lineCount2) * 70) + 700));
                        long uptimeMillis = SystemClock.uptimeMillis();
                        b03 b03Var2 = uk3.f75770J;
                        ChatActivityEnterView chatActivityEnterView = c1239e.f53945a;
                        chatActivityEnterView.f52640I1 = uptimeMillis + max;
                        chatActivityEnterView.f52650J1 = b03Var2;
                        int min = Math.min(this.f8746L, text.length());
                        this.f8751P = true;
                        this.f8740I.m15645a();
                        BaseInputConnection.removeComposingSpans(text);
                        text.replace(min, text.length(), str);
                        lu1Var.setSelection(text.length());
                        this.f8751P = false;
                        InputMethodManager inputMethodManager = (InputMethodManager) this.f8775h.getSystemService("input_method");
                        if (inputMethodManager != null) {
                            inputMethodManager.restartInput(lu1Var);
                        }
                        this.f8762a.m29173a(max);
                        this.f8764b = uptimeMillis + ((long) (max * 0.87f));
                        long min2 = Math.min(this.f8762a.m29180h(r0.f75802w * 0.9f), max);
                        uk3 uk3Var = this.f8762a;
                        this.f8762a.f75778H = new u40(this, min2, Math.min(uk3Var.m29180h(((uk3Var.f75802w + uk3Var.f75803x) * 0.9f) + (uk3Var.f75781b.getLayout() != null ? r5.getWidth() : 0.0f)) + ((long) (uk3Var.f75776F * 1000.0f)), max), (byte) 3);
                        l72 l72Var = this.f8771e0;
                        if (l72Var != null) {
                            l72Var.invalidate();
                        }
                        AbstractC0361gm.m8914i3(new wj3(this, (byte) 3), max + 32);
                        return;
                    }
                    m3813j(0L, 240L);
                    lu1 lu1Var2 = c1239e.f53945a.f52639I0;
                    Editable text2 = lu1Var2.getText();
                    if (text2 != null) {
                        int min3 = Math.min(this.f8746L, text2.length());
                        this.f8751P = true;
                        this.f8740I.m15645a();
                        text2.replace(min3, text2.length(), str);
                        ll3 ll3Var = this.f8740I;
                        int length = str.length() + min3;
                        Editable editableText = ll3Var.f40811a.getEditableText();
                        if (editableText == null) {
                            editable = text2;
                            j = 45;
                        } else {
                            long uptimeMillis2 = SystemClock.uptimeMillis();
                            int i = 0;
                            loop0: while (min3 < length) {
                                while (min3 < length) {
                                    if (Character.isWhitespace(editableText.charAt(min3))) {
                                        min3++;
                                    } else {
                                        int i2 = min3;
                                        while (i2 < length && !Character.isWhitespace(editableText.charAt(i2))) {
                                            i2++;
                                        }
                                        boolean z3 = z2;
                                        long j2 = (i * 45) + uptimeMillis2;
                                        il3 il3Var = new il3(j2 + 260, ll3Var.f40812b, ll3Var.f40813c);
                                        il3Var.f30739b = j2;
                                        editableText.setSpan(il3Var, min3, i2, 33);
                                        i++;
                                        min3 = i2;
                                        z2 = z3;
                                        text2 = text2;
                                        uptimeMillis2 = uptimeMillis2;
                                    }
                                }
                                break loop0;
                            }
                            editable = text2;
                            j = 45;
                            ll3Var.m15650g();
                        }
                        this.f8763a0 = (j * str.split("\\s+").length) + SystemClock.uptimeMillis() + 375;
                        l72 l72Var2 = this.f8771e0;
                        if (l72Var2 != null) {
                            l72Var2.invalidate();
                        }
                        lu1Var2.setSelection(editable.length());
                        this.f8751P = false;
                        return;
                    }
                    return;
                }
            }
        }
        z = false;
        this.f8740I.m15649f(false);
        C1239e c1239e2 = this.f8772f;
        if (!z) {
        }
    }

    /* renamed from: z */
    public final int m3827z() {
        Editable text = this.f8772f.f53945a.f52639I0.getText();
        if (text == null) {
            return 0;
        }
        return Math.max(0, text.length() - Math.min(this.f8746L, text.length()));
    }
}
