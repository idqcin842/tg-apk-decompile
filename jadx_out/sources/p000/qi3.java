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
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.C1234a;
import org.telegram.p006ui.Components.C1240d;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qi3 implements qj3 {

    /* renamed from: J0 */
    public static final d03 f59814J0 = new d03(0.3d, 0.0d, 0.2d, 1.0d);

    /* renamed from: K0 */
    public static final String[] f59815K0 = {"tinylid: no verdict yet"};

    /* renamed from: B0 */
    public ValueAnimator f59817B0;

    /* renamed from: F */
    public wj3 f59822F;

    /* renamed from: F0 */
    public nq1 f59823F0;

    /* renamed from: G */
    public rj3 f59824G;

    /* renamed from: G0 */
    public float f59825G0;

    /* renamed from: H */
    public ph3 f59826H;

    /* renamed from: H0 */
    public ValueAnimator f59827H0;

    /* renamed from: I */
    public int f59828I;

    /* renamed from: J */
    public String f59830J;

    /* renamed from: L */
    public String f59832L;

    /* renamed from: M */
    public boolean f59833M;

    /* renamed from: O */
    public int f59835O;

    /* renamed from: P */
    public boolean f59836P;

    /* renamed from: Q */
    public float f59837Q;

    /* renamed from: R */
    public float f59838R;

    /* renamed from: S */
    public long f59839S;

    /* renamed from: U */
    public float f59841U;

    /* renamed from: V */
    public long f59842V;

    /* renamed from: W */
    public long f59843W;

    /* renamed from: X */
    public long f59844X;

    /* renamed from: Y */
    public boolean f59845Y;

    /* renamed from: Z */
    public C1545sm f59846Z;

    /* renamed from: a */
    public gj3 f59847a;

    /* renamed from: b */
    public long f59849b;

    /* renamed from: b0 */
    public j72 f59850b0;

    /* renamed from: c */
    public float f59851c;

    /* renamed from: c0 */
    public float f59852c0;

    /* renamed from: d */
    public boolean f59853d;

    /* renamed from: d0 */
    public ValueAnimator f59854d0;

    /* renamed from: e */
    public C1545sm f59855e;

    /* renamed from: f */
    public final C1240d f59857f;

    /* renamed from: f0 */
    public final t53 f59858f0;

    /* renamed from: g0 */
    public boolean f59859g0;

    /* renamed from: h */
    public final Context f59860h;

    /* renamed from: i0 */
    public float[] f59862i0;

    /* renamed from: j0 */
    public float[] f59863j0;

    /* renamed from: k0 */
    public int f59864k0;

    /* renamed from: m0 */
    public String f59866m0;

    /* renamed from: n */
    public final ckb f59867n;

    /* renamed from: o0 */
    public int f59869o0;

    /* renamed from: p0 */
    public boolean f59870p0;

    /* renamed from: q0 */
    public long f59871q0;

    /* renamed from: r0 */
    public long f59873r0;

    /* renamed from: s */
    public ti3 f59874s;

    /* renamed from: s0 */
    public long f59875s0;

    /* renamed from: w */
    public fj3 f59879w;

    /* renamed from: w0 */
    public final ki3 f59880w0;

    /* renamed from: x0 */
    public LinearGradient f59882x0;

    /* renamed from: y0 */
    public boolean f59884y0;

    /* renamed from: z0 */
    public float f59885z0;

    /* renamed from: r */
    public byte f59872r = 0;

    /* renamed from: x */
    public final ui3 f59881x = new ui3();

    /* renamed from: y */
    public final RectF f59883y = new RectF();

    /* renamed from: E */
    public final int[] f59820E = new int[2];

    /* renamed from: K */
    public oh3 f59831K = ph3.f57133c;

    /* renamed from: N */
    public String f59834N = "";

    /* renamed from: T */
    public long f59840T = -100000;

    /* renamed from: a0 */
    public final RectF f59848a0 = new RectF();

    /* renamed from: e0 */
    public int f59856e0 = -6440822;

    /* renamed from: h0 */
    public final C0084b7 f59861h0 = new C0084b7(this, 17);

    /* renamed from: l0 */
    public final ki3 f59865l0 = new ki3(this, 6);

    /* renamed from: n0 */
    public final ki3 f59868n0 = new ki3(this, 7);

    /* renamed from: t0 */
    public final RunnableC1040m1 f59876t0 = new RunnableC1040m1(this, 23);

    /* renamed from: u0 */
    public final ki3 f59877u0 = new ki3(this, 8);

    /* renamed from: v0 */
    public final ki3 f59878v0 = new ki3(this, 9);

    /* renamed from: A0 */
    public final Matrix f59816A0 = new Matrix();

    /* renamed from: C0 */
    public final int[] f59818C0 = new int[2];

    /* renamed from: D0 */
    public final int[] f59819D0 = new int[2];

    /* renamed from: E0 */
    public final float[] f59821E0 = new float[2];

    /* renamed from: I0 */
    public final C1624ur f59829I0 = new C1624ur(this, 2);

    public qi3(Context context, C1240d c1240d) {
        byte b = 10;
        this.f59858f0 = new t53(b);
        this.f59880w0 = new ki3(this, b);
        this.f59860h = context;
        this.f59857f = c1240d;
        this.f59867n = c1240d.f52198a.f50995K4;
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x0027  */
    /* renamed from: C */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String m22690C(String str, String str2, Locale locale) {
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
    public static void m22691K(TLRPC.TL_error tL_error) {
        a01 m7Y = a01.m7Y();
        if (m7Y == null) {
            return;
        }
        if (tL_error == null) {
            f84.m7247b("Dictation: style request failed (no error from the server)");
        } else if ("AICOMPOSE_FLOOD_PREMIUM".equalsIgnoreCase(tL_error.text) || "SUMMARY_FLOOD_PREMIUM".equalsIgnoreCase(tL_error.text)) {
            m7Y.m23I(R.raw.star_premium_2, s76.m24195M0(2131754986, null), AbstractC1097nl.m16688U2(s76.m24195M0(2131754987, null))).mo22340j();
        } else {
            m7Y.m44g0(tL_error, false);
        }
    }

    /* renamed from: L */
    public static String m22692L(String str) {
        String language = Locale.forLanguageTag(str.replace('_', '-')).getLanguage();
        bi3 m19385V = DictationAsr.m19385V(language);
        return (m19385V == null || m19385V.m2790d(language).length < 2) ? m22697t(str) : m22693R(DictationAsr.m19433v0(m19385V, language));
    }

    /* renamed from: R */
    public static String m22693R(String str) {
        String m22694S = m22694S(str);
        if (m22694S == null) {
            return m22697t(str);
        }
        return m22697t(str) + " (" + m22694S + ")";
    }

    /* renamed from: S */
    public static String m22694S(String str) {
        String str2;
        String[] split = str.split("-");
        if (split.length < 2) {
            return null;
        }
        StringBuilder sb = new StringBuilder("Language");
        for (String str3 : split) {
            sb.append(m22695d(str3));
        }
        String m24191K0 = s76.m24191K0(sb.toString());
        if (!TextUtils.isEmpty(m24191K0)) {
            return m24191K0;
        }
        Locale locale = s76.m24179D0().f65696y;
        StringBuilder sb2 = new StringBuilder();
        StringBuilder sb3 = new StringBuilder();
        boolean z = true;
        for (int i = 1; i < split.length; i++) {
            if (split[i].matches("[A-Za-z]{4}")) {
                str2 = m22690C(split[0], split[i], locale);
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
            sb3.append(m22695d(split[i]));
        }
        return z ? sb2.toString() : sb3.toString();
    }

    /* renamed from: d */
    public static String m22695d(String str) {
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

    /* renamed from: h */
    public static String[] m22696h(String[] strArr, float[] fArr, int i) {
        if (strArr == null || fArr == null || strArr.length != fArr.length) {
            return f59815K0;
        }
        int length = fArr.length;
        Integer[] numArr = new Integer[length];
        for (int i2 = 0; i2 < length; i2++) {
            numArr[i2] = Integer.valueOf(i2);
        }
        Arrays.sort(numArr, new sh3(fArr, (byte) 1));
        int i3 = 0;
        while (i3 < 5 && i3 < length && fArr[numArr[i3].intValue()] > 0.0f) {
            i3++;
        }
        String[] strArr2 = new String[i3 + 1];
        strArr2[0] = AbstractC1442pw.m22210m(new StringBuilder("tinylid: "), i < 1000 ? gc1.m8875p(i, " ms") : String.format(Locale.US, "%.1f s", Float.valueOf(i / 1000.0f)), " of speech");
        int i4 = 0;
        while (i4 < i3) {
            int i5 = i4 + 1;
            strArr2[i5] = String.format(Locale.US, "%-6s %5.1f%%", strArr[numArr[i4].intValue()], Float.valueOf(fArr[numArr[i4].intValue()] * 100.0f));
            i4 = i5;
        }
        return strArr2;
    }

    /* renamed from: t */
    public static String m22697t(String str) {
        String language = Locale.forLanguageTag(str.replace('_', '-')).getLanguage();
        Locale locale = s76.m24179D0().f65696y;
        String displayLanguage = locale != null ? new Locale(language).getDisplayLanguage(locale) : null;
        if (displayLanguage == null || displayLanguage.isEmpty() || displayLanguage.equalsIgnoreCase(language)) {
            String m26218G0 = tzb.m26218G0(language);
            return m26218G0 != null ? m26218G0 : language;
        }
        return displayLanguage.substring(0, 1).toUpperCase(locale) + displayLanguage.substring(1);
    }

    /* renamed from: x */
    public static int m22698x(int i, int i2, boolean z) {
        int i3 = i | (-16777216);
        int i4 = i2 | (-16777216);
        int i5 = i3;
        for (int i6 = 1; i6 <= 20 && fk2.m7630g(i5, i4) < 4.5d; i6++) {
            i5 = fk2.m7629f(i6 * 0.04f, i3, z ? -1 : -16777216);
        }
        return i5;
    }

    /* renamed from: A */
    public final String m22699A(String str) {
        if (str == null) {
            str = "";
        }
        this.f59834N = str;
        if (this.f59835O <= 0) {
            return str;
        }
        int length = str.length();
        int i = this.f59835O;
        String substring = length > i ? str.substring(i) : "";
        int i2 = 0;
        while (i2 < substring.length() && Character.isWhitespace(substring.charAt(i2))) {
            i2++;
        }
        String substring2 = substring.substring(i2);
        if (substring2.isEmpty()) {
            return "";
        }
        return (this.f59836P ? " " : "").concat(substring2);
    }

    /* renamed from: B */
    public final String m22700B() {
        Editable text = this.f59857f.f52198a.f50946F0.getText();
        return text == null ? "" : text.subSequence(Math.min(this.f59828I, text.length()), text.length()).toString();
    }

    /* renamed from: D */
    public final void m22701D(String str) {
        rj3 rj3Var;
        DictationAsr.m19415m0(str);
        DictationAsr.m19430u(DictationAsr.m19385V(str), str);
        this.f59879w.setLanguage(m22692L(str));
        if (this.f59872r != 1 || (rj3Var = this.f59824G) == null) {
            return;
        }
        rj3Var.m23553l(str);
    }

    /* renamed from: E */
    public final void m22702E() {
        f84.m7247b("Dictation: send from listening (" + m22734z() + " chars)");
        rj3 rj3Var = this.f59824G;
        if (rj3Var != null) {
            rj3Var.m23544c();
        }
        this.f59824G = null;
        AbstractC1097nl.m16800r(this.f59876t0);
        this.f59822F.m29575a();
        this.f59874s.setStopIsland(false);
        C1240d c1240d = this.f59857f;
        c1240d.m19258d(null);
        m22704G(false);
        this.f59837Q = 0.0f;
        this.f59879w.setIsland(false);
        this.f59879w.setSettings(false);
        this.f59879w.setStopMode(false);
        m22705H();
        m22703F(false);
        m22707J(0);
        this.f59852c0 = 0.0f;
        ValueAnimator valueAnimator = this.f59854d0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        c1240d.m19259e(0.0f);
        this.f59874s.m25809e();
        c1240d.m19256b();
        c1240d.f52198a.mo18895D1();
    }

    /* renamed from: F */
    public final void m22703F(boolean z) {
        ou1 ou1Var = this.f59857f.f52198a.f50946F0;
        if (ou1Var == null || !z || ou1Var == null) {
            return;
        }
        ou1Var.invalidate();
    }

    /* renamed from: G */
    public final void m22704G(boolean z) {
        if (z) {
            this.f59849b = 0L;
        }
        this.f59845Y = z;
        j72 j72Var = this.f59850b0;
        if (j72Var != null) {
            j72Var.invalidate();
        }
    }

    /* renamed from: H */
    public final void m22705H() {
        nq1 nq1Var;
        vr1 vr1Var = this.f59857f.f52198a.f50940E3;
        rn1 rn1Var = vr1Var != null ? vr1Var.f76727A0 : null;
        if (rn1Var == null || (nq1Var = this.f59823F0) == null) {
            return;
        }
        if (nq1Var != rn1Var) {
            C1624ur c1624ur = this.f59829I0;
            if (nq1Var != null) {
                nq1Var.m1598t0(c1624ur);
            }
            this.f59823F0 = rn1Var;
            rn1Var.m1576i(c1624ur);
        }
        ValueAnimator valueAnimator = this.f59827H0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f59825G0, 0.0f);
        this.f59827H0 = ofFloat;
        ofFloat.addUpdateListener(new ii3(this, (byte) 2));
        this.f59827H0.addListener(new zd2(this, (byte) 15));
        this.f59827H0.setDuration(300L);
        this.f59827H0.setInterpolator(d03.f10810h);
        this.f59827H0.start();
    }

    /* renamed from: I */
    public final void m22706I(float f, float f2) {
        ti3 ti3Var = this.f59874s;
        if (ti3Var != null && (ti3Var.f70522a1 != f || ti3Var.f70519Z0 != f2)) {
            ti3Var.f70522a1 = f;
            ti3Var.f70519Z0 = f2;
            ti3Var.invalidate();
        }
        fj3 fj3Var = this.f59879w;
        if (fj3Var != null) {
            if (fj3Var.f18810m0 == f && fj3Var.f18809l0 == f2) {
                return;
            }
            fj3Var.f18810m0 = f;
            fj3Var.f18809l0 = f2;
            fj3Var.invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: J */
    public final void m22707J(int i) {
        this.f59872r = i;
        ou1 ou1Var = this.f59857f.f52198a.f50946F0;
        if (ou1Var != null) {
            ou1Var.f51740o1 = m22729s();
        }
    }

    /* renamed from: M */
    public final void m22708M(boolean z) {
        String str;
        ph3 ph3Var;
        byte b = this.f59872r;
        if (b == 1 || b == 2) {
            return;
        }
        this.f59870p0 = z;
        if (b == 4 && (ph3Var = this.f59826H) != null) {
            ph3Var.m21836b();
        }
        m22724n();
        ValueAnimator valueAnimator = this.f59817B0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f59817B0 = null;
        C1240d c1240d = this.f59857f;
        ChatActivityEnterView chatActivityEnterView = c1240d.f52198a;
        chatActivityEnterView.f50905A1 = 0.0f;
        chatActivityEnterView.m19045v2();
        Editable text = c1240d.f52198a.f50946F0.getText();
        byte b2 = this.f59872r;
        if (b2 == 3 || b2 == 4) {
            this.f59879w.m7605a();
            this.f59879w.setIsland(false);
            this.f59879w.setRevert(false);
            this.f59879w.setSettings(false);
            m22705H();
            wj3 wj3Var = this.f59822F;
            if (wj3Var != null) {
                wj3Var.m29579f(false);
            }
        }
        this.f59830J = null;
        this.f59831K = ph3.f57133c;
        int length = text == null ? 0 : text.length();
        if (length > 0 && !Character.isWhitespace(text.charAt(length - 1))) {
            this.f59833M = true;
            text.append(' ');
            this.f59833M = false;
            length++;
        }
        this.f59828I = length;
        this.f59834N = "";
        this.f59835O = 0;
        this.f59836P = false;
        m22707J(1);
        c1240d.m19256b();
        this.f59842V = SystemClock.uptimeMillis();
        AbstractC1097nl.m16800r(this.f59865l0);
        ki3 ki3Var = this.f59868n0;
        DictationAsr.m19399e0(ki3Var);
        DictationAsr.m19408j(ki3Var);
        m22712Q(true);
        if (!z) {
            m22714b(1.0f, 220L, d03.f10810h);
        }
        AbstractC1097nl.m16800r(this.f59877u0);
        ti3 ti3Var = this.f59874s;
        float[] fArr = this.f59862i0;
        int i = this.f59869o0;
        ti3Var.getClass();
        boolean z2 = fArr != null;
        ti3Var.f70505R = z2;
        if (z2) {
            ti3Var.f70507S = fArr[0] - ti3Var.getLeft();
            ti3Var.f70509T = fArr[1] - ti3Var.getTop();
            ti3Var.f70511U.setColor(i);
        }
        ti3 ti3Var2 = this.f59874s;
        float[] fArr2 = this.f59863j0;
        int i2 = this.f59864k0;
        int[] iArr = ti3Var2.f70556o0;
        boolean z3 = fArr2 != null;
        ti3Var2.f70475A0 = z3;
        if (z3) {
            ti3Var2.getLocationInWindow(iArr);
            ti3Var2.f70476B0 = fArr2[0] - iArr[0];
            ti3Var2.f70477C0 = fArr2[1] - iArr[1];
            ti3Var2.f70478D0 = fArr2[2];
            ti3Var2.f70480E0 = i2;
            ti3Var2.f70482F0 = 0L;
            Drawable drawable = ti3Var2.f70490J0;
            if (drawable == null) {
                drawable = ti3Var2.getResources().getDrawable(R.drawable.input_mic_pressed).mutate();
                ti3Var2.f70490J0 = drawable;
            }
            drawable.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        }
        if (this.f59863j0 == null) {
            str = "null";
        } else {
            str = ((int) this.f59863j0[0]) + "," + ((int) this.f59863j0[1]) + " r" + ((int) this.f59863j0[2]);
        }
        f84.m7247b("Dictation: commit morph from circle ".concat(str));
        this.f59863j0 = null;
        this.f59862i0 = null;
        if (!z) {
            this.f59874s.setShown(true);
            this.f59874s.setRightMode(0);
        }
        this.f59881x.m26617f();
        m22704G(true);
        m22703F(true);
        if (!z) {
            this.f59874s.setStopIsland(true);
        }
        String m19423q0 = DictationAsr.m19423q0();
        this.f59879w.setLanguage(m19423q0 != null ? m22692L(m19423q0) : null);
        this.f59879w.setDetected(DictationAsr.m19375L() ? f59815K0 : null);
        this.f59879w.setSettings(true);
        long uptimeMillis = SystemClock.uptimeMillis();
        this.f59875s0 = uptimeMillis;
        this.f59873r0 = uptimeMillis;
        this.f59842V = uptimeMillis;
        this.f59871q0 = 0L;
        if (!z) {
            AbstractC1097nl.m16744f3(this.f59876t0, 300L);
        }
        boolean z4 = d97.m5112e1().getInt("design_dictation_mode", 1) == 2;
        ChatActivityEnterView chatActivityEnterView2 = c1240d.f52198a;
        rj3 rj3Var = new rj3(this.f59860h, chatActivityEnterView2.f51053R, chatActivityEnterView2.f50949F3, z4, this);
        this.f59824G = rj3Var;
        rj3Var.f63336A = true;
        f84.m7247b("Dictation: start simulated=" + z4);
        rj3 rj3Var2 = this.f59824G;
        rj3Var2.m23550i();
        AbstractC1097nl.m16744f3(new dd3(this, rj3Var2, (byte) 15), (z4 || z) ? 120L : 420L);
    }

    /* renamed from: N */
    public final ArrayList m22709N() {
        m22724n();
        ArrayList arrayList = new ArrayList();
        arrayList.add(ph3.f57133c);
        arrayList.addAll(this.f59826H.m21837c());
        return arrayList;
    }

    /* renamed from: O */
    public final void m22710O() {
        Editable text = this.f59857f.f52198a.f50946F0.getText();
        if (text == null || text.length() <= 0 || text.length() != this.f59828I || !Character.isWhitespace(text.charAt(text.length() - 1))) {
            return;
        }
        this.f59833M = true;
        text.delete(text.length() - 1, text.length());
        this.f59833M = false;
    }

    /* renamed from: P */
    public final void m22711P() {
        Drawable backgroundImage;
        if (!this.f59859g0) {
            this.f59859g0 = true;
            ArrayList arrayList = vi3.f76056g;
            t53 t53Var = this.f59858f0;
            if (!arrayList.contains(t53Var)) {
                arrayList.add(t53Var);
            }
        }
        try {
            fja fjaVar = this.f59857f.f52198a.f51138b2;
            if ((fjaVar != null) && (backgroundImage = fjaVar.getBackgroundImage()) != null) {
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
                this.f59856e0 = Color.rgb((int) (j / 64), (int) (j2 / 64), (int) (j3 / 64));
            }
        } catch (Throwable unused) {
        }
        int i3 = gkb.f23741d6;
        ckb ckbVar = this.f59867n;
        int m9653w0 = gkb.m9653w0(i3, ckbVar);
        boolean m26610c = ui3.m26610c(m9653w0);
        ui3 ui3Var = this.f59881x;
        if (ui3Var.f73229h != m26610c) {
            ui3Var.f73229h = m26610c;
        }
        int i4 = gkb.f23424Pe;
        ui3.m26613h(gkb.m9653w0(i4, ckbVar));
        ui3Var.m26618g(this.f59856e0, gkb.m9653w0(i4, ckbVar));
        int[] iArr = ui3Var.f73202B;
        int i5 = iArr[0];
        int i6 = iArr[1];
        if (ev4.f16442e != i5 || ev4.f16443f != i6) {
            ev4.f16442e = i5;
            ev4.f16443f = i6;
            Arrays.fill(ev4.f16444g[0], (Object) null);
        }
        if (this.f59874s != null) {
            int m9653w02 = gkb.m9653w0(i4, ckbVar) | (-16777216);
            ti3 ti3Var = this.f59874s;
            int m7629f = fk2.m7629f(0.1f, m9653w02, iArr[6]);
            int i7 = iArr[4];
            ti3Var.f70534e1 = m9653w02;
            ti3Var.f70537f1 = m7629f;
            ti3Var.f70539g1 = i7;
            if (!ti3Var.f70557p0) {
                ti3Var.f70558q0 = m9653w02;
                ti3Var.f70560r0 = m7629f;
                ti3Var.f70562s0 = null;
                ti3Var.invalidate();
            }
            this.f59874s.setDayIconBase(gkb.m9653w0(gkb.f23339Ll, ckbVar));
        }
        this.f59882x0 = null;
        j72 j72Var = this.f59850b0;
        if (j72Var != null) {
            j72Var.invalidate();
        }
        ti3 ti3Var2 = this.f59874s;
        if (ti3Var2 != null) {
            int i8 = gkb.f23339Ll;
            int m9653w03 = gkb.m9653w0(i8, ckbVar);
            int m9653w04 = gkb.m9653w0(i4, ckbVar);
            ti3Var2.f70529d.setColor(m9653w03);
            ti3Var2.f70532e.setColor(m9653w04);
            ti3Var2.f70535f.setColor(m9653w04);
            ti3Var2.invalidate();
            ti3 ti3Var3 = this.f59874s;
            int m9653w05 = gkb.m9653w0(i8, ckbVar);
            Paint paint = ti3Var3.f70530d0;
            Paint paint2 = ti3Var3.f70527c0;
            ti3Var3.f70557p0 = m26610c;
            ti3Var3.f70558q0 = m26610c ? ui3.m26612e(-13665281) : ti3Var3.f70534e1;
            ti3Var3.f70560r0 = m26610c ? ui3.m26612e(-7447553) : ti3Var3.f70537f1;
            ti3Var3.f70562s0 = null;
            ti3Var3.f70524b0.setColor(m26610c ? 1714435648 : -1493172225);
            paint2.setStyle(Paint.Style.STROKE);
            paint2.setStrokeWidth(AbstractC1097nl.m16655O(0.66f));
            paint2.setColor(m26610c ? 654311423 : 436207616);
            paint.setColor(16777216);
            paint.setShadowLayer(AbstractC1097nl.m16655O(1.0f), 0.0f, AbstractC1097nl.m16655O(0.33333334f), m26610c ? 1711276032 : 855638016);
            ti3Var3.f70533e0.setColor(m9653w05);
            ti3Var3.invalidate();
            this.f59874s.setSendIconColor(gkb.m9653w0(gkb.f23517Tf, ckbVar));
        }
        wj3 wj3Var = this.f59822F;
        if (wj3Var != null) {
            wj3Var.m29576c(m22698x(gkb.m9653w0(i4, ckbVar), m9653w0, m26610c), gkb.m9653w0(gkb.f23332Le, ckbVar), m26610c);
        }
        fj3 fj3Var = this.f59879w;
        if (fj3Var != null) {
            fj3Var.m7609f();
        }
    }

    /* renamed from: Q */
    public final void m22712Q(boolean z) {
        String concat = !DictationAsr.m19383T(new long[2]) ? null : " ".concat(s76.m24215a0(null, null, 2131744860, Long.valueOf(Math.round(r1[0] / 1048576.0d)), Long.valueOf(Math.max(1L, Math.round(r1[1] / 1048576.0d)))));
        if (z || !TextUtils.equals(concat, this.f59866m0)) {
            this.f59866m0 = concat;
            C1240d c1240d = this.f59857f;
            if (concat == null) {
                c1240d.m19258d(s76.m24195M0(2131744845, null));
                return;
            }
            String m24195M0 = s76.m24195M0(2131744859, null);
            ChatActivityEnterView chatActivityEnterView = c1240d.f52198a;
            chatActivityEnterView.m18955V1("", true);
            ou1 ou1Var = chatActivityEnterView.f50946F0;
            if (ou1Var != null) {
                ou1Var.m19149r(TextUtils.concat(m24195M0, concat));
            }
        }
    }

    @Override // p000.qj3
    /* renamed from: a */
    public final void mo22713a(String str, String str2) {
        if (m22729s()) {
            byte b = 0;
            if (!TextUtils.isEmpty(str)) {
                String m22699A = m22699A(str);
                if (this.f59835O <= 0 || !m22699A.isEmpty()) {
                    this.f59833M = true;
                    this.f59822F.m29578e(this.f59828I, -1, m22699A);
                    this.f59833M = false;
                }
            }
            wj3 wj3Var = this.f59822F;
            Editable editableText = wj3Var.f80671a.getEditableText();
            if (editableText != null) {
                wj3Var.m29577d(editableText, editableText.length());
            }
            C1240d c1240d = this.f59857f;
            ou1 ou1Var = c1240d.f52198a.f50946F0;
            InputMethodManager inputMethodManager = (InputMethodManager) this.f59860h.getSystemService("input_method");
            if (inputMethodManager != null && ou1Var != null) {
                inputMethodManager.restartInput(ou1Var);
            }
            this.f59824G = null;
            if (str2 != null) {
                f84.m7247b("Dictation: stopped with error: ".concat(str2));
            }
            if (m22734z() <= 0 && (this.f59835O <= 0 || c1240d.f52198a.f50946F0.getText().toString().trim().length() <= 0)) {
                m22723m();
                m22710O();
                this.f59879w.setIsland(false);
                this.f59879w.setSettings(false);
                this.f59879w.setStopMode(false);
                m22705H();
                m22707J(0);
                c1240d.m19256b();
                return;
            }
            m22707J(3);
            c1240d.m19256b();
            this.f59828I = 0;
            this.f59874s.setCancelShown(false);
            if (!this.f59870p0) {
                m22720j();
            }
            this.f59874s.setHandOff(true);
            this.f59874s.setRightMode(2);
            c1240d.m19258d(null);
            m22704G(false);
            this.f59837Q = 0.0f;
            AbstractC1097nl.m16744f3(this.f59877u0, 460L);
            this.f59879w.setStopMode(false);
            this.f59879w.m7608e(s76.m24195M0(2131744857, null), false);
            ou1 ou1Var2 = c1240d.f52198a.f50946F0;
            ou1Var2.setSelection(ou1Var2.length());
            if (!this.f59870p0) {
                ou1Var2.requestFocus();
                AbstractC1097nl.m16744f3(new mc3(ou1Var2, (byte) 15), 120L);
            }
            AbstractC1097nl.m16744f3(new ki3(this, b), 90L);
        }
    }

    /* renamed from: b */
    public final void m22714b(float f, long j, d03 d03Var) {
        ValueAnimator valueAnimator = this.f59854d0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f59852c0, f);
        this.f59854d0 = ofFloat;
        ofFloat.addUpdateListener(new ii3(this, (byte) 1));
        this.f59854d0.setDuration(j);
        this.f59854d0.setInterpolator(d03Var);
        this.f59854d0.start();
    }

    /* renamed from: c */
    public final void m22715c(oh3 oh3Var) {
        boolean z;
        if (this.f59872r == 3) {
            if (this.f59828I > this.f59857f.f52198a.f50946F0.length()) {
                this.f59828I = 0;
            }
            String str = this.f59830J;
            if (str != null) {
                z = true;
            } else {
                str = m22700B();
                this.f59830J = str;
                z = false;
            }
            if (TextUtils.isEmpty(str.trim())) {
                if (z) {
                    return;
                }
                this.f59830J = null;
                return;
            }
            m22707J(4);
            this.f59849b = 0L;
            this.f59843W = SystemClock.uptimeMillis();
            this.f59879w.m7608e(oh3Var.f48996d ? s76.m24195M0(2131744856, null) : s76.m24215a0(null, null, 2131744869, oh3Var.m17693a()), true);
            this.f59822F.m29575a();
            this.f59822F.m29579f(true);
            this.f59881x.m26617f();
            ti3 ti3Var = this.f59874s;
            if (ti3Var != null) {
                ti3Var.f70506R0 = SystemClock.uptimeMillis();
                ti3Var.setVisibility(0);
                ti3Var.f70570y = true;
                ti3Var.f70479E = false;
                ti3Var.f70505R = false;
                ti3Var.f70475A0 = false;
                ti3Var.f70494L0 = false;
                ti3Var.f70549l0 = false;
                ti3Var.f70550l1 = false;
                ti3Var.f70481F.m24800e(true, 1.0f);
                ti3Var.f70483G.m24800e(true, 0.0f);
                ti3Var.f70485H.m24800e(true, 0.0f);
                ti3Var.f70487I.m24800e(true, 0.0f);
                ti3Var.f70489J.m24800e(true, 1.0f);
                ti3Var.f70500O0.m24800e(true, 0.0f);
                ti3Var.f70525b1 = 0L;
                ti3Var.f70498N0.m24800e(true, 1.0f);
                ti3Var.f70493L = 3;
                ti3Var.invalidate();
            }
            j72 j72Var = this.f59850b0;
            if (j72Var != null) {
                j72Var.invalidate();
            }
            oh3 oh3Var2 = this.f59831K;
            this.f59831K = oh3Var;
            this.f59826H.m21835a(oh3Var, str, new C0981kg((Object) this, (Object) oh3Var2, z, (Object) oh3Var, (byte) 4));
        }
    }

    @Override // p000.qj3
    /* renamed from: e */
    public final void mo22716e(String[] strArr, float[] fArr, int i) {
        fj3 fj3Var = this.f59879w;
        if (fj3Var != null) {
            fj3Var.setDetected(m22696h(strArr, fArr, i));
        }
    }

    @Override // p000.qj3
    /* renamed from: f */
    public final void mo22717f(float f) {
        ChatActivityEnterView chatActivityEnterView;
        ChatActivityEnterView.RecordCircle recordCircle;
        this.f59837Q = f;
        long uptimeMillis = SystemClock.uptimeMillis();
        if (f > 0.38f) {
            long j = this.f59871q0;
            if (j == 0) {
                this.f59871q0 = uptimeMillis;
                j = uptimeMillis;
            }
            if (uptimeMillis - j >= 150) {
                this.f59842V = uptimeMillis;
            }
        } else {
            this.f59871q0 = 0L;
        }
        ti3 ti3Var = this.f59874s;
        if (ti3Var != null) {
            ti3Var.setLevel(f);
        }
        if (this.f59870p0 && (recordCircle = (chatActivityEnterView = this.f59857f.f52198a).f50922C2) != null && chatActivityEnterView.f51299u3) {
            recordCircle.setAmplitude(f * 1800.0f);
        }
    }

    @Override // p000.qj3
    /* renamed from: g */
    public final void mo22718g(String str) {
        mo22719i(-1, str);
    }

    @Override // p000.qj3
    /* renamed from: i */
    public final void mo22719i(int i, String str) {
        if (m22729s()) {
            this.f59873r0 = SystemClock.uptimeMillis();
            if (str == null) {
                str = "";
            }
            String m22699A = m22699A(str);
            int max = i < 0 ? -1 : Math.max(0, Math.min(m22699A.length(), i - (str.length() - m22699A.length())));
            this.f59833M = true;
            this.f59822F.m29578e(this.f59828I, max, m22699A);
            this.f59833M = false;
        }
    }

    /* renamed from: j */
    public final void m22720j() {
        ValueAnimator valueAnimator = this.f59817B0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f59817B0 = ofFloat;
        ofFloat.addUpdateListener(new ii3(this, (byte) 0));
        this.f59817B0.setDuration(220L);
        this.f59817B0.setInterpolator(d03.f10809g);
        this.f59817B0.start();
    }

    @Override // p000.qj3
    /* renamed from: k */
    public final void mo22721k(String str) {
        fj3 fj3Var = this.f59879w;
        if (fj3Var != null) {
            fj3Var.setLanguage(str == null ? null : m22692L(str));
        }
    }

    /* renamed from: l */
    public final void m22722l(long j, long j2) {
        ti3 ti3Var = this.f59874s;
        if (ti3Var == null) {
            return;
        }
        if (ti3Var.f70493L == 3) {
            ti3Var.f70525b1 = SystemClock.uptimeMillis() + j;
            ti3Var.f70528c1 = Math.max(1L, j2);
            ti3Var.invalidate();
        }
        AbstractC1097nl.m16744f3(new ki3(this, (byte) 5), j + j2 + 60);
    }

    /* renamed from: m */
    public final void m22723m() {
        AbstractC1097nl.m16800r(this.f59876t0);
        ti3 ti3Var = this.f59874s;
        if (ti3Var != null) {
            ti3Var.setStopIsland(false);
        }
        AbstractC1097nl.m16800r(this.f59877u0);
        AbstractC1097nl.m16800r(this.f59865l0);
        ki3 ki3Var = this.f59878v0;
        AbstractC1097nl.m16800r(ki3Var);
        ki3 ki3Var2 = this.f59880w0;
        AbstractC1097nl.m16800r(ki3Var2);
        ti3 ti3Var2 = this.f59874s;
        ti3Var2.f70494L0 = true;
        ti3Var2.f70505R = false;
        SystemClock.uptimeMillis();
        if (ti3Var2.f70490J0 == null) {
            Drawable mutate = ti3Var2.getResources().getDrawable(R.drawable.input_mic_pressed).mutate();
            ti3Var2.f70490J0 = mutate;
            mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        }
        ti3Var2.invalidate();
        if (!this.f59870p0) {
            m22720j();
        }
        m22704G(false);
        this.f59837Q = 0.0f;
        AbstractC1097nl.m16744f3(ki3Var, 30L);
        AbstractC1097nl.m16744f3(ki3Var2, 310L);
    }

    /* renamed from: n */
    public final void m22724n() {
        ni0 ni0Var;
        fi0 fi0Var;
        C1240d c1240d = this.f59857f;
        fja fjaVar = c1240d.f52198a.f51138b2;
        ti3 ti3Var = this.f59874s;
        Context context = this.f59860h;
        byte b = 0;
        if (ti3Var == null) {
            ti3 ti3Var2 = new ti3(context, this);
            this.f59874s = ti3Var2;
            ti3Var2.setBorderColorSource(new ji3(this, b));
            this.f59874s.setVisibility(8);
        }
        ViewParent parent = this.f59874s.getParent();
        ti3 ti3Var3 = this.f59874s;
        if (parent != fjaVar) {
            AbstractC1097nl.m16603D2(ti3Var3);
            fjaVar.addView(this.f59874s, ame.m1238e(-1, -1, 80));
        } else {
            ti3Var3.bringToFront();
        }
        ti3 ti3Var4 = this.f59874s;
        ChatActivityEnterView chatActivityEnterView = c1240d.f52198a;
        pt1 pt1Var = chatActivityEnterView.f51054R0;
        C1234a c1234a = chatActivityEnterView.f51128a1;
        ti3Var4.f70523b = pt1Var;
        ti3Var4.f70526c = c1234a;
        ti3Var4.setBubbleProvider(new x5d(this, (byte) 26));
        fj3 fj3Var = this.f59879w;
        if (fj3Var == null) {
            fj3Var = new fj3(context, this.f59867n, this);
            this.f59879w = fj3Var;
        }
        ViewParent parent2 = fj3Var.getParent();
        fj3 fj3Var2 = this.f59879w;
        if (parent2 != fjaVar) {
            AbstractC1097nl.m16603D2(fj3Var2);
            fjaVar.addView(this.f59879w, ame.m1238e(-1, -1, 80));
        } else {
            fj3Var2.bringToFront();
        }
        ChatActivityEnterView chatActivityEnterView2 = c1240d.f52198a;
        int i = ChatActivityEnterView.f50903W7;
        j72 m18901F0 = chatActivityEnterView2.m18901F0();
        j72 j72Var = this.f59850b0;
        if (m18901F0 != j72Var) {
            if (j72Var != null) {
                j72Var.f33378f = null;
            }
            this.f59850b0 = m18901F0;
            this.f59846Z = m18901F0 != null ? new C1545sm(m18901F0, 0L, 380L, new d03(0.22d, 0.61d, 0.36d, 1.0d)) : null;
            this.f59855e = m18901F0 != null ? new C1545sm(m18901F0, 1L, 300L, d03.f10809g) : null;
        }
        j72 j72Var2 = this.f59850b0;
        if (j72Var2 != null) {
            j72Var2.f33378f = new ji3(this, (byte) 1);
            pi0 pi0Var = c1240d.f52198a.f50992K1;
            if (pi0Var != null && (ni0Var = j72Var2.f33381r) != null && (fi0Var = ni0Var.f45797w) != null) {
                ni0 mo21854c = pi0Var.mo21854c(this.f59879w, fi0Var, false);
                ni0 mo21854c2 = pi0Var.mo21854c(this.f59879w, this.f59850b0.f33381r.f45797w, false);
                fj3 fj3Var3 = this.f59879w;
                ni0 mo21854c3 = pi0Var.mo21854c(fj3Var3, this.f59850b0.f33381r.f45797w, false);
                fj3Var3.f18775I = mo21854c;
                fj3Var3.f18777J = mo21854c2;
                fj3Var3.f18778K = mo21854c3;
                mo21854c.m16504s(AbstractC1097nl.m16645M(18.0f));
                mo21854c2.m16504s(AbstractC1097nl.m16645M(18.0f));
                mo21854c3.m16504s(AbstractC1097nl.m16645M(18.0f));
                fj3 fj3Var4 = this.f59879w;
                fj3Var4.setGearGlass(pi0Var.mo21854c(fj3Var4, this.f59850b0.f33381r.f45797w, false));
                ti3 ti3Var5 = this.f59874s;
                if (ti3Var5 != null) {
                    ti3Var5.setStopGlass(pi0Var.mo21854c(ti3Var5, new x5f((byte) 17), false));
                }
            }
        }
        ou1 ou1Var = c1240d.f52198a.f50946F0;
        if (this.f59822F == null) {
            wj3 wj3Var = new wj3(ou1Var);
            this.f59822F = wj3Var;
            wj3Var.f80678h = new ji3(this, (byte) 2);
            this.f59847a = new gj3(ou1Var);
            ou1Var.addTextChangedListener(this.f59861h0);
        }
        if (this.f59826H == null) {
            this.f59826H = new ph3(c1240d.f52198a.f51053R);
        }
        m22711P();
    }

    /* renamed from: o */
    public final void m22725o() {
        rj3 rj3Var = this.f59824G;
        if (rj3Var != null) {
            rj3Var.m23544c();
        }
        this.f59824G = null;
        ph3 ph3Var = this.f59826H;
        if (ph3Var != null) {
            ph3Var.m21836b();
        }
        if (m22729s()) {
            m22723m();
        }
        fj3 fj3Var = this.f59879w;
        if (fj3Var != null) {
            fj3Var.m7605a();
            this.f59879w.setIsland(false);
            this.f59879w.setRevert(false);
            this.f59879w.setSettings(false);
        }
        this.f59830J = null;
        m22707J(0);
        m22704G(false);
        gj3 gj3Var = this.f59847a;
        if (gj3Var != null) {
            gj3Var.m9491c();
        }
        C1240d c1240d = this.f59857f;
        ChatActivityEnterView chatActivityEnterView = c1240d.f52198a;
        chatActivityEnterView.f50947F1 = 0L;
        chatActivityEnterView.f50956G1 = null;
        ti3 ti3Var = this.f59874s;
        if (ti3Var != null && ti3Var.getRightMode() == 3) {
            this.f59874s.m25809e();
        }
        wj3 wj3Var = this.f59822F;
        if (wj3Var != null) {
            wj3Var.m29579f(false);
        }
        m22703F(false);
        m22705H();
        c1240d.m19256b();
    }

    /* renamed from: p */
    public final boolean m22726p(RectF rectF) {
        ni0 ni0Var;
        j72 j72Var = this.f59850b0;
        if (j72Var == null || (ni0Var = j72Var.f33381r) == null) {
            return false;
        }
        Rect rect = ni0Var.f45775T.f42405m;
        if (rect.isEmpty()) {
            return false;
        }
        this.f59850b0.getLocationInWindow(this.f59820E);
        rectF.set(rect);
        rectF.offset(r3[0], r3[1]);
        return true;
    }

    /* renamed from: q */
    public final boolean m22727q() {
        return this.f59872r != 0;
    }

    /* renamed from: r */
    public final boolean m22728r() {
        return this.f59870p0 && this.f59872r != 0;
    }

    /* renamed from: s */
    public final boolean m22729s() {
        byte b = this.f59872r;
        return b == 1 || b == 2;
    }

    /* renamed from: u */
    public final boolean m22730u(float[] fArr) {
        ou1 ou1Var = this.f59857f.f52198a.f50946F0;
        if (this.f59850b0 == null || ou1Var == null || ou1Var.getLayout() == null) {
            return false;
        }
        this.f59850b0.getLocationInWindow(this.f59818C0);
        ou1Var.getLocationInWindow(this.f59819D0);
        fArr[0] = (ou1Var.getTotalPaddingLeft() + (r5[0] - r3[0])) - ou1Var.getScrollX();
        fArr[1] = (ou1Var.getTotalPaddingTop() + (r5[1] - r3[1])) - ou1Var.getScrollY();
        return true;
    }

    /* renamed from: v */
    public final void m22731v() {
        if (m22729s()) {
            rj3 rj3Var = this.f59824G;
            if (rj3Var != null) {
                rj3Var.m23544c();
            }
            this.f59824G = null;
            C1240d c1240d = this.f59857f;
            Editable text = c1240d.f52198a.f50946F0.getText();
            if (text != null && this.f59828I <= text.length()) {
                this.f59833M = true;
                this.f59822F.m29575a();
                text.delete(this.f59828I, text.length());
                this.f59833M = false;
            }
            m22710O();
            m22723m();
            m22703F(false);
            this.f59879w.setIsland(false);
            this.f59879w.setSettings(false);
            this.f59879w.setStopMode(false);
            m22705H();
            m22707J(0);
            c1240d.m19256b();
        }
    }

    /* renamed from: w */
    public final void m22732w() {
        if (this.f59872r == 1) {
            AbstractC1097nl.m16800r(this.f59876t0);
            m22707J(2);
            this.f59874s.setStopIsland(false);
            this.f59874s.setRightMode(1);
            this.f59874s.setCancelShown(false);
            rj3 rj3Var = this.f59824G;
            if (rj3Var != null) {
                rj3Var.m23556o();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x013a  */
    /* renamed from: y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22733y(String str) {
        boolean z;
        Editable editable;
        long j;
        ni0 ni0Var;
        boolean m26610c = ui3.m26610c(gkb.m9653w0(gkb.f23741d6, this.f59867n));
        boolean z2 = true;
        if (this.f59847a != null && this.f59850b0 != null) {
            float[] fArr = this.f59821E0;
            if (m22730u(fArr) && (ni0Var = this.f59850b0.f33381r) != null) {
                if (!ni0Var.f45775T.f42405m.isEmpty()) {
                    float centerY = (r7.centerY() - fArr[1]) * 0.9f;
                    z = this.f59847a.m9490b((((r7.width() * (-0.35f)) + r7.left) - fArr[0]) + centerY, (((r7.width() * 1.35f) + r7.left) - fArr[0]) + centerY, ui3.m26612e(m26610c ? -7358721 : -15363160), m26610c);
                    this.f59822F.m29579f(false);
                    C1240d c1240d = this.f59857f;
                    if (!z) {
                        ou1 ou1Var = c1240d.f52198a.f50946F0;
                        Editable text = ou1Var.getText();
                        if (text == null) {
                            return;
                        }
                        Layout layout = ou1Var.getLayout();
                        int lineCount = layout != null ? layout.getLineCount() : 1;
                        int width = (ou1Var.getWidth() - ou1Var.getTotalPaddingLeft()) - ou1Var.getTotalPaddingRight();
                        int lineCount2 = width <= 0 ? 1 : StaticLayout.Builder.obtain(str, 0, str.length(), ou1Var.getPaint(), width).setLineSpacing(ou1Var.getLineSpacingExtra(), ou1Var.getLineSpacingMultiplier()).setIncludePad(ou1Var.getIncludeFontPadding()).build().getLineCount();
                        d03 d03Var = gj3.f22931J;
                        long max = Math.max(800L, Math.min(1200L, (Math.max(lineCount, lineCount2) * 70) + 700));
                        long uptimeMillis = SystemClock.uptimeMillis();
                        d03 d03Var2 = gj3.f22931J;
                        ChatActivityEnterView chatActivityEnterView = c1240d.f52198a;
                        chatActivityEnterView.f50947F1 = uptimeMillis + max;
                        chatActivityEnterView.f50956G1 = d03Var2;
                        int min = Math.min(this.f59828I, text.length());
                        this.f59833M = true;
                        this.f59822F.m29575a();
                        BaseInputConnection.removeComposingSpans(text);
                        text.replace(min, text.length(), str);
                        ou1Var.setSelection(text.length());
                        this.f59833M = false;
                        InputMethodManager inputMethodManager = (InputMethodManager) this.f59860h.getSystemService("input_method");
                        if (inputMethodManager != null) {
                            inputMethodManager.restartInput(ou1Var);
                        }
                        this.f59847a.m9489a(max);
                        this.f59849b = uptimeMillis + ((long) (max * 0.87f));
                        long min2 = Math.min(this.f59847a.m9496h(r0.f22963w * 0.9f), max);
                        gj3 gj3Var = this.f59847a;
                        this.f59847a.f22939H = new v30(this, min2, Math.min(gj3Var.m9496h(((gj3Var.f22963w + gj3Var.f22964x) * 0.9f) + (gj3Var.f22942b.getLayout() != null ? r5.getWidth() : 0.0f)) + ((long) (gj3Var.f22937F * 1000.0f)), max), (byte) 3);
                        j72 j72Var = this.f59850b0;
                        if (j72Var != null) {
                            j72Var.invalidate();
                        }
                        AbstractC1097nl.m16744f3(new ki3(this, (byte) 2), max + 32);
                        return;
                    }
                    m22722l(0L, 240L);
                    ou1 ou1Var2 = c1240d.f52198a.f50946F0;
                    Editable text2 = ou1Var2.getText();
                    if (text2 != null) {
                        int min3 = Math.min(this.f59828I, text2.length());
                        this.f59833M = true;
                        this.f59822F.m29575a();
                        text2.replace(min3, text2.length(), str);
                        wj3 wj3Var = this.f59822F;
                        int length = str.length() + min3;
                        Editable editableText = wj3Var.f80671a.getEditableText();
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
                                        tj3 tj3Var = new tj3(j2 + 260, wj3Var.f80672b, wj3Var.f80673c);
                                        tj3Var.f70628b = j2;
                                        editableText.setSpan(tj3Var, min3, i2, 33);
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
                            wj3Var.m29580g();
                        }
                        this.f59844X = (j * str.split("\\s+").length) + SystemClock.uptimeMillis() + 375;
                        j72 j72Var2 = this.f59850b0;
                        if (j72Var2 != null) {
                            j72Var2.invalidate();
                        }
                        ou1Var2.setSelection(editable.length());
                        this.f59833M = false;
                        return;
                    }
                    return;
                }
            }
        }
        z = false;
        this.f59822F.m29579f(false);
        C1240d c1240d2 = this.f59857f;
        if (!z) {
        }
    }

    /* renamed from: z */
    public final int m22734z() {
        Editable text = this.f59857f.f52198a.f50946F0.getText();
        if (text == null) {
            return 0;
        }
        return Math.max(0, text.length() - Math.min(this.f59828I, text.length()));
    }
}
