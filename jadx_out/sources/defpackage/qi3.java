package defpackage;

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
import android.os.SystemClock;
import android.text.Editable;
import android.text.TextUtils;
import android.view.ViewParent;
import android.view.inputmethod.InputMethodManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.Components.a;
import org.telegram.ui.Components.d;
import org.telegram.ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qi3 implements qj3 {
    public static final d03 J0 = new d03(0.3d, 0.0d, 0.2d, 1.0d);
    public static final String[] K0 = {"tinylid: no verdict yet"};
    public ValueAnimator B0;
    public wj3 F;
    public nq1 F0;
    public rj3 G;
    public float G0;
    public ph3 H;
    public ValueAnimator H0;
    public int I;
    public String J;
    public String L;
    public boolean M;
    public int O;
    public boolean P;
    public float Q;
    public float R;
    public long S;
    public float U;
    public long V;
    public long W;
    public long X;
    public boolean Y;
    public sm Z;
    public gj3 a;
    public long b;
    public j72 b0;
    public float c;
    public float c0;
    public boolean d;
    public ValueAnimator d0;
    public sm e;
    public final d f;
    public final t53 f0;
    public boolean g0;
    public final Context h;
    public float[] i0;
    public float[] j0;
    public int k0;
    public String m0;
    public final ckb n;
    public int o0;
    public boolean p0;
    public long q0;
    public long r0;
    public ti3 s;
    public long s0;
    public fj3 w;
    public final ki3 w0;
    public LinearGradient x0;
    public boolean y0;
    public float z0;
    public byte r = 0;
    public final ui3 x = new ui3();
    public final RectF y = new RectF();
    public final int[] E = new int[2];
    public oh3 K = ph3.c;
    public String N = "";
    public long T = -100000;
    public final RectF a0 = new RectF();
    public int e0 = -6440822;
    public final b7 h0 = new b7(this, 17);
    public final ki3 l0 = new ki3(this, 6);
    public final ki3 n0 = new ki3(this, 7);
    public final m1 t0 = new m1(this, 23);
    public final ki3 u0 = new ki3(this, 8);
    public final ki3 v0 = new ki3(this, 9);
    public final Matrix A0 = new Matrix();
    public final int[] C0 = new int[2];
    public final int[] D0 = new int[2];
    public final float[] E0 = new float[2];
    public final ur I0 = new ur(this, 2);

    public qi3(Context context, d dVar) {
        byte b = 10;
        this.f0 = new t53(b);
        this.w0 = new ki3(this, b);
        this.h = context;
        this.f = dVar;
        this.n = dVar.a.K4;
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String C(java.lang.String r3, java.lang.String r4, java.util.Locale r5) {
        /*
            java.util.Locale$Builder r0 = new java.util.Locale$Builder
            r0.<init>()
            java.util.Locale$Builder r3 = r0.setLanguage(r3)
            java.util.Locale$Builder r3 = r3.setScript(r4)
            java.util.Locale r3 = r3.build()
            int r4 = android.os.Build.VERSION.SDK_INT
            r0 = 24
            if (r4 < r0) goto L24
            android.icu.util.ULocale r4 = android.icu.util.ULocale.forLocale(r3)     // Catch: java.lang.Exception -> L24
            android.icu.util.ULocale r0 = android.icu.util.ULocale.forLocale(r5)     // Catch: java.lang.Exception -> L24
            java.lang.String r4 = r4.getDisplayName(r0)     // Catch: java.lang.Exception -> L24
            goto L25
        L24:
            r4 = 0
        L25:
            if (r4 == 0) goto L5e
            r0 = 40
            int r0 = r4.lastIndexOf(r0)
            r1 = 65288(0xff08, float:9.1488E-41)
            int r1 = r4.lastIndexOf(r1)
            int r0 = java.lang.Math.max(r0, r1)
            r1 = 41
            int r1 = r4.lastIndexOf(r1)
            r2 = 65289(0xff09, float:9.149E-41)
            int r2 = r4.lastIndexOf(r2)
            int r1 = java.lang.Math.max(r1, r2)
            if (r0 < 0) goto L5e
            int r0 = r0 + 1
            if (r1 <= r0) goto L5e
            java.lang.String r4 = r4.substring(r0, r1)
            java.lang.String r4 = r4.trim()
            boolean r0 = r4.isEmpty()
            if (r0 != 0) goto L5e
            return r4
        L5e:
            java.lang.String r3 = r3.getDisplayScript(r5)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qi3.C(java.lang.String, java.lang.String, java.util.Locale):java.lang.String");
    }

    public static void K(TLRPC.TL_error tL_error) {
        a01 Y = a01.Y();
        if (Y == null) {
            return;
        }
        if (tL_error == null) {
            f84.b("Dictation: style request failed (no error from the server)");
        } else if ("AICOMPOSE_FLOOD_PREMIUM".equalsIgnoreCase(tL_error.text) || "SUMMARY_FLOOD_PREMIUM".equalsIgnoreCase(tL_error.text)) {
            Y.I(R.raw.star_premium_2, s76.M0(2131754986, null), nl.U2(s76.M0(2131754987, null))).j();
        } else {
            Y.g0(tL_error, false);
        }
    }

    public static String L(String str) {
        String language = Locale.forLanguageTag(str.replace('_', '-')).getLanguage();
        bi3 V = DictationAsr.V(language);
        return (V == null || V.d(language).length < 2) ? t(str) : R(DictationAsr.v0(V, language));
    }

    public static String R(String str) {
        String S = S(str);
        if (S == null) {
            return t(str);
        }
        return t(str) + " (" + S + ")";
    }

    public static String S(String str) {
        String str2;
        String[] split = str.split("-");
        if (split.length < 2) {
            return null;
        }
        StringBuilder sb = new StringBuilder("Language");
        for (String str3 : split) {
            sb.append(d(str3));
        }
        String K02 = s76.K0(sb.toString());
        if (!TextUtils.isEmpty(K02)) {
            return K02;
        }
        Locale locale = s76.D0().y;
        StringBuilder sb2 = new StringBuilder();
        StringBuilder sb3 = new StringBuilder();
        boolean z = true;
        for (int i = 1; i < split.length; i++) {
            if (split[i].matches("[A-Za-z]{4}")) {
                str2 = C(split[0], split[i], locale);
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
            sb3.append(d(split[i]));
        }
        return z ? sb2.toString() : sb3.toString();
    }

    public static String d(String str) {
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

    public static String[] h(String[] strArr, float[] fArr, int i) {
        if (strArr == null || fArr == null || strArr.length != fArr.length) {
            return K0;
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
        strArr2[0] = pw.m(new StringBuilder("tinylid: "), i < 1000 ? gc1.p(i, " ms") : String.format(Locale.US, "%.1f s", Float.valueOf(i / 1000.0f)), " of speech");
        int i4 = 0;
        while (i4 < i3) {
            int i5 = i4 + 1;
            strArr2[i5] = String.format(Locale.US, "%-6s %5.1f%%", strArr[numArr[i4].intValue()], Float.valueOf(fArr[numArr[i4].intValue()] * 100.0f));
            i4 = i5;
        }
        return strArr2;
    }

    public static String t(String str) {
        String language = Locale.forLanguageTag(str.replace('_', '-')).getLanguage();
        Locale locale = s76.D0().y;
        String displayLanguage = locale != null ? new Locale(language).getDisplayLanguage(locale) : null;
        if (displayLanguage == null || displayLanguage.isEmpty() || displayLanguage.equalsIgnoreCase(language)) {
            String G0 = tzb.G0(language);
            return G0 != null ? G0 : language;
        }
        return displayLanguage.substring(0, 1).toUpperCase(locale) + displayLanguage.substring(1);
    }

    public static int x(int i, int i2, boolean z) {
        int i3 = i | (-16777216);
        int i4 = i2 | (-16777216);
        int i5 = i3;
        for (int i6 = 1; i6 <= 20 && fk2.g(i5, i4) < 4.5d; i6++) {
            i5 = fk2.f(i6 * 0.04f, i3, z ? -1 : -16777216);
        }
        return i5;
    }

    public final String A(String str) {
        if (str == null) {
            str = "";
        }
        this.N = str;
        if (this.O <= 0) {
            return str;
        }
        int length = str.length();
        int i = this.O;
        String substring = length > i ? str.substring(i) : "";
        int i2 = 0;
        while (i2 < substring.length() && Character.isWhitespace(substring.charAt(i2))) {
            i2++;
        }
        String substring2 = substring.substring(i2);
        if (substring2.isEmpty()) {
            return "";
        }
        return (this.P ? " " : "").concat(substring2);
    }

    public final String B() {
        Editable text = this.f.a.F0.getText();
        return text == null ? "" : text.subSequence(Math.min(this.I, text.length()), text.length()).toString();
    }

    public final void D(String str) {
        rj3 rj3Var;
        DictationAsr.m0(str);
        DictationAsr.u(DictationAsr.V(str), str);
        this.w.setLanguage(L(str));
        if (this.r != 1 || (rj3Var = this.G) == null) {
            return;
        }
        rj3Var.l(str);
    }

    public final void E() {
        f84.b("Dictation: send from listening (" + z() + " chars)");
        rj3 rj3Var = this.G;
        if (rj3Var != null) {
            rj3Var.c();
        }
        this.G = null;
        nl.r(this.t0);
        this.F.a();
        this.s.setStopIsland(false);
        d dVar = this.f;
        dVar.d(null);
        G(false);
        this.Q = 0.0f;
        this.w.setIsland(false);
        this.w.setSettings(false);
        this.w.setStopMode(false);
        H();
        F(false);
        J(0);
        this.c0 = 0.0f;
        ValueAnimator valueAnimator = this.d0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        dVar.e(0.0f);
        this.s.e();
        dVar.b();
        dVar.a.D1();
    }

    public final void F(boolean z) {
        ou1 ou1Var = this.f.a.F0;
        if (ou1Var == null || !z || ou1Var == null) {
            return;
        }
        ou1Var.invalidate();
    }

    public final void G(boolean z) {
        if (z) {
            this.b = 0L;
        }
        this.Y = z;
        j72 j72Var = this.b0;
        if (j72Var != null) {
            j72Var.invalidate();
        }
    }

    public final void H() {
        nq1 nq1Var;
        vr1 vr1Var = this.f.a.E3;
        rn1 rn1Var = vr1Var != null ? vr1Var.A0 : null;
        if (rn1Var == null || (nq1Var = this.F0) == null) {
            return;
        }
        if (nq1Var != rn1Var) {
            ur urVar = this.I0;
            if (nq1Var != null) {
                nq1Var.t0(urVar);
            }
            this.F0 = rn1Var;
            rn1Var.i(urVar);
        }
        ValueAnimator valueAnimator = this.H0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.G0, 0.0f);
        this.H0 = ofFloat;
        ofFloat.addUpdateListener(new ii3(this, (byte) 2));
        this.H0.addListener(new zd2(this, (byte) 15));
        this.H0.setDuration(300L);
        this.H0.setInterpolator(d03.h);
        this.H0.start();
    }

    public final void I(float f, float f2) {
        ti3 ti3Var = this.s;
        if (ti3Var != null && (ti3Var.a1 != f || ti3Var.Z0 != f2)) {
            ti3Var.a1 = f;
            ti3Var.Z0 = f2;
            ti3Var.invalidate();
        }
        fj3 fj3Var = this.w;
        if (fj3Var != null) {
            if (fj3Var.m0 == f && fj3Var.l0 == f2) {
                return;
            }
            fj3Var.m0 = f;
            fj3Var.l0 = f2;
            fj3Var.invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void J(int i) {
        this.r = i;
        ou1 ou1Var = this.f.a.F0;
        if (ou1Var != null) {
            ou1Var.o1 = s();
        }
    }

    public final void M(boolean z) {
        String str;
        ph3 ph3Var;
        byte b = this.r;
        if (b == 1 || b == 2) {
            return;
        }
        this.p0 = z;
        if (b == 4 && (ph3Var = this.H) != null) {
            ph3Var.b();
        }
        n();
        ValueAnimator valueAnimator = this.B0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.B0 = null;
        d dVar = this.f;
        ChatActivityEnterView chatActivityEnterView = dVar.a;
        chatActivityEnterView.A1 = 0.0f;
        chatActivityEnterView.v2();
        Editable text = dVar.a.F0.getText();
        byte b2 = this.r;
        if (b2 == 3 || b2 == 4) {
            this.w.a();
            this.w.setIsland(false);
            this.w.setRevert(false);
            this.w.setSettings(false);
            H();
            wj3 wj3Var = this.F;
            if (wj3Var != null) {
                wj3Var.f(false);
            }
        }
        this.J = null;
        this.K = ph3.c;
        int length = text == null ? 0 : text.length();
        if (length > 0 && !Character.isWhitespace(text.charAt(length - 1))) {
            this.M = true;
            text.append(' ');
            this.M = false;
            length++;
        }
        this.I = length;
        this.N = "";
        this.O = 0;
        this.P = false;
        J(1);
        dVar.b();
        this.V = SystemClock.uptimeMillis();
        nl.r(this.l0);
        ki3 ki3Var = this.n0;
        DictationAsr.e0(ki3Var);
        DictationAsr.j(ki3Var);
        Q(true);
        if (!z) {
            b(1.0f, 220L, d03.h);
        }
        nl.r(this.u0);
        ti3 ti3Var = this.s;
        float[] fArr = this.i0;
        int i = this.o0;
        ti3Var.getClass();
        boolean z2 = fArr != null;
        ti3Var.R = z2;
        if (z2) {
            ti3Var.S = fArr[0] - ti3Var.getLeft();
            ti3Var.T = fArr[1] - ti3Var.getTop();
            ti3Var.U.setColor(i);
        }
        ti3 ti3Var2 = this.s;
        float[] fArr2 = this.j0;
        int i2 = this.k0;
        int[] iArr = ti3Var2.o0;
        boolean z3 = fArr2 != null;
        ti3Var2.A0 = z3;
        if (z3) {
            ti3Var2.getLocationInWindow(iArr);
            ti3Var2.B0 = fArr2[0] - iArr[0];
            ti3Var2.C0 = fArr2[1] - iArr[1];
            ti3Var2.D0 = fArr2[2];
            ti3Var2.E0 = i2;
            ti3Var2.F0 = 0L;
            Drawable drawable = ti3Var2.J0;
            if (drawable == null) {
                drawable = ti3Var2.getResources().getDrawable(R.drawable.input_mic_pressed).mutate();
                ti3Var2.J0 = drawable;
            }
            drawable.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        }
        if (this.j0 == null) {
            str = "null";
        } else {
            str = ((int) this.j0[0]) + "," + ((int) this.j0[1]) + " r" + ((int) this.j0[2]);
        }
        f84.b("Dictation: commit morph from circle ".concat(str));
        this.j0 = null;
        this.i0 = null;
        if (!z) {
            this.s.setShown(true);
            this.s.setRightMode(0);
        }
        this.x.f();
        G(true);
        F(true);
        if (!z) {
            this.s.setStopIsland(true);
        }
        String q0 = DictationAsr.q0();
        this.w.setLanguage(q0 != null ? L(q0) : null);
        this.w.setDetected(DictationAsr.L() ? K0 : null);
        this.w.setSettings(true);
        long uptimeMillis = SystemClock.uptimeMillis();
        this.s0 = uptimeMillis;
        this.r0 = uptimeMillis;
        this.V = uptimeMillis;
        this.q0 = 0L;
        if (!z) {
            nl.f3(this.t0, 300L);
        }
        boolean z4 = d97.e1().getInt("design_dictation_mode", 1) == 2;
        ChatActivityEnterView chatActivityEnterView2 = dVar.a;
        rj3 rj3Var = new rj3(this.h, chatActivityEnterView2.R, chatActivityEnterView2.F3, z4, this);
        this.G = rj3Var;
        rj3Var.A = true;
        f84.b("Dictation: start simulated=" + z4);
        rj3 rj3Var2 = this.G;
        rj3Var2.i();
        nl.f3(new dd3(this, rj3Var2, (byte) 15), (z4 || z) ? 120L : 420L);
    }

    public final ArrayList N() {
        n();
        ArrayList arrayList = new ArrayList();
        arrayList.add(ph3.c);
        arrayList.addAll(this.H.c());
        return arrayList;
    }

    public final void O() {
        Editable text = this.f.a.F0.getText();
        if (text == null || text.length() <= 0 || text.length() != this.I || !Character.isWhitespace(text.charAt(text.length() - 1))) {
            return;
        }
        this.M = true;
        text.delete(text.length() - 1, text.length());
        this.M = false;
    }

    public final void P() {
        Drawable backgroundImage;
        if (!this.g0) {
            this.g0 = true;
            ArrayList arrayList = vi3.g;
            t53 t53Var = this.f0;
            if (!arrayList.contains(t53Var)) {
                arrayList.add(t53Var);
            }
        }
        try {
            fja fjaVar = this.f.a.b2;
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
                this.e0 = Color.rgb((int) (j / 64), (int) (j2 / 64), (int) (j3 / 64));
            }
        } catch (Throwable unused) {
        }
        int i3 = gkb.d6;
        ckb ckbVar = this.n;
        int w0 = gkb.w0(i3, ckbVar);
        boolean c = ui3.c(w0);
        ui3 ui3Var = this.x;
        if (ui3Var.h != c) {
            ui3Var.h = c;
        }
        int i4 = gkb.Pe;
        ui3.h(gkb.w0(i4, ckbVar));
        ui3Var.g(this.e0, gkb.w0(i4, ckbVar));
        int[] iArr = ui3Var.B;
        int i5 = iArr[0];
        int i6 = iArr[1];
        if (ev4.e != i5 || ev4.f != i6) {
            ev4.e = i5;
            ev4.f = i6;
            Arrays.fill(ev4.g[0], (Object) null);
        }
        if (this.s != null) {
            int w02 = gkb.w0(i4, ckbVar) | (-16777216);
            ti3 ti3Var = this.s;
            int f = fk2.f(0.1f, w02, iArr[6]);
            int i7 = iArr[4];
            ti3Var.e1 = w02;
            ti3Var.f1 = f;
            ti3Var.g1 = i7;
            if (!ti3Var.p0) {
                ti3Var.q0 = w02;
                ti3Var.r0 = f;
                ti3Var.s0 = null;
                ti3Var.invalidate();
            }
            this.s.setDayIconBase(gkb.w0(gkb.Ll, ckbVar));
        }
        this.x0 = null;
        j72 j72Var = this.b0;
        if (j72Var != null) {
            j72Var.invalidate();
        }
        ti3 ti3Var2 = this.s;
        if (ti3Var2 != null) {
            int i8 = gkb.Ll;
            int w03 = gkb.w0(i8, ckbVar);
            int w04 = gkb.w0(i4, ckbVar);
            ti3Var2.d.setColor(w03);
            ti3Var2.e.setColor(w04);
            ti3Var2.f.setColor(w04);
            ti3Var2.invalidate();
            ti3 ti3Var3 = this.s;
            int w05 = gkb.w0(i8, ckbVar);
            Paint paint = ti3Var3.d0;
            Paint paint2 = ti3Var3.c0;
            ti3Var3.p0 = c;
            ti3Var3.q0 = c ? ui3.e(-13665281) : ti3Var3.e1;
            ti3Var3.r0 = c ? ui3.e(-7447553) : ti3Var3.f1;
            ti3Var3.s0 = null;
            ti3Var3.b0.setColor(c ? 1714435648 : -1493172225);
            paint2.setStyle(Paint.Style.STROKE);
            paint2.setStrokeWidth(nl.O(0.66f));
            paint2.setColor(c ? 654311423 : 436207616);
            paint.setColor(16777216);
            paint.setShadowLayer(nl.O(1.0f), 0.0f, nl.O(0.33333334f), c ? 1711276032 : 855638016);
            ti3Var3.e0.setColor(w05);
            ti3Var3.invalidate();
            this.s.setSendIconColor(gkb.w0(gkb.Tf, ckbVar));
        }
        wj3 wj3Var = this.F;
        if (wj3Var != null) {
            wj3Var.c(x(gkb.w0(i4, ckbVar), w0, c), gkb.w0(gkb.Le, ckbVar), c);
        }
        fj3 fj3Var = this.w;
        if (fj3Var != null) {
            fj3Var.f();
        }
    }

    public final void Q(boolean z) {
        String concat = !DictationAsr.T(new long[2]) ? null : " ".concat(s76.a0(null, null, 2131744860, Long.valueOf(Math.round(r1[0] / 1048576.0d)), Long.valueOf(Math.max(1L, Math.round(r1[1] / 1048576.0d)))));
        if (z || !TextUtils.equals(concat, this.m0)) {
            this.m0 = concat;
            d dVar = this.f;
            if (concat == null) {
                dVar.d(s76.M0(2131744845, null));
                return;
            }
            String M0 = s76.M0(2131744859, null);
            ChatActivityEnterView chatActivityEnterView = dVar.a;
            chatActivityEnterView.V1("", true);
            ou1 ou1Var = chatActivityEnterView.F0;
            if (ou1Var != null) {
                ou1Var.r(TextUtils.concat(M0, concat));
            }
        }
    }

    @Override // defpackage.qj3
    public final void a(String str, String str2) {
        if (s()) {
            byte b = 0;
            if (!TextUtils.isEmpty(str)) {
                String A = A(str);
                if (this.O <= 0 || !A.isEmpty()) {
                    this.M = true;
                    this.F.e(this.I, -1, A);
                    this.M = false;
                }
            }
            wj3 wj3Var = this.F;
            Editable editableText = wj3Var.a.getEditableText();
            if (editableText != null) {
                wj3Var.d(editableText, editableText.length());
            }
            d dVar = this.f;
            ou1 ou1Var = dVar.a.F0;
            InputMethodManager inputMethodManager = (InputMethodManager) this.h.getSystemService("input_method");
            if (inputMethodManager != null && ou1Var != null) {
                inputMethodManager.restartInput(ou1Var);
            }
            this.G = null;
            if (str2 != null) {
                f84.b("Dictation: stopped with error: ".concat(str2));
            }
            if (z() <= 0 && (this.O <= 0 || dVar.a.F0.getText().toString().trim().length() <= 0)) {
                m();
                O();
                this.w.setIsland(false);
                this.w.setSettings(false);
                this.w.setStopMode(false);
                H();
                J(0);
                dVar.b();
                return;
            }
            J(3);
            dVar.b();
            this.I = 0;
            this.s.setCancelShown(false);
            if (!this.p0) {
                j();
            }
            this.s.setHandOff(true);
            this.s.setRightMode(2);
            dVar.d(null);
            G(false);
            this.Q = 0.0f;
            nl.f3(this.u0, 460L);
            this.w.setStopMode(false);
            this.w.e(s76.M0(2131744857, null), false);
            ou1 ou1Var2 = dVar.a.F0;
            ou1Var2.setSelection(ou1Var2.length());
            if (!this.p0) {
                ou1Var2.requestFocus();
                nl.f3(new mc3(ou1Var2, (byte) 15), 120L);
            }
            nl.f3(new ki3(this, b), 90L);
        }
    }

    public final void b(float f, long j, d03 d03Var) {
        ValueAnimator valueAnimator = this.d0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.c0, f);
        this.d0 = ofFloat;
        ofFloat.addUpdateListener(new ii3(this, (byte) 1));
        this.d0.setDuration(j);
        this.d0.setInterpolator(d03Var);
        this.d0.start();
    }

    public final void c(oh3 oh3Var) {
        boolean z;
        if (this.r == 3) {
            if (this.I > this.f.a.F0.length()) {
                this.I = 0;
            }
            String str = this.J;
            if (str != null) {
                z = true;
            } else {
                str = B();
                this.J = str;
                z = false;
            }
            if (TextUtils.isEmpty(str.trim())) {
                if (z) {
                    return;
                }
                this.J = null;
                return;
            }
            J(4);
            this.b = 0L;
            this.W = SystemClock.uptimeMillis();
            this.w.e(oh3Var.d ? s76.M0(2131744856, null) : s76.a0(null, null, 2131744869, oh3Var.a()), true);
            this.F.a();
            this.F.f(true);
            this.x.f();
            ti3 ti3Var = this.s;
            if (ti3Var != null) {
                ti3Var.R0 = SystemClock.uptimeMillis();
                ti3Var.setVisibility(0);
                ti3Var.y = true;
                ti3Var.E = false;
                ti3Var.R = false;
                ti3Var.A0 = false;
                ti3Var.L0 = false;
                ti3Var.l0 = false;
                ti3Var.l1 = false;
                ti3Var.F.e(true, 1.0f);
                ti3Var.G.e(true, 0.0f);
                ti3Var.H.e(true, 0.0f);
                ti3Var.I.e(true, 0.0f);
                ti3Var.J.e(true, 1.0f);
                ti3Var.O0.e(true, 0.0f);
                ti3Var.b1 = 0L;
                ti3Var.N0.e(true, 1.0f);
                ti3Var.L = 3;
                ti3Var.invalidate();
            }
            j72 j72Var = this.b0;
            if (j72Var != null) {
                j72Var.invalidate();
            }
            oh3 oh3Var2 = this.K;
            this.K = oh3Var;
            this.H.a(oh3Var, str, new kg((Object) this, (Object) oh3Var2, z, (Object) oh3Var, (byte) 4));
        }
    }

    @Override // defpackage.qj3
    public final void e(String[] strArr, float[] fArr, int i) {
        fj3 fj3Var = this.w;
        if (fj3Var != null) {
            fj3Var.setDetected(h(strArr, fArr, i));
        }
    }

    @Override // defpackage.qj3
    public final void f(float f) {
        ChatActivityEnterView chatActivityEnterView;
        ChatActivityEnterView.RecordCircle recordCircle;
        this.Q = f;
        long uptimeMillis = SystemClock.uptimeMillis();
        if (f > 0.38f) {
            long j = this.q0;
            if (j == 0) {
                this.q0 = uptimeMillis;
                j = uptimeMillis;
            }
            if (uptimeMillis - j >= 150) {
                this.V = uptimeMillis;
            }
        } else {
            this.q0 = 0L;
        }
        ti3 ti3Var = this.s;
        if (ti3Var != null) {
            ti3Var.setLevel(f);
        }
        if (this.p0 && (recordCircle = (chatActivityEnterView = this.f.a).C2) != null && chatActivityEnterView.u3) {
            recordCircle.setAmplitude(f * 1800.0f);
        }
    }

    @Override // defpackage.qj3
    public final void g(String str) {
        i(-1, str);
    }

    @Override // defpackage.qj3
    public final void i(int i, String str) {
        if (s()) {
            this.r0 = SystemClock.uptimeMillis();
            if (str == null) {
                str = "";
            }
            String A = A(str);
            int max = i < 0 ? -1 : Math.max(0, Math.min(A.length(), i - (str.length() - A.length())));
            this.M = true;
            this.F.e(this.I, max, A);
            this.M = false;
        }
    }

    public final void j() {
        ValueAnimator valueAnimator = this.B0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.B0 = ofFloat;
        ofFloat.addUpdateListener(new ii3(this, (byte) 0));
        this.B0.setDuration(220L);
        this.B0.setInterpolator(d03.g);
        this.B0.start();
    }

    @Override // defpackage.qj3
    public final void k(String str) {
        fj3 fj3Var = this.w;
        if (fj3Var != null) {
            fj3Var.setLanguage(str == null ? null : L(str));
        }
    }

    public final void l(long j, long j2) {
        ti3 ti3Var = this.s;
        if (ti3Var == null) {
            return;
        }
        if (ti3Var.L == 3) {
            ti3Var.b1 = SystemClock.uptimeMillis() + j;
            ti3Var.c1 = Math.max(1L, j2);
            ti3Var.invalidate();
        }
        nl.f3(new ki3(this, (byte) 5), j + j2 + 60);
    }

    public final void m() {
        nl.r(this.t0);
        ti3 ti3Var = this.s;
        if (ti3Var != null) {
            ti3Var.setStopIsland(false);
        }
        nl.r(this.u0);
        nl.r(this.l0);
        ki3 ki3Var = this.v0;
        nl.r(ki3Var);
        ki3 ki3Var2 = this.w0;
        nl.r(ki3Var2);
        ti3 ti3Var2 = this.s;
        ti3Var2.L0 = true;
        ti3Var2.R = false;
        SystemClock.uptimeMillis();
        if (ti3Var2.J0 == null) {
            Drawable mutate = ti3Var2.getResources().getDrawable(R.drawable.input_mic_pressed).mutate();
            ti3Var2.J0 = mutate;
            mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        }
        ti3Var2.invalidate();
        if (!this.p0) {
            j();
        }
        G(false);
        this.Q = 0.0f;
        nl.f3(ki3Var, 30L);
        nl.f3(ki3Var2, 310L);
    }

    public final void n() {
        ni0 ni0Var;
        fi0 fi0Var;
        d dVar = this.f;
        fja fjaVar = dVar.a.b2;
        ti3 ti3Var = this.s;
        Context context = this.h;
        byte b = 0;
        if (ti3Var == null) {
            ti3 ti3Var2 = new ti3(context, this);
            this.s = ti3Var2;
            ti3Var2.setBorderColorSource(new ji3(this, b));
            this.s.setVisibility(8);
        }
        ViewParent parent = this.s.getParent();
        ti3 ti3Var3 = this.s;
        if (parent != fjaVar) {
            nl.D2(ti3Var3);
            fjaVar.addView(this.s, ame.e(-1, -1, 80));
        } else {
            ti3Var3.bringToFront();
        }
        ti3 ti3Var4 = this.s;
        ChatActivityEnterView chatActivityEnterView = dVar.a;
        pt1 pt1Var = chatActivityEnterView.R0;
        a aVar = chatActivityEnterView.a1;
        ti3Var4.b = pt1Var;
        ti3Var4.c = aVar;
        ti3Var4.setBubbleProvider(new x5d(this, (byte) 26));
        fj3 fj3Var = this.w;
        if (fj3Var == null) {
            fj3Var = new fj3(context, this.n, this);
            this.w = fj3Var;
        }
        ViewParent parent2 = fj3Var.getParent();
        fj3 fj3Var2 = this.w;
        if (parent2 != fjaVar) {
            nl.D2(fj3Var2);
            fjaVar.addView(this.w, ame.e(-1, -1, 80));
        } else {
            fj3Var2.bringToFront();
        }
        ChatActivityEnterView chatActivityEnterView2 = dVar.a;
        int i = ChatActivityEnterView.W7;
        j72 F0 = chatActivityEnterView2.F0();
        j72 j72Var = this.b0;
        if (F0 != j72Var) {
            if (j72Var != null) {
                j72Var.f = null;
            }
            this.b0 = F0;
            this.Z = F0 != null ? new sm(F0, 0L, 380L, new d03(0.22d, 0.61d, 0.36d, 1.0d)) : null;
            this.e = F0 != null ? new sm(F0, 1L, 300L, d03.g) : null;
        }
        j72 j72Var2 = this.b0;
        if (j72Var2 != null) {
            j72Var2.f = new ji3(this, (byte) 1);
            pi0 pi0Var = dVar.a.K1;
            if (pi0Var != null && (ni0Var = j72Var2.r) != null && (fi0Var = ni0Var.w) != null) {
                ni0 c = pi0Var.c(this.w, fi0Var, false);
                ni0 c2 = pi0Var.c(this.w, this.b0.r.w, false);
                fj3 fj3Var3 = this.w;
                ni0 c3 = pi0Var.c(fj3Var3, this.b0.r.w, false);
                fj3Var3.I = c;
                fj3Var3.J = c2;
                fj3Var3.K = c3;
                c.s(nl.M(18.0f));
                c2.s(nl.M(18.0f));
                c3.s(nl.M(18.0f));
                fj3 fj3Var4 = this.w;
                fj3Var4.setGearGlass(pi0Var.c(fj3Var4, this.b0.r.w, false));
                ti3 ti3Var5 = this.s;
                if (ti3Var5 != null) {
                    ti3Var5.setStopGlass(pi0Var.c(ti3Var5, new x5f((byte) 17), false));
                }
            }
        }
        ou1 ou1Var = dVar.a.F0;
        if (this.F == null) {
            wj3 wj3Var = new wj3(ou1Var);
            this.F = wj3Var;
            wj3Var.h = new ji3(this, (byte) 2);
            this.a = new gj3(ou1Var);
            ou1Var.addTextChangedListener(this.h0);
        }
        if (this.H == null) {
            this.H = new ph3(dVar.a.R);
        }
        P();
    }

    public final void o() {
        rj3 rj3Var = this.G;
        if (rj3Var != null) {
            rj3Var.c();
        }
        this.G = null;
        ph3 ph3Var = this.H;
        if (ph3Var != null) {
            ph3Var.b();
        }
        if (s()) {
            m();
        }
        fj3 fj3Var = this.w;
        if (fj3Var != null) {
            fj3Var.a();
            this.w.setIsland(false);
            this.w.setRevert(false);
            this.w.setSettings(false);
        }
        this.J = null;
        J(0);
        G(false);
        gj3 gj3Var = this.a;
        if (gj3Var != null) {
            gj3Var.c();
        }
        d dVar = this.f;
        ChatActivityEnterView chatActivityEnterView = dVar.a;
        chatActivityEnterView.F1 = 0L;
        chatActivityEnterView.G1 = null;
        ti3 ti3Var = this.s;
        if (ti3Var != null && ti3Var.getRightMode() == 3) {
            this.s.e();
        }
        wj3 wj3Var = this.F;
        if (wj3Var != null) {
            wj3Var.f(false);
        }
        F(false);
        H();
        dVar.b();
    }

    public final boolean p(RectF rectF) {
        ni0 ni0Var;
        j72 j72Var = this.b0;
        if (j72Var == null || (ni0Var = j72Var.r) == null) {
            return false;
        }
        Rect rect = ni0Var.T.m;
        if (rect.isEmpty()) {
            return false;
        }
        this.b0.getLocationInWindow(this.E);
        rectF.set(rect);
        rectF.offset(r3[0], r3[1]);
        return true;
    }

    public final boolean q() {
        return this.r != 0;
    }

    public final boolean r() {
        return this.p0 && this.r != 0;
    }

    public final boolean s() {
        byte b = this.r;
        return b == 1 || b == 2;
    }

    public final boolean u(float[] fArr) {
        ou1 ou1Var = this.f.a.F0;
        if (this.b0 == null || ou1Var == null || ou1Var.getLayout() == null) {
            return false;
        }
        this.b0.getLocationInWindow(this.C0);
        ou1Var.getLocationInWindow(this.D0);
        fArr[0] = (ou1Var.getTotalPaddingLeft() + (r5[0] - r3[0])) - ou1Var.getScrollX();
        fArr[1] = (ou1Var.getTotalPaddingTop() + (r5[1] - r3[1])) - ou1Var.getScrollY();
        return true;
    }

    public final void v() {
        if (s()) {
            rj3 rj3Var = this.G;
            if (rj3Var != null) {
                rj3Var.c();
            }
            this.G = null;
            d dVar = this.f;
            Editable text = dVar.a.F0.getText();
            if (text != null && this.I <= text.length()) {
                this.M = true;
                this.F.a();
                text.delete(this.I, text.length());
                this.M = false;
            }
            O();
            m();
            F(false);
            this.w.setIsland(false);
            this.w.setSettings(false);
            this.w.setStopMode(false);
            H();
            J(0);
            dVar.b();
        }
    }

    public final void w() {
        if (this.r == 1) {
            nl.r(this.t0);
            J(2);
            this.s.setStopIsland(false);
            this.s.setRightMode(1);
            this.s.setCancelShown(false);
            rj3 rj3Var = this.G;
            if (rj3Var != null) {
                rj3Var.o();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x013a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y(java.lang.String r23) {
        /*
            Method dump skipped, instructions count: 591
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qi3.y(java.lang.String):void");
    }

    public final int z() {
        Editable text = this.f.a.F0.getText();
        if (text == null) {
            return 0;
        }
        return Math.max(0, text.length() - Math.min(this.I, text.length()));
    }
}
