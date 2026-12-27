package p000;

import android.R;
import android.animation.ValueAnimator;
import android.app.ActivityManager;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathEffect;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.SystemClock;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.AlignmentSpan;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.text.style.URLSpan;
import android.util.StateSet;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Stack;
import java.util.concurrent.TimeUnit;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;
import org.telegram.tgnet.p005tl.TL_wallet;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ai1 extends vc0 implements wl3, vk7, ch5 {

    /* renamed from: x2 */
    public static final HashMap f1944x2;

    /* renamed from: A0 */
    public float f1945A0;

    /* renamed from: A1 */
    public StaticLayout f1946A1;

    /* renamed from: B0 */
    public float f1947B0;

    /* renamed from: B1 */
    public float f1948B1;

    /* renamed from: C0 */
    public boolean f1949C0;

    /* renamed from: C1 */
    public StaticLayout f1950C1;

    /* renamed from: D0 */
    public boolean f1951D0;

    /* renamed from: D1 */
    public float f1952D1;

    /* renamed from: E */
    public boolean f1953E;

    /* renamed from: E0 */
    public final c29 f1954E0;

    /* renamed from: E1 */
    public final TextPaint f1955E1;

    /* renamed from: F */
    public boolean f1956F;

    /* renamed from: F0 */
    public float f1957F0;

    /* renamed from: F1 */
    public final TextPaint f1958F1;

    /* renamed from: G */
    public boolean f1959G;

    /* renamed from: G0 */
    public float f1960G0;

    /* renamed from: G1 */
    public final TextPaint f1961G1;

    /* renamed from: H */
    public final int f1962H;

    /* renamed from: H0 */
    public hra f1963H0;

    /* renamed from: H1 */
    public TLRPC.Document f1964H1;

    /* renamed from: I */
    public final ImageReceiver f1965I;

    /* renamed from: I0 */
    public hlc f1966I0;

    /* renamed from: I1 */
    public TLRPC.VideoSize f1967I1;

    /* renamed from: J */
    public Drawable f1968J;

    /* renamed from: J0 */
    public boolean f1969J0;

    /* renamed from: J1 */
    public final RadialProgress2 f1970J1;

    /* renamed from: K */
    private Path f1971K;

    /* renamed from: K0 */
    public float f1972K0;

    /* renamed from: K1 */
    public int f1973K1;

    /* renamed from: L */
    public final e90 f1974L;

    /* renamed from: L0 */
    public float f1975L0;

    /* renamed from: L1 */
    public boolean f1976L1;

    /* renamed from: M */
    public StaticLayout f1977M;

    /* renamed from: M0 */
    public float f1978M0;

    /* renamed from: M1 */
    public RectF f1979M1;

    /* renamed from: N */
    public int f1980N;

    /* renamed from: N0 */
    public final RectF f1981N0;

    /* renamed from: N1 */
    public final za1 f1982N1;

    /* renamed from: O */
    public int f1983O;

    /* renamed from: O0 */
    public ebb f1984O0;

    /* renamed from: O1 */
    public boolean f1985O1;

    /* renamed from: P */
    public StaticLayout f1986P;

    /* renamed from: P0 */
    public w07 f1987P0;

    /* renamed from: P1 */
    public ColorMatrixColorFilter f1988P1;

    /* renamed from: Q */
    public int f1989Q;

    /* renamed from: Q0 */
    public int f1990Q0;

    /* renamed from: Q1 */
    public CornerPathEffect f1991Q1;

    /* renamed from: R */
    public int f1992R;

    /* renamed from: R0 */
    public CharSequence f1993R0;

    /* renamed from: R1 */
    private Path f1994R1;

    /* renamed from: S */
    public int f1995S;

    /* renamed from: S0 */
    public qt4 f1996S0;

    /* renamed from: S1 */
    public xgb f1997S1;

    /* renamed from: T */
    public int f1998T;

    /* renamed from: T0 */
    public int f1999T0;

    /* renamed from: T1 */
    public final View f2000T1;

    /* renamed from: U */
    public int f2001U;

    /* renamed from: U0 */
    public int f2002U0;

    /* renamed from: U1 */
    private Path f2003U1;

    /* renamed from: V */
    public int f2004V;

    /* renamed from: V0 */
    public Paint f2005V0;

    /* renamed from: V1 */
    public final lra f2006V1;

    /* renamed from: W */
    public boolean f2007W;

    /* renamed from: W0 */
    public TextPaint f2008W0;

    /* renamed from: W1 */
    public int f2009W1;

    /* renamed from: X0 */
    public final ArrayList f2010X0;

    /* renamed from: X1 */
    public final ArrayList f2011X1;

    /* renamed from: Y0 */
    public final ArrayList f2012Y0;

    /* renamed from: Y1 */
    public C1089nd f2013Y1;

    /* renamed from: Z0 */
    private Path f2014Z0;

    /* renamed from: Z1 */
    public boolean f2015Z1;

    /* renamed from: a0 */
    public boolean f2016a0;

    /* renamed from: a1 */
    public int f2017a1;

    /* renamed from: a2 */
    public int f2018a2;

    /* renamed from: b0 */
    public RadialProgressView f2019b0;

    /* renamed from: b1 */
    public int f2020b1;

    /* renamed from: b2 */
    public TLRPC.TL_messageActionStarGiftOnchainOffer f2021b2;

    /* renamed from: c0 */
    public float f2022c0;

    /* renamed from: c1 */
    public final RectF f2023c1;

    /* renamed from: c2 */
    public boolean f2024c2;

    /* renamed from: d0 */
    public final d3b f2025d0;

    /* renamed from: d1 */
    public boolean f2026d1;

    /* renamed from: d2 */
    public int f2027d2;

    /* renamed from: e */
    public int f2028e;

    /* renamed from: e0 */
    public boolean f2029e0;

    /* renamed from: e1 */
    public boolean f2030e1;

    /* renamed from: e2 */
    public boolean f2031e2;

    /* renamed from: f */
    public int f2032f;

    /* renamed from: f0 */
    public boolean f2033f0;

    /* renamed from: f1 */
    public xh1 f2034f1;

    /* renamed from: f2 */
    public wt4 f2035f2;

    /* renamed from: g0 */
    public boolean f2036g0;

    /* renamed from: g1 */
    public final ckb f2037g1;

    /* renamed from: g2 */
    public float f2038g2;

    /* renamed from: h */
    public final t11 f2039h;

    /* renamed from: h0 */
    public boolean f2040h0;

    /* renamed from: h1 */
    public int f2041h1;

    /* renamed from: h2 */
    public final Paint f2042h2;

    /* renamed from: i0 */
    public boolean f2043i0;

    /* renamed from: i1 */
    public int f2044i1;

    /* renamed from: i2 */
    public boolean f2045i2;

    /* renamed from: j0 */
    public int f2046j0;

    /* renamed from: j1 */
    public StaticLayout f2047j1;

    /* renamed from: j2 */
    public View.OnClickListener f2048j2;

    /* renamed from: k0 */
    public boolean f2049k0;

    /* renamed from: k1 */
    public Paint f2050k1;

    /* renamed from: k2 */
    public int f2051k2;

    /* renamed from: l0 */
    public int f2052l0;

    /* renamed from: l1 */
    public xgb f2053l1;

    /* renamed from: l2 */
    private final Path f2054l2;

    /* renamed from: m0 */
    public boolean f2055m0;

    /* renamed from: m1 */
    public StaticLayout f2056m1;

    /* renamed from: m2 */
    public final float[] f2057m2;

    /* renamed from: n */
    public a76 f2058n;

    /* renamed from: n0 */
    public fub f2059n0;

    /* renamed from: n1 */
    public boolean f2060n1;

    /* renamed from: n2 */
    public final float[] f2061n2;

    /* renamed from: o0 */
    public final RectF f2062o0;

    /* renamed from: o1 */
    public boolean f2063o1;

    /* renamed from: o2 */
    private final Path f2064o2;

    /* renamed from: p0 */
    public final ArrayList f2065p0;

    /* renamed from: p1 */
    public int f2066p1;

    /* renamed from: p2 */
    public final int[] f2067p2;

    /* renamed from: q0 */
    public final Stack f2068q0;

    /* renamed from: q1 */
    public final C1545sm f2069q1;

    /* renamed from: q2 */
    public int f2070q2;

    /* renamed from: r */
    public final boolean f2071r;

    /* renamed from: r0 */
    public C0950jm f2072r0;

    /* renamed from: r1 */
    public ce4 f2073r1;

    /* renamed from: r2 */
    public SpannableStringBuilder f2074r2;

    /* renamed from: s */
    public View f2075s;

    /* renamed from: s0 */
    public TextPaint f2076s0;

    /* renamed from: s1 */
    public yh1 f2077s1;

    /* renamed from: s2 */
    public boolean f2078s2;

    /* renamed from: t0 */
    public float f2079t0;

    /* renamed from: t1 */
    public int f2080t1;

    /* renamed from: t2 */
    public Runnable f2081t2;

    /* renamed from: u0 */
    public float f2082u0;

    /* renamed from: u1 */
    public int f2083u1;

    /* renamed from: u2 */
    public PorterDuffColorFilter f2084u2;

    /* renamed from: v0 */
    public int f2085v0;

    /* renamed from: v1 */
    public int f2086v1;

    /* renamed from: v2 */
    public int f2087v2;

    /* renamed from: w */
    public final int f2088w;

    /* renamed from: w0 */
    public boolean f2089w0;

    /* renamed from: w1 */
    public xgb f2090w1;

    /* renamed from: w2 */
    public final zh1 f2091w2;

    /* renamed from: x */
    public URLSpan f2092x;

    /* renamed from: x0 */
    public vj5 f2093x0;

    /* renamed from: x1 */
    public StaticLayout f2094x1;

    /* renamed from: y */
    public vla f2095y;

    /* renamed from: y0 */
    public float f2096y0;

    /* renamed from: y1 */
    public boolean f2097y1;

    /* renamed from: z0 */
    public float f2098z0;

    /* renamed from: z1 */
    public TextPaint f2099z1;

    static {
        HashMap hashMap = new HashMap();
        f1944x2 = hashMap;
        AbstractC1442pw.m22217t(1, hashMap, "1⃣", 3, "2⃣");
        AbstractC1442pw.m22217t(6, hashMap, "3⃣", 12, "4⃣");
        hashMap.put(24, "5⃣");
    }

    public ai1(ckb ckbVar, Context context, boolean z) {
        super(context);
        this.f2039h = new t11(this);
        int i = e7c.f14729t0;
        this.f1962H = i;
        d3b d3bVar = new d3b(null, false);
        this.f2025d0 = d3bVar;
        this.f2055m0 = true;
        this.f2062o0 = new RectF();
        this.f2065p0 = new ArrayList();
        this.f2068q0 = new Stack();
        this.f1954E0 = new c29(this);
        this.f1981N0 = new RectF();
        this.f1999T0 = -1;
        this.f2002U0 = -1;
        this.f2010X0 = new ArrayList();
        this.f2012Y0 = new ArrayList();
        this.f2014Z0 = new Path();
        this.f2023c1 = new RectF();
        this.f2026d1 = true;
        this.f2030e1 = false;
        this.f2060n1 = false;
        this.f2063o1 = false;
        this.f2069q1 = new C1545sm(this, 0L, 320L, d03.f10810h);
        this.f2097y1 = true;
        TextPaint textPaint = new TextPaint(1);
        this.f1955E1 = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.f1958F1 = textPaint2;
        TextPaint textPaint3 = new TextPaint(1);
        this.f1961G1 = textPaint3;
        this.f1970J1 = new RadialProgress2(this, null);
        this.f1982N1 = new za1((Object) this, (byte) 3);
        this.f2003U1 = new Path();
        this.f2011X1 = new ArrayList();
        this.f2018a2 = -1;
        this.f2027d2 = -1;
        this.f2042h2 = new Paint(1);
        this.f2054l2 = new Path();
        this.f2057m2 = new float[8];
        this.f2061n2 = new float[8];
        this.f2064o2 = new Path();
        this.f2067p2 = new int[]{R.attr.state_enabled, R.attr.state_pressed};
        this.f2091w2 = new zh1(this);
        d3bVar.f11096a = false;
        this.f2071r = z;
        this.f2037g1 = ckbVar;
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f1965I = imageReceiver;
        imageReceiver.m17997q0(AbstractC1097nl.f46123u / 2);
        this.f1974L = new e90((ckb) null);
        this.f2088w = yl3.m31723q(i).m31736k();
        textPaint.setTextSize(TypedValue.applyDimension(1, 16.0f, getResources().getDisplayMetrics()));
        textPaint3.setTextSize(TypedValue.applyDimension(1, 15.0f, getResources().getDisplayMetrics()));
        textPaint2.setTextSize(TypedValue.applyDimension(1, 15.0f, getResources().getDisplayMetrics()));
        View view = new View(context);
        this.f2000T1 = view;
        view.setBackground(gkb.m9602f0(gkb.m9639r1(0.1f, -16777216), 7, AbstractC1097nl.m16645M(16.0f)));
        view.setVisibility(8);
        addView(view);
        lra lraVar = new lra(10);
        this.f2006V1 = lraVar;
        lraVar.f40117N = 100;
        lraVar.f40112I = false;
        lraVar.f40115L = true;
        lraVar.f40110G = false;
        lraVar.f40113J = true;
        lraVar.f40111H = true;
        lraVar.f40140r = (byte) 1;
        lraVar.f40145w = 0.98f;
        lraVar.f40144v = 0.98f;
        lraVar.f40143u = 0.98f;
        lraVar.f40129g = false;
        lraVar.f40137o = 0.0f;
        lraVar.f40146x = (short) 750;
        lraVar.f40147y = (short) 750;
        lraVar.m15113c();
    }

    /* renamed from: D */
    public static SpannableStringBuilder m977D(String str) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(AbstractC1097nl.m16623H2(str, false, AbstractC1097nl.m16645M(6.0f), -AbstractC1097nl.m16645M(1.3f), 0.8f, org.telegram.messenger.web.R.drawable.floating_check));
        spannableStringBuilder.insert(0, (CharSequence) "*");
        spannableStringBuilder.setSpan(new ya3(AbstractC1097nl.m16645M(18.0f)), 0, 1, 33);
        if (Build.VERSION.SDK_INT >= 29) {
            sh1.m24748j();
            spannableStringBuilder.setSpan(sh1.m24745g(AbstractC1097nl.m16645M(12.0f)), 0, spannableStringBuilder.length(), 33);
        }
        spannableStringBuilder.setSpan(new AlignmentSpan.Standard(Layout.Alignment.ALIGN_NORMAL), 0, spannableStringBuilder.length(), 33);
        return spannableStringBuilder;
    }

    /* renamed from: Y */
    public static float m978Y(StaticLayout staticLayout) {
        float f = 0.0f;
        for (int i = 0; i < staticLayout.getLineCount(); i++) {
            float ceil = (int) Math.ceil(staticLayout.getLineWidth(i));
            if (ceil > f) {
                f = ceil;
            }
        }
        return f;
    }

    private float getWalletActionTop() {
        return AbstractC1097nl.m16645M(11.0f) + this.f1995S + this.f1983O;
    }

    private void setStarsPaused(boolean z) {
        lra lraVar = this.f2006V1;
        boolean z2 = lraVar.f40129g;
        ArrayList arrayList = lraVar.f40136n;
        if (z == z2) {
            return;
        }
        lraVar.f40129g = z;
        if (z) {
            lraVar.f40120Q = System.currentTimeMillis();
            return;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            kra kraVar = (kra) arrayList.get(i);
            kraVar.f37608a = (System.currentTimeMillis() - lraVar.f40120Q) + kraVar.f37608a;
        }
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* renamed from: A */
    public final void m979A(CharSequence charSequence, SpannableStringBuilder spannableStringBuilder, CharSequence charSequence2, boolean z, CharSequence charSequence3, int i, String str, int i2, boolean z2) {
        ?? r4;
        int i3;
        int m30423a;
        CharSequence charSequence4 = charSequence2;
        int m16645M = i2 - AbstractC1097nl.m16645M(16.0f);
        w07 w07Var = this.f1987P0;
        if (w07Var != null && w07Var.f78622D == 30) {
            m16645M -= AbstractC1097nl.m16645M(16.0f);
        }
        int i4 = m16645M;
        if (charSequence != null) {
            w07 w07Var2 = this.f1987P0;
            TextPaint textPaint = this.f1955E1;
            if (w07Var2 == null || w07Var2.f78622D != 30) {
                textPaint.setTextSize(AbstractC1097nl.m16645M(16.0f));
            } else {
                textPaint.setTextSize(AbstractC1097nl.m16645M(14.0f));
            }
            SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(charSequence);
            valueOf.setSpan(new d4c(AbstractC1097nl.m16785o()), 0, valueOf.length(), 33);
            r4 = 0;
            this.f2047j1 = new StaticLayout(valueOf, textPaint, i4, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
        } else {
            r4 = 0;
            this.f2047j1 = null;
        }
        this.f2056m1 = null;
        if (spannableStringBuilder != null) {
            xgb xgbVar = new xgb(spannableStringBuilder, 10.0f, null);
            this.f2053l1 = xgbVar;
            xgbVar.f83757a.linkColor = -1;
        } else {
            this.f2053l1 = null;
        }
        TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer = this.f2021b2;
        TextPaint textPaint2 = this.f1958F1;
        if (tL_messageActionStarGiftOnchainOffer != null) {
            textPaint2.setTextSize(mo73L("paintChatActionText").getTextSize());
        } else {
            w07 w07Var3 = this.f1987P0;
            if (w07Var3 != null) {
                if (w07Var3.f78622D == 35) {
                    textPaint2.setTextSize(AbstractC1097nl.m16645M(14.3f));
                } else if (m995W() || (i3 = this.f1987P0.f78622D) == 30 || i3 == 18 || i3 == 31 || i3 == 37 || i3 == 33) {
                    textPaint2.setTextSize(AbstractC1097nl.m16645M(13.0f));
                }
            }
            textPaint2.setTextSize(AbstractC1097nl.m16645M(15.0f));
        }
        int m16645M2 = i4 - AbstractC1097nl.m16645M(12.0f);
        w07 w07Var4 = this.f1987P0;
        if (w07Var4 != null && w07Var4.f78622D == 22 && w07.m28783B0(w07Var4.f78764k) >= 0 && (m30423a = xc5.m30423a(charSequence4, textPaint2)) < m16645M2 && m30423a > m16645M2 / 5.0f) {
            m16645M2 = m30423a;
        }
        yh1 yh1Var = this.f2077s1;
        if (charSequence4 == 0) {
            if (yh1Var != null) {
                C1098nm.release(yh1Var.f87185i, yh1Var.f87184h);
                this.f2077s1 = null;
            }
            this.f2063o1 = r4;
        } else {
            if (yh1Var == null) {
                this.f2077s1 = new yh1(this);
            }
            try {
                charSequence4 = xq3.m30930m(charSequence4, textPaint2.getFontMetricsInt(), r4, null, r4);
            } catch (Exception unused) {
            }
            this.f2077s1.m31592a(m16645M2, textPaint2, charSequence4);
            if (!z || this.f2077s1.f87180d.getLineCount() <= 3) {
                this.f2063o1 = r4;
                this.f2069q1.m24801f(true, true);
                this.f2066p1 = r4;
            } else {
                this.f2063o1 = !this.f2060n1;
                this.f2066p1 = this.f2077s1.f87180d.getLineBottom(2);
                this.f2090w1 = new xgb(s76.m24195M0(2131750217, null), textPaint2.getTextSize() / AbstractC1097nl.f46117p, AbstractC1097nl.m16785o());
                int lineBottom = this.f2077s1.f87180d.getLineBottom(2);
                this.f2083u1 = lineBottom;
                this.f2086v1 = lineBottom - this.f2077s1.f87180d.getLineTop(2);
                this.f2080t1 = (int) this.f2077s1.f87180d.getLineRight(2);
            }
            if (this.f2063o1) {
                int lineEnd = this.f2077s1.f87180d.getLineEnd(2) - 1;
                yh1 yh1Var2 = this.f2077s1;
                CharSequence charSequence5 = charSequence4;
                if (lineEnd >= 0) {
                    charSequence5 = charSequence4.subSequence(r4, lineEnd);
                }
                yh1Var2.m31592a(m16645M2, textPaint2, charSequence5);
            }
        }
        if (charSequence3 != null) {
            SpannableStringBuilder valueOf2 = SpannableStringBuilder.valueOf(charSequence3);
            valueOf2.setSpan(new d4c(AbstractC1097nl.m16785o()), r4, valueOf2.length(), 33);
            boolean z3 = true;
            StaticLayout staticLayout = new StaticLayout(valueOf2, (TextPaint) mo73L("paintChatActionText"), i4, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
            this.f2094x1 = staticLayout;
            if (!z2 || this.f2063o1) {
                z3 = r4;
            }
            this.f2097y1 = z3;
            this.f1952D1 = m978Y(staticLayout);
        } else {
            this.f2094x1 = null;
            this.f2097y1 = r4;
            this.f1952D1 = 0.0f;
        }
        if (str == null) {
            this.f1994R1 = null;
            this.f1997S1 = null;
            return;
        }
        if (this.f1991Q1 == null) {
            this.f1991Q1 = new CornerPathEffect(AbstractC1097nl.m16645M(5.0f));
        }
        if (this.f1994R1 == null) {
            Path path = new Path();
            this.f1994R1 = path;
            wt4.m29795d(path, 1.35f, r4);
        }
        xgb xgbVar2 = new xgb(str, i, AbstractC1097nl.m16785o());
        this.f1997S1 = xgbVar2;
        xgbVar2.f83772p = AbstractC1097nl.m16645M(62.0f);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(31:12|(1:14)|15|(29:17|(2:19|(2:23|(22:25|26|27|(3:29|(3:31|(1:33)|34)|35)(1:98)|36|(1:38)(1:97)|39|40|(2:44|(2:46|(1:50)))|51|(1:96)(1:57)|58|(1:60)|61|(4:79|80|(5:82|83|(1:85)|86|87)|93)|65|(1:67)|68|(1:70)(1:78)|71|72|(2:74|75)(1:77))))|99|26|27|(0)(0)|36|(0)(0)|39|40|(3:42|44|(0))|51|(1:53)|96|58|(0)|61|(1:63)|79|80|(0)|93|65|(0)|68|(0)(0)|71|72|(0)(0))|100|26|27|(0)(0)|36|(0)(0)|39|40|(0)|51|(0)|96|58|(0)|61|(0)|79|80|(0)|93|65|(0)|68|(0)(0)|71|72|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0194, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0195, code lost:
    
        p000.f84.m7252g(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:77:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x015c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x00b4  */
    /* renamed from: B */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m980B(int i, CharSequence charSequence) {
        TextPaint textPaint;
        int i2;
        CharSequence charSequence2;
        CharSequence charSequence3;
        w07 w07Var;
        StaticLayout staticLayout;
        w07 w07Var2;
        int lineCount;
        xh1 xh1Var;
        TLRPC.Message message;
        TLRPC.MessageAction messageAction;
        int m16645M = i - AbstractC1097nl.m16645M(30.0f);
        if (this.f2043i0) {
            m16645M -= AbstractC1097nl.m16645M(64.0f);
        }
        if (m994V()) {
            m16645M = Math.min(m16645M - AbstractC1097nl.m16645M(this.f2043i0 ? 28.0f : 82.0f), AbstractC1097nl.m16645M(272.0f));
        }
        if (m16645M < 0) {
            return;
        }
        int i3 = this.f2051k2;
        if (i3 > 0) {
            m16645M = Math.min(i3, m16645M);
        }
        int i4 = m16645M;
        this.f2026d1 = true;
        if (!m994V()) {
            w07 w07Var3 = this.f1987P0;
            if (w07Var3 != null) {
                int i5 = w07Var3.f78622D;
                if (i5 != 34 && i5 != 35) {
                    if (w07Var3.f78801s2) {
                        textPaint = (TextPaint) mo73L("paintChatActionText2");
                        TextPaint textPaint2 = textPaint;
                        textPaint2.linkColor = textPaint2.getColor();
                        if (m994V()) {
                            if (charSequence instanceof Spannable) {
                                Spannable spannable = (Spannable) charSequence;
                                for (uq3 uq3Var : (uq3[]) spannable.getSpans(0, spannable.length(), uq3.class)) {
                                    spannable.removeSpan(uq3Var);
                                }
                            }
                            charSequence2 = xq3.m30931n(charSequence, textPaint2.getFontMetricsInt(), false, null, 0, 0.85f, 0);
                        } else {
                            charSequence2 = charSequence;
                        }
                        StaticLayout staticLayout2 = new StaticLayout(charSequence2, textPaint2, i4, m994V() ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
                        charSequence3 = charSequence2;
                        this.f1977M = staticLayout2;
                        this.f1986P = null;
                        w07Var = this.f1987P0;
                        if (w07Var != null && (message = w07Var.f78764k) != null) {
                            messageAction = message.action;
                            if (messageAction instanceof TLRPC.TL_messageActionSuggestedPostApproval) {
                                TLRPC.TL_messageActionSuggestedPostApproval tL_messageActionSuggestedPostApproval = (TLRPC.TL_messageActionSuggestedPostApproval) messageAction;
                                if (!tL_messageActionSuggestedPostApproval.rejected && !tL_messageActionSuggestedPostApproval.balance_too_low) {
                                    this.f1986P = new StaticLayout(xq3.m30931n(AbstractC1097nl.m16688U2(s76.m24195M0(2131743894, null)), textPaint2.getFontMetricsInt(), false, null, 0, 1.0f, 0), textPaint2, i4, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
                                }
                            }
                        }
                        this.f2072r0 = C1098nm.update(0, this, (this.f2071r || (xh1Var = this.f2034f1) == null || xh1Var.mo541e()) ? false : true, this.f2072r0, this.f1977M);
                        this.f1983O = 0;
                        this.f1980N = 0;
                        this.f1989Q = 0;
                        staticLayout = this.f1986P;
                        if (staticLayout != null) {
                            int height = staticLayout.getHeight();
                            this.f1989Q = height;
                            this.f1989Q = AbstractC1097nl.m16645M(12.0f) + height;
                        }
                        w07Var2 = this.f1987P0;
                        if (w07Var2 != null || !w07Var2.f78762j2) {
                            lineCount = this.f1977M.getLineCount();
                            for (i2 = 0; i2 < lineCount; i2++) {
                                try {
                                    float lineWidth = this.f1977M.getLineWidth(i2);
                                    float f = i4;
                                    if (lineWidth > f) {
                                        lineWidth = f;
                                    }
                                    this.f1983O = (int) Math.max(this.f1983O, Math.ceil(this.f1977M.getLineBottom(i2)));
                                    this.f1980N = (int) Math.max(this.f1980N, Math.ceil(lineWidth));
                                } catch (Exception e) {
                                    f84.m7252g(e);
                                    return;
                                }
                            }
                        }
                        this.f1992R = (i - this.f1980N) / 2;
                        int m16645M2 = AbstractC1097nl.m16645M(7.0f);
                        this.f1995S = m16645M2;
                        if (this.f1986P != null) {
                            this.f1995S = ug9.m26562v(11.0f, this.f1989Q, m16645M2);
                        }
                        this.f1998T = (i - (m994V() ? this.f1980N : this.f1977M.getWidth())) / 2;
                        this.f2001U = (i - i4) / 2;
                        Stack stack = this.f2068q0;
                        ArrayList arrayList = this.f2065p0;
                        stack.addAll(arrayList);
                        arrayList.clear();
                        if (charSequence3 instanceof Spannable) {
                            StaticLayout staticLayout3 = this.f1977M;
                            int i6 = this.f1992R;
                            vla.m27629a(this, staticLayout3, i6, i6 + this.f1980N, (Spannable) charSequence3, stack, arrayList, null);
                            return;
                        }
                        return;
                    }
                }
            }
            textPaint = (TextPaint) mo73L("paintChatActionText");
            TextPaint textPaint22 = textPaint;
            textPaint22.linkColor = textPaint22.getColor();
            if (m994V()) {
            }
            StaticLayout staticLayout22 = new StaticLayout(charSequence2, textPaint22, i4, m994V() ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
            charSequence3 = charSequence2;
            this.f1977M = staticLayout22;
            this.f1986P = null;
            w07Var = this.f1987P0;
            if (w07Var != null) {
                messageAction = message.action;
                if (messageAction instanceof TLRPC.TL_messageActionSuggestedPostApproval) {
                }
            }
            this.f2072r0 = C1098nm.update(0, this, (this.f2071r || (xh1Var = this.f2034f1) == null || xh1Var.mo541e()) ? false : true, this.f2072r0, this.f1977M);
            this.f1983O = 0;
            this.f1980N = 0;
            this.f1989Q = 0;
            staticLayout = this.f1986P;
            if (staticLayout != null) {
            }
            w07Var2 = this.f1987P0;
            if (w07Var2 != null) {
            }
            lineCount = this.f1977M.getLineCount();
            while (i2 < lineCount) {
            }
            this.f1992R = (i - this.f1980N) / 2;
            int m16645M22 = AbstractC1097nl.m16645M(7.0f);
            this.f1995S = m16645M22;
            if (this.f1986P != null) {
            }
            this.f1998T = (i - (m994V() ? this.f1980N : this.f1977M.getWidth())) / 2;
            this.f2001U = (i - i4) / 2;
            Stack stack2 = this.f2068q0;
            ArrayList arrayList2 = this.f2065p0;
            stack2.addAll(arrayList2);
            arrayList2.clear();
            if (charSequence3 instanceof Spannable) {
            }
        }
        textPaint = (TextPaint) mo73L("paintChatActionText3");
        TextPaint textPaint222 = textPaint;
        textPaint222.linkColor = textPaint222.getColor();
        if (m994V()) {
        }
        StaticLayout staticLayout222 = new StaticLayout(charSequence2, textPaint222, i4, m994V() ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
        charSequence3 = charSequence2;
        this.f1977M = staticLayout222;
        this.f1986P = null;
        w07Var = this.f1987P0;
        if (w07Var != null) {
        }
        this.f2072r0 = C1098nm.update(0, this, (this.f2071r || (xh1Var = this.f2034f1) == null || xh1Var.mo541e()) ? false : true, this.f2072r0, this.f1977M);
        this.f1983O = 0;
        this.f1980N = 0;
        this.f1989Q = 0;
        staticLayout = this.f1986P;
        if (staticLayout != null) {
        }
        w07Var2 = this.f1987P0;
        if (w07Var2 != null) {
        }
        lineCount = this.f1977M.getLineCount();
        while (i2 < lineCount) {
        }
        this.f1992R = (i - this.f1980N) / 2;
        int m16645M222 = AbstractC1097nl.m16645M(7.0f);
        this.f1995S = m16645M222;
        if (this.f1986P != null) {
        }
        this.f1998T = (i - (m994V() ? this.f1980N : this.f1977M.getWidth())) / 2;
        this.f2001U = (i - i4) / 2;
        Stack stack22 = this.f2068q0;
        ArrayList arrayList22 = this.f2065p0;
        stack22.addAll(arrayList22);
        arrayList22.clear();
        if (charSequence3 instanceof Spannable) {
        }
    }

    /* renamed from: E */
    public final void m981E(Canvas canvas, boolean z) {
        ai1 ai1Var;
        Paint paint;
        Paint paint2;
        ckb ckbVar;
        float f;
        float f2;
        float f3;
        float f4;
        ckb ckbVar2;
        Paint paint3;
        Paint paint4;
        int i;
        int i2;
        Canvas canvas2;
        float f5;
        float f6;
        float f7;
        RectF rectF;
        int i3;
        yh1 yh1Var;
        int m16645M;
        RectF rectF2;
        ArrayList arrayList;
        int i4;
        int i5;
        Paint paint5;
        int i6;
        float f8;
        ArrayList arrayList2;
        StaticLayout staticLayout;
        int i7;
        int i8;
        int i9;
        int i10;
        ai1 ai1Var2 = this;
        if (ai1Var2.f2071r) {
            if (ai1Var2.m989Q() && !z) {
                return;
            }
            if (!ai1Var2.m989Q() && z) {
                return;
            }
        }
        Paint mo73L = ai1Var2.mo73L("paintChatActionBackground");
        Paint mo73L2 = ai1Var2.mo73L("paintChatActionBackgroundDarken");
        ai1Var2.f2076s0 = (TextPaint) ai1Var2.mo73L("paintChatActionText");
        int i11 = ai1Var2.f1999T0;
        ckb ckbVar3 = ai1Var2.f2037g1;
        if (i11 >= 0) {
            int m9653w0 = gkb.m9653w0(i11, ckbVar3);
            if (ai1Var2.f2005V0 == null) {
                Paint paint6 = new Paint(1);
                ai1Var2.f2005V0 = paint6;
                paint6.setColor(m9653w0);
                TextPaint textPaint = new TextPaint(1);
                ai1Var2.f2008W0 = textPaint;
                textPaint.setTypeface(AbstractC1097nl.m16785o());
                ai1Var2.f2008W0.setTextSize(AbstractC1097nl.m16645M(Math.max(16, gba.f21958R0) - 2));
                ai1Var2.f2008W0.setColor(gkb.m9653w0(ai1Var2.f2002U0, ckbVar3));
            }
            mo73L = ai1Var2.f2005V0;
            ai1Var2.f2076s0 = ai1Var2.f2008W0;
        }
        if (ai1Var2.f2026d1) {
            ai1Var2.f2026d1 = false;
            ai1Var2.f2017a1 = ai1Var2.getWidth();
            ai1Var2.f2020b1 = 0;
            Path path = ai1Var2.f2014Z0;
            StaticLayout staticLayout2 = ai1Var2.f1977M;
            int measuredWidth = ai1Var2.getMeasuredWidth() / 2;
            int m16645M2 = AbstractC1097nl.m16645M(4.0f);
            f2 = 6.0f;
            ArrayList arrayList3 = ai1Var2.f2010X0;
            arrayList3.clear();
            int lineCount = staticLayout2 == null ? 0 : staticLayout2.getLineCount();
            f3 = 8.0f;
            int m16645M3 = AbstractC1097nl.m16645M(11.0f);
            f = 4.0f;
            int m16645M4 = AbstractC1097nl.m16645M(8.0f);
            int i12 = 0;
            f4 = 2.0f;
            int i13 = 0;
            while (i12 < lineCount) {
                ckb ckbVar4 = ckbVar3;
                int ceil = (int) Math.ceil(staticLayout2.getLineWidth(i12));
                if (i12 == 0 || (i10 = i13 - ceil) <= 0) {
                    i8 = ceil;
                } else {
                    i8 = ceil;
                    if (i10 <= (m16645M3 * 1.5f) + m16645M4) {
                        i9 = i13;
                        i12 = xf4.m30576g(i9, i12, 1, arrayList3);
                        i13 = i9;
                        ckbVar3 = ckbVar4;
                    }
                }
                i9 = i8;
                i12 = xf4.m30576g(i9, i12, 1, arrayList3);
                i13 = i9;
                ckbVar3 = ckbVar4;
            }
            ckbVar = ckbVar3;
            for (int i14 = lineCount - 2; i14 >= 0; i14--) {
                int intValue = ((Integer) arrayList3.get(i14)).intValue();
                int i15 = i13 - intValue;
                if (i15 > 0) {
                    i7 = intValue;
                    if (i15 <= (m16645M3 * 1.5f) + m16645M4) {
                        arrayList3.set(i14, Integer.valueOf(i13));
                    }
                } else {
                    i7 = intValue;
                }
                i13 = i7;
                arrayList3.set(i14, Integer.valueOf(i13));
            }
            int m16645M5 = AbstractC1097nl.m16645M(3.0f);
            int m16645M6 = AbstractC1097nl.m16645M(6.0f);
            int i16 = m16645M3 - m16645M5;
            ArrayList arrayList4 = ai1Var2.f2012Y0;
            arrayList4.clear();
            path.reset();
            float f9 = measuredWidth;
            path.moveTo(f9, m16645M2);
            int i17 = i13;
            int i18 = 0;
            int i19 = 0;
            while (true) {
                rectF2 = ai1Var2.f2023c1;
                if (i19 >= lineCount) {
                    break;
                }
                int intValue2 = ((Integer) arrayList3.get(i19)).intValue();
                int lineBottom = staticLayout2.getLineBottom(i19);
                int i20 = lineCount;
                int i21 = i20 - 1;
                if (i19 < i21) {
                    paint5 = mo73L2;
                    i6 = ((Integer) arrayList3.get(i19 + 1)).intValue();
                } else {
                    paint5 = mo73L2;
                    i6 = 0;
                }
                int i22 = lineBottom - i18;
                if (i19 == 0 || intValue2 > i17) {
                    i22 = AbstractC1097nl.m16645M(3.0f) + i22;
                }
                if (i19 == i21 || intValue2 > i6) {
                    i22 = AbstractC1097nl.m16645M(3.0f) + i22;
                }
                Paint paint7 = mo73L;
                float f10 = (intValue2 / 2.0f) + f9;
                int i23 = (i19 == i21 || intValue2 >= i6 || i19 == 0 || intValue2 >= i17) ? m16645M4 : m16645M6;
                if (i19 == 0 || intValue2 > i17) {
                    f8 = f10;
                    arrayList2 = arrayList3;
                    staticLayout = staticLayout2;
                    rectF2.set((f8 - m16645M5) - m16645M3, m16645M2, f8 + i16, (m16645M3 << 1) + m16645M2);
                    m1017w();
                    path.arcTo(rectF2, -90.0f, 90.0f);
                } else {
                    f8 = f10;
                    if (intValue2 < i17) {
                        float f11 = f8 + i16;
                        staticLayout = staticLayout2;
                        arrayList2 = arrayList3;
                        rectF2.set(f11, m16645M2, (i23 << 1) + f11, r13 + m16645M2);
                        m1017w();
                        path.arcTo(rectF2, -90.0f, -90.0f);
                    } else {
                        arrayList2 = arrayList3;
                        staticLayout = staticLayout2;
                    }
                }
                m16645M2 += i22;
                if (i19 != i21 && intValue2 < i6) {
                    m16645M2 -= AbstractC1097nl.m16645M(3.0f);
                    i22 -= AbstractC1097nl.m16645M(3.0f);
                }
                if (i19 != 0 && intValue2 < i17) {
                    m16645M2 -= AbstractC1097nl.m16645M(3.0f);
                    i22 -= AbstractC1097nl.m16645M(3.0f);
                }
                arrayList4.add(Integer.valueOf(i22));
                if (i19 == i21 || intValue2 > i6) {
                    rectF2.set((f8 - m16645M5) - m16645M3, m16645M2 - (m16645M3 << 1), f8 + i16, m16645M2);
                    m1017w();
                    path.arcTo(rectF2, 0.0f, 90.0f);
                } else if (intValue2 < i6) {
                    float f12 = f8 + i16;
                    rectF2.set(f12, m16645M2 - r0, (i23 << 1) + f12, m16645M2);
                    m1017w();
                    path.arcTo(rectF2, 180.0f, -90.0f);
                }
                i19++;
                ai1Var2 = this;
                i17 = intValue2;
                i18 = lineBottom;
                lineCount = i20;
                mo73L2 = paint5;
                mo73L = paint7;
                staticLayout2 = staticLayout;
                arrayList3 = arrayList2;
            }
            paint = mo73L;
            paint2 = mo73L2;
            ArrayList arrayList5 = arrayList3;
            StaticLayout staticLayout3 = staticLayout2;
            int i24 = lineCount - 1;
            int i25 = i24;
            while (i25 >= 0) {
                if (i25 != 0) {
                    arrayList = arrayList5;
                    i4 = ((Integer) arrayList.get(i25 - 1)).intValue();
                } else {
                    arrayList = arrayList5;
                    i4 = 0;
                }
                int intValue3 = ((Integer) arrayList.get(i25)).intValue();
                int intValue4 = i25 != i24 ? ((Integer) arrayList.get(i25 + 1)).intValue() : 0;
                StaticLayout staticLayout4 = staticLayout3;
                staticLayout4.getLineBottom(i25);
                float f13 = measuredWidth - (intValue3 / 2);
                int i26 = (i25 == i24 || intValue3 >= intValue4 || i25 == 0 || intValue3 >= i4) ? m16645M4 : m16645M6;
                if (i25 == i24 || intValue3 > intValue4) {
                    arrayList5 = arrayList;
                    i5 = i24;
                    staticLayout3 = staticLayout4;
                    rectF2.set(f13 - i16, m16645M2 - (m16645M3 << 1), m16645M5 + f13 + m16645M3, m16645M2);
                    m1017w();
                    path.arcTo(rectF2, 90.0f, 90.0f);
                } else if (intValue3 < intValue4) {
                    float f14 = f13 - i16;
                    arrayList5 = arrayList;
                    i5 = i24;
                    staticLayout3 = staticLayout4;
                    rectF2.set(f14 - (i26 << 1), m16645M2 - r2, f14, m16645M2);
                    m1017w();
                    path.arcTo(rectF2, 90.0f, -90.0f);
                } else {
                    arrayList5 = arrayList;
                    i5 = i24;
                    staticLayout3 = staticLayout4;
                }
                m16645M2 -= ((Integer) arrayList4.get(i25)).intValue();
                if (i25 == 0 || intValue3 > i4) {
                    rectF2.set(f13 - i16, m16645M2, f13 + m16645M5 + m16645M3, (m16645M3 << 1) + m16645M2);
                    m1017w();
                    path.arcTo(rectF2, 180.0f, 90.0f);
                } else if (intValue3 < i4) {
                    float f15 = f13 - i16;
                    rectF2.set(f15 - (i26 << 1), m16645M2, f15, r13 + m16645M2);
                    m1017w();
                    path.arcTo(rectF2, 0.0f, -90.0f);
                }
                i25--;
                i24 = i5;
            }
            path.close();
            int measuredWidth2 = getMeasuredWidth() / 2;
            if (!m994V() || m995W()) {
                ai1Var = this;
            } else {
                float f16 = measuredWidth2;
                ai1Var = this;
                rectF2.left = (f16 - (ai1Var.f1980N / 2.0f)) - AbstractC1097nl.m16645M(17.0f);
                rectF2.top = m16645M2;
                rectF2.right = (ai1Var.f1980N / 2.0f) + f16 + AbstractC1097nl.m16645M(17.0f);
                rectF2.bottom = AbstractC1097nl.m16645M(28.0f) + m16645M2 + ai1Var.f1983O + ai1Var.f1989Q;
                ai1Var.f2014Z0.reset();
                ai1Var.f2014Z0.addRoundRect(rectF2, AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(15.0f), Path.Direction.CW);
                ai1Var.f2014Z0.close();
            }
        } else {
            ai1Var = ai1Var2;
            paint = mo73L;
            paint2 = mo73L2;
            ckbVar = ckbVar3;
            f = 4.0f;
            f2 = 6.0f;
            f3 = 8.0f;
            f4 = 2.0f;
        }
        if (!ai1Var.f2089w0) {
            ai1Var.f2085v0 = ((ViewGroup) ai1Var.getParent()).getMeasuredHeight();
        }
        if (ckbVar != null) {
            ckbVar2 = ckbVar;
            ckbVar2.mo2986c(ai1Var.f2082u0, ai1Var.f2079t0 + AbstractC1097nl.m16645M(f), ai1Var.getMeasuredWidth(), ai1Var.f2085v0);
        } else {
            ckbVar2 = ckbVar;
            gkb.m9634q(ai1Var.f2082u0, ai1Var.f2079t0 + AbstractC1097nl.m16645M(f), ai1Var.getMeasuredWidth(), ai1Var.f2085v0);
        }
        boolean z2 = ai1Var instanceof zn1;
        float f17 = (!z2 || gkb.m9612i1(ckbVar2)) ? 1.0f : 0.75f;
        if (!z || (ai1Var.getAlpha() == 1.0f && !z2)) {
            paint3 = paint2;
            paint4 = paint;
            if (z2) {
                i = paint4.getAlpha();
                i2 = paint3.getAlpha();
                paint4.setAlpha((int) (i * f17));
                paint3.setAlpha((int) (i2 * f17));
            } else {
                i = -1;
                i2 = -1;
            }
        } else {
            i = paint.getAlpha();
            i2 = paint2.getAlpha();
            paint4 = paint;
            paint4.setAlpha((int) (ai1Var.getAlpha() * i * f17));
            paint3 = paint2;
            paint3.setAlpha((int) (ai1Var.getAlpha() * i2 * f17));
        }
        w07 w07Var = ai1Var.f1987P0;
        Paint paint8 = ai1Var.f2042h2;
        if (w07Var == null || !w07Var.f78762j2) {
            canvas2 = canvas;
            canvas2.drawPath(ai1Var.f2014Z0, paint4);
            if (ai1Var.m989Q() && paint3.getAlpha() > 0) {
                canvas2.drawPath(ai1Var.f2014Z0, paint3);
            }
            if (ai1Var.f2038g2 > 0.0f) {
                int alpha = paint8.getAlpha();
                if (z) {
                    paint8.setAlpha((int) (ai1Var.getAlpha() * alpha));
                }
                canvas2.drawPath(ai1Var.f2014Z0, paint8);
                paint8.setAlpha(alpha);
            }
        } else {
            canvas2 = canvas;
        }
        if (ai1Var.m991S()) {
            int width = ai1Var.getWidth();
            ai1Var.f1966I0.getClass();
            float m16645M7 = (width - AbstractC1097nl.m16645M(206.0f)) / f4;
            float walletActionTop = ai1Var.getWalletActionTop();
            ai1Var.f1966I0.getClass();
            float m16645M8 = AbstractC1097nl.m16645M(206.0f) + m16645M7;
            if (ai1Var.f1966I0.f27503q0 == null) {
                m16645M = AbstractC1097nl.m16645M(140.0f);
                f5 = 140.0f;
                f6 = 20.0f;
            } else {
                f5 = 140.0f;
                f6 = 20.0f;
                m16645M = AbstractC1097nl.m16645M(150.0f) + ((int) Math.ceil(r13.f27503q0.m30625h()));
            }
            RectF rectF3 = ai1Var.f1981N0;
            rectF3.set(m16645M7, walletActionTop, m16645M8, m16645M + walletActionTop);
            canvas2.save();
            ai1Var.f1966I0.m10785c(canvas2, m16645M7, walletActionTop);
            canvas2.drawRoundRect(rectF3, AbstractC1097nl.m16645M(f6), AbstractC1097nl.m16645M(f6), paint4);
            if (ai1Var.m989Q() && paint3.getAlpha() > 0) {
                canvas2.drawRoundRect(rectF3, AbstractC1097nl.m16645M(f6), AbstractC1097nl.m16645M(f6), paint3);
            }
            f7 = 0.0f;
            if (ai1Var.f2038g2 > 0.0f) {
                int alpha2 = paint8.getAlpha();
                if (z) {
                    paint8.setAlpha((int) (ai1Var.getAlpha() * alpha2));
                }
                canvas2.drawRoundRect(rectF3, AbstractC1097nl.m16645M(f6), AbstractC1097nl.m16645M(f6), paint8);
                paint8.setAlpha(alpha2);
            }
            canvas2.restore();
        } else {
            f5 = 140.0f;
            f6 = 20.0f;
            f7 = 0.0f;
        }
        w07 w07Var2 = ai1Var.f1987P0;
        if (ai1Var.m990R()) {
            float m16645M9 = ai1Var.f1963H0.f28030T.f69204f + AbstractC1097nl.m16645M(f3);
            float width2 = (ai1Var.getWidth() - m16645M9) / f4;
            float m16645M10 = ai1Var.f1963H0.f28048p ? f7 : AbstractC1097nl.m16645M(12.0f) + ai1Var.f1995S + ai1Var.f1983O;
            RectF rectF4 = AbstractC1097nl.f46076P;
            rectF4.set(width2, m16645M10, m16645M9 + width2, ai1Var.f1963H0.f28026P + m16645M10 + AbstractC1097nl.m16645M(f3));
            RectF rectF5 = ai1Var.f1979M1;
            if (rectF5 == null) {
                rectF5 = new RectF();
                ai1Var.f1979M1 = rectF5;
            }
            rectF5.set(rectF4);
            canvas2.drawRoundRect(ai1Var.f1979M1, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), paint4);
            if (ai1Var.m989Q()) {
                canvas2.drawRoundRect(ai1Var.f1979M1, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), paint3);
            }
        } else if (ai1Var.f1984O0 != null) {
            float m16645M11 = AbstractC1097nl.m16645M(174.0f);
            ebb ebbVar = ai1Var.f1984O0;
            ebbVar.getClass();
            float m16645M12 = AbstractC1097nl.m16645M(f5) + ((int) ebbVar.f15135f.m30625h()) + (ebbVar.f15138i ? AbstractC1097nl.m16645M(40.0f) : 0);
            float width3 = (ai1Var.getWidth() - m16645M11) / f4;
            RectF rectF6 = ai1Var.f1979M1;
            if (rectF6 == null) {
                rectF6 = new RectF();
                ai1Var.f1979M1 = rectF6;
            }
            rectF6.set(width3, AbstractC1097nl.m16645M(f), m16645M11 + width3, AbstractC1097nl.m16645M(f) + m16645M12);
            canvas2.drawRoundRect(ai1Var.f1979M1, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), paint4);
            if (ai1Var.m989Q()) {
                canvas2.drawRoundRect(ai1Var.f1979M1, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), paint3);
            }
        } else if (ai1Var.m993U(w07Var2)) {
            float width4 = (ai1Var.getWidth() - ai1Var.f2044i1) / f4;
            float f18 = ai1Var.f1995S + ai1Var.f1983O;
            if (ai1Var.m995W()) {
                float m16645M13 = f18 + AbstractC1097nl.m16645M(f);
                rectF = AbstractC1097nl.f46076P;
                rectF.set(width4, m16645M13, ai1Var.f2044i1 + width4, ai1Var.f2028e + m16645M13);
            } else {
                float m16645M14 = f18 + AbstractC1097nl.m16645M(12.0f);
                rectF = AbstractC1097nl.f46076P;
                float f19 = ai1Var.f2044i1;
                rectF.set(width4, m16645M14, width4 + f19, f19 + m16645M14 + ai1Var.f1973K1);
            }
            if (w07Var2 != null && w07Var2.f78622D == 18 && !ai1Var.f2063o1 && (yh1Var = ai1Var.f2077s1) != null && ai1Var.f2066p1 > 0) {
                rectF.bottom = ws6.m29768z(1.0f, ai1Var.f2069q1.f66986c, yh1Var.f87180d.getHeight() - ai1Var.f2066p1, rectF.bottom);
            }
            RectF rectF7 = ai1Var.f1979M1;
            if (rectF7 == null) {
                rectF7 = new RectF();
                ai1Var.f1979M1 = rectF7;
            }
            rectF7.set(rectF);
            if (w07Var2 == null || (!((i3 = w07Var2.f78622D) == 33 || i3 == 35) || ai1Var.f2013Y1 == null)) {
                canvas2.drawRoundRect(ai1Var.f1979M1, AbstractC1097nl.m16645M(f6), AbstractC1097nl.m16645M(f6), paint4);
                if (ai1Var.m989Q()) {
                    canvas2.drawRoundRect(ai1Var.f1979M1, AbstractC1097nl.m16645M(f6), AbstractC1097nl.m16645M(f6), paint3);
                }
            } else {
                float m16645M15 = AbstractC1097nl.m16645M(16.0f);
                float[] fArr = ai1Var.f2057m2;
                Arrays.fill(fArr, m16645M15);
                float m16645M16 = AbstractC1097nl.m16645M(f2);
                fArr[7] = m16645M16;
                fArr[6] = m16645M16;
                fArr[5] = m16645M16;
                fArr[4] = m16645M16;
                ai1Var.f2054l2.rewind();
                ai1Var.f2054l2.addRoundRect(ai1Var.f1979M1, fArr, Path.Direction.CW);
                canvas2.drawPath(ai1Var.f2054l2, paint4);
                if (ai1Var.m989Q()) {
                    canvas2.drawPath(ai1Var.f2054l2, paint3);
                }
            }
        }
        if (i >= 0) {
            paint4.setAlpha(i);
            paint3.setAlpha(i2);
        }
    }

    /* renamed from: F */
    public final void m982F(Canvas canvas) {
        TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer = this.f2021b2;
        if (tL_messageActionStarGiftOnchainOffer == null || this.f2035f2 == null || !(tL_messageActionStarGiftOnchainOffer.gift instanceof TL_stars.TL_starGiftUnique)) {
            return;
        }
        ImageReceiver imageReceiver = this.f1965I;
        float m16645M = imageReceiver.f49878L0 + imageReceiver.f49882N0 + AbstractC1097nl.m16645M(10.0f) + AbstractC1097nl.m16645M(1.9805f);
        int m16645M2 = (int) ((m16645M + AbstractC1097nl.m16645M(48.0f)) - AbstractC1097nl.m16645M(40.800003f));
        int m16645M3 = (int) ((imageReceiver.f49880M0 - AbstractC1097nl.m16645M(10.0f)) - AbstractC1097nl.m16645M(1.7f));
        this.f2035f2.setBounds(m16645M2 - AbstractC1097nl.m16645M(39.0f), m16645M3, m16645M2, AbstractC1097nl.m16645M(42.6f) + m16645M3);
        this.f2035f2.draw(canvas);
    }

    /* renamed from: G */
    public final void m983G(Canvas canvas) {
        float f;
        float f2;
        Canvas canvas2 = canvas;
        canvas2.save();
        float f3 = 2.0f;
        canvas2.translate(this.f2046j0 / 2.0f, getPaddingTop());
        canvas2.save();
        canvas2.translate(this.f1998T, this.f1995S);
        StaticLayout staticLayout = this.f1977M;
        C1098nm.drawAnimatedEmojis(canvas2, staticLayout, this.f2072r0, 0.0f, this.f2065p0, 0.0f, 0.0f, 0.0f, 1.0f, staticLayout != null ? m986J(staticLayout.getPaint().getColor()) : null);
        canvas2.restore();
        float f4 = 4.0f;
        if (m990R()) {
            canvas2.save();
            float width = getWidth();
            hra hraVar = this.f1963H0;
            canvas2.translate((width - hraVar.f28030T.f69204f) / 2.0f, hraVar.f28048p ? AbstractC1097nl.m16645M(4.0f) : AbstractC1097nl.m16645M(16.0f) + this.f1995S + this.f1983O);
            this.f1963H0.m11089c(canvas2);
            canvas2.restore();
        }
        canvas2.restore();
        fub fubVar = this.f2059n0;
        ckb ckbVar = this.f2037g1;
        if (fubVar != null) {
            float alpha = getAlpha();
            if (ckbVar != null) {
                ckbVar.mo2986c(this.f2082u0, this.f2079t0 + 0.0f, getMeasuredWidth(), this.f2085v0);
            } else {
                gkb.m9634q(this.f2082u0, this.f2079t0 + 0.0f, getMeasuredWidth(), this.f2085v0);
            }
            this.f2059n0.m7996c(canvas, getWidth(), this.f2046j0, 0.0f, 1.0f, alpha, this.f2055m0);
            canvas2 = canvas;
        }
        ArrayList arrayList = this.f2011X1;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        if (ckbVar != null) {
            ckbVar.mo2986c(this.f2082u0, this.f2079t0 + AbstractC1097nl.m16645M(4.0f), getMeasuredWidth(), this.f2085v0);
        } else {
            gkb.m9634q(this.f2082u0, this.f2079t0 + AbstractC1097nl.m16645M(4.0f), getMeasuredWidth(), this.f2085v0);
        }
        float width2 = (getWidth() - this.f2044i1) / 2.0f;
        float m16645M = AbstractC1097nl.m16645M(4.0f) + AbstractC1097nl.m16645M(4.0f) + this.f1995S + this.f1983O + this.f2028e;
        float m16645M2 = (this.f2044i1 - AbstractC1097nl.m16645M(4.0f)) / 2.0f;
        int i = 0;
        while (i < arrayList.size()) {
            ul0 ul0Var = (ul0) arrayList.get(i);
            float m26844b = ul0Var.m26844b();
            float m16645M3 = ((AbstractC1097nl.m16645M(f4) + m16645M2) * i) + width2;
            float f5 = m16645M3 + m16645M2;
            RectF rectF = this.f2023c1;
            rectF.set(m16645M3, m16645M, f5, ul0Var.f73587f + m16645M);
            canvas2.save();
            if (m26844b != 1.0f) {
                f = f4;
                canvas2.scale(m26844b, m26844b, rectF.centerX(), rectF.centerY());
            } else {
                f = f4;
            }
            float m16645M4 = AbstractC1097nl.m16645M(Math.min(6.75f, gba.f21962T0));
            float[] fArr = this.f2061n2;
            Arrays.fill(fArr, m16645M4);
            if ((ul0Var.f73588g & 9) == 9) {
                float m16645M5 = AbstractC1097nl.m16645M(gba.f21962T0);
                fArr[7] = m16645M5;
                fArr[6] = m16645M5;
            }
            if ((ul0Var.f73588g & 10) == 10) {
                float m16645M6 = AbstractC1097nl.m16645M(gba.f21962T0);
                fArr[5] = m16645M6;
                fArr[4] = m16645M6;
            }
            this.f2064o2.rewind();
            this.f2064o2.addRoundRect(rectF, fArr, Path.Direction.CW);
            canvas2.drawPath(this.f2064o2, mo73L("paintChatActionBackground"));
            if (m989Q()) {
                canvas2.drawPath(this.f2064o2, gkb.f23833h2);
            }
            canvas2.save();
            canvas2.clipPath(this.f2064o2);
            tc0 tc0Var = ul0Var.f73600s;
            if (tc0Var != null) {
                int i2 = (int) m16645M;
                tc0Var.setBounds((int) m16645M3, i2, (int) f5, ul0Var.f73587f + i2);
                ul0Var.f73600s.setAlpha(zk7.f90703d4);
                ul0Var.f73600s.draw(canvas2);
            }
            canvas2.restore();
            canvas2.save();
            float m16645M7 = ul0Var.f73601t != null ? AbstractC1097nl.m16645M(26.0f) : 0;
            float m8884y = gc1.m8884y(m16645M2 - (ul0Var.f73589h.m30627j() + (ul0Var.f73601t != null ? AbstractC1097nl.m16645M(f) : 0)), m16645M7, f3, m16645M3);
            Drawable drawable = ul0Var.f73601t;
            if (drawable != null) {
                int i3 = (int) m8884y;
                f2 = f3;
                drawable.setBounds(i3, (int) (((ul0Var.f73587f - AbstractC1097nl.m16645M(24.0f)) / f3) + m16645M), AbstractC1097nl.m16645M(24.0f) + i3, AbstractC1097nl.m16645M(24.0f) + ((int) (((ul0Var.f73587f - AbstractC1097nl.m16645M(24.0f)) / f2) + m16645M)));
                ul0Var.f73601t.setAlpha(ul0Var.f73594m ? 128 : zk7.f90703d4);
                ul0Var.f73601t.draw(canvas2);
                m8884y += m16645M7;
            } else {
                f2 = f3;
            }
            ul0Var.f73589h.f83772p = Math.max(1, (((int) m16645M2) - AbstractC1097nl.m16645M(15.0f)) - r6);
            ul0Var.f73589h.m30623f(canvas2, m8884y, (AbstractC1097nl.m16645M(40.0f) / f2) + m16645M, ul0Var.f73594m ? 0.5f : 1.0f);
            canvas2.restore();
            canvas2.restore();
            i++;
            f4 = f;
            f3 = f2;
        }
    }

    /* renamed from: H */
    public final void m984H(Canvas canvas, boolean z) {
        if (this.f2071r) {
            if (m989Q() && !z) {
                return;
            }
            if (!m989Q() && z) {
                return;
            }
        }
        m985I(canvas, z, null);
    }

    /* renamed from: I */
    public final void m985I(Canvas canvas, boolean z, Integer num) {
        Canvas canvas2;
        float alpha = z ? getAlpha() : 1.0f;
        if (alpha > 0.0f) {
            ckb ckbVar = this.f2037g1;
            if (ckbVar != null) {
                ckbVar.mo2986c(this.f2082u0, this.f2079t0 + AbstractC1097nl.m16645M(4.0f), getMeasuredWidth(), this.f2085v0);
            } else {
                gkb.m9634q(this.f2082u0, this.f2079t0 + AbstractC1097nl.m16645M(4.0f), getMeasuredWidth(), this.f2085v0);
            }
            w07 w07Var = this.f1987P0;
            if (w07Var == null || !w07Var.m28985P5()) {
                return;
            }
            c29 c29Var = this.f1954E0;
            c29Var.getClass();
            c29Var.f7514a = 1.0f;
            if (alpha < 1.0f) {
                canvas2 = canvas;
                canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (alpha * 255.0f), 31);
            } else {
                canvas2 = canvas;
            }
            zh1 zh1Var = this.f2091w2;
            c29Var.m3557d(canvas2, zh1Var.f90239b ? zh1Var.f90240c : 1.0f, num);
            if (alpha < 1.0f) {
                canvas2.restore();
            }
        }
    }

    /* renamed from: J */
    public final ColorFilter m986J(int i) {
        PorterDuffColorFilter porterDuffColorFilter;
        if (i == this.f2087v2 && (porterDuffColorFilter = this.f2084u2) != null) {
            return porterDuffColorFilter;
        }
        this.f2087v2 = i;
        PorterDuffColorFilter porterDuffColorFilter2 = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
        this.f2084u2 = porterDuffColorFilter2;
        return porterDuffColorFilter2;
    }

    /* renamed from: K */
    public final int m987K(w07 w07Var) {
        int i;
        int i2 = this.f2041h1;
        int i3 = w07Var.f78622D;
        if (i3 == 37) {
            i2 = AbstractC1097nl.m16645M(52.0f);
        } else if (i3 == 21 || m995W()) {
            i2 = AbstractC1097nl.m16645M(78.0f);
        }
        if (m994V() || (i = w07Var.f78622D) == 34 || i == 35) {
            return 0;
        }
        return i2;
    }

    /* renamed from: L */
    public Paint mo73L(String str) {
        ckb ckbVar = this.f2037g1;
        Paint mo2988e = ckbVar != null ? ckbVar.mo2988e(str) : null;
        return mo2988e != null ? mo2988e : gkb.m9575U0(str);
    }

    /* renamed from: M */
    public final float m988M(w07 w07Var) {
        d97 m5125s1;
        String str;
        if (w07Var == null) {
            return 1.0f;
        }
        try {
            if (w07Var.f78622D == 22 && (str = (m5125s1 = d97.m5125s1(this.f1962H)).f11802L2) != null && TextUtils.equals(w07Var.f78764k.action.wallpaper.uploadingImage, str)) {
                return m5125s1.f11808M2.f6040r;
            }
            return 1.0f;
        } catch (Exception e) {
            f84.m7252g(e);
            return 1.0f;
        }
    }

    @Override // p000.wl3
    /* renamed from: P */
    public final void mo769P(String str) {
        TLRPC.PhotoSize photoSize;
        w07 w07Var = this.f1987P0;
        if (w07Var == null || w07Var.f78622D != 11) {
            return;
        }
        int size = w07Var.f78787p0.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                photoSize = null;
                break;
            }
            photoSize = (TLRPC.PhotoSize) w07Var.f78787p0.get(i);
            if (photoSize instanceof TLRPC.TL_photoStrippedSize) {
                break;
            } else {
                i++;
            }
        }
        this.f1965I.m17964Z(this.f2093x0, "g", vj5.m27611f(photoSize, w07Var.f78779n0), "50_50_b", this.f1974L, 0L, null, w07Var, 1);
        yl3.m31723q(this.f1962H).m31745v(this);
    }

    /* renamed from: Q */
    public final boolean m989Q() {
        if (this.f2005V0 != null) {
            return false;
        }
        ckb ckbVar = this.f2037g1;
        return ckbVar != null ? ckbVar.mo2991h() : gkb.m9597d1();
    }

    /* renamed from: R */
    public final boolean m990R() {
        hra hraVar = this.f1963H0;
        return (hraVar == null || hraVar.f28027Q == null) ? false : true;
    }

    /* renamed from: S */
    public final boolean m991S() {
        TLRPC.Message message;
        w07 w07Var = this.f1987P0;
        return (w07Var == null || (message = w07Var.f78764k) == null || !(message.action instanceof TLRPC.TL_messageActionGramTransfer)) ? false : true;
    }

    /* renamed from: T */
    public final void m992T() {
        xh1 xh1Var = this.f2034f1;
        if (xh1Var != null && xh1Var.mo541e()) {
            super.invalidate();
        } else if (getParent() instanceof View) {
            ((View) getParent()).invalidate();
        }
    }

    /* renamed from: U */
    public final boolean m993U(w07 w07Var) {
        if (w07Var == null) {
            return false;
        }
        int i = w07Var.f78622D;
        return i == 30 || i == 18 || i == 25 || m995W();
    }

    /* renamed from: V */
    public final boolean m994V() {
        TLRPC.Message message;
        w07 w07Var = this.f1987P0;
        return (w07Var == null || (message = w07Var.f78764k) == null || !(message.action instanceof TLRPC.TL_messageActionSuggestedPostApproval)) ? false : true;
    }

    /* renamed from: W */
    public final boolean m995W() {
        w07 w07Var;
        int i;
        if (m990R() || this.f1984O0 != null || (i = (w07Var = this.f1987P0).f78622D) == 31 || i == 37 || i == 33 || i == 35 || i == 34 || i == 21 || i == 22 || w07Var.m29146z4()) {
            return true;
        }
        TLRPC.Message message = this.f1987P0.f78764k;
        if (message == null) {
            return false;
        }
        TLRPC.MessageAction messageAction = message.action;
        if (messageAction instanceof TLRPC.TL_messageActionSuggestedPostApproval) {
            return ((TLRPC.TL_messageActionSuggestedPostApproval) messageAction).balance_too_low || ((TLRPC.TL_messageActionSuggestedPostApproval) messageAction).rejected;
        }
        return false;
    }

    /* renamed from: X */
    public final boolean m996X() {
        w07 w07Var = this.f1987P0;
        if (w07Var == null) {
            return false;
        }
        TLRPC.Message message = w07Var.f78764k;
        TLRPC.MessageAction messageAction = message.action;
        if (((messageAction instanceof TLRPC.TL_messageActionGiftCode) || (messageAction instanceof TLRPC.TL_messageActionGiftStars)) && (message.from_id instanceof TLRPC.TL_peerUser)) {
            return r7c.m23375D(d97.m5125s1(this.f1962H).m5272X1(Long.valueOf(this.f1987P0.f78764k.from_id.user_id)));
        }
        return false;
    }

    /* renamed from: Z */
    public final boolean m997Z() {
        TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer = this.f2021b2;
        if (tL_messageActionStarGiftOnchainOffer == null || !this.f2024c2) {
            return false;
        }
        long j = tL_messageActionStarGiftOnchainOffer.offer_id;
        Long l = (Long) iq7.f31026a.get(Long.valueOf(j));
        if (l != null && l.longValue() > SystemClock.elapsedRealtime() && iq7.f31027b.contains(Long.valueOf(j))) {
            return true;
        }
        int i = this.f1962H;
        return iq7.m12097k(i, j) || iq7.m12099m(i, j);
    }

    @Override // p000.ch5
    /* renamed from: a */
    public final boolean mo998a() {
        return false;
    }

    /* renamed from: a0 */
    public final CharSequence m999a0(SpannableStringBuilder spannableStringBuilder, TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer) {
        HashMap hashMap = iq7.f31026a;
        CharSequence charSequence = null;
        if (tL_messageActionStarGiftOnchainOffer.settled && !tL_messageActionStarGiftOnchainOffer.accepted) {
            charSequence = s76.m24195M0(2131749513, null);
        } else if (!tL_messageActionStarGiftOnchainOffer.accepted && !tL_messageActionStarGiftOnchainOffer.declined) {
            if (tL_messageActionStarGiftOnchainOffer.cancelled) {
                charSequence = s76.m24195M0(2131749512, null);
            } else if (tL_messageActionStarGiftOnchainOffer.cancelling) {
                charSequence = s76.m24195M0(2131749517, null);
            } else {
                int max = Math.max(0, tL_messageActionStarGiftOnchainOffer.expires_at - ConnectionsManager.getInstance(this.f1962H).getCurrentTime());
                charSequence = tL_messageActionStarGiftOnchainOffer.expired ? s76.m24195M0(2131749515, null) : max == 0 ? s76.m24195M0(2131749514, null) : AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749551, String.format(Locale.US, "%02d:%02d:%02d", Integer.valueOf(max / 3600), Integer.valueOf((max / 60) % 60), Integer.valueOf(max % 60))));
            }
        }
        if (charSequence == null) {
            return spannableStringBuilder;
        }
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder);
        spannableStringBuilder2.append((CharSequence) "\n\n");
        spannableStringBuilder2.append(charSequence);
        return spannableStringBuilder2;
    }

    /* renamed from: b0 */
    public final void m1001b0(CharacterStyle characterStyle) {
        if (this.f2034f1 == null || !(characterStyle instanceof URLSpan)) {
            return;
        }
        String url = ((URLSpan) characterStyle).getURL();
        if (url.startsWith("task")) {
            this.f2034f1.mo906k(this, this.f1987P0.m28979O1(), Integer.parseInt(url.substring(5)));
            return;
        }
        if (url.startsWith("topic")) {
            URLSpan uRLSpan = this.f2092x;
            if (uRLSpan instanceof k4c) {
                TLObject tLObject = ((k4c) uRLSpan).f35828c;
                if (tLObject instanceof TLRPC.TL_forumTopic) {
                    bk4.m2926n(this.f2034f1.mo918z(), -this.f2034f1.mo894a(), (TLRPC.TL_forumTopic) tLObject, 0);
                    return;
                }
                return;
            }
        }
        if (url.startsWith("invite")) {
            URLSpan uRLSpan2 = this.f2092x;
            if (uRLSpan2 instanceof k4c) {
                TLObject tLObject2 = ((k4c) uRLSpan2).f35828c;
                if (tLObject2 instanceof TLRPC.TL_chatInviteExported) {
                    this.f2034f1.mo886E((TLRPC.TL_chatInviteExported) tLObject2);
                    return;
                }
                return;
            }
        }
        if (url.startsWith("game")) {
            this.f2034f1.mo889K(this, this.f1987P0.m28979O1());
        } else if (url.startsWith("http")) {
            kx0.m14490u(getContext(), url);
        } else {
            this.f2034f1.mo891Q(Long.parseLong(url));
        }
    }

    /* renamed from: c0 */
    public final void m1002c0() {
        TLRPC.TL_premiumGiftOption tL_premiumGiftOption = new TLRPC.TL_premiumGiftOption();
        w07 w07Var = this.f1987P0;
        TLRPC.MessageAction messageAction = w07Var.f78764k.action;
        tL_premiumGiftOption.amount = messageAction.amount;
        tL_premiumGiftOption.months = messageAction.months;
        tL_premiumGiftOption.currency = messageAction.currency;
        String str = null;
        if (w07Var != null && (messageAction instanceof TLRPC.TL_messageActionGiftCode) && !m996X()) {
            str = ((TLRPC.TL_messageActionGiftCode) this.f1987P0.f78764k.action).slug;
        }
        if (this.f2034f1 != null) {
            AbstractC1097nl.m16739e3(new ns0(this, tL_premiumGiftOption, str));
        }
    }

    @Override // p000.ch5
    /* renamed from: d */
    public final void mo1003d(TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
        xh1 xh1Var = this.f2034f1;
        if (xh1Var != null) {
            xh1Var.mo888I(this, reactionCount, z, f, f2);
        }
    }

    /* renamed from: d0 */
    public final void m1004d0() {
        TLRPC.Message message;
        w07 w07Var = this.f1987P0;
        if (w07Var == null || (message = w07Var.f78764k) == null) {
            return;
        }
        TLRPC.MessageAction messageAction = message.action;
        boolean z = messageAction instanceof TLRPC.TL_messageActionGiftStars;
        d3b d3bVar = this.f2025d0;
        if (z) {
            Context context = getContext();
            TLRPC.Message message2 = this.f1987P0.f78764k;
            int i = message2.date;
            TLRPC.Peer peer = message2.from_id;
            TLRPC.Peer peer2 = message2.peer_id;
            TLRPC.TL_messageActionGiftStars tL_messageActionGiftStars = (TLRPC.TL_messageActionGiftStars) message2.action;
            ckb ckbVar = d3bVar.f11087J;
            TL_stars.StarsTransaction starsTransaction = new TL_stars.StarsTransaction();
            starsTransaction.title = null;
            starsTransaction.description = null;
            starsTransaction.photo = null;
            TL_stars.TL_starsTransactionPeer tL_starsTransactionPeer = new TL_stars.TL_starsTransactionPeer();
            starsTransaction.peer = tL_starsTransactionPeer;
            tL_starsTransactionPeer.peer = peer;
            starsTransaction.date = i;
            starsTransaction.amount = TL_stars.StarsAmount.ofStars(tL_messageActionGiftStars.stars);
            starsTransaction.f50477id = tL_messageActionGiftStars.transaction_id;
            starsTransaction.gift = true;
            starsTransaction.sent_by = peer;
            starsTransaction.received_by = peer2;
            uva.m27135l1(context, false, 0L, this.f1962H, starsTransaction, ckbVar);
            return;
        }
        if (messageAction instanceof TLRPC.TL_messageActionPrizeStars) {
            Context context2 = getContext();
            TLRPC.Message message3 = this.f1987P0.f78764k;
            int i2 = message3.date;
            TLRPC.Peer peer3 = message3.from_id;
            TLRPC.Peer peer4 = message3.peer_id;
            TLRPC.TL_messageActionPrizeStars tL_messageActionPrizeStars = (TLRPC.TL_messageActionPrizeStars) message3.action;
            ckb ckbVar2 = d3bVar.f11087J;
            TL_stars.StarsTransaction starsTransaction2 = new TL_stars.StarsTransaction();
            starsTransaction2.title = null;
            starsTransaction2.description = null;
            starsTransaction2.photo = null;
            TL_stars.TL_starsTransactionPeer tL_starsTransactionPeer2 = new TL_stars.TL_starsTransactionPeer();
            starsTransaction2.peer = tL_starsTransactionPeer2;
            tL_starsTransactionPeer2.peer = tL_messageActionPrizeStars.boost_peer;
            starsTransaction2.date = i2;
            starsTransaction2.amount = TL_stars.StarsAmount.ofStars(tL_messageActionPrizeStars.stars);
            starsTransaction2.f50477id = tL_messageActionPrizeStars.transaction_id;
            starsTransaction2.gift = true;
            starsTransaction2.flags |= TLObject.FLAG_13;
            starsTransaction2.giveaway_post_id = tL_messageActionPrizeStars.giveaway_msg_id;
            starsTransaction2.sent_by = peer3;
            starsTransaction2.received_by = peer4;
            uva.m27135l1(context2, false, 0L, this.f1962H, starsTransaction2, ckbVar2);
            return;
        }
        if (messageAction instanceof TLRPC.TL_messageActionGiftTon) {
            Context context3 = getContext();
            TLRPC.Message message4 = this.f1987P0.f78764k;
            int i3 = message4.date;
            TLRPC.Peer peer5 = message4.from_id;
            TLRPC.Peer peer6 = message4.peer_id;
            TLRPC.TL_messageActionGiftTon tL_messageActionGiftTon = (TLRPC.TL_messageActionGiftTon) message4.action;
            ckb ckbVar3 = d3bVar.f11087J;
            TL_stars.StarsTransaction starsTransaction3 = new TL_stars.StarsTransaction();
            starsTransaction3.title = null;
            starsTransaction3.description = null;
            starsTransaction3.photo = null;
            TL_stars.TL_starsTransactionPeer tL_starsTransactionPeer3 = new TL_stars.TL_starsTransactionPeer();
            starsTransaction3.peer = tL_starsTransactionPeer3;
            tL_starsTransactionPeer3.peer = peer5;
            starsTransaction3.date = i3;
            TL_stars.TL_starsTonAmount tL_starsTonAmount = new TL_stars.TL_starsTonAmount();
            starsTransaction3.amount = tL_starsTonAmount;
            tL_starsTonAmount.amount = tL_messageActionGiftTon.cryptoAmount;
            starsTransaction3.f50477id = tL_messageActionGiftTon.transaction_id;
            starsTransaction3.gift = true;
            starsTransaction3.sent_by = peer5;
            starsTransaction3.received_by = peer6;
            uva.m27135l1(context3, false, 0L, this.f1962H, starsTransaction3, ckbVar3);
            return;
        }
        if (messageAction instanceof TLRPC.TL_messageActionStarGift) {
            if (((TLRPC.TL_messageActionStarGift) messageAction).forceIn) {
                return;
            }
            fra fraVar = new fra(getContext(), this.f1962H, w07.m28783B0(this.f1987P0.f78764k), this.f2037g1, null);
            fraVar.m7849g2(this.f1987P0, null);
            fraVar.show();
            return;
        }
        if (messageAction instanceof TLRPC.TL_messageActionStarGiftUnique) {
            if (!((TLRPC.TL_messageActionStarGiftUnique) messageAction).gift.burned) {
                fra fraVar2 = new fra(getContext(), this.f1962H, w07.m28783B0(this.f1987P0.f78764k), this.f2037g1, null);
                fraVar2.m7849g2(this.f1987P0, null);
                fraVar2.show();
                return;
            } else {
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    op2.m17888u(null, 2131743410, a01.m10b0(m19484R), org.telegram.messenger.web.R.raw.fire_on, 36);
                    return;
                }
                return;
            }
        }
        if (messageAction instanceof TLRPC.TL_messageActionSetChatTheme) {
            TLRPC.ChatTheme chatTheme = ((TLRPC.TL_messageActionSetChatTheme) messageAction).theme;
            if (chatTheme instanceof TLRPC.TL_chatThemeUniqueGift) {
                TL_stars.StarGift starGift = ((TLRPC.TL_chatThemeUniqueGift) chatTheme).gift;
                if (starGift instanceof TL_stars.TL_starGiftUnique) {
                    fra fraVar3 = new fra(getContext(), this.f1962H, 0L, this.f2037g1, null);
                    fraVar3.m7850h2(starGift.slug, (TL_stars.TL_starGiftUnique) starGift, null);
                    fraVar3.show();
                }
            }
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        w07 w07Var;
        if (i == zk7.f90760n1) {
            setSpoilersSuppressed(false);
            return;
        }
        if (i == zk7.f90763n4 || i == zk7.f90585M3) {
            invalidate();
            return;
        }
        if (i == zk7.f90754m1) {
            setSpoilersSuppressed(true);
            return;
        }
        if (i == zk7.f90668Y2 || i == zk7.f90557I3 || i == zk7.f90675Z2) {
            w07 w07Var2 = this.f1987P0;
            if (w07Var2 != null) {
                m1007h0(w07Var2, true);
                return;
            }
            return;
        }
        if (i == zk7.f90841z0) {
            if (!Objects.equals(objArr[0], e7c.m6212h(this.f1962H).f14758c0) || (w07Var = this.f1987P0) == null) {
                return;
            }
            m1007h0(w07Var, true);
            return;
        }
        if (i == zk7.f90709e4 && m991S()) {
            this.f2074r2 = null;
            this.f2004V = 0;
            requestLayout();
            invalidate();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != this.f2000T1) {
            return super.drawChild(canvas, view, j);
        }
        float m25399a = this.f2039h.m25399a(0.02f);
        canvas.save();
        canvas.scale(m25399a, m25399a, (view.getMeasuredWidth() / 2.0f) + view.getX(), (view.getMeasuredHeight() / 2.0f) + view.getY());
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    /* renamed from: e0 */
    public final boolean m1005e0(float f, float f2, dk1 dk1Var) {
        byte b = 0;
        if (m991S() && !this.f1987P0.mo1851P3() && !this.f1987P0.f78764k.premiumEffectWasPlayed) {
            float y = getY() + getPaddingTop() + getWalletActionTop();
            if (y >= f && y + AbstractC1097nl.m16645M(140.0f) <= f2) {
                hlc hlcVar = this.f1966I0;
                hz8 hz8Var = hlcVar.f27492l;
                if (hlcVar.f27487i0 && hlcVar.f27489j0 == null) {
                    hlcVar.f27487i0 = false;
                    hlcVar.f27491k0 = dk1Var;
                    hlcVar.f27454K.m24800e(true, 0.0f);
                    hlcVar.f27456M = false;
                    hlcVar.f27457N = 0L;
                    hlcVar.m10784b();
                    hlcVar.m10789g();
                    hlcVar.f27508t = 18.0f;
                    hlcVar.f27510u.m22018f();
                    hz8Var.m11207P(true, 0.0f);
                    hz8Var.start();
                    hlcVar.f27451H = true;
                    float f3 = hlcVar.f27461R;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    hlcVar.f27489j0 = ofFloat;
                    ofFloat.setDuration(2400L);
                    hlcVar.f27489j0.setInterpolator(d03.f10810h);
                    hlcVar.f27489j0.addUpdateListener(new nj1(hlcVar, f3, (byte) 8));
                    hlcVar.f27489j0.addListener(new elc(hlcVar, b));
                    hlcVar.f27489j0.start();
                    hlcVar.f27470a.invalidate();
                    this.f1987P0.f78764k.premiumEffectWasPlayed = true;
                    sb7.m24352a0(this.f1962H).m24438a2(w07.m28783B0(this.f1987P0.f78764k), this.f1987P0.f78764k);
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: f0 */
    public final void m1006f0(int i, boolean z, boolean z2) {
        int i2 = this.f1990Q0;
        if (i2 == i || i2 / 3600 == i / 3600) {
            return;
        }
        String m24195M0 = z ? i == 2147483646 ? s76.m24195M0(2131748236, "MessageScheduledUntilOnline") : s76.m24215a0("MessageScheduledOn", null, 2131748272, s76.m24236u(i, false)) : s76.m24236u(i, false);
        this.f1990Q0 = i;
        CharSequence charSequence = this.f1993R0;
        if (charSequence == null || !TextUtils.equals(m24195M0, charSequence)) {
            this.f1993R0 = m24195M0;
            this.f2074r2 = null;
            m1012k0(z2);
        }
    }

    public ImageReceiver getAvatarImage() {
        return null;
    }

    @Override // p000.vc0
    public int getBoundsLeft() {
        if (m990R()) {
            int width = ((int) (getWidth() - (this.f1963H0.f28030T.f69204f + AbstractC1097nl.m16645M(8.0f)))) / 2;
            return this.f1963H0.f28048p ? width : Math.min(this.f2017a1, width);
        }
        if (m993U(this.f1987P0)) {
            return bi8.m2817f(getWidth(), this.f2044i1, 2, this.f2046j0 / 2);
        }
        int i = this.f2017a1;
        ImageReceiver imageReceiver = this.f1965I;
        if (imageReceiver != null && imageReceiver.f49890R0) {
            i = Math.min((int) imageReceiver.f49878L0, i);
        }
        return (this.f2046j0 / 2) + i;
    }

    @Override // p000.vc0
    public int getBoundsRight() {
        if (m990R()) {
            int m16645M = ((int) ((this.f1963H0.f28030T.f69204f + AbstractC1097nl.m16645M(8.0f)) + getWidth())) / 2;
            return this.f1963H0.f28048p ? m16645M : Math.max(this.f2020b1, m16645M);
        }
        if (m993U(this.f1987P0)) {
            return ((getWidth() + this.f2044i1) / 2) + (this.f2046j0 / 2);
        }
        int i = this.f2020b1;
        ImageReceiver imageReceiver = this.f1965I;
        if (imageReceiver != null && imageReceiver.f49890R0) {
            i = Math.max((int) imageReceiver.m18008w(), i);
        }
        return (this.f2046j0 / 2) + i;
    }

    @Override // p000.ch5
    public float getCheckBoxTranslation() {
        return 0.0f;
    }

    public o07 getCurrentPosition() {
        return null;
    }

    public int getCustomDate() {
        return this.f1990Q0;
    }

    public xh1 getDelegate() {
        return this.f2034f1;
    }

    @Override // p000.ch5
    public float getDeltaBottom() {
        return 0.0f;
    }

    public float getDeltaLeft() {
        return 0.0f;
    }

    public float getDeltaRight() {
        return 0.0f;
    }

    public float getDeltaTop() {
        return 0.0f;
    }

    public int getLayoutHeight() {
        return getMeasuredHeight();
    }

    @Override // p000.ch5
    public w07 getMessageObject() {
        return this.f1987P0;
    }

    @Override // p000.wl3
    public int getObserverTag() {
        return this.f2088w;
    }

    public ImageReceiver getPhotoImage() {
        return this.f1965I;
    }

    public c29 getReactionsLayout() {
        return this.f1954E0;
    }

    @Override // p000.ch5
    public float getSlidingOffsetX() {
        return 0.0f;
    }

    public zh1 getTransitionParams() {
        return this.f2091w2;
    }

    public float getWalletSlidingOffset() {
        return this.f1978M0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0b3e  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0ba2  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0bab  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0b91  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x03e4  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x03f0  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x05f1  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x060a  */
    /* JADX WARN: Removed duplicated region for block: B:460:0x091b  */
    /* JADX WARN: Removed duplicated region for block: B:487:0x095f A[EDGE_INSN: B:487:0x095f->B:483:0x095f BREAK  A[LOOP:6: B:458:0x0913->B:485:0x095c], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v108 */
    /* JADX WARN: Type inference failed for: r4v109 */
    /* JADX WARN: Type inference failed for: r4v14, types: [org.telegram.tgnet.TLRPC$messages_StickerSet] */
    /* renamed from: h0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m1007h0(w07 w07Var, boolean z) {
        StaticLayout staticLayout;
        TLRPC.TL_messageReactions tL_messageReactions;
        ckb ckbVar;
        int i;
        ImageReceiver imageReceiver;
        int i2;
        ckb ckbVar2;
        int i3;
        String str;
        w07 w07Var2;
        String str2;
        TLRPC.Document document;
        TLRPC.Document document2;
        String str3;
        ArrayList<TLRPC.TL_stickerPack> arrayList;
        w07 w07Var3;
        int i4;
        TLRPC.Document document3;
        TLRPC.Document document4;
        TLRPC.Document document5;
        int i5;
        int i6;
        boolean z2;
        int i7;
        ImageReceiver imageReceiver2;
        TLRPC.PhotoSize photoSize;
        ImageReceiver imageReceiver3;
        TLRPC.VideoSize videoSize;
        TLRPC.PhotoSize photoSize2;
        boolean z3;
        float f;
        RadialProgress2 radialProgress2;
        TLRPC.WallPaper wallPaper;
        TLRPC.MessageAction messageAction;
        ImageReceiver imageReceiver4;
        float f2;
        fub fubVar;
        int i8;
        int paddingTop;
        int i9;
        TLRPC.Message message;
        String m11604l;
        String str4;
        ActivityManager activityManager;
        w07 w07Var4 = w07Var;
        if (w07Var4 != null) {
            if (this.f1987P0 != w07Var4 && this.f1978M0 != 0.0f) {
                setWalletSlidingOffset(0.0f);
            }
            w07 w07Var5 = this.f1987P0;
            if (w07Var5 != w07Var4) {
                this.f2058n = null;
            }
            TLRPC.Message message2 = w07Var4.f78764k;
            if ((message2 == null || !(message2.action instanceof TLRPC.TL_messageActionGramTransfer) || this.f2018a2 == message2.send_state) && w07Var5 == w07Var4 && (((staticLayout = this.f1977M) == null || TextUtils.equals(staticLayout.getText(), w07Var4.f78810v)) && !((!this.f1951D0 && w07Var4.f78618C != null) || z || w07Var4.f78622D == 21 || w07Var4.f78660M1))) {
                return;
            }
            boolean z4 = cy0.f10488a;
            ArrayList arrayList2 = this.f2011X1;
            arrayList2.clear();
            this.f2013Y1 = null;
            this.f2021b2 = null;
            this.f2074r2 = null;
            w07 w07Var6 = this.f1987P0;
            byte b = 1;
            boolean z5 = w07Var6 == null || w07Var6.f78776m1 != w07Var4.f78776m1;
            if (w07Var6 != null) {
                w07Var4.f78784o1 = w07Var6.f78784o1;
            }
            if (!z5 && w07Var6 != null && m991S()) {
                w07Var4.f78764k.premiumEffectWasPlayed |= this.f1987P0.f78764k.premiumEffectWasPlayed;
            }
            this.f1987P0 = w07Var4;
            boolean m991S = m991S();
            ckb ckbVar3 = this.f2037g1;
            if (m991S && this.f1966I0 == null) {
                hlc hlcVar = new hlc(this, ckbVar3);
                this.f1966I0 = hlcVar;
                hlcVar.f27507s0 = new th1(this, b);
                hlcVar.m10795n(this.f1969J0);
            }
            hlc hlcVar2 = this.f1966I0;
            if (hlcVar2 != null) {
                boolean m991S2 = m991S();
                ai1 ai1Var = hlcVar2.f27470a;
                hlcVar2.f27496n = m991S2;
                if (m991S2 && hlcVar2.f27494m == null && !hlcVar2.f27498o && bi8.m2837z(ai1Var) && gba.m8847o() != 0 && (activityManager = (ActivityManager) ai1Var.getContext().getSystemService("activity")) != null && activityManager.getDeviceConfigurationInfo().reqGlEsVersion >= 196608) {
                    glc glcVar = new glc(hlcVar2, ai1Var.getContext(), new clc(hlcVar2, (byte) 1));
                    hlcVar2.f27494m = glcVar;
                    ai1Var.addView(glcVar, new ViewGroup.LayoutParams(AbstractC1097nl.m16645M(42.0f), AbstractC1097nl.m16645M(42.0f)));
                }
                glc glcVar2 = hlcVar2.f27494m;
                if (glcVar2 != null) {
                    glcVar2.setVisibility((!m991S2 || hlcVar2.f27498o) ? 8 : 0);
                    hlcVar2.f27494m.setPaused(!m991S2 || hlcVar2.f27498o);
                }
                if (!m991S2) {
                    hlcVar2.m10788f();
                    hlcVar2.m10792k();
                }
            }
            TLRPC.Message message3 = w07Var4.f78764k;
            int i10 = this.f1962H;
            if (message3 != null && (message3.action instanceof TLRPC.TL_messageActionGramTransfer)) {
                d97 m5125s1 = d97.m5125s1(i10);
                long m11606n = ib3.m11606n(w07Var4.f78764k.peer_id);
                if (r7c.m23374C(m11606n)) {
                    m11604l = s76.m24195M0(2131742418, null);
                } else if (w07Var4.f78764k.peer_id == null) {
                    str4 = null;
                    hlc hlcVar3 = this.f1966I0;
                    boolean mo1851P3 = w07Var4.mo1851P3();
                    TLRPC.Message message4 = w07Var4.f78764k;
                    hlcVar3.m10794m(mo1851P3, (TLRPC.TL_messageActionGramTransfer) message4.action, str4, message4.send_state, z5, !message4.premiumEffectWasPlayed);
                    this.f2018a2 = w07Var4.f78764k.send_state;
                } else {
                    m11604l = ib3.m11604l(m5125s1.m5296b2(m11606n));
                }
                str4 = m11604l;
                hlc hlcVar32 = this.f1966I0;
                boolean mo1851P32 = w07Var4.mo1851P3();
                TLRPC.Message message42 = w07Var4.f78764k;
                hlcVar32.m10794m(mo1851P32, (TLRPC.TL_messageActionGramTransfer) message42.action, str4, message42.send_state, z5, !message42.premiumEffectWasPlayed);
                this.f2018a2 = w07Var4.f78764k.send_state;
            }
            w07Var4.f78660M1 = false;
            this.f1951D0 = w07Var4.f78618C != null;
            yl3.m31723q(i10).m31745v(this);
            this.f2004V = 0;
            this.f1959G = false;
            yh1 yh1Var = this.f2077s1;
            if (yh1Var != null && z5) {
                C1098nm.release(yh1Var.f87185i, yh1Var.f87184h);
                this.f2077s1 = null;
                this.f2060n1 = false;
            }
            if (z5 || w07Var4.f78638H) {
                w07Var4.f78638H = false;
                TLRPC.Message message5 = w07Var4.f78764k;
                boolean z6 = (message5 == null || (tL_messageReactions = message5.reactions) == null || !tL_messageReactions.reactions_as_tags) ? false : true;
                boolean m28985P5 = w07Var4.m28985P5();
                c29 c29Var = this.f1954E0;
                if (m28985P5) {
                    c29Var.m3567r(w07Var4, z6, ckbVar3);
                } else {
                    c29Var.m3567r(null, false, ckbVar3);
                }
            }
            int i11 = w07Var4.f78622D;
            ebb ebbVar = this.f1984O0;
            if (i11 == 32) {
                if (ebbVar == null) {
                    ebb ebbVar2 = new ebb(i10, this, ckbVar3);
                    this.f1984O0 = ebbVar2;
                    if (this.f2045i2) {
                        ebbVar2.f15133d.m11205N(ebbVar2.f15131b);
                    }
                }
                this.f1984O0.m6391c(w07Var4);
            } else if (ebbVar != null) {
                ebbVar.f15133d.m11205N(null);
                this.f1984O0 = null;
            }
            if (this.f1963H0 == null && (message = w07Var4.f78764k) != null && (message.action instanceof TLRPC.TL_messageActionStarGiftUnique)) {
                hra hraVar = new hra(i10, ckbVar3, this);
                this.f1963H0 = hraVar;
                if (this.f2045i2) {
                    hraVar.m11087a();
                }
            }
            hra hraVar2 = this.f1963H0;
            if (hraVar2 != null) {
                hraVar2.m11092f(w07Var4, !z5);
            }
            ImageReceiver imageReceiver5 = this.f1965I;
            imageReceiver5.m17952N(0);
            imageReceiver5.m17973e();
            if (w07Var4.f78622D != 22) {
                this.f1968J = null;
            }
            if (w07Var4.f78647J0 != -1) {
                cte.m4608b(this, 0.02f, 1.2f);
                this.f2051k2 = Math.max(AbstractC1097nl.m16645M(250.0f), xc5.m30423a(w07Var4.f78810v, (TextPaint) mo73L("paintChatActionText")));
                tp8 m30369P0 = xc1.m30369P0(w07Var4.f78810v);
                if (m30369P0 != null) {
                    m30369P0.f71105g = this;
                }
            } else {
                setStateListAnimator(null);
                this.f2051k2 = 0;
            }
            boolean m29146z4 = w07Var4.m29146z4();
            e90 e90Var = this.f1974L;
            if (m29146z4) {
                TLRPC.User m5272X1 = d97.m5125s1(i10).m5272X1(Long.valueOf(w07Var4.f78764k.media.user_id));
                e90Var.m6266q(m5272X1);
                TL_stories.StoryItem storyItem = w07Var4.f78764k.media.storyItem;
                if (storyItem == null || !storyItem.noforwards) {
                    g3b.m8287x(imageReceiver5, storyItem);
                } else {
                    imageReceiver5.m17960V(m5272X1, e90Var, null, true, 0, true);
                }
                imageReceiver5.m17997q0((int) (this.f2041h1 / 2.0f));
            } else {
                int i12 = w07Var4.f78622D;
                RadialProgress2 radialProgress22 = this.f1970J1;
                if (i12 != 22) {
                    ImageReceiver imageReceiver6 = imageReceiver5;
                    if (i12 == 21) {
                        imageReceiver6.m17997q0((int) (this.f2041h1 / 2.0f));
                        imageReceiver6.f49959v0 = true;
                        imageReceiver6.f49929h1 = null;
                        TLRPC.TL_messageActionSuggestProfilePhoto tL_messageActionSuggestProfilePhoto = (TLRPC.TL_messageActionSuggestProfilePhoto) w07Var4.f78764k.action;
                        TLRPC.VideoSize m2470y = b84.m2470y(1000, tL_messageActionSuggestProfilePhoto.photo.video_sizes);
                        ArrayList<TLRPC.VideoSize> arrayList3 = tL_messageActionSuggestProfilePhoto.photo.video_sizes;
                        vj5 m27615j = (arrayList3 == null || arrayList3.isEmpty()) ? null : vj5.m27615j(m2470y, tL_messageActionSuggestProfilePhoto.photo);
                        TLRPC.Photo photo = w07Var4.f78764k.action.photo;
                        if (w07Var4.f78644I1 == null) {
                            int size = w07Var4.f78787p0.size();
                            for (int i13 = 0; i13 < size; i13++) {
                                photoSize2 = (TLRPC.PhotoSize) w07Var4.f78787p0.get(i13);
                                if (photoSize2 instanceof TLRPC.TL_photoStrippedSize) {
                                    break;
                                }
                            }
                        }
                        photoSize2 = null;
                        TLRPC.PhotoSize m2469x = b84.m2469x(w07Var4.f78787p0, 1000, false, null, false);
                        if (m2469x == null) {
                            ckbVar = ckbVar3;
                            i = i10;
                            z3 = false;
                            f = 1.0f;
                            radialProgress2 = radialProgress22;
                        } else if (m2470y != null) {
                            i = i10;
                            z3 = false;
                            ckbVar = ckbVar3;
                            f = 1.0f;
                            radialProgress2 = radialProgress22;
                            imageReceiver6.m17963Y(m27615j, "g", vj5.m27614i(m2469x, photo), "150_150", vj5.m27611f(photoSize2, w07Var4.f78779n0), "50_50_b", w07Var4.f78644I1, 0L, null, w07Var, 0);
                            w07Var4 = w07Var;
                            imageReceiver6 = imageReceiver6;
                        } else {
                            ckbVar = ckbVar3;
                            i = i10;
                            z3 = false;
                            f = 1.0f;
                            radialProgress2 = radialProgress22;
                            imageReceiver6.m17964Z(vj5.m27614i(m2469x, photo), "150_150", vj5.m27611f(photoSize2, w07Var4.f78779n0), "50_50_b", w07Var4.f78644I1, 0L, null, w07Var4, 0);
                        }
                        imageReceiver6.f49959v0 = z3;
                        lk5 lk5Var = (lk5) d97.m5125s1(i).f11991p4.get(w07Var4.f78764k.local_id);
                        if (lk5Var == null || lk5Var.f39657X == f) {
                            boolean z7 = !z5;
                            radialProgress2.m19207o(z7, f);
                            radialProgress2.setIcon(4, z7, z7);
                        } else {
                            boolean z8 = !z5;
                            radialProgress2.setIcon(3, z8, z8);
                        }
                    } else {
                        ckbVar = ckbVar3;
                        i = i10;
                        if (i12 == 31 || i12 == 33 || i12 == 30 || i12 == 18 || i12 == 25 || i12 == 35) {
                            imageReceiver6.m17997q0(0);
                            TLRPC.MessageAction messageAction2 = w07Var4.f78764k.action;
                            if (messageAction2 instanceof TLRPC.TL_messageActionNoForwardsRequest) {
                                TLRPC.TL_messageActionNoForwardsRequest tL_messageActionNoForwardsRequest = (TLRPC.TL_messageActionNoForwardsRequest) messageAction2;
                                long m32555g = d97.m5125s1(i).f11979n4.f60582Q.m32555g(TimeUnit.SECONDS);
                                if (tL_messageActionNoForwardsRequest.expired) {
                                    imageReceiver = imageReceiver6;
                                } else {
                                    imageReceiver = imageReceiver6;
                                    if (w07Var4.f78764k.date + m32555g >= ConnectionsManager.getInstance(i).getCurrentTime()) {
                                        z2 = false;
                                        this.f2015Z1 = z2;
                                        if (!w07Var4.mo11981O3() || tL_messageActionNoForwardsRequest.expired || this.f2015Z1) {
                                            i7 = 8;
                                        } else {
                                            i7 = 8;
                                            new ArrayList().add(new en0[]{new gn0(7, 2131751372, org.telegram.messenger.web.R.drawable.filled_bot_decline_24), new gn0(8, 2131751373, org.telegram.messenger.web.R.drawable.filled_bot_approve_24)});
                                            this.f2013Y1 = new C1089nd(r4.toArray(new en0[r4.size()][]), 0, (byte) 3);
                                        }
                                        document = null;
                                        str2 = null;
                                        w07Var2 = null;
                                        w07Var3 = null;
                                        i2 = i7;
                                        i3 = i;
                                        ckbVar2 = ckbVar;
                                    }
                                }
                                z2 = true;
                                this.f2015Z1 = z2;
                                if (w07Var4.mo11981O3()) {
                                }
                                i7 = 8;
                                document = null;
                                str2 = null;
                                w07Var2 = null;
                                w07Var3 = null;
                                i2 = i7;
                                i3 = i;
                                ckbVar2 = ckbVar;
                            } else {
                                imageReceiver = imageReceiver6;
                                if (messageAction2 instanceof TLRPC.TL_messageActionStarGiftPurchaseOffer) {
                                    TLRPC.TL_messageActionStarGiftPurchaseOffer tL_messageActionStarGiftPurchaseOffer = (TLRPC.TL_messageActionStarGiftPurchaseOffer) messageAction2;
                                    TL_stars.StarGift starGift = tL_messageActionStarGiftPurchaseOffer.gift;
                                    if (starGift != null) {
                                        document5 = epb.m6810e(starGift);
                                        i2 = 8;
                                        qt4 qt4Var = this.f1996S0;
                                        if (qt4Var == null) {
                                            ckbVar2 = ckbVar;
                                            qt4Var = new qt4(this, ckbVar2, false);
                                            this.f1996S0 = qt4Var;
                                        } else {
                                            ckbVar2 = ckbVar;
                                        }
                                        qt4Var.m22880e((TL_stars.starGiftAttributeBackdrop) pta.m22111i(starGift.attributes, TL_stars.starGiftAttributeBackdrop.class));
                                        this.f1996S0.m22881f((TL_stars.starGiftAttributePattern) pta.m22111i(starGift.attributes, TL_stars.starGiftAttributePattern.class));
                                    } else {
                                        i2 = 8;
                                        ckbVar2 = ckbVar;
                                        document5 = null;
                                    }
                                    this.f2015Z1 = tL_messageActionStarGiftPurchaseOffer.expires_at < ConnectionsManager.getInstance(i).getCurrentTime();
                                    if (!w07Var4.mo11981O3() && !tL_messageActionStarGiftPurchaseOffer.accepted && !tL_messageActionStarGiftPurchaseOffer.declined && !this.f2015Z1) {
                                        new ArrayList().add(new en0[]{new gn0(5, 2131749669, org.telegram.messenger.web.R.drawable.filled_bot_decline_24), new gn0(6, 2131749679, org.telegram.messenger.web.R.drawable.filled_bot_approve_24)});
                                        this.f2013Y1 = new C1089nd(r4.toArray(new en0[r4.size()][]), 0, (byte) 3);
                                    }
                                    document = document5;
                                    i3 = i;
                                } else {
                                    i2 = 8;
                                    ckbVar2 = ckbVar;
                                    if (messageAction2 instanceof TLRPC.TL_messageActionStarGiftOnchainOffer) {
                                        TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer = (TLRPC.TL_messageActionStarGiftOnchainOffer) messageAction2;
                                        TL_stars.StarGift starGift2 = tL_messageActionStarGiftOnchainOffer.gift;
                                        if (starGift2 != null) {
                                            document4 = epb.m6810e(starGift2);
                                            qt4 qt4Var2 = this.f1996S0;
                                            if (qt4Var2 == null) {
                                                qt4Var2 = new qt4(this, ckbVar2, false);
                                                this.f1996S0 = qt4Var2;
                                            }
                                            qt4Var2.m22880e((TL_stars.starGiftAttributeBackdrop) pta.m22111i(starGift2.attributes, TL_stars.starGiftAttributeBackdrop.class));
                                            this.f1996S0.m22881f((TL_stars.starGiftAttributePattern) pta.m22111i(starGift2.attributes, TL_stars.starGiftAttributePattern.class));
                                        } else {
                                            document4 = null;
                                        }
                                        this.f2021b2 = tL_messageActionStarGiftOnchainOffer;
                                        i3 = i;
                                        boolean m12095i = iq7.m12095i(i3, tL_messageActionStarGiftOnchainOffer);
                                        this.f2024c2 = m12095i;
                                        this.f2027d2 = -1;
                                        this.f2015Z1 = !m12095i;
                                        if (starGift2 instanceof TL_stars.TL_starGiftUnique) {
                                            wt4 wt4Var = this.f2035f2;
                                            if (wt4Var == null) {
                                                wt4Var = new wt4(this, 0.85f);
                                                this.f2035f2 = wt4Var;
                                            }
                                            if (!tL_messageActionStarGiftOnchainOffer.buyer && (tL_messageActionStarGiftOnchainOffer.accepted || tL_messageActionStarGiftOnchainOffer.settled)) {
                                                wt4Var.m29798f(-698031);
                                                this.f2035f2.m29800h(10, s76.m24195M0(2131749531, null), false);
                                            } else {
                                                wt4Var.m29797e((TL_stars.starGiftAttributeBackdrop) pta.m22111i(starGift2.attributes, TL_stars.starGiftAttributeBackdrop.class), false, false);
                                                this.f2035f2.m29800h(9, "#".concat(s76.m24180E(((TL_stars.TL_starGiftUnique) starGift2).num, ',')), true);
                                            }
                                        }
                                    } else {
                                        i3 = i;
                                        if (!(messageAction2 instanceof TLRPC.TL_messageActionSetChatTheme)) {
                                            if (messageAction2 instanceof TLRPC.TL_messageActionStarGift) {
                                                TL_stars.StarGift starGift3 = ((TLRPC.TL_messageActionStarGift) messageAction2).gift;
                                                if (starGift3 != null) {
                                                    document3 = starGift3.sticker;
                                                    w07Var3 = w07Var4;
                                                    document = document3;
                                                    str2 = null;
                                                    w07Var2 = null;
                                                }
                                                document3 = null;
                                                w07Var3 = w07Var4;
                                                document = document3;
                                                str2 = null;
                                                w07Var2 = null;
                                            } else {
                                                if (messageAction2 instanceof TLRPC.TL_messageActionStarGiftUnique) {
                                                    TLRPC.TL_messageActionStarGiftUnique tL_messageActionStarGiftUnique = (TLRPC.TL_messageActionStarGiftUnique) messageAction2;
                                                    if (tL_messageActionStarGiftUnique.refunded) {
                                                        TL_stars.StarGift starGift4 = tL_messageActionStarGiftUnique.gift;
                                                        if (starGift4 != null) {
                                                            document3 = starGift4.getDocument();
                                                            w07Var3 = w07Var4;
                                                            document = document3;
                                                            str2 = null;
                                                            w07Var2 = null;
                                                        }
                                                        document3 = null;
                                                        w07Var3 = w07Var4;
                                                        document = document3;
                                                        str2 = null;
                                                        w07Var2 = null;
                                                    }
                                                }
                                                if (messageAction2 instanceof TLRPC.TL_messageActionGiftTon) {
                                                    str = e7c.m6212h(i3).f14760d0;
                                                    if (str == null) {
                                                        ho6.m10857d0(i3).m10886E();
                                                        return;
                                                    }
                                                } else {
                                                    str = e7c.m6212h(i3).f14758c0;
                                                    if (str == null) {
                                                        ho6.m10857d0(i3).m10878B();
                                                        return;
                                                    }
                                                }
                                                String str5 = str;
                                                TLRPC.TL_messages_stickerSet m10996q0 = ho6.m10857d0(i3).m10996q0(str5);
                                                ?? r4 = m10996q0;
                                                if (m10996q0 == null) {
                                                    r4 = ho6.m10857d0(i3).m10990o0(str5);
                                                }
                                                if (r4 != 0) {
                                                    TLRPC.MessageAction messageAction3 = w07Var4.f78764k.action;
                                                    int i14 = messageAction3.months;
                                                    if (w07Var4.f78622D == 30) {
                                                        String str6 = "3⃣";
                                                        if (messageAction3 instanceof TLRPC.TL_messageActionGiftTon) {
                                                            long j = messageAction3.cryptoAmount;
                                                            if (j > 10000000000L) {
                                                                if (j <= 50000000000L) {
                                                                    str6 = "1⃣";
                                                                }
                                                                i4 = 0;
                                                                while (true) {
                                                                    if (i4 < r4.packs.size()) {
                                                                        break;
                                                                    }
                                                                    TLRPC.TL_stickerPack tL_stickerPack = r4.packs.get(i4);
                                                                    if (TextUtils.equals(tL_stickerPack.emoticon, str6) && !tL_stickerPack.documents.isEmpty()) {
                                                                        long longValue = tL_stickerPack.documents.get(0).longValue();
                                                                        for (int i15 = 0; i15 < r4.documents.size(); i15++) {
                                                                            document2 = r4.documents.get(i15);
                                                                            if (document2 != null && document2.f50268id == longValue) {
                                                                                break;
                                                                            }
                                                                        }
                                                                    } else {
                                                                        i4++;
                                                                    }
                                                                }
                                                                document2 = null;
                                                            }
                                                            str6 = "2⃣";
                                                            i4 = 0;
                                                            while (true) {
                                                                if (i4 < r4.packs.size()) {
                                                                }
                                                                i4++;
                                                            }
                                                            document2 = null;
                                                        } else {
                                                            long j2 = messageAction3 instanceof TLRPC.TL_messageActionGiftStars ? ((TLRPC.TL_messageActionGiftStars) messageAction3).stars : ((TLRPC.TL_messageActionPrizeStars) messageAction3).stars;
                                                            if (j2 > 1000) {
                                                                if (j2 >= 2500) {
                                                                    str6 = "4⃣";
                                                                }
                                                                i4 = 0;
                                                                while (true) {
                                                                    if (i4 < r4.packs.size()) {
                                                                    }
                                                                    i4++;
                                                                }
                                                                document2 = null;
                                                            }
                                                            str6 = "2⃣";
                                                            i4 = 0;
                                                            while (true) {
                                                                if (i4 < r4.packs.size()) {
                                                                }
                                                                i4++;
                                                            }
                                                            document2 = null;
                                                        }
                                                    } else {
                                                        String str7 = (String) f1944x2.get(Integer.valueOf(i14));
                                                        ArrayList<TLRPC.TL_stickerPack> arrayList4 = r4.packs;
                                                        int size2 = arrayList4.size();
                                                        int i16 = 0;
                                                        TLRPC.Document document6 = null;
                                                        while (i16 < size2) {
                                                            TLRPC.TL_stickerPack tL_stickerPack2 = arrayList4.get(i16);
                                                            i16++;
                                                            TLRPC.TL_stickerPack tL_stickerPack3 = tL_stickerPack2;
                                                            if (Objects.equals(tL_stickerPack3.emoticon, str7)) {
                                                                ArrayList<Long> arrayList5 = tL_stickerPack3.documents;
                                                                int size3 = arrayList5.size();
                                                                TLRPC.Document document7 = document6;
                                                                int i17 = 0;
                                                                while (true) {
                                                                    if (i17 >= size3) {
                                                                        str3 = str7;
                                                                        arrayList = arrayList4;
                                                                        break;
                                                                    }
                                                                    Long l = arrayList5.get(i17);
                                                                    i17++;
                                                                    long longValue2 = l.longValue();
                                                                    ArrayList<TLRPC.Document> arrayList6 = r4.documents;
                                                                    int size4 = arrayList6.size();
                                                                    str3 = str7;
                                                                    int i18 = 0;
                                                                    while (true) {
                                                                        if (i18 >= size4) {
                                                                            arrayList = arrayList4;
                                                                            break;
                                                                        }
                                                                        TLRPC.Document document8 = arrayList6.get(i18);
                                                                        int i19 = i18 + 1;
                                                                        int i20 = size4;
                                                                        TLRPC.Document document9 = document8;
                                                                        arrayList = arrayList4;
                                                                        if (document9.f50268id == longValue2) {
                                                                            document7 = document9;
                                                                            break;
                                                                        } else {
                                                                            arrayList4 = arrayList;
                                                                            size4 = i20;
                                                                            i18 = i19;
                                                                        }
                                                                    }
                                                                    if (document7 != null) {
                                                                        break;
                                                                    }
                                                                    str7 = str3;
                                                                    arrayList4 = arrayList;
                                                                }
                                                                document6 = document7;
                                                            } else {
                                                                str3 = str7;
                                                                arrayList = arrayList4;
                                                            }
                                                            if (document6 != null) {
                                                                break;
                                                            }
                                                            str7 = str3;
                                                            arrayList4 = arrayList;
                                                        }
                                                        document2 = document6;
                                                    }
                                                    if (document2 != null || r4.documents.isEmpty()) {
                                                        w07Var3 = r4;
                                                        document = document2;
                                                    } else {
                                                        document = r4.documents.get(0);
                                                        w07Var3 = r4;
                                                    }
                                                    str2 = str5;
                                                    w07Var2 = w07Var3;
                                                } else {
                                                    w07Var2 = r4;
                                                    str2 = str5;
                                                    document = null;
                                                    w07Var3 = null;
                                                }
                                            }
                                            if (!this.f2049k0 && this.f2029e0 && this.f2043i0 && (this.f2033f0 || this.f2036g0 || this.f2040h0)) {
                                                this.f2052l0 = AbstractC1097nl.m16645M(33.0f);
                                                fub fubVar2 = this.f2059n0;
                                                if (fubVar2 == null) {
                                                    fubVar2 = new fub(i3, this, ckbVar2, true);
                                                    this.f2059n0 = fubVar2;
                                                    fubVar2.f19735s = new th1(this, (byte) 3);
                                                }
                                                if (!fubVar2.m7998e(this.f1987P0)) {
                                                    this.f2059n0.m7995b();
                                                    this.f2059n0 = null;
                                                    this.f2052l0 = 0;
                                                } else if (this.f2045i2) {
                                                    this.f2059n0.m7994a();
                                                }
                                                i8 = 0;
                                            } else {
                                                fubVar = this.f2059n0;
                                                if (fubVar != null) {
                                                    fubVar.m7995b();
                                                    this.f2059n0 = null;
                                                }
                                                i8 = 0;
                                                this.f2052l0 = 0;
                                            }
                                            paddingTop = getPaddingTop();
                                            i9 = this.f2052l0;
                                            if (paddingTop != i9) {
                                                setPadding(i8, i9, i8, i8);
                                            }
                                            this.f2000T1.setVisibility((m993U(w07Var) || m990R()) ? i2 : i8);
                                            bk4.m2914b(w07Var4);
                                            requestLayout();
                                        }
                                        TL_stars.StarGift starGift5 = ((TLRPC.TL_chatThemeUniqueGift) ((TLRPC.TL_messageActionSetChatTheme) messageAction2).theme).gift;
                                        if (starGift5 != null) {
                                            document4 = epb.m6810e(starGift5);
                                            qt4 qt4Var3 = this.f1996S0;
                                            if (qt4Var3 == null) {
                                                qt4Var3 = new qt4(this, ckbVar2, false);
                                                this.f1996S0 = qt4Var3;
                                            }
                                            qt4Var3.m22880e((TL_stars.starGiftAttributeBackdrop) pta.m22111i(starGift5.attributes, TL_stars.starGiftAttributeBackdrop.class));
                                            this.f1996S0.m22881f((TL_stars.starGiftAttributePattern) pta.m22111i(starGift5.attributes, TL_stars.starGiftAttributePattern.class));
                                        } else {
                                            document4 = null;
                                        }
                                    }
                                    document = document4;
                                }
                                str2 = null;
                                w07Var2 = null;
                                w07Var3 = null;
                            }
                            C1089nd c1089nd = this.f2013Y1;
                            if (c1089nd != null) {
                                int length = ((en0[][]) c1089nd.f45224c).length;
                                int i21 = 0;
                                while (i21 < length) {
                                    int length2 = ((en0[][]) this.f2013Y1.f45224c)[i21].length;
                                    int i22 = 0;
                                    while (i22 < length2) {
                                        en0 en0Var = ((en0[][]) this.f2013Y1.f45224c)[i21][i22];
                                        ul0 ul0Var = new ul0(new th1(this, (byte) 2));
                                        ul0Var.f73591j = (gn0) en0Var;
                                        int mo6756c = en0Var.mo6756c();
                                        if (mo6756c != 0) {
                                            Drawable drawable = getResources().getDrawable(mo6756c);
                                            ul0Var.f73601t = drawable;
                                            i5 = length;
                                            i6 = i21;
                                            drawable.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
                                        } else {
                                            i5 = length;
                                            i6 = i21;
                                        }
                                        ul0Var.f73587f = AbstractC1097nl.m16645M(40.0f);
                                        int i23 = ul0Var.f73588g | 8;
                                        ul0Var.f73588g = i23;
                                        int m15047b = lod.m15047b(i23, 1, i22 == 0);
                                        ul0Var.f73588g = m15047b;
                                        ul0Var.f73588g = lod.m15047b(m15047b, 2, i22 == 1);
                                        ul0Var.f73589h = new xgb(en0Var.mo6757d(), (TextPaint) mo73L("paintChatBotButton"));
                                        arrayList2.add(ul0Var);
                                        i22++;
                                        length = i5;
                                        i21 = i6;
                                    }
                                    i21++;
                                    length = length;
                                }
                            }
                            this.f1976L1 = w07Var4.f78780n1;
                            this.f1964H1 = document;
                            if (document != null) {
                                ImageReceiver imageReceiver7 = imageReceiver;
                                imageReceiver7.f49959v0 = true;
                                int i24 = w07Var4.f78622D;
                                if (i24 != 31 && i24 != 37 && i24 != 33) {
                                    imageReceiver7.f49929h1 = this.f1982N1;
                                }
                                this.f1967I1 = null;
                                int i25 = 0;
                                while (true) {
                                    if (i25 >= document.video_thumbs.size()) {
                                        break;
                                    }
                                    if ("f".equals(document.video_thumbs.get(i25).type)) {
                                        this.f1967I1 = document.video_thumbs.get(i25);
                                        break;
                                    }
                                    i25++;
                                }
                                if (z5 || w07Var4.f78622D != 18) {
                                    pcb m32462f = zk3.m32462f(document, gkb.f23670a7, 0.3f, null);
                                    imageReceiver7.m17951M(0);
                                    vj5 m27607b = vj5.m27607b(document);
                                    Locale locale = Locale.US;
                                    imageReceiver7.m17972d0(m27607b, ug9.m26550j(w07Var4.f78776m1, "160_160_nr_messageId="), m32462f, "tgs", w07Var3, 1);
                                }
                            } else if (str2 != null) {
                                ho6.m10857d0(i3).m10960e1(str2, false, w07Var2 == null);
                            }
                            if (!this.f2049k0) {
                            }
                            fubVar = this.f2059n0;
                            if (fubVar != null) {
                            }
                            i8 = 0;
                            this.f2052l0 = 0;
                            paddingTop = getPaddingTop();
                            i9 = this.f2052l0;
                            if (paddingTop != i9) {
                            }
                            this.f2000T1.setVisibility((m993U(w07Var) || m990R()) ? i2 : i8);
                            bk4.m2914b(w07Var4);
                            requestLayout();
                        }
                        if (i12 == 37) {
                            TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(((TLRPC.TL_messageActionChangeCommunity) w07Var4.f78764k.action).community_id));
                            imageReceiver6.f49959v0 = true;
                            imageReceiver6.f49929h1 = null;
                            imageReceiver6.m17997q0(AbstractC1097nl.m16645M(14.0f));
                            imageReceiver6.m17952N(1);
                            e90Var.m6265p(m5212M0);
                            imageReceiver6.m17959U(m5212M0, new eb1(getContext(), AbstractC1097nl.m16645M(14.0f)), m5212M0);
                        } else if (i12 == 11) {
                            imageReceiver6.f49959v0 = true;
                            imageReceiver6.f49929h1 = null;
                            imageReceiver6.m17997q0(AbstractC1097nl.f46123u / 2);
                            imageReceiver6.m17952N(1);
                            e90Var.m6259j(w07.m28783B0(w07Var4.f78764k), null, null, null);
                            if (w07Var4.f78764k.action instanceof TLRPC.TL_messageActionUserUpdatedPhoto) {
                                imageReceiver2 = imageReceiver6;
                                imageReceiver2.m17972d0(null, null, e90Var, null, w07Var4, 0);
                            } else {
                                imageReceiver2 = imageReceiver6;
                                if (w07Var4.f78644I1 == null) {
                                    int size5 = w07Var4.f78787p0.size();
                                    for (int i26 = 0; i26 < size5; i26++) {
                                        photoSize = (TLRPC.PhotoSize) w07Var4.f78787p0.get(i26);
                                        if (photoSize instanceof TLRPC.TL_photoStrippedSize) {
                                            break;
                                        }
                                    }
                                }
                                photoSize = null;
                                TLRPC.PhotoSize m2469x2 = b84.m2469x(w07Var4.f78787p0, 640, false, null, false);
                                if (m2469x2 != null) {
                                    TLRPC.Photo photo2 = w07Var4.f78764k.action.photo;
                                    if (!photo2.video_sizes.isEmpty()) {
                                        boolean z9 = gba.f21975a;
                                        if (l46.m14612e(2048)) {
                                            TLRPC.VideoSize m2470y2 = b84.m2470y(1000, photo2.video_sizes);
                                            if (w07Var4.f78827z0 || yl3.m31723q(i).m31728c(4, m2470y2.size)) {
                                                videoSize = m2470y2;
                                                if (videoSize == null) {
                                                    imageReceiver2.m17964Z(vj5.m27615j(videoSize, photo2), "g", vj5.m27611f(photoSize, w07Var4.f78779n0), "50_50_b", w07Var4.f78644I1, 0L, null, w07Var4, 1);
                                                } else {
                                                    imageReceiver2.m17964Z(vj5.m27611f(m2469x2, w07Var4.f78779n0), "150_150", vj5.m27611f(photoSize, w07Var4.f78779n0), "50_50_b", w07Var4.f78644I1, 0L, null, w07Var4, 1);
                                                }
                                            } else {
                                                this.f2093x0 = vj5.m27615j(m2470y2, photo2);
                                                yl3.m31723q(i).m31726a(b84.m2465s(null, m2470y2), w07Var4, this);
                                            }
                                        }
                                    }
                                    videoSize = null;
                                    if (videoSize == null) {
                                    }
                                } else {
                                    imageReceiver3 = imageReceiver2;
                                    imageReceiver3.m17978g0(e90Var);
                                    imageReceiver3.m18007v0(!PhotoViewer.m19637P0(w07Var4), false);
                                }
                            }
                            imageReceiver3 = imageReceiver2;
                            imageReceiver3.m18007v0(!PhotoViewer.m19637P0(w07Var4), false);
                        } else {
                            imageReceiver6.f49959v0 = true;
                            imageReceiver6.f49929h1 = null;
                            imageReceiver6.m17978g0(null);
                        }
                    }
                    i3 = i;
                    ckbVar2 = ckbVar;
                    i2 = 8;
                    if (!this.f2049k0) {
                    }
                    fubVar = this.f2059n0;
                    if (fubVar != null) {
                    }
                    i8 = 0;
                    this.f2052l0 = 0;
                    paddingTop = getPaddingTop();
                    i9 = this.f2052l0;
                    if (paddingTop != i9) {
                    }
                    this.f2000T1.setVisibility((m993U(w07Var) || m990R()) ? i2 : i8);
                    bk4.m2914b(w07Var4);
                    requestLayout();
                }
                if (w07Var4.f78644I1 == null) {
                    int size6 = w07Var4.f78787p0.size();
                    for (int i27 = 0; i27 < size6 && !(((TLRPC.PhotoSize) w07Var4.f78787p0.get(i27)) instanceof TLRPC.TL_photoStrippedSize); i27++) {
                    }
                }
                TLRPC.TL_channelAdminLogEvent tL_channelAdminLogEvent = w07Var4.f78656L1;
                if (tL_channelAdminLogEvent != null) {
                    TLRPC.ChannelAdminLogEventAction channelAdminLogEventAction = tL_channelAdminLogEvent.action;
                    if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionChangeWallpaper) {
                        wallPaper = ((TLRPC.TL_channelAdminLogEventActionChangeWallpaper) channelAdminLogEventAction).new_value;
                        if (TextUtils.isEmpty(lc2.m14746h(wallPaper))) {
                            boolean mo2985b = ckbVar3 != null ? ckbVar3.mo2985b() : gkb.f23248I.m7660o();
                            imageReceiver5.m17975f();
                            String m14746h = lc2.m14746h(wallPaper);
                            int i28 = hk8.f27265C0;
                            nu3 m14754g = lc2.m14745e(i10).m14754g(jlb.m13415d(m14746h));
                            Drawable m9638r0 = m14754g == null ? gkb.m9638r0() : hk8.m10721f(i10, m14754g, mo2985b);
                            this.f1968J = m9638r0;
                            if (m9638r0 != null) {
                                m9638r0.setCallback(this);
                            }
                            imageReceiver4 = imageReceiver5;
                            f2 = 1.0f;
                        } else if (wallPaper != null) {
                            String str8 = wallPaper.uploadingImage;
                            if (str8 != null) {
                                vj5 m27612g = vj5.m27612g(str8);
                                StringBuilder sb = new StringBuilder("150_150_wallpaper");
                                f2 = 1.0f;
                                sb.append(wallPaper.f50434id);
                                sb.append(o52.m17247e(wallPaper.settings));
                                imageReceiver5.m17964Z(m27612g, sb.toString(), null, null, o52.m17245b(wallPaper), 0L, null, wallPaper, 1);
                                this.f1968J = null;
                                imageReceiver4 = imageReceiver5;
                            } else {
                                TLRPC.WallPaper wallPaper2 = wallPaper;
                                f2 = 1.0f;
                                TLObject tLObject = w07Var4.f78779n0;
                                imageReceiver5.m17964Z(vj5.m27607b(tLObject instanceof TLRPC.Document ? (TLRPC.Document) tLObject : wallPaper2.document), "150_150_wallpaper" + wallPaper2.f50434id + o52.m17247e(wallPaper2.settings), null, null, o52.m17245b(wallPaper2), 0L, null, wallPaper2, 1);
                                imageReceiver4 = imageReceiver5;
                                this.f1968J = null;
                            }
                        } else {
                            imageReceiver4 = imageReceiver5;
                            f2 = 1.0f;
                            this.f1968J = null;
                        }
                        imageReceiver4.m17997q0((int) (this.f2041h1 / 2.0f));
                        if (m988M(w07Var) != f2) {
                            boolean z10 = !z5;
                            radialProgress22.m19207o(z10, f2);
                            radialProgress22.setIcon(4, z10, z10);
                        } else {
                            boolean z11 = !z5;
                            radialProgress22.setIcon(3, z11, z11);
                        }
                    }
                }
                TLRPC.Message message6 = w07Var4.f78764k;
                wallPaper = (message6 == null || (messageAction = message6.action) == null) ? null : messageAction.wallpaper;
                if (TextUtils.isEmpty(lc2.m14746h(wallPaper))) {
                }
                imageReceiver4.m17997q0((int) (this.f2041h1 / 2.0f));
                if (m988M(w07Var) != f2) {
                }
            }
            ckbVar2 = ckbVar3;
            i3 = i10;
            i2 = 8;
            if (!this.f2049k0) {
            }
            fubVar = this.f2059n0;
            if (fubVar != null) {
            }
            i8 = 0;
            this.f2052l0 = 0;
            paddingTop = getPaddingTop();
            i9 = this.f2052l0;
            if (paddingTop != i9) {
            }
            this.f2000T1.setVisibility((m993U(w07Var) || m990R()) ? i2 : i8);
            bk4.m2914b(w07Var4);
            requestLayout();
        }
    }

    @Override // p000.ch5
    /* renamed from: i */
    public final boolean mo1008i() {
        return false;
    }

    /* renamed from: i0 */
    public final void m1009i0(float f, int i) {
        this.f2089w0 = true;
        this.f2085v0 = i;
        this.f2079t0 = f;
        this.f2082u0 = 0.0f;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        View view = this.f2075s;
        if (view != null) {
            view.invalidate();
        }
        Runnable runnable = this.f2081t2;
        if (runnable != null) {
            runnable.run();
        }
        if (!this.f2078s2 || getParent() == null) {
            return;
        }
        View view2 = (View) getParent();
        if (view2.getParent() != null) {
            view2.invalidate();
            ((View) view2.getParent()).invalidate();
        }
    }

    /* renamed from: j0 */
    public final void m1010j0() {
        final byte b = 1;
        final byte b2 = 0;
        if (this.f2021b2 != null && this.f2024c2 && this.f1987P0 != null) {
            boolean m997Z = m997Z();
            boolean z = this.f2031e2;
            if (m997Z != z) {
                this.f2031e2 = !z;
                final w07 w07Var = this.f1987P0;
                post(new Runnable(this) { // from class: uh1

                    /* renamed from: b */
                    public final /* synthetic */ ai1 f73010b;

                    {
                        this.f73010b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        w07 w07Var2 = w07Var;
                        ai1 ai1Var = this.f73010b;
                        switch (b3) {
                            case 0:
                                if (ai1Var.f1987P0 == w07Var2) {
                                    ai1Var.m1007h0(w07Var2, true);
                                    ai1Var.requestLayout();
                                    break;
                                }
                                break;
                            default:
                                if (ai1Var.f1987P0 == w07Var2) {
                                    ai1Var.m1007h0(w07Var2, true);
                                    ai1Var.requestLayout();
                                    break;
                                }
                                break;
                        }
                    }
                });
            }
        }
        TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer = this.f2021b2;
        if (tL_messageActionStarGiftOnchainOffer == null || !this.f2024c2 || this.f1987P0 == null || this.f2077s1 == null) {
            return;
        }
        HashMap hashMap = iq7.f31026a;
        int i = tL_messageActionStarGiftOnchainOffer.expires_at;
        int i2 = this.f1962H;
        int max = Math.max(0, i - ConnectionsManager.getInstance(i2).getCurrentTime());
        int i3 = this.f2027d2;
        if (max <= 0) {
            if (i3 != 0) {
                this.f2027d2 = 0;
                this.f2024c2 = iq7.m12095i(i2, this.f2021b2);
                final w07 w07Var2 = this.f1987P0;
                post(new Runnable(this) { // from class: uh1

                    /* renamed from: b */
                    public final /* synthetic */ ai1 f73010b;

                    {
                        this.f73010b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b;
                        w07 w07Var22 = w07Var2;
                        ai1 ai1Var = this.f73010b;
                        switch (b3) {
                            case 0:
                                if (ai1Var.f1987P0 == w07Var22) {
                                    ai1Var.m1007h0(w07Var22, true);
                                    ai1Var.requestLayout();
                                    break;
                                }
                                break;
                            default:
                                if (ai1Var.f1987P0 == w07Var22) {
                                    ai1Var.m1007h0(w07Var22, true);
                                    ai1Var.requestLayout();
                                    break;
                                }
                                break;
                        }
                    }
                });
                return;
            }
            return;
        }
        if (max != i3) {
            this.f2027d2 = max;
            this.f2077s1.m31592a(this.f2077s1.f87179c, this.f1958F1, m999a0(iq7.m12090d(this.f2021b2), this.f2021b2));
        }
        postInvalidateDelayed(1016 - (System.currentTimeMillis() % 1000));
    }

    @Override // p000.ch5
    /* renamed from: k */
    public final boolean mo1011k() {
        return false;
    }

    /* renamed from: k0 */
    public final void m1012k0(boolean z) {
        if (getMeasuredWidth() != 0) {
            m980B(getMeasuredWidth(), this.f1993R0);
            invalidate();
        }
        if (this.f1949C0) {
            m1015u();
        } else if (z) {
            AbstractC1097nl.m16739e3(new th1(this, (byte) 5));
        } else {
            requestLayout();
        }
    }

    @Override // p000.ch5
    /* renamed from: l */
    public final boolean mo1013l() {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        xh1 xh1Var;
        super.onAttachedToWindow();
        this.f2045i2 = true;
        this.f1965I.m17947I();
        setStarsPaused(false);
        this.f2072r0 = C1098nm.update(0, this, (!this.f2071r || (xh1Var = this.f2034f1) == null || xh1Var.mo541e()) ? false : true, this.f2072r0, this.f1977M);
        yh1 yh1Var = this.f2077s1;
        if (yh1Var != null) {
            yh1Var.f87184h = C1098nm.update(0, (View) yh1Var.f87185i, false, yh1Var.f87184h, yh1Var.f87180d);
        }
        int i = this.f1962H;
        zk7.m32464f(i).m32467b(this, zk7.f90668Y2);
        zk7.m32464f(i).m32467b(this, zk7.f90675Z2);
        zk7.m32464f(i).m32467b(this, zk7.f90557I3);
        zk7.m32464f(i).m32467b(this, zk7.f90841z0);
        zk7.m32464f(i).m32467b(this, zk7.f90709e4);
        zk7.m32463e().m32467b(this, zk7.f90763n4);
        zk7.m32463e().m32467b(this, zk7.f90585M3);
        w07 w07Var = this.f1987P0;
        if (w07Var != null && w07Var.f78622D == 21) {
            m1007h0(w07Var, true);
        }
        hra hraVar = this.f1963H0;
        if (hraVar != null) {
            hraVar.m11087a();
        }
        c29 c29Var = this.f1954E0;
        ArrayList arrayList = c29Var.f7532s;
        c29Var.f7499D = true;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            ((z19) arrayList.get(i2)).m31991a();
        }
        fub fubVar = this.f2059n0;
        if (fubVar != null) {
            fubVar.m7994a();
        }
        ebb ebbVar = this.f1984O0;
        if (ebbVar != null) {
            ebbVar.f15133d.m11205N(ebbVar.f15131b);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f2045i2 = false;
        int i = this.f1962H;
        yl3.m31723q(i).m31745v(this);
        this.f1965I.m17949K();
        setStarsPaused(true);
        this.f1949C0 = false;
        C1098nm.release(this, this.f2072r0);
        yh1 yh1Var = this.f2077s1;
        if (yh1Var != null) {
            C1098nm.release(yh1Var.f87185i, yh1Var.f87184h);
        }
        zk7.m32464f(i).m32476n(this, zk7.f90668Y2);
        zk7.m32464f(i).m32476n(this, zk7.f90675Z2);
        zk7.m32464f(i).m32476n(this, zk7.f90557I3);
        zk7.m32464f(i).m32476n(this, zk7.f90841z0);
        zk7.m32464f(i).m32476n(this, zk7.f90709e4);
        zk7.m32463e().m32476n(this, zk7.f90763n4);
        zk7.m32463e().m32476n(this, zk7.f90585M3);
        this.f2025d0.m4908g();
        this.f2091w2.f90238a = false;
        hra hraVar = this.f1963H0;
        if (hraVar != null) {
            hraVar.f28029S = false;
            hraVar.f28036d.m17949K();
            hraVar.f28037e.m1180b();
            js4 js4Var = hraVar.f28057y;
            js4Var.f35006d.m17949K();
            C1098nm.release((View) null, js4Var.f35019q);
            js4Var.f35019q = null;
        }
        this.f1954E0.m3565p();
        fub fubVar = this.f2059n0;
        if (fubVar != null) {
            fubVar.m7995b();
        }
        ebb ebbVar = this.f1984O0;
        if (ebbVar != null) {
            ebbVar.f15133d.m11205N(null);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x0602, code lost:
    
        if (r3 == 33) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x0de7, code lost:
    
        if (p000.iq7.m12098l(r37, r1.offer_id) == false) goto L395;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0504  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0549 A[LOOP:1: B:109:0x0547->B:110:0x0549, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0524  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0526  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0617  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0737  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x074f  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0bca  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0bd3  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0bdd  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0c23  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0d29  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0d45  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0dd7  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0e6a  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x0e9c  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0ed7  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0f3c  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x0f09  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0f13  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x0f0b  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0edc  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x0eb2  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x0e12  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0d33  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x0bf1  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x0a34  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x068f  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDraw(Canvas canvas) {
        int i;
        int i2;
        TextPaint textPaint;
        int i3;
        ArrayList arrayList;
        int i4;
        RadialProgress2 radialProgress2;
        int i5;
        ai1 ai1Var;
        float f;
        int m16645M;
        int i6;
        int i7;
        float m16645M2;
        StaticLayout staticLayout;
        int i8;
        Canvas canvas2;
        float f2;
        float f3;
        float f4;
        xgb xgbVar;
        yh1 yh1Var;
        StaticLayout staticLayout2;
        ckb ckbVar;
        RectF rectF;
        boolean z;
        float m18154i;
        Paint mo73L;
        boolean mo2985b;
        ColorMatrixColorFilter colorMatrixColorFilter;
        ColorMatrix colorMatrix;
        int i9;
        float f5;
        float f6;
        ai1 ai1Var2;
        int i10;
        xgb xgbVar2;
        xh1 xh1Var;
        int size;
        int i11;
        Canvas canvas3 = canvas;
        canvas3.save();
        canvas3.translate(this.f2046j0 / 2.0f, getPaddingTop());
        w07 w07Var = this.f1987P0;
        float m24799d = this.f2069q1.m24799d(!this.f2063o1);
        int i12 = this.f2041h1;
        boolean m990R = m990R();
        d3b d3bVar = this.f2025d0;
        TextPaint textPaint2 = this.f1958F1;
        ImageReceiver imageReceiver = this.f1965I;
        if (!m990R && this.f1984O0 == null && m993U(w07Var)) {
            this.f2041h1 = this.f2044i1 - AbstractC1097nl.m16645M(106.0f);
            if (m995W()) {
                i12 = m987K(w07Var);
                float f7 = (this.f2004V - i12) / 2.0f;
                float m16645M3 = AbstractC1097nl.m16645M(16.0f) + AbstractC1097nl.m16645M(4.0f) + this.f1995S + this.f1983O;
                if (w07Var.m29146z4()) {
                    d3bVar.f11099d = w07Var.f78764k.media.storyItem;
                }
                float f8 = i12;
                d3bVar.f11083F.set(f7, m16645M3, f7 + f8, f8 + m16645M3);
                int i13 = w07Var.f78622D;
                if (i13 == 31 || i13 == 33 || i13 == 34 || i13 == 35) {
                    f7 += AbstractC1097nl.m16645M(10.0f);
                    m16645M3 += AbstractC1097nl.m16645M(10.0f);
                    i12 -= AbstractC1097nl.m16645M(20.0f);
                }
                if (w07Var.f78622D == 37) {
                    f7 += AbstractC1097nl.m16645M(2.0f);
                }
                imageReceiver.m17981i0(f7, m16645M3, Math.max(0, i12), Math.max(0, i12));
                int i14 = w07Var.f78622D;
                if (i14 == 31 || i14 == 33 || i14 == 34 || i14 == 35) {
                    i12 = AbstractC1097nl.m16645M(20.0f) + i12;
                }
            } else {
                int i15 = w07Var.f78622D;
                if (i15 == 11) {
                    int i16 = this.f2004V;
                    float f9 = this.f2041h1;
                    imageReceiver.m17981i0((i16 - r3) / 2.0f, (this.f2044i1 * 0.075f) + this.f1995S + this.f1983O, f9, f9);
                } else if (i15 == 25) {
                    i12 = (int) (this.f2041h1 * (AbstractC1097nl.m16672R1() ? 1.0f : 1.2f));
                    float f10 = i12;
                    imageReceiver.m17981i0((this.f2004V - i12) / 2.0f, ((this.f2044i1 * 0.075f) + (this.f1995S + this.f1983O)) - AbstractC1097nl.m16645M(22.0f), f10, f10);
                } else if (w07Var.m29114s4()) {
                    float f11 = i12;
                    imageReceiver.m17981i0((this.f2004V - i12) / 2.0f, (this.f2044i1 * 0.075f) + this.f1995S + this.f1983O + AbstractC1097nl.m16645M(2.0f), f11, f11);
                } else {
                    int i17 = w07Var.f78622D;
                    int i18 = this.f2041h1;
                    if (i17 == 30) {
                        i12 = (int) (i18 * 1.1f);
                        TLRPC.Message message = w07Var.f78764k;
                        if (message == null || (message.action instanceof TLRPC.TL_messageActionStarGift)) {
                            float f12 = i12;
                            imageReceiver.m17981i0((this.f2004V - i12) / 2.0f, ((this.f2044i1 * 0.075f) + (this.f1995S + this.f1983O)) - AbstractC1097nl.m16645M(12.0f), f12, f12);
                        } else {
                            float f13 = i12;
                            imageReceiver.m17981i0((this.f2004V - i12) / 2.0f, ((this.f2044i1 * 0.075f) + (this.f1995S + this.f1983O)) - AbstractC1097nl.m16645M(22.0f), f13, f13);
                        }
                    } else {
                        i12 = (int) (i18 * 1.0f);
                        float f14 = i12;
                        imageReceiver.m17981i0((this.f2004V - i12) / 2.0f, ((this.f2044i1 * 0.075f) + (this.f1995S + this.f1983O)) - AbstractC1097nl.m16645M(4.0f), f14, f14);
                    }
                }
            }
            TextPaint textPaint3 = (TextPaint) mo73L("paintChatActionText");
            this.f2076s0 = textPaint3;
            if (textPaint3 != null) {
                TextPaint textPaint4 = this.f1955E1;
                if (textPaint4 != null && textPaint4.getColor() != this.f2076s0.getColor()) {
                    textPaint4.setColor(this.f2076s0.getColor());
                }
                TextPaint textPaint5 = this.f1961G1;
                if (textPaint5 != null && textPaint5.getColor() != this.f2076s0.getColor()) {
                    textPaint5.setColor(this.f2076s0.getColor());
                    textPaint5.linkColor = this.f2076s0.getColor();
                }
                if (textPaint2 != null && textPaint2.getColor() != this.f2076s0.getColor()) {
                    textPaint2.setColor(this.f2076s0.getColor());
                    textPaint2.linkColor = this.f2076s0.getColor();
                }
            }
        }
        int i19 = i12;
        m981E(canvas3, false);
        if (m991S()) {
            canvas3.save();
            int width = getWidth();
            this.f1966I0.getClass();
            float m10782h = (width - hlc.m10782h()) / 2.0f;
            this.f1972K0 = m10782h;
            float walletActionTop = getWalletActionTop();
            this.f1975L0 = walletActionTop;
            canvas3.translate(m10782h, walletActionTop);
            this.f1966I0.m10796o((this.f2046j0 / 2.0f) + this.f1972K0, this.f1975L0 + getPaddingTop());
            this.f1966I0.m10786d(canvas3);
            canvas3.restore();
        }
        boolean m990R2 = m990R();
        int i20 = this.f1962H;
        RadialProgress2 radialProgress22 = this.f1970J1;
        if (m990R2) {
            canvas3.save();
            float width2 = (getWidth() - this.f1963H0.m11090d()) / 2.0f;
            this.f1957F0 = width2;
            float m16645M4 = this.f1963H0.f28048p ? AbstractC1097nl.m16645M(4.0f) : AbstractC1097nl.m16645M(16.0f) + this.f1995S + this.f1983O;
            this.f1960G0 = m16645M4;
            canvas3.translate(width2, m16645M4);
            this.f1963H0.m11088b(canvas3);
            xh1 xh1Var2 = this.f2034f1;
            if (xh1Var2 == null || xh1Var2.mo541e()) {
                this.f1963H0.m11089c(canvas3);
            }
            canvas3.restore();
        } else if (this.f1984O0 != null) {
            canvas3.save();
            this.f1984O0.m6389a(canvas3);
            canvas3.restore();
        } else if (m993U(w07Var) || (w07Var != null && w07Var.f78622D == 11)) {
            qt4 qt4Var = this.f1996S0;
            if (qt4Var != null && ((i2 = w07Var.f78622D) == 31 || i2 == 37 || i2 == 33)) {
                qt4Var.setBounds((int) (imageReceiver.f49878L0 - AbstractC1097nl.m16645M(13.33f)), (int) (imageReceiver.f49880M0 - AbstractC1097nl.m16645M(14.0f)), (int) (imageReceiver.f49878L0 + imageReceiver.f49882N0 + AbstractC1097nl.m16645M(13.33f)), (int) (imageReceiver.f49880M0 + imageReceiver.f49884O0 + AbstractC1097nl.m16645M(14.0f)));
                this.f1996S0.draw(canvas3);
            }
            if (this.f1968J != null) {
                canvas3.save();
                canvas3.translate(imageReceiver.f49878L0, imageReceiver.f49880M0);
                Path path = this.f1971K;
                if (path == null) {
                    this.f1971K = new Path();
                } else {
                    path.rewind();
                }
                Path path2 = this.f1971K;
                float f15 = imageReceiver.f49882N0 / 2.0f;
                path2.addCircle(f15, imageReceiver.f49884O0 / 2.0f, f15, Path.Direction.CW);
                canvas3.clipPath(this.f1971K);
                this.f1968J.setBounds(0, 0, (int) imageReceiver.f49882N0, (int) imageReceiver.f49884O0);
                this.f1968J.draw(canvas3);
                canvas3.restore();
            } else if (w07Var.m29146z4()) {
                TLRPC.MessageMedia messageMedia = w07Var.f78764k.media;
                long j = messageMedia.user_id;
                d3bVar.f11098c = messageMedia.f50287id;
                g3b.m8271h(j, canvas3, imageReceiver, d3bVar);
            } else {
                imageReceiver.m17977g(canvas3);
            }
            m982F(canvas);
            m1010j0();
            if (w07Var.f78622D == 37) {
                om3.m17838a(canvas3, gkb.f23456R0, imageReceiver.f49878L0 + AbstractC1097nl.m16645M(26.0f), imageReceiver.f49880M0 + AbstractC1097nl.m16645M(26.0f), AbstractC1097nl.m16645M(52.0f));
            }
            float f16 = imageReceiver.f49878L0;
            float f17 = imageReceiver.f49880M0;
            radialProgress22.f51935a.set(f16, f17, imageReceiver.f49882N0 + f16, imageReceiver.f49884O0 + f17);
            int i21 = w07Var.f78622D;
            if (i21 != 21) {
                i = 22;
                if (i21 == 22) {
                    float m988M = m988M(w07Var);
                    radialProgress22.m19207o(true, m988M);
                    radialProgress22.setCircleRadius(AbstractC1097nl.m16645M(26.0f));
                    radialProgress22.f51932G = AbstractC1097nl.m16645M(24.0f);
                    radialProgress22.m19199g(gkb.f23726cf, gkb.f23750df, gkb.f23774ef, gkb.f23798ff);
                    if (m988M == 1.0f) {
                        radialProgress22.setIcon(4, true, true);
                    } else {
                        radialProgress22.setIcon(3, true, true);
                    }
                    radialProgress22.draw(canvas3);
                }
                textPaint = this.f2076s0;
                i3 = i;
                arrayList = this.f2065p0;
                if (textPaint != null || this.f1977M == null) {
                    i4 = i20;
                    radialProgress2 = radialProgress22;
                    i5 = i3;
                } else {
                    canvas3.save();
                    canvas3.translate(this.f1998T, this.f1995S);
                    if (this.f1977M.getPaint() != this.f2076s0) {
                        m1015u();
                    }
                    canvas3.save();
                    vla.m27632d(canvas3, arrayList);
                    this.f1977M.draw(canvas3);
                    xh1 xh1Var3 = this.f2034f1;
                    if (xh1Var3 == null || xh1Var3.mo541e()) {
                        StaticLayout staticLayout3 = this.f1977M;
                        radialProgress2 = radialProgress22;
                        i4 = i20;
                        i5 = i3;
                        C1098nm.drawAnimatedEmojis(canvas, staticLayout3, this.f2072r0, 0.0f, arrayList, 0.0f, 0.0f, 0.0f, 1.0f, staticLayout3 == null ? null : m986J(staticLayout3.getPaint().getColor()));
                        canvas3 = canvas;
                    } else {
                        i4 = i20;
                        radialProgress2 = radialProgress22;
                        i5 = i3;
                    }
                    canvas3.restore();
                    int size2 = arrayList.size();
                    int i22 = 0;
                    while (i22 < size2) {
                        Object obj = arrayList.get(i22);
                        i22++;
                        vla vlaVar = (vla) obj;
                        vlaVar.m27636h(this.f1977M.getPaint().getColor());
                        vlaVar.draw(canvas3);
                    }
                    canvas3.restore();
                }
                if (this.f2076s0 != null && this.f1986P != null) {
                    canvas3.save();
                    canvas3.translate(this.f2001U, this.f1995S - this.f1989Q);
                    if (this.f1986P.getPaint() != this.f2076s0) {
                        m1015u();
                    }
                    canvas3.save();
                    vla.m27632d(canvas3, arrayList);
                    this.f1986P.draw(canvas3);
                    xh1Var = this.f2034f1;
                    if (xh1Var != null || xh1Var.mo541e()) {
                        StaticLayout staticLayout4 = this.f1986P;
                        C0950jm c0950jm = this.f2072r0;
                        StaticLayout staticLayout5 = this.f1977M;
                        C1098nm.drawAnimatedEmojis(canvas, staticLayout4, c0950jm, 0.0f, arrayList, 0.0f, 0.0f, 0.0f, 1.0f, staticLayout5 != null ? null : m986J(staticLayout5.getPaint().getColor()));
                        canvas3 = canvas;
                    }
                    canvas3.restore();
                    size = arrayList.size();
                    i11 = 0;
                    while (i11 < size) {
                        Object obj2 = arrayList.get(i11);
                        i11++;
                        vla vlaVar2 = (vla) obj2;
                        vlaVar2.m27636h(this.f1986P.getPaint().getColor());
                        vlaVar2.draw(canvas3);
                    }
                    canvas3.restore();
                }
                if (m990R() && m993U(w07Var)) {
                    canvas3.save();
                    float f18 = (this.f2004V - this.f2044i1) / 2.0f;
                    if (w07Var.f78622D != i5) {
                        f18 += AbstractC1097nl.m16645M(8.0f);
                    }
                    float f19 = f18;
                    if (m995W()) {
                        RectF rectF2 = this.f1979M1;
                        f = rectF2 != null ? rectF2.top : AbstractC1097nl.m16645M(4.0f) + this.f1995S + this.f1983O;
                        m16645M = AbstractC1097nl.m16645M(16.0f);
                        if (i19 > 0) {
                            m16645M = (m16645M << 1) + i19;
                        }
                    } else {
                        float f20 = (this.f2044i1 * 0.075f) + this.f1995S + this.f1983O;
                        if (w07Var.f78622D != 21) {
                            i19 = this.f2041h1;
                        }
                        float m16645M5 = f20 + i19 + AbstractC1097nl.m16645M(4.0f);
                        if (w07Var.f78622D == 21) {
                            m16645M5 += AbstractC1097nl.m16645M(16.0f);
                        }
                        f = m16645M5;
                        if (w07Var.m29114s4()) {
                            m16645M = AbstractC1097nl.m16645M(12.0f);
                        } else {
                            if (w07Var.f78622D == 30 && !w07Var.m29114s4()) {
                                f -= AbstractC1097nl.m16645M(3.66f);
                            }
                            i6 = w07Var.f78622D;
                            if (i6 != 31 || i6 == 37) {
                                i7 = 33;
                            } else {
                                i7 = 33;
                            }
                            f -= AbstractC1097nl.m16645M(3.66f);
                            canvas3.translate(f19, f);
                            if (this.f2047j1 == null) {
                                canvas3.save();
                                canvas3.translate(((this.f2044i1 - AbstractC1097nl.m16645M(16.0f)) - this.f2047j1.getWidth()) / 2.0f, 0.0f);
                                this.f2047j1.draw(canvas3);
                                canvas3.restore();
                                float height = this.f2047j1.getHeight() + f;
                                if (this.f2056m1 != null) {
                                    canvas3.save();
                                    canvas3.translate(((this.f2044i1 - AbstractC1097nl.m16645M(16.0f)) - this.f2056m1.getWidth()) / 2.0f, AbstractC1097nl.m16645M(4.0f) + this.f2047j1.getHeight());
                                    this.f2056m1.draw(canvas3);
                                    canvas3.restore();
                                    height += AbstractC1097nl.m16645M(10.0f) + this.f2056m1.getHeight();
                                }
                                m16645M2 = height + AbstractC1097nl.m16645M(w07Var.f78622D == 25 ? 6.0f : 0.0f);
                            } else {
                                m16645M2 = f - AbstractC1097nl.m16645M(4.0f);
                            }
                            float f21 = m16645M2;
                            canvas3.restore();
                            staticLayout = this.f2047j1;
                            int i23 = TLObject.FLAG_28;
                            if (staticLayout != null || (xgbVar2 = this.f2053l1) == null) {
                                i8 = i7;
                                canvas2 = canvas3;
                                f2 = 0.0f;
                            } else {
                                float m30627j = xgbVar2.m30627j() + AbstractC1097nl.m16645M(12.0f);
                                float m8884y = gc1.m8884y(this.f2044i1 - AbstractC1097nl.m16645M(16.0f), m30627j, 2.0f, f19);
                                float height2 = f + this.f2047j1.getHeight() + AbstractC1097nl.m16645M(14.0f);
                                Paint paint = this.f2050k1;
                                if (paint == null) {
                                    paint = new Paint(1);
                                    this.f2050k1 = paint;
                                }
                                paint.setColor(gkb.m9615j1() ? 285212671 : 268435456);
                                RectF rectF3 = AbstractC1097nl.f46076P;
                                rectF3.set(m8884y, height2 - AbstractC1097nl.m16645M(8.0f), m30627j + m8884y, AbstractC1097nl.m16645M(8.0f) + height2);
                                canvas3.drawRoundRect(rectF3, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), this.f2050k1);
                                Canvas canvas4 = canvas3;
                                f2 = 0.0f;
                                i8 = 33;
                                this.f2053l1.m30620c(m8884y + AbstractC1097nl.m16645M(6.0f), height2, 1.0f, -855638017, canvas4);
                                canvas2 = canvas4;
                                f21 += AbstractC1097nl.m16645M(24.0f);
                            }
                            float m16645M6 = f21 + AbstractC1097nl.m16645M(4.0f);
                            if (w07Var.f78622D == 18) {
                                m16645M6 += AbstractC1097nl.m16645M(2.0f);
                            }
                            float f22 = m16645M6;
                            canvas2.save();
                            canvas2.translate(f19, f22);
                            if (w07Var.f78622D != i5) {
                                RadialProgress2 radialProgress23 = radialProgress2;
                                if ((radialProgress23.f51937c ? radialProgress23.f51944j : radialProgress23.f51943i).m30663b() == 1.0f) {
                                    i9 = 4;
                                    if (radialProgress23.m19193a() == 4) {
                                        if (this.f2077s1 != null) {
                                            canvas2.save();
                                            canvas2.translate((this.f2044i1 - this.f2077s1.f87180d.getWidth()) / 2.0f, f2);
                                            this.f2077s1.f87177a = ((this.f2044i1 - r3.f87180d.getWidth()) / 2.0f) + f19;
                                            this.f2077s1.f87178b = f22;
                                            int color = textPaint2.getColor();
                                            yh1 yh1Var2 = this.f2077s1;
                                            f5 = f19;
                                            f3 = f2;
                                            vla.m27633g(this, false, color, 0, yh1Var2.f87183g, 1, yh1Var2.f87180d, yh1Var2.f87182f, canvas, false);
                                            yh1 yh1Var3 = this.f2077s1;
                                            C1098nm.drawAnimatedEmojis(canvas, yh1Var3.f87180d, yh1Var3.f87184h, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f, m986J(textPaint2.getColor()));
                                            canvas3 = canvas;
                                            canvas3.restore();
                                            ai1Var = this;
                                            f4 = f5;
                                        } else {
                                            f3 = f2;
                                            ai1Var = this;
                                            canvas3 = canvas2;
                                            f4 = f19;
                                        }
                                    }
                                } else {
                                    i9 = 4;
                                }
                                f5 = f19;
                                f3 = f2;
                                int i24 = i8;
                                canvas3 = canvas2;
                                if (this.f1946A1 == null) {
                                    TextPaint textPaint6 = new TextPaint();
                                    this.f2099z1 = textPaint6;
                                    textPaint6.setTextSize(AbstractC1097nl.m16645M(13.0f));
                                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.m24193L0(2131754551));
                                    int indexOf = spannableStringBuilder.toString().indexOf("...");
                                    if (indexOf < 0) {
                                        indexOf = spannableStringBuilder.toString().indexOf("…");
                                        i10 = 1;
                                    } else {
                                        i10 = 3;
                                    }
                                    if (indexOf >= 0) {
                                        SpannableString spannableString = new SpannableString("…");
                                        w6c w6cVar = new w6c();
                                        w6cVar.f79737r = true;
                                        w6cVar.m29354b(this);
                                        f6 = 0.2f;
                                        spannableString.setSpan(w6cVar, 0, spannableString.length(), i24);
                                        spannableStringBuilder.replace(indexOf, indexOf + i10, (CharSequence) spannableString);
                                    } else {
                                        f6 = 0.2f;
                                    }
                                    TextPaint textPaint7 = this.f2099z1;
                                    yh1 yh1Var4 = this.f2077s1;
                                    this.f1946A1 = new StaticLayout(spannableStringBuilder, textPaint7, yh1Var4 == null ? 1 : yh1Var4.f87179c, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
                                } else {
                                    f6 = 0.2f;
                                }
                                float m988M2 = m988M(w07Var);
                                if (this.f1950C1 == null || this.f1948B1 != m988M2) {
                                    this.f1948B1 = m988M2;
                                    String m26551k = ug9.m26551k(new StringBuilder(), (int) (m988M2 * 100.0f), "%");
                                    yh1 yh1Var5 = this.f2077s1;
                                    this.f1950C1 = new StaticLayout(m26551k, textPaint2, yh1Var5 == null ? 1 : yh1Var5.f87179c, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
                                }
                                this.f2099z1.setColor(textPaint2.getColor());
                                if (radialProgress23.m19193a() == i9) {
                                    float m30663b = (radialProgress23.f51937c ? radialProgress23.f51944j : radialProgress23.f51943i).m30663b();
                                    int color2 = textPaint2.getColor();
                                    float f23 = 1.0f - m30663b;
                                    this.f2099z1.setAlpha((int) (Color.alpha(color2) * f23));
                                    textPaint2.setAlpha((int) (Color.alpha(color2) * m30663b));
                                    textPaint2.linkColor = textPaint2.getColor();
                                    if (this.f2077s1 != null) {
                                        float f24 = (m30663b * f6) + 0.8f;
                                        canvas3.save();
                                        canvas3.scale(f24, f24, this.f2044i1 / 2.0f, this.f2077s1.f87180d.getHeight() / 2.0f);
                                        canvas3.translate((this.f2044i1 - this.f2077s1.f87180d.getWidth()) / 2.0f, f3);
                                        this.f2077s1.f87177a = ((this.f2044i1 - r1.f87180d.getWidth()) / 2.0f) + f5;
                                        this.f2077s1.f87178b = f22;
                                        int color3 = textPaint2.getColor();
                                        yh1 yh1Var6 = this.f2077s1;
                                        vla.m27633g(this, false, color3, 0, yh1Var6.f87183g, 1, yh1Var6.f87180d, yh1Var6.f87182f, canvas3, false);
                                        yh1 yh1Var7 = this.f2077s1;
                                        ai1Var2 = this;
                                        C1098nm.drawAnimatedEmojis(canvas, yh1Var7.f87180d, yh1Var7.f87184h, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f, m986J(textPaint2.getColor()));
                                        canvas3 = canvas;
                                        canvas3.restore();
                                    } else {
                                        ai1Var2 = this;
                                    }
                                    textPaint2.setAlpha((int) (Color.alpha(color2) * f23));
                                    textPaint2.linkColor = textPaint2.getColor();
                                    float f25 = (f23 * f6) + 0.8f;
                                    canvas3.save();
                                    canvas3.scale(f25, f25, ai1Var2.f2044i1 / 2.0f, ai1Var2.f1946A1.getHeight() / 2.0f);
                                    canvas3.translate((ai1Var2.f2044i1 - ai1Var2.f1946A1.getWidth()) / 2.0f, f3);
                                    ai1Var2.f1946A1.draw(canvas3);
                                    canvas3.restore();
                                    canvas3.save();
                                    canvas3.translate(f3, AbstractC1097nl.m16645M(4.0f) + ai1Var2.f1946A1.getHeight());
                                    canvas3.scale(f25, f25, ai1Var2.f2044i1 / 2.0f, ai1Var2.f1950C1.getHeight() / 2.0f);
                                    canvas3.translate((ai1Var2.f2044i1 - ai1Var2.f1950C1.getWidth()) / 2.0f, f3);
                                    ai1Var2.f1950C1.draw(canvas3);
                                    canvas3.restore();
                                    textPaint2.setColor(color2);
                                    textPaint2.linkColor = color2;
                                } else {
                                    ai1Var2 = this;
                                    canvas3.save();
                                    canvas3.translate((ai1Var2.f2044i1 - ai1Var2.f1946A1.getWidth()) / 2.0f, f3);
                                    ai1Var2.f1946A1.draw(canvas3);
                                    canvas3.restore();
                                    canvas3.save();
                                    canvas3.translate((ai1Var2.f2044i1 - ai1Var2.f1950C1.getWidth()) / 2.0f, AbstractC1097nl.m16645M(4.0f) + ai1Var2.f1946A1.getHeight());
                                    ai1Var2.f1950C1.draw(canvas3);
                                    canvas3.restore();
                                }
                                ai1Var = ai1Var2;
                                f4 = f5;
                            } else {
                                f3 = f2;
                                canvas3 = canvas2;
                                yh1 yh1Var8 = this.f2077s1;
                                if (yh1Var8 != null) {
                                    float height3 = yh1Var8.f87180d.getHeight();
                                    if (m24799d < 1.0f) {
                                        height3 = AbstractC1097nl.m16687U1(this.f2066p1, height3, m24799d);
                                        RectF rectF4 = AbstractC1097nl.f46076P;
                                        rectF4.set(f3, -AbstractC1097nl.m16645M(20.0f), getWidth(), height3);
                                        canvas3.saveLayerAlpha(rectF4, zk7.f90703d4, 31);
                                    } else {
                                        canvas3.save();
                                    }
                                    canvas3.translate(((this.f2044i1 - AbstractC1097nl.m16645M(16.0f)) - this.f2077s1.f87180d.getWidth()) / 2.0f, f3);
                                    this.f2077s1.f87177a = (((this.f2044i1 - AbstractC1097nl.m16645M(16.0f)) - this.f2077s1.f87180d.getWidth()) / 2.0f) + f19;
                                    yh1 yh1Var9 = this.f2077s1;
                                    yh1Var9.f87178b = f22;
                                    int color4 = yh1Var9.f87181e.getColor();
                                    yh1 yh1Var10 = this.f2077s1;
                                    float f26 = height3;
                                    f4 = f19;
                                    vla.m27633g(this, false, color4, 0, yh1Var10.f87183g, 1, yh1Var10.f87180d, yh1Var10.f87182f, canvas3, false);
                                    yh1 yh1Var11 = this.f2077s1;
                                    StaticLayout staticLayout6 = yh1Var11.f87180d;
                                    C0950jm c0950jm2 = yh1Var11.f87184h;
                                    ColorFilter m986J = m986J(textPaint2.getColor());
                                    ai1Var = this;
                                    C1098nm.drawAnimatedEmojis(canvas, staticLayout6, c0950jm2, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f, m986J);
                                    canvas3 = canvas;
                                    if (m24799d < 1.0f && ai1Var.f2090w1 != null) {
                                        canvas3.save();
                                        if (ai1Var.f2073r1 == null) {
                                            ai1Var.f2073r1 = new ce4((byte) 5);
                                        }
                                        canvas3.translate((-((ai1Var.f2044i1 - AbstractC1097nl.m16645M(16.0f)) - ai1Var.f2077s1.f87180d.getWidth())) / 2.0f, f3);
                                        RectF rectF5 = AbstractC1097nl.f46076P;
                                        rectF5.set((ai1Var.f2080t1 - ai1Var.f2090w1.f83759c) + AbstractC1097nl.m16645M(8.0f), (ai1Var.f2083u1 - ai1Var.f2086v1) - AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f) + ai1Var.f2080t1, ai1Var.f2083u1);
                                        float f27 = 1.0f - m24799d;
                                        ai1Var.f2073r1.m3990q(canvas3, rectF5, f27);
                                        rectF5.set((ai1Var.f2080t1 - ai1Var.f2090w1.f83759c) - AbstractC1097nl.m16645M(16.0f), (ai1Var.f2083u1 - ai1Var.f2086v1) - AbstractC1097nl.m16645M(6.0f), (ai1Var.f2080t1 - ai1Var.f2090w1.f83759c) + AbstractC1097nl.m16645M(8.0f), ai1Var.f2083u1);
                                        ai1Var.f2073r1.m3992t(canvas3, rectF5, 2, f27);
                                        rectF5.set(f3, f26 - AbstractC1097nl.m16645M(12.0f), ai1Var.getWidth(), f26);
                                        ai1Var.f2073r1.m3992t(canvas3, rectF5, 3, (1.0f - f27) * f27 * 4.0f);
                                        canvas3.restore();
                                    }
                                    canvas3.restore();
                                    if (m24799d < 1.0f && (xgbVar = ai1Var.f2090w1) != null) {
                                        xgbVar.m30620c((ai1Var.f2080t1 - xgbVar.f83759c) + AbstractC1097nl.m16645M(5.0f), (ai1Var.f2083u1 - (ai1Var.f2086v1 / 2.0f)) - AbstractC1097nl.m16645M(1.0f), 1.0f - m24799d, ai1Var.f2077s1.f87181e.getColor(), canvas3);
                                    }
                                } else {
                                    ai1Var = this;
                                    f4 = f19;
                                }
                            }
                            canvas3.restore();
                            yh1Var = ai1Var.f2077s1;
                            if (yh1Var != null) {
                                yh1Var.f87180d.getHeight();
                            }
                            staticLayout2 = ai1Var.f2094x1;
                            if (staticLayout2 != null) {
                                staticLayout2.getHeight();
                            }
                            ai1Var.getHeight();
                            ckbVar = ai1Var.f2037g1;
                            if (ckbVar == null) {
                                ckbVar.mo2986c(ai1Var.f2082u0, ai1Var.f2079t0 + AbstractC1097nl.m16645M(4.0f), ai1Var.getMeasuredWidth(), ai1Var.f2085v0);
                            } else {
                                gkb.m9634q(ai1Var.f2082u0, ai1Var.f2079t0 + AbstractC1097nl.m16645M(4.0f), ai1Var.getMeasuredWidth(), ai1Var.f2085v0);
                            }
                            float m25399a = ai1Var.f2039h.m25399a(0.02f);
                            canvas3.save();
                            rectF = ai1Var.f2062o0;
                            canvas3.scale(m25399a, m25399a, rectF.centerX(), rectF.centerY());
                            if (ai1Var.f2094x1 != null) {
                                canvas3.drawRoundRect(rectF, AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(15.0f), ai1Var.mo73L("paintChatActionBackgroundSelected"));
                                if (ai1Var.m989Q()) {
                                    canvas3.drawRoundRect(rectF, AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(15.0f), ai1Var.mo73L("paintChatActionBackgroundDarken"));
                                }
                                float f28 = ai1Var.f2038g2;
                                Paint paint2 = ai1Var.f2042h2;
                                if (f28 > f3) {
                                    canvas3.drawRoundRect(rectF, AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(15.0f), paint2);
                                }
                                if (ai1Var.getMessageObject().f78622D == 31 || ai1Var.getMessageObject().f78622D == 37 || ai1Var.getMessageObject().f78622D == 33) {
                                    boolean mo2985b2 = ckbVar != null ? ckbVar.mo2985b() : gkb.m9615j1();
                                    int color5 = paint2.getColor();
                                    if (mo2985b2) {
                                        i23 = 620756991;
                                    }
                                    paint2.setColor(i23);
                                    canvas3.drawRoundRect(rectF, AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(15.0f), paint2);
                                    paint2.setColor(color5);
                                }
                                TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer = ai1Var.f2021b2;
                                if ((tL_messageActionStarGiftOnchainOffer == null || tL_messageActionStarGiftOnchainOffer.buyer) && (ai1Var.getMessageObject().f78622D == 31 || ai1Var.getMessageObject().f78622D == 37 || ai1Var.getMessageObject().f78622D == 33 || ai1Var.getMessageObject().f78622D == 21 || ai1Var.getMessageObject().f78622D == 22 || ai1Var.getMessageObject().f78622D == 24)) {
                                    ai1Var.invalidate();
                                } else {
                                    ai1Var.f2003U1.rewind();
                                    ai1Var.f2003U1.addRoundRect(rectF, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), Path.Direction.CW);
                                    canvas3.save();
                                    canvas3.clipPath(ai1Var.f2003U1);
                                    lra lraVar = ai1Var.f2006V1;
                                    lraVar.m15114d(canvas3);
                                    if (!lraVar.f40129g) {
                                        ai1Var.invalidate();
                                    }
                                    canvas3.restore();
                                }
                            }
                            z = w07Var.f78790q;
                            float f29 = ai1Var.f2022c0;
                            if (z) {
                                if (f29 != f3) {
                                    f29 -= 0.10666667f;
                                    ai1Var.f2022c0 = f29;
                                }
                            } else if (f29 != 1.0f) {
                                f29 += 0.10666667f;
                                ai1Var.f2022c0 = f29;
                            }
                            m18154i = Utilities.m18154i(f29, 1.0f, f3);
                            ai1Var.f2022c0 = m18154i;
                            if (m18154i != f3) {
                                if (ai1Var.f2019b0 == null) {
                                    ai1Var.f2019b0 = new RadialProgressView(ai1Var.getContext());
                                }
                                int m16645M7 = AbstractC1097nl.m16645M(16.0f);
                                canvas3.save();
                                float f30 = ai1Var.f2022c0;
                                canvas3.scale(f30, f30, rectF.centerX(), rectF.centerY());
                                ai1Var.f2019b0.setSize(m16645M7);
                                ai1Var.f2019b0.setProgressColor(gkb.m9650v0(gkb.f23652Zc));
                                ai1Var.f2019b0.m19209a(canvas3, rectF.centerX(), rectF.centerY());
                                canvas3.restore();
                            }
                            if (ai1Var.f2022c0 != 1.0f && ai1Var.f2094x1 != null) {
                                canvas3.save();
                                float f31 = 1.0f - ai1Var.f2022c0;
                                canvas3.scale(f31, f31, rectF.centerX(), rectF.centerY());
                                canvas3.translate(f4, rectF.top + AbstractC1097nl.m16645M(7.0f));
                                canvas3.translate(((ai1Var.f2044i1 - AbstractC1097nl.m16645M(16.0f)) - ai1Var.f2094x1.getWidth()) / 2.0f, f3);
                                ai1Var.f2094x1.draw(canvas3);
                                canvas3.restore();
                            }
                            if (!w07Var.f78794r) {
                                TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer2 = ai1Var.f2021b2;
                                if (tL_messageActionStarGiftOnchainOffer2 != null && ai1Var.f2024c2) {
                                }
                                a76 a76Var = ai1Var.f2058n;
                                if (a76Var != null) {
                                    a76Var.m426e(rectF);
                                    ai1Var.f2058n.m431j(16.0f);
                                    ai1Var.f2058n.m422a();
                                    ai1Var.f2058n.draw(canvas3);
                                    if (ai1Var.f2058n.m424c()) {
                                        ai1Var.f2058n.f546b = -1L;
                                    }
                                }
                                canvas3.restore();
                                if (ai1Var.f1979M1 != null && ai1Var.f1994R1 != null && ai1Var.f1997S1 != null) {
                                    mo73L = ai1Var.mo73L("paintChatActionBackground");
                                    Paint mo73L2 = ai1Var.mo73L("paintChatActionBackgroundDarken");
                                    float m16645M8 = (ai1Var.f1979M1.right - AbstractC1097nl.m16645M(65.0f)) + AbstractC1097nl.m16645M(2.0f);
                                    float m16645M9 = ai1Var.f1979M1.top - AbstractC1097nl.m16645M(2.0f);
                                    if (ckbVar == null) {
                                        ckbVar.mo2986c(ai1Var.f2082u0 + m16645M8, ai1Var.f2079t0 + AbstractC1097nl.m16645M(4.0f) + m16645M9, ai1Var.getMeasuredWidth(), ai1Var.f2085v0);
                                    } else {
                                        gkb.m9634q(ai1Var.f2082u0 + m16645M8, ai1Var.f2079t0 + AbstractC1097nl.m16645M(4.0f) + m16645M9, ai1Var.getMeasuredWidth(), ai1Var.f2085v0);
                                    }
                                    canvas3.save();
                                    canvas3.translate(m16645M8, m16645M9);
                                    ColorFilter colorFilter = mo73L.getColorFilter();
                                    PathEffect pathEffect = mo73L.getPathEffect();
                                    mo2985b = ckbVar == null ? ckbVar.mo2985b() : gkb.m9615j1();
                                    colorMatrixColorFilter = ai1Var.f1988P1;
                                    if (colorMatrixColorFilter != null || ai1Var.f1985O1 != mo2985b) {
                                        colorMatrix = new ColorMatrix();
                                        if ((mo73L.getColorFilter() instanceof ColorMatrixColorFilter) && Build.VERSION.SDK_INT >= 26) {
                                            ((ColorMatrixColorFilter) mo73L.getColorFilter()).getColorMatrix(colorMatrix);
                                        }
                                        AbstractC1097nl.m16750h(colorMatrix, !mo2985b ? 0.1f : -0.08f);
                                        AbstractC1097nl.m16755i(colorMatrix, mo2985b ? 0.15f : 0.1f);
                                        ColorMatrixColorFilter colorMatrixColorFilter2 = new ColorMatrixColorFilter(colorMatrix);
                                        ai1Var.f1988P1 = colorMatrixColorFilter2;
                                        ai1Var.f1985O1 = mo2985b;
                                        colorMatrixColorFilter = colorMatrixColorFilter2;
                                    }
                                    mo73L.setColorFilter(colorMatrixColorFilter);
                                    mo73L.setPathEffect(ai1Var.f1991Q1);
                                    canvas3.drawPath(ai1Var.f1994R1, mo73L);
                                    mo73L.setColorFilter(colorFilter);
                                    mo73L.setPathEffect(pathEffect);
                                    if (ai1Var.m989Q()) {
                                        PathEffect pathEffect2 = mo73L2.getPathEffect();
                                        mo73L2.setPathEffect(ai1Var.f1991Q1);
                                        canvas3.drawPath(ai1Var.f1994R1, mo73L2);
                                        mo73L2.setPathEffect(pathEffect2);
                                    }
                                    canvas3.rotate(45.0f, AbstractC1097nl.m16645M(40.43f), AbstractC1097nl.m16645M(24.56f));
                                    ai1Var.f1997S1.m30620c(AbstractC1097nl.m16645M(40.43f) - (ai1Var.f1997S1.f83759c / 2.0f), AbstractC1097nl.m16645M(26.0f), 1.0f, -1, canvas3);
                                    canvas3.restore();
                                }
                            }
                            if (ai1Var.f2058n == null) {
                                a76 a76Var2 = new a76(ckbVar);
                                ai1Var.f2058n = a76Var2;
                                a76Var2.setCallback(ai1Var);
                                a76 a76Var3 = ai1Var.f2058n;
                                a76Var3.f564t = 2.0f;
                                a76Var3.f536D = true;
                                a76Var3.m428g(gkb.m9639r1(0.08f, -1), gkb.m9639r1(0.2f, -1), gkb.m9639r1(0.2f, -1), gkb.m9639r1(0.7f, -1));
                                ai1Var.f2058n.f568x.setStrokeWidth(AbstractC1097nl.m16645M(1.0f));
                            }
                            a76 a76Var4 = ai1Var.f2058n;
                            a76Var4.f547c = -1L;
                            a76Var4.m426e(rectF);
                            ai1Var.f2058n.m431j(16.0f);
                            ai1Var.f2058n.draw(canvas3);
                            canvas3.restore();
                            if (ai1Var.f1979M1 != null) {
                                mo73L = ai1Var.mo73L("paintChatActionBackground");
                                Paint mo73L22 = ai1Var.mo73L("paintChatActionBackgroundDarken");
                                float m16645M82 = (ai1Var.f1979M1.right - AbstractC1097nl.m16645M(65.0f)) + AbstractC1097nl.m16645M(2.0f);
                                float m16645M92 = ai1Var.f1979M1.top - AbstractC1097nl.m16645M(2.0f);
                                if (ckbVar == null) {
                                }
                                canvas3.save();
                                canvas3.translate(m16645M82, m16645M92);
                                ColorFilter colorFilter2 = mo73L.getColorFilter();
                                PathEffect pathEffect3 = mo73L.getPathEffect();
                                if (ckbVar == null) {
                                }
                                colorMatrixColorFilter = ai1Var.f1988P1;
                                if (colorMatrixColorFilter != null) {
                                }
                                colorMatrix = new ColorMatrix();
                                if (mo73L.getColorFilter() instanceof ColorMatrixColorFilter) {
                                    ((ColorMatrixColorFilter) mo73L.getColorFilter()).getColorMatrix(colorMatrix);
                                }
                                AbstractC1097nl.m16750h(colorMatrix, !mo2985b ? 0.1f : -0.08f);
                                AbstractC1097nl.m16755i(colorMatrix, mo2985b ? 0.15f : 0.1f);
                                ColorMatrixColorFilter colorMatrixColorFilter22 = new ColorMatrixColorFilter(colorMatrix);
                                ai1Var.f1988P1 = colorMatrixColorFilter22;
                                ai1Var.f1985O1 = mo2985b;
                                colorMatrixColorFilter = colorMatrixColorFilter22;
                                mo73L.setColorFilter(colorMatrixColorFilter);
                                mo73L.setPathEffect(ai1Var.f1991Q1);
                                canvas3.drawPath(ai1Var.f1994R1, mo73L);
                                mo73L.setColorFilter(colorFilter2);
                                mo73L.setPathEffect(pathEffect3);
                                if (ai1Var.m989Q()) {
                                }
                                canvas3.rotate(45.0f, AbstractC1097nl.m16645M(40.43f), AbstractC1097nl.m16645M(24.56f));
                                ai1Var.f1997S1.m30620c(AbstractC1097nl.m16645M(40.43f) - (ai1Var.f1997S1.f83759c / 2.0f), AbstractC1097nl.m16645M(26.0f), 1.0f, -1, canvas3);
                                canvas3.restore();
                            }
                        }
                    }
                    f += m16645M;
                    i6 = w07Var.f78622D;
                    if (i6 != 31) {
                    }
                    i7 = 33;
                    f -= AbstractC1097nl.m16645M(3.66f);
                    canvas3.translate(f19, f);
                    if (this.f2047j1 == null) {
                    }
                    float f212 = m16645M2;
                    canvas3.restore();
                    staticLayout = this.f2047j1;
                    int i232 = TLObject.FLAG_28;
                    if (staticLayout != null) {
                    }
                    i8 = i7;
                    canvas2 = canvas3;
                    f2 = 0.0f;
                    float m16645M62 = f212 + AbstractC1097nl.m16645M(4.0f);
                    if (w07Var.f78622D == 18) {
                    }
                    float f222 = m16645M62;
                    canvas2.save();
                    canvas2.translate(f19, f222);
                    if (w07Var.f78622D != i5) {
                    }
                    canvas3.restore();
                    yh1Var = ai1Var.f2077s1;
                    if (yh1Var != null) {
                    }
                    staticLayout2 = ai1Var.f2094x1;
                    if (staticLayout2 != null) {
                    }
                    ai1Var.getHeight();
                    ckbVar = ai1Var.f2037g1;
                    if (ckbVar == null) {
                    }
                    float m25399a2 = ai1Var.f2039h.m25399a(0.02f);
                    canvas3.save();
                    rectF = ai1Var.f2062o0;
                    canvas3.scale(m25399a2, m25399a2, rectF.centerX(), rectF.centerY());
                    if (ai1Var.f2094x1 != null) {
                    }
                    z = w07Var.f78790q;
                    float f292 = ai1Var.f2022c0;
                    if (z) {
                    }
                    m18154i = Utilities.m18154i(f292, 1.0f, f3);
                    ai1Var.f2022c0 = m18154i;
                    if (m18154i != f3) {
                    }
                    if (ai1Var.f2022c0 != 1.0f) {
                        canvas3.save();
                        float f312 = 1.0f - ai1Var.f2022c0;
                        canvas3.scale(f312, f312, rectF.centerX(), rectF.centerY());
                        canvas3.translate(f4, rectF.top + AbstractC1097nl.m16645M(7.0f));
                        canvas3.translate(((ai1Var.f2044i1 - AbstractC1097nl.m16645M(16.0f)) - ai1Var.f2094x1.getWidth()) / 2.0f, f3);
                        ai1Var.f2094x1.draw(canvas3);
                        canvas3.restore();
                    }
                    if (!w07Var.f78794r) {
                    }
                    if (ai1Var.f2058n == null) {
                    }
                    a76 a76Var42 = ai1Var.f2058n;
                    a76Var42.f547c = -1L;
                    a76Var42.m426e(rectF);
                    ai1Var.f2058n.m431j(16.0f);
                    ai1Var.f2058n.draw(canvas3);
                    canvas3.restore();
                    if (ai1Var.f1979M1 != null) {
                    }
                } else {
                    ai1Var = this;
                }
                ai1Var.m984H(canvas3, false);
                ai1Var.f2091w2.m32362a();
                canvas3.restore();
            }
            lk5 lk5Var = (lk5) d97.m5125s1(i20).f11991p4.get(w07Var.f78764k.local_id);
            if (lk5Var != null) {
                radialProgress22.m19207o(true, lk5Var.f39657X);
                radialProgress22.setCircleRadius(((int) (imageReceiver.f49882N0 * 0.5f)) + 1);
                radialProgress22.f51932G = AbstractC1097nl.m16645M(24.0f);
                radialProgress22.m19199g(gkb.f23726cf, gkb.f23750df, gkb.f23774ef, gkb.f23798ff);
                if (lk5Var.f39657X == 1.0f) {
                    radialProgress22.setIcon(4, true, true);
                } else {
                    radialProgress22.setIcon(3, true, true);
                }
            }
            radialProgress22.draw(canvas3);
        }
        i = 22;
        textPaint = this.f2076s0;
        i3 = i;
        arrayList = this.f2065p0;
        if (textPaint != null) {
        }
        i4 = i20;
        radialProgress2 = radialProgress22;
        i5 = i3;
        if (this.f2076s0 != null) {
            canvas3.save();
            canvas3.translate(this.f2001U, this.f1995S - this.f1989Q);
            if (this.f1986P.getPaint() != this.f2076s0) {
            }
            canvas3.save();
            vla.m27632d(canvas3, arrayList);
            this.f1986P.draw(canvas3);
            xh1Var = this.f2034f1;
            if (xh1Var != null) {
            }
            StaticLayout staticLayout42 = this.f1986P;
            C0950jm c0950jm3 = this.f2072r0;
            StaticLayout staticLayout52 = this.f1977M;
            C1098nm.drawAnimatedEmojis(canvas, staticLayout42, c0950jm3, 0.0f, arrayList, 0.0f, 0.0f, 0.0f, 1.0f, staticLayout52 != null ? null : m986J(staticLayout52.getPaint().getColor()));
            canvas3 = canvas;
            canvas3.restore();
            size = arrayList.size();
            i11 = 0;
            while (i11 < size) {
            }
            canvas3.restore();
        }
        if (m990R()) {
        }
        ai1Var = this;
        ai1Var.m984H(canvas3, false);
        ai1Var.f2091w2.m32362a();
        canvas3.restore();
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        w07 w07Var = this.f1987P0;
        if (TextUtils.isEmpty(this.f1993R0) && w07Var == null) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder = this.f2074r2;
        if (spannableStringBuilder == null) {
            spannableStringBuilder = new SpannableStringBuilder(!TextUtils.isEmpty(this.f1993R0) ? this.f1993R0 : w07Var.f78810v);
            for (CharacterStyle characterStyle : (CharacterStyle[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), ClickableSpan.class)) {
                int spanStart = spannableStringBuilder.getSpanStart(characterStyle);
                int spanEnd = spannableStringBuilder.getSpanEnd(characterStyle);
                spannableStringBuilder.removeSpan(characterStyle);
                spannableStringBuilder.setSpan(new C1411p1((Object) this, (Object) characterStyle, (byte) 3), spanStart, spanEnd, 33);
            }
            this.f2074r2 = spannableStringBuilder;
        }
        if (Build.VERSION.SDK_INT < 24) {
            accessibilityNodeInfo.setContentDescription(spannableStringBuilder.toString());
        } else {
            accessibilityNodeInfo.setText(spannableStringBuilder);
        }
        accessibilityNodeInfo.setEnabled(true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        RectF rectF = this.f2062o0;
        this.f2000T1.layout((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
        hlc hlcVar = this.f1966I0;
        glc glcVar = hlcVar == null ? null : hlcVar.f27494m;
        if (glcVar != null) {
            glcVar.layout(0, 0, AbstractC1097nl.m16645M(42.0f), AbstractC1097nl.m16645M(42.0f));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x034d  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0376  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0416  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0421  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x03cd  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0524  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0538  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0542  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x020c  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        float f;
        float f2;
        int i3;
        boolean m990R;
        c29 c29Var;
        float f3;
        boolean z;
        boolean m995W;
        float f4;
        float m16645M;
        float f5;
        float m16645M2;
        StaticLayout staticLayout;
        float f6;
        float f7;
        TLRPC.Message message;
        int measuredWidth;
        int i4;
        int m16645M3;
        int i5;
        int m16645M4;
        int i6;
        hlc hlcVar = this.f1966I0;
        glc glcVar = hlcVar == null ? null : hlcVar.f27494m;
        if (glcVar != null) {
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(42.0f), TLObject.FLAG_30);
            glcVar.measure(makeMeasureSpec, makeMeasureSpec);
        }
        w07 w07Var = this.f1987P0;
        if (w07Var == null && this.f1993R0 == null) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(14.0f) + this.f2052l0 + this.f1983O);
            return;
        }
        if (m993U(w07Var)) {
            this.f2044i1 = AbstractC1442pw.m22223z(64.0f, (AbstractC1097nl.f46119q.y - C1223a.getCurrentActionBarHeight()) - AbstractC1097nl.f46111m, (int) (AbstractC1097nl.m16672R1() ? AbstractC1097nl.m16666Q0() * 0.6f : (AbstractC1097nl.f46119q.x * 0.62f) - AbstractC1097nl.m16645M(34.0f)));
            if ((!AbstractC1097nl.m16672R1() && ((i6 = w07Var.f78622D) == 18 || i6 == 30 || m994V())) || w07Var.f78622D == 35) {
                this.f2044i1 = (int) (this.f2044i1 * 1.2f);
            }
            this.f2041h1 = this.f2044i1 - AbstractC1097nl.m16645M(106.0f);
            if (w07Var.f78622D == 31) {
                this.f2044i1 = Math.min(this.f2044i1, AbstractC1097nl.m16645M(192.0f));
                this.f2041h1 = AbstractC1097nl.m16645M(78.0f);
            }
            if (w07Var.f78622D == 33) {
                this.f2044i1 = Math.min(this.f2044i1, AbstractC1097nl.m16645M(220.0f));
                this.f2041h1 = AbstractC1097nl.m16645M(78.0f);
            }
            int i7 = w07Var.f78622D;
            ImageReceiver imageReceiver = this.f1965I;
            if (i7 == 37) {
                this.f2041h1 = AbstractC1097nl.m16645M(52.0f);
                imageReceiver.m17997q0(AbstractC1097nl.m16645M(14.0f));
            } else if (m995W()) {
                imageReceiver.m17997q0(this.f2041h1 / 2);
            } else {
                imageReceiver.m17997q0(0);
            }
        }
        int max = Math.max(AbstractC1097nl.m16645M(30.0f), View.MeasureSpec.getSize(i));
        if (this.f2004V != max) {
            this.f1949C0 = true;
            this.f2004V = max;
            m1015u();
        }
        if (w07Var != null) {
            f = 30.0f;
            if (w07Var.f78622D == 11) {
                i5 = AbstractC1097nl.f46123u;
                m16645M4 = AbstractC1097nl.m16645M(10.0f);
            } else if (m993U(w07Var)) {
                i5 = this.f2044i1;
                m16645M4 = AbstractC1097nl.m16645M(12.0f);
            } else if (m991S()) {
                f2 = 140.0f;
                i3 = (this.f1966I0.f27503q0 == null ? AbstractC1097nl.m16645M(140.0f) : ((int) Math.ceil(r3.f27503q0.m30625h())) + AbstractC1097nl.m16645M(150.0f)) + AbstractC1097nl.m16645M(8.0f);
                m990R = m990R();
                c29Var = this.f1954E0;
                if (m990R) {
                    r9 = ug9.m26562v(8.0f, this.f1963H0.f28026P, this.f1963H0.f28048p ? 0 : AbstractC1097nl.m16645M(16.0f) + this.f1995S + this.f1983O);
                    if (!c29Var.f7529p) {
                        m16645M3 = AbstractC1097nl.m16645M(8.0f) + c29Var.f7526m;
                        c29Var.f7527n = m16645M3;
                        r9 += m16645M3;
                    }
                    f4 = 8.0f;
                    f5 = 24.0f;
                } else {
                    ebb ebbVar = this.f1984O0;
                    if (ebbVar != null) {
                        r9 = AbstractC1097nl.m16645M(12.0f) + AbstractC1097nl.m16645M(f2) + ((int) ebbVar.f15135f.m30625h()) + (ebbVar.f15138i ? AbstractC1097nl.m16645M(40.0f) : 0);
                        if (!c29Var.f7529p) {
                            m16645M3 = AbstractC1097nl.m16645M(8.0f) + c29Var.f7526m;
                            c29Var.f7527n = m16645M3;
                            r9 += m16645M3;
                        }
                    } else if (m993U(w07Var)) {
                        if (w07Var != null) {
                            f3 = 16.0f;
                            if (w07Var.f78622D == 25) {
                                z = true;
                                int m987K = m987K(w07Var);
                                m995W = m995W();
                                f4 = 8.0f;
                                int i8 = this.f1995S + this.f1983O;
                                if (m995W) {
                                    m16645M = (this.f2077s1 == null ? 0 : AbstractC1097nl.m16645M(4.0f) + r13.f87180d.getHeight()) + (this.f2044i1 * 0.075f) + i8 + m987K + AbstractC1097nl.m16645M(4.0f);
                                } else {
                                    int m16645M5 = AbstractC1097nl.m16645M(4.0f) + i8;
                                    int m16645M6 = AbstractC1097nl.m16645M(f3);
                                    if (m987K > 0) {
                                        m16645M6 = (m16645M6 << 1) + m987K;
                                    }
                                    int i9 = m16645M5 + m16645M6;
                                    yh1 yh1Var = this.f2077s1;
                                    m16645M = i9 + (yh1Var == null ? 0 : AbstractC1097nl.m16645M(4.0f) + yh1Var.f87180d.getHeight());
                                }
                                this.f1973K1 = 0;
                                if (this.f2047j1 == null) {
                                    float height = m16645M + r15.getHeight();
                                    if (this.f2047j1.getLineCount() > 1) {
                                        f5 = 24.0f;
                                        this.f1973K1 = (this.f2047j1.getHeight() - this.f2047j1.getLineTop(1)) + this.f1973K1;
                                    } else {
                                        f5 = 24.0f;
                                    }
                                    m16645M2 = height + AbstractC1097nl.m16645M(z ? 6.0f : 0.0f);
                                    if (this.f2056m1 != null) {
                                        m16645M2 += AbstractC1097nl.m16645M(9.0f) + r4.getHeight();
                                    }
                                    if (this.f2053l1 != null) {
                                        m16645M2 += AbstractC1097nl.m16645M(f5);
                                    }
                                } else {
                                    f5 = 24.0f;
                                    m16645M2 = m16645M - AbstractC1097nl.m16645M(12.0f);
                                    this.f1973K1 -= AbstractC1097nl.m16645M(f);
                                }
                                yh1 yh1Var2 = this.f2077s1;
                                int height2 = yh1Var2 != null ? 0 : yh1Var2.f87180d.getHeight();
                                if (this.f2077s1 != null) {
                                    this.f1973K1 = 0;
                                } else if (this.f2056m1 != null) {
                                    this.f1973K1 = ug9.m26562v(10.0f, height2, this.f1973K1);
                                } else {
                                    w07 w07Var2 = this.f1987P0;
                                    if (w07Var2.f78622D == 18 || w07Var2.m29114s4()) {
                                        this.f1973K1 = gc1.m8868i(this.f2094x1 == null ? 0.0f : 10.0f, height2, this.f1973K1);
                                    } else if (this.f1987P0.f78622D == 30) {
                                        this.f1973K1 = gc1.m8868i(20.0f, height2, this.f1973K1);
                                    } else if (this.f2063o1) {
                                        this.f1973K1 += height2;
                                    } else if (this.f2077s1.f87180d.getLineCount() > 2) {
                                        this.f1973K1 = ((this.f2077s1.f87180d.getLineCount() * (this.f2077s1.f87180d.getLineBottom(0) - this.f2077s1.f87180d.getLineTop(0))) - 2) + this.f1973K1;
                                    }
                                }
                                if (this.f2053l1 != null) {
                                    this.f1973K1 = AbstractC1097nl.m16645M(f5) + this.f1973K1;
                                }
                                int m16645M7 = this.f1973K1 - AbstractC1097nl.m16645M(z ? 14.0f : 0.0f);
                                this.f1973K1 = m16645M7;
                                i3 += m16645M7;
                                int m16645M8 = AbstractC1097nl.m16645M(14.0f) + this.f1983O + i3;
                                staticLayout = this.f2094x1;
                                RectF rectF = this.f2062o0;
                                if (staticLayout == null) {
                                    float m8884y = gc1.m8884y((m16645M8 - m16645M2) - staticLayout.getHeight(), AbstractC1097nl.m16645M(8.0f), 2.0f, m16645M2);
                                    if (this.f1987P0.m29114s4()) {
                                        m8884y += AbstractC1097nl.m16645M(4.0f);
                                    }
                                    float f8 = (this.f2004V - this.f1952D1) / 2.0f;
                                    f6 = 2.0f;
                                    f7 = 18.0f;
                                    rectF.set(f8 - AbstractC1097nl.m16645M(18.0f), m8884y - AbstractC1097nl.m16645M(8.0f), f8 + this.f1952D1 + AbstractC1097nl.m16645M(18.0f), m8884y + (this.f2094x1 != null ? r8.getHeight() : 0) + AbstractC1097nl.m16645M(8.0f));
                                } else {
                                    f6 = 2.0f;
                                    f7 = 18.0f;
                                    i3 -= AbstractC1097nl.m16645M(40.0f);
                                    this.f1973K1 -= AbstractC1097nl.m16645M(40.0f);
                                    w07 w07Var3 = this.f1987P0;
                                    if (w07Var3 != null && (message = w07Var3.f78764k) != null && (message.action instanceof TLRPC.TL_messageActionStarGift)) {
                                        i3 -= AbstractC1097nl.m16645M(8.0f);
                                        this.f1973K1 -= AbstractC1097nl.m16645M(8.0f);
                                    }
                                }
                                measuredWidth = getMeasuredWidth() << (getMeasuredHeight() + 16);
                                lra lraVar = this.f2006V1;
                                lraVar.f40123a.set(rectF);
                                lraVar.f40124b.set(rectF);
                                if (this.f2009W1 != measuredWidth) {
                                    this.f2009W1 = measuredWidth;
                                    lraVar.m15116f();
                                }
                                if (m995W()) {
                                    int m16645M9 = AbstractC1097nl.m16645M(4.0f) + this.f1995S + this.f1983O;
                                    this.f2028e = 0;
                                    int m16645M10 = AbstractC1097nl.m16645M(f3);
                                    if (m987K > 0) {
                                        m16645M10 = (m16645M10 << 1) + m987K;
                                    }
                                    this.f2028e = m16645M10;
                                    StaticLayout staticLayout2 = this.f2056m1;
                                    if (staticLayout2 != null) {
                                        m16645M10 = ug9.m26562v(10.0f, staticLayout2.getHeight(), m16645M10);
                                        this.f2028e = m16645M10;
                                    }
                                    if (this.f2053l1 != null) {
                                        m16645M10 += AbstractC1097nl.m16645M(15.0f);
                                        this.f2028e = m16645M10;
                                    }
                                    int i10 = m16645M10 + height2;
                                    this.f2028e = i10;
                                    float f9 = (this.f2004V - this.f1952D1) / f6;
                                    if (this.f2094x1 != null) {
                                        this.f2032f = AbstractC1097nl.m16645M(7.0f) + i10 + m16645M9;
                                        rectF.set(f9 - AbstractC1097nl.m16645M(f7), this.f2032f, f9 + this.f1952D1 + AbstractC1097nl.m16645M(f7), this.f2094x1.getHeight() + this.f2032f + (AbstractC1097nl.m16645M(8.0f) << 1));
                                        this.f2028e = (int) (rectF.height() + AbstractC1097nl.m16645M(4.0f) + this.f2028e);
                                    } else if (!m994V() && (i4 = w07Var.f78622D) != 34 && i4 != 33 && i4 != 35) {
                                        rectF.set(f9 - AbstractC1097nl.m16645M(f7), this.f2032f, f9 + this.f1952D1 + AbstractC1097nl.m16645M(f7), AbstractC1097nl.m16645M(17.0f) + this.f2032f + (AbstractC1097nl.m16645M(8.0f) << 1));
                                        this.f2028e = AbstractC1097nl.m16645M(17.0f) + this.f2028e;
                                    }
                                    int m16645M11 = AbstractC1097nl.m16645M(15.0f) + this.f2028e;
                                    this.f2028e = m16645M11;
                                    int m16645M12 = AbstractC1097nl.m16645M(6.0f) + m16645M9 + m16645M11;
                                    if (!c29Var.f7529p) {
                                        int m16645M13 = AbstractC1097nl.m16645M(8.0f) + c29Var.f7526m;
                                        c29Var.f7527n = m16645M13;
                                        m16645M12 += m16645M13;
                                    }
                                    r9 = m16645M12;
                                    if (this.f2013Y1 != null) {
                                        r9 += AbstractC1097nl.m16645M(44.0f);
                                    }
                                }
                                rectF.inset(AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(1.0f));
                            }
                        } else {
                            f3 = 16.0f;
                        }
                        z = false;
                        int m987K2 = m987K(w07Var);
                        m995W = m995W();
                        f4 = 8.0f;
                        int i82 = this.f1995S + this.f1983O;
                        if (m995W) {
                        }
                        this.f1973K1 = 0;
                        if (this.f2047j1 == null) {
                        }
                        yh1 yh1Var22 = this.f2077s1;
                        if (yh1Var22 != null) {
                        }
                        if (this.f2077s1 != null) {
                        }
                        if (this.f2053l1 != null) {
                        }
                        int m16645M72 = this.f1973K1 - AbstractC1097nl.m16645M(z ? 14.0f : 0.0f);
                        this.f1973K1 = m16645M72;
                        i3 += m16645M72;
                        int m16645M82 = AbstractC1097nl.m16645M(14.0f) + this.f1983O + i3;
                        staticLayout = this.f2094x1;
                        RectF rectF2 = this.f2062o0;
                        if (staticLayout == null) {
                        }
                        measuredWidth = getMeasuredWidth() << (getMeasuredHeight() + 16);
                        lra lraVar2 = this.f2006V1;
                        lraVar2.f40123a.set(rectF2);
                        lraVar2.f40124b.set(rectF2);
                        if (this.f2009W1 != measuredWidth) {
                        }
                        if (m995W()) {
                        }
                        rectF2.inset(AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(1.0f));
                    }
                    f4 = 8.0f;
                    f5 = 24.0f;
                }
                if (this.f1987P0 != null && !c29Var.f7529p) {
                    int m16645M14 = AbstractC1097nl.m16645M(f4) + c29Var.f7526m;
                    c29Var.f7527n = m16645M14;
                    i3 += m16645M14;
                }
                if (m994V()) {
                    i3 = ug9.m26562v(f5, this.f1989Q, i3);
                }
                if (w07Var == null && m995W()) {
                    setMeasuredDimension(max, this.f2052l0 + r9);
                } else {
                    setMeasuredDimension(max, AbstractC1097nl.m16645M(14.0f) + this.f2052l0 + this.f1983O + i3);
                }
                c29Var.f7516c = (getMeasuredHeight() - getPaddingTop()) - c29Var.f7527n;
            }
            i3 = m16645M4 + i5;
            f2 = 140.0f;
            m990R = m990R();
            c29Var = this.f1954E0;
            if (m990R) {
            }
            if (this.f1987P0 != null) {
                int m16645M142 = AbstractC1097nl.m16645M(f4) + c29Var.f7526m;
                c29Var.f7527n = m16645M142;
                i3 += m16645M142;
            }
            if (m994V()) {
            }
            if (w07Var == null) {
            }
            setMeasuredDimension(max, AbstractC1097nl.m16645M(14.0f) + this.f2052l0 + this.f1983O + i3);
            c29Var.f7516c = (getMeasuredHeight() - getPaddingTop()) - c29Var.f7527n;
        }
        f = 30.0f;
        f2 = 140.0f;
        i3 = 0;
        m990R = m990R();
        c29Var = this.f1954E0;
        if (m990R) {
        }
        if (this.f1987P0 != null) {
        }
        if (m994V()) {
        }
        if (w07Var == null) {
        }
        setMeasuredDimension(max, AbstractC1097nl.m16645M(14.0f) + this.f2052l0 + this.f1983O + i3);
        c29Var.f7516c = (getMeasuredHeight() - getPaddingTop()) - c29Var.f7527n;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a9, code lost:
    
        if (r11.f68990i == false) goto L46;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x02e5  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        byte b;
        lk5 lk5Var;
        TLRPC.Message message;
        TL_stars.StarGift starGift;
        yh1 yh1Var;
        i37 i37Var;
        C1764yj c1764yj;
        yh1 yh1Var2;
        TLRPC.Message message2;
        boolean z;
        boolean z2;
        boolean z3;
        StaticLayout staticLayout;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        TLRPC.Message message3;
        TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer;
        int i;
        ai1 ai1Var;
        boolean z8;
        th1 th1Var;
        w07 w07Var = this.f1987P0;
        float x = motionEvent.getX() - (this.f2046j0 / 2.0f);
        this.f2096y0 = x;
        float y = motionEvent.getY() + getPaddingTop();
        this.f2098z0 = y;
        boolean z9 = true;
        if (w07Var == null) {
            if (this.f2048j2 != null) {
                if (motionEvent.getAction() == 0) {
                    if (x >= this.f2017a1 && x <= this.f2020b1) {
                        this.f1956F = true;
                        return true;
                    }
                } else if (this.f1956F) {
                    if (motionEvent.getAction() == 1) {
                        this.f2048j2.onClick(this);
                        this.f1956F = false;
                    } else if (motionEvent.getAction() == 3) {
                        this.f1956F = false;
                    }
                }
            }
            return super.onTouchEvent(motionEvent);
        }
        fub fubVar = this.f2059n0;
        if (fubVar == null || !fubVar.m7997d(motionEvent, false)) {
            ebb ebbVar = this.f1984O0;
            if (ebbVar != null) {
                t11 t11Var = ebbVar.f15142m;
                boolean contains = ebbVar.f15140k.contains(motionEvent.getX(), motionEvent.getY());
                if (motionEvent.getAction() == 0) {
                    t11Var.m25400c(contains);
                } else if (motionEvent.getAction() != 2) {
                    if (motionEvent.getAction() == 1) {
                        if (t11Var.f68990i) {
                            ebbVar.m6390b();
                        }
                        t11Var.m25400c(false);
                    } else if (motionEvent.getAction() == 3) {
                        t11Var.m25400c(false);
                    }
                }
            }
            if (!m990R() || !this.f1963H0.m11091e(this.f1957F0, this.f1960G0, motionEvent)) {
                if (m991S()) {
                    hlc hlcVar = this.f1966I0;
                    float f = (this.f2046j0 / 2.0f) + this.f1972K0;
                    float paddingTop = this.f1975L0 + getPaddingTop();
                    ArrayList arrayList = hlcVar.f27474c;
                    t11 t11Var2 = hlcVar.f27468Y;
                    float x2 = motionEvent.getX() - f;
                    float y2 = motionEvent.getY() - paddingTop;
                    ai1 ai1Var2 = hlcVar.f27470a;
                    if (motionEvent.getActionMasked() == 0) {
                        float x3 = motionEvent.getX() - f;
                        float y3 = motionEvent.getY() - paddingTop;
                        glc glcVar = hlcVar.f27494m;
                        if (glcVar != null && glcVar.f9400n && hlcVar.f27514w.contains((int) x3, (int) y3)) {
                            if (!hlcVar.f27447D && hlcVar.f27446C <= 1.001f) {
                                hlcVar.f27444A = hlcVar.m10789g();
                                hlcVar.f27445B = hlcVar.f27490k.f64045F * 0.14f;
                            }
                            ValueAnimator valueAnimator = hlcVar.f27450G;
                            if (valueAnimator != null) {
                                valueAnimator.cancel();
                                hlcVar.f27450G = null;
                            }
                            hlcVar.f27447D = false;
                            hlcVar.f27516x = motionEvent.getPointerId(0);
                            hlcVar.f27518y = motionEvent.getX();
                            hlcVar.f27520z = motionEvent.getY();
                            hlcVar.f27505r0 = false;
                            t11Var2.m25400c(false);
                            if (ai1Var2.getParent() != null) {
                                ai1Var2.getParent().requestDisallowInterceptTouchEvent(true);
                            }
                            hlcVar.m10783a(3.0f);
                            if (z9) {
                                if (this.f1966I0.f27516x != -1) {
                                    m27426n();
                                    return true;
                                }
                                if (motionEvent.getAction() == 0) {
                                    this.f1945A0 = motionEvent.getX();
                                    this.f1947B0 = motionEvent.getY();
                                    m27427t();
                                    return true;
                                }
                                if (motionEvent.getAction() != 2) {
                                    m27426n();
                                    return true;
                                }
                                float scaledTouchSlop = ViewConfiguration.get(getContext()).getScaledTouchSlop();
                                if (Math.abs(motionEvent.getX() - this.f1945A0) > scaledTouchSlop || Math.abs(motionEvent.getY() - this.f1947B0) > scaledTouchSlop) {
                                    m27426n();
                                    return true;
                                }
                            }
                        }
                        float m16645M = AbstractC1097nl.m16645M(4.0f);
                        boolean z10 = x2 < m16645M && x2 <= ((float) AbstractC1097nl.m16645M(206.0f)) - m16645M && y2 >= m16645M && y2 <= ((float) AbstractC1097nl.m16645M(140.0f)) - m16645M;
                        if (hlcVar.f27503q0 != null) {
                            TLRPC.TL_messageActionGramTransfer tL_messageActionGramTransfer = hlcVar.f27493l0;
                            if ((tL_messageActionGramTransfer.comment_encrypted || tL_messageActionGramTransfer.comment_encrypted_preparing) && !hlcVar.f27495m0) {
                                float m16645M2 = x2 - ((AbstractC1097nl.m16645M(206.0f) - hlcVar.f27503q0.m30627j()) / 2.0f);
                                float m16645M3 = y2 - AbstractC1097nl.m16645M(143.0f);
                                int size = arrayList.size();
                                int i2 = 0;
                                while (i2 < size) {
                                    Object obj = arrayList.get(i2);
                                    i2++;
                                    ai1Var = ai1Var2;
                                    if (((vla) obj).getBounds().contains((int) m16645M2, (int) m16645M3)) {
                                        z8 = true;
                                        break;
                                    }
                                    ai1Var2 = ai1Var;
                                }
                            }
                        }
                        ai1Var = ai1Var2;
                        z8 = false;
                        boolean z11 = !z10 || z8;
                        if (motionEvent.getAction() != 0) {
                            hlcVar.f27505r0 = z11;
                            t11Var2.m25400c(z11);
                        } else if (motionEvent.getAction() == 2) {
                            if (hlcVar.f27505r0) {
                                t11Var2.m25400c(z11);
                            }
                        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                            z9 = hlcVar.f27505r0;
                            boolean z12 = motionEvent.getAction() == 1 && z9 && z11;
                            hlcVar.f27505r0 = false;
                            t11Var2.m25400c(false);
                            if (z12 && z8) {
                                TLRPC.TL_messageActionGramTransfer tL_messageActionGramTransfer2 = hlcVar.f27493l0;
                                if (tL_messageActionGramTransfer2.comment_encrypted_preparing) {
                                    hlcVar.f27495m0 = true;
                                    xgb xgbVar = hlcVar.f27503q0;
                                    xgbVar.m30633p(xq3.m30930m(tL_messageActionGramTransfer2.comment, xgbVar.f83757a.getFontMetricsInt(), false, null, 0));
                                    hlcVar.f27476d.addAll(arrayList);
                                    arrayList.clear();
                                    ai1Var.requestLayout();
                                    ai1Var.invalidate();
                                    if (z9) {
                                    }
                                }
                            }
                            if (z12 && (th1Var = hlcVar.f27507s0) != null) {
                                th1Var.run();
                            }
                            if (z9) {
                            }
                        }
                        z9 = hlcVar.f27505r0;
                        if (z9) {
                        }
                    } else {
                        if (hlcVar.f27516x != -1) {
                            int actionMasked = motionEvent.getActionMasked();
                            if (actionMasked != 1) {
                                if (actionMasked == 2) {
                                    int findPointerIndex = motionEvent.findPointerIndex(hlcVar.f27516x);
                                    if (findPointerIndex < 0) {
                                        hlcVar.m10791j();
                                    } else {
                                        float f2 = 0.013962634f / AbstractC1097nl.f46117p;
                                        hlcVar.f27444A = xf4.m30595z(motionEvent.getX(findPointerIndex), hlcVar.f27518y, f2, hlcVar.f27444A);
                                        hlcVar.f27445B = xf4.m30595z(motionEvent.getY(findPointerIndex), hlcVar.f27520z, f2, hlcVar.f27445B);
                                        hlcVar.f27518y = motionEvent.getX(findPointerIndex);
                                        hlcVar.f27520z = motionEvent.getY(findPointerIndex);
                                        ai1Var2.invalidate();
                                    }
                                } else if (actionMasked != 3) {
                                    if (actionMasked == 6 && motionEvent.getPointerId(motionEvent.getActionIndex()) == hlcVar.f27516x) {
                                        int i3 = motionEvent.getActionIndex() == 0 ? 1 : 0;
                                        hlcVar.f27516x = motionEvent.getPointerId(i3);
                                        hlcVar.f27518y = motionEvent.getX(i3);
                                        hlcVar.f27520z = motionEvent.getY(i3);
                                    }
                                }
                                if (z9) {
                                }
                            }
                            hlcVar.m10791j();
                            if (z9) {
                            }
                        }
                        float m16645M4 = AbstractC1097nl.m16645M(4.0f);
                        if (x2 < m16645M4) {
                        }
                        if (hlcVar.f27503q0 != null) {
                        }
                        ai1Var = ai1Var2;
                        z8 = false;
                        if (z10) {
                        }
                        if (motionEvent.getAction() != 0) {
                        }
                        z9 = hlcVar.f27505r0;
                        if (z9) {
                        }
                    }
                    return true;
                }
                if (!this.f1954E0.m3556c(motionEvent)) {
                    int action = motionEvent.getAction();
                    ImageReceiver imageReceiver = this.f1965I;
                    int i4 = this.f1962H;
                    RectF rectF = this.f2062o0;
                    View view = this.f2000T1;
                    t11 t11Var3 = this.f2039h;
                    if (action != 0) {
                        b = 4;
                        if (motionEvent.getAction() != 2) {
                            m27426n();
                        }
                        if (this.f1956F) {
                            if (motionEvent.getAction() == 2) {
                                if (x < this.f2017a1 || x > this.f2020b1) {
                                    z = false;
                                    this.f1956F = false;
                                    z2 = z;
                                }
                            } else if (motionEvent.getAction() == 1) {
                                View.OnClickListener onClickListener = this.f2048j2;
                                if (onClickListener != null) {
                                    onClickListener.onClick(this);
                                }
                                this.f1956F = false;
                            } else if (motionEvent.getAction() == 3) {
                                this.f1956F = false;
                            }
                            z2 = false;
                        } else if (this.f1953E) {
                            int action2 = motionEvent.getAction();
                            if (action2 == 1) {
                                this.f1953E = false;
                                view.setPressed(false);
                                t11Var3.m25400c(false);
                                if (this.f2034f1 != null && w07Var.f78618C != null && (message2 = w07Var.f78764k) != null && epb.m6812g(message2.action, TLRPC.TL_messageActionTodoAppendTasks.class, TLRPC.TL_messageActionTodoCompletions.class, TLRPC.TL_messageActionSuggestedPostApproval.class, TLRPC.TL_messageActionSuggestedPostRefund.class, TLRPC.TL_messageActionSuggestedPostSuccess.class)) {
                                    this.f2034f1.mo889K(this, this.f1987P0.m28979O1());
                                } else if (this.f2063o1 && !this.f2060n1 && (yh1Var2 = this.f2077s1) != null) {
                                    int height = yh1Var2.f87180d.getHeight() - this.f2066p1;
                                    this.f2060n1 = true;
                                    xh1 xh1Var = this.f2034f1;
                                    if (xh1Var != null) {
                                        xh1Var.mo903i(this);
                                        if (getParent() instanceof h49) {
                                            ((h49) getParent()).m1540A0(0, AbstractC1097nl.m16645M(24.0f) + height, null);
                                            return true;
                                        }
                                    }
                                } else if (this.f1984O0 != null && this.f1979M1.contains(motionEvent.getX(), motionEvent.getY())) {
                                    this.f1984O0.m6390b();
                                    return true;
                                }
                            } else if (action2 == 2) {
                                yh1 yh1Var3 = this.f2077s1;
                                if (yh1Var3 == null || !this.f2063o1) {
                                    this.f1953E = false;
                                } else {
                                    RectF rectF2 = AbstractC1097nl.f46076P;
                                    float f3 = yh1Var3.f87177a;
                                    rectF2.set(f3, yh1Var3.f87178b, yh1Var3.f87180d.getWidth() + f3, this.f2077s1.f87178b + r8.f87180d.getHeight());
                                    if (!rectF2.contains(x, y)) {
                                        this.f1953E = false;
                                    }
                                }
                                z = true;
                                z2 = z;
                            } else if (action2 == 3) {
                                this.f1953E = false;
                                t11Var3.m25400c(false);
                            }
                            z = false;
                            z2 = z;
                        } else {
                            if (this.f2016a0) {
                                int action3 = motionEvent.getAction();
                                if (action3 == 1) {
                                    this.f2007W = false;
                                    this.f2016a0 = false;
                                    view.setPressed(false);
                                    t11Var3.m25400c(false);
                                    if (this.f2021b2 != null) {
                                        playSoundEffect(0);
                                        xh1 xh1Var2 = this.f2034f1;
                                        AbstractC1227e mo918z = xh1Var2 != null ? xh1Var2.mo918z() : LaunchActivity.m19484R();
                                        if (mo918z != null && this.f2021b2 != null && this.f1987P0 != null) {
                                            final a01 m10b0 = a01.m10b0(mo918z);
                                            if (this.f2021b2.buyer) {
                                                final Context context = getContext();
                                                int m29052f1 = this.f1987P0.m29052f1();
                                                final TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer2 = this.f2021b2;
                                                HashMap hashMap = iq7.f31026a;
                                                final long j = tL_messageActionStarGiftOnchainOffer2.offer_id;
                                                if (iq7.m12088b(j)) {
                                                    TL_stars.cancelStarGiftOnchainOffer cancelstargiftonchainoffer = new TL_stars.cancelStarGiftOnchainOffer();
                                                    cancelstargiftonchainoffer.offer_msg_id = m29052f1;
                                                    final int i5 = this.f1962H;
                                                    ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i5);
                                                    ExecutorC1125oc executorC1125oc = new ExecutorC1125oc((byte) 0);
                                                    final ckb ckbVar = this.f2037g1;
                                                    connectionsManager.sendRequestTyped(cancelstargiftonchainoffer, executorC1125oc, new o8c() { // from class: gq7
                                                        @Override // p000.o8c
                                                        /* renamed from: a */
                                                        public final void mo1633a(Object obj2, Object obj3) {
                                                            TL_stars.TL_payments_starGiftOnchainOfferTx tL_payments_starGiftOnchainOfferTx = (TL_stars.TL_payments_starGiftOnchainOfferTx) obj2;
                                                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj3;
                                                            long j2 = j;
                                                            Context context2 = context;
                                                            int i6 = i5;
                                                            ckb ckbVar2 = ckbVar;
                                                            a01 a01Var = m10b0;
                                                            if (tL_payments_starGiftOnchainOfferTx == null || tL_payments_starGiftOnchainOfferTx.message == null) {
                                                                iq7.m12093g(j2);
                                                                vq7.m27748v(context2, i6, ckbVar2, a01Var, tL_error, null);
                                                                return;
                                                            }
                                                            ez4 m12102p = iq7.m12102p(context2, ckbVar2, a01Var, i6, tL_payments_starGiftOnchainOfferTx);
                                                            if (m12102p == null) {
                                                                iq7.m12093g(j2);
                                                                return;
                                                            }
                                                            co7 co7Var = new co7(context2, i6, tL_messageActionStarGiftOnchainOffer2, tL_payments_starGiftOnchainOfferTx, m12102p, ckbVar2, a01Var);
                                                            int i7 = zp7.f91108u2;
                                                            boolean[] zArr = new boolean[1];
                                                            ra7 ra7Var = new ra7(zArr, new Runnable[]{C1270c.m20430D(i6).m20495k(m12102p, new C1409p((Object) zArr, (Object) ra7Var, (Object) co7Var, (byte) 23))}, co7Var, (byte) 17);
                                                            AbstractC1097nl.m16744f3(ra7Var, 5000L);
                                                        }
                                                    });
                                                }
                                            } else {
                                                final Context context2 = getContext();
                                                final int m29052f12 = this.f1987P0.m29052f1();
                                                final TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer3 = this.f2021b2;
                                                HashMap hashMap2 = iq7.f31026a;
                                                final long j2 = tL_messageActionStarGiftOnchainOffer3.offer_id;
                                                final int i6 = this.f1962H;
                                                if (iq7.m12097k(i6, j2)) {
                                                    iq7.m12104r(m10b0);
                                                } else if (iq7.m12088b(j2)) {
                                                    TL_stars.acceptStarGiftOnchainOffer acceptstargiftonchainoffer = new TL_stars.acceptStarGiftOnchainOffer();
                                                    acceptstargiftonchainoffer.offer_msg_id = m29052f12;
                                                    ConnectionsManager connectionsManager2 = ConnectionsManager.getInstance(i6);
                                                    ExecutorC1125oc executorC1125oc2 = new ExecutorC1125oc((byte) 0);
                                                    final ckb ckbVar2 = this.f2037g1;
                                                    connectionsManager2.sendRequestTyped(acceptstargiftonchainoffer, executorC1125oc2, new o8c() { // from class: fq7
                                                        @Override // p000.o8c
                                                        /* renamed from: a */
                                                        public final void mo1633a(Object obj2, Object obj3) {
                                                            TL_stars.TL_payments_starGiftOnchainOfferTx tL_payments_starGiftOnchainOfferTx = (TL_stars.TL_payments_starGiftOnchainOfferTx) obj2;
                                                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj3;
                                                            long j3 = j2;
                                                            Context context3 = context2;
                                                            ckb ckbVar3 = ckbVar2;
                                                            int i7 = i6;
                                                            a01 a01Var = m10b0;
                                                            if (tL_payments_starGiftOnchainOfferTx == null || tL_payments_starGiftOnchainOfferTx.message == null) {
                                                                iq7.m12093g(j3);
                                                                if (tL_error == null || !"STARGIFT_ONCHAIN_SALE_ACTIVE".equals(tL_error.text)) {
                                                                    vq7.m27748v(context3, i7, ckbVar3, a01Var, tL_error, null);
                                                                    return;
                                                                } else {
                                                                    vq7.m27746t(context3, ckbVar3, s76.m24195M0(2131749507, null), null);
                                                                    return;
                                                                }
                                                            }
                                                            ez4 m12102p = iq7.m12102p(context3, ckbVar3, a01Var, i7, tL_payments_starGiftOnchainOfferTx);
                                                            if (m12102p == null) {
                                                                iq7.m12093g(j3);
                                                                return;
                                                            }
                                                            TL_stars.TL_payments_starGiftOnchainOfferTxMessage tL_payments_starGiftOnchainOfferTxMessage = tL_payments_starGiftOnchainOfferTx.gasless_message;
                                                            if (tL_payments_starGiftOnchainOfferTxMessage != null) {
                                                                try {
                                                                    ez4 m7098b = ez4.m7098b(tL_payments_starGiftOnchainOfferTxMessage);
                                                                    List list = m7098b.f16955g;
                                                                    if (list == null) {
                                                                        list = Collections.singletonList(m7098b);
                                                                    }
                                                                    Iterator it = list.iterator();
                                                                    while (true) {
                                                                        if (!it.hasNext()) {
                                                                            break;
                                                                        } else if (((ez4) it.next()).f16953e != 3) {
                                                                            m7098b = null;
                                                                            break;
                                                                        }
                                                                    }
                                                                    m12102p.f16954f = m7098b;
                                                                } catch (Exception e) {
                                                                    f84.m7252g(e);
                                                                }
                                                            }
                                                            TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer4 = tL_messageActionStarGiftOnchainOffer3;
                                                            TL_stars.StarGift starGift2 = tL_messageActionStarGiftOnchainOffer4.gift;
                                                            String m27736j = starGift2 != null ? vq7.m27736j(starGift2) : "";
                                                            zp7 zp7Var = new zp7(context3, i7, tL_messageActionStarGiftOnchainOffer4.gift, ckbVar3);
                                                            zp7Var.m32573b1(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749523, m27736j, vq7.m27739m(tL_messageActionStarGiftOnchainOffer4.amount))), s76.m24195M0(2131749522, null));
                                                            String m24195M0 = s76.m24195M0(2131749489, null);
                                                            SpannableStringBuilder m27740n = vq7.m27740n(tL_messageActionStarGiftOnchainOffer4.amount);
                                                            qfb qfbVar = zp7Var.f91112U1;
                                                            qfbVar.m22657g(m24195M0, m27740n, null, null);
                                                            vq7.m27729c(zp7Var, tL_messageActionStarGiftOnchainOffer4.amount, tL_messageActionStarGiftOnchainOffer4.fee_bps, ckbVar3);
                                                            TL_stars.StarGift starGift3 = tL_messageActionStarGiftOnchainOffer4.gift;
                                                            if (starGift3 != null) {
                                                                vq7.m27728b(zp7Var, starGift3);
                                                                if (tL_messageActionStarGiftOnchainOffer4.gift.availability_total > 0) {
                                                                    qfbVar.m22657g(s76.m24195M0(2131750254, null), s76.m24184H(',', "Gift2QuantityIssued1", tL_messageActionStarGiftOnchainOffer4.gift.availability_issued).concat(s76.m24184H(',', "Gift2QuantityIssued2", tL_messageActionStarGiftOnchainOffer4.gift.availability_total)), null, null);
                                                                }
                                                            }
                                                            TL_wallet.walletOnchainGiftActionOfferAccept walletonchaingiftactionofferaccept = new TL_wallet.walletOnchainGiftActionOfferAccept();
                                                            walletonchaingiftactionofferaccept.offer_address = tL_messageActionStarGiftOnchainOffer4.offer_address;
                                                            walletonchaingiftactionofferaccept.price = tL_messageActionStarGiftOnchainOffer4.amount;
                                                            TL_stars.StarGift starGift4 = tL_messageActionStarGiftOnchainOffer4.gift;
                                                            m12102p.f16956h = walletonchaingiftactionofferaccept;
                                                            m12102p.f16957i = starGift4;
                                                            long j4 = tL_messageActionStarGiftOnchainOffer4.offer_id;
                                                            boolean[] zArr = new boolean[1];
                                                            iq7.m12096j(j4, Long.MAX_VALUE);
                                                            zp7Var.setOnDismissListener(new cq7(zArr, j4, (byte) 1));
                                                            zp7Var.f91134q2.setVisibility(0);
                                                            String m24195M02 = s76.m24195M0(2131749559, null);
                                                            hw0 hw0Var = new hw0(context3, i7, m29052f12, tL_messageActionStarGiftOnchainOffer4, ckbVar3, zp7Var);
                                                            a21 a21Var = zp7Var.f91115X1;
                                                            a21Var.m130i(m24195M02, false, true);
                                                            a21Var.setOnClickListener(new gq5(zp7Var, hw0Var, (byte) 15));
                                                            int i8 = tL_messageActionStarGiftOnchainOffer4.expires_at - 10;
                                                            wb6 wb6Var = new wb6((byte) 11);
                                                            zp7Var.f91126i2 = i8;
                                                            zp7Var.f91127j2 = wb6Var;
                                                            zp7Var.m32568W0();
                                                            zp7Var.m32570Y0(s76.m24195M0(2131749526, null));
                                                            zp7Var.f91129l2 = 2131749569;
                                                            zp7Var.m32571Z0(m12102p);
                                                            String str = m27736j;
                                                            zp7Var.m32569X0(new z37((Object) zArr, j4, i7, (Object) str, (byte) 15), new oq0(str, j4, i7, tL_messageActionStarGiftOnchainOffer4), new aq7(context3, i7, ckbVar3, zp7Var, (byte) 0));
                                                            zp7Var.show();
                                                        }
                                                    });
                                                }
                                            }
                                        }
                                        invalidate();
                                    } else if (this.f2034f1 != null) {
                                        int i7 = w07Var.f78622D;
                                        if (i7 == 37) {
                                            playSoundEffect(0);
                                            AbstractC1227e m19484R = LaunchActivity.m19484R();
                                            if (m19484R != null) {
                                                new fm2(m19484R, ((TLRPC.TL_messageActionChangeCommunity) w07Var.f78764k.action).community_id, null, null).show();
                                            }
                                        } else if (i7 == 31) {
                                            playSoundEffect(0);
                                            m1004d0();
                                        } else if (i7 == 25) {
                                            playSoundEffect(0);
                                            if (this.f2034f1 != null) {
                                                AbstractC1097nl.m16739e3(new kg1(this, (TLRPC.TL_messageActionGiftCode) this.f1987P0.f78764k.action, (byte) 1));
                                            }
                                        } else if (i7 == 18) {
                                            playSoundEffect(0);
                                            m1002c0();
                                        } else if (i7 == 30) {
                                            playSoundEffect(0);
                                            m1004d0();
                                        } else {
                                            TLRPC.Message message4 = w07Var.f78764k;
                                            if (message4 != null) {
                                                TLRPC.MessageAction messageAction = message4.action;
                                                if ((messageAction instanceof TLRPC.TL_messageActionSuggestedPostApproval) && ((TLRPC.TL_messageActionSuggestedPostApproval) messageAction).balance_too_low) {
                                                    playSoundEffect(0);
                                                    TLRPC.Message message5 = this.f1987P0.f78764k;
                                                    if (message5 != null) {
                                                        TLRPC.SuggestedPost suggestedPost = message5.suggested_post;
                                                        if (suggestedPost != null) {
                                                            i37Var = i37.m11321b(suggestedPost);
                                                        } else {
                                                            TLRPC.MessageAction messageAction2 = message5.action;
                                                            if (messageAction2 instanceof TLRPC.TL_messageActionSuggestedPostApproval) {
                                                                i37Var = new i37(C1764yj.m31653m(((TLRPC.TL_messageActionSuggestedPostApproval) messageAction2).price), r1.schedule_date);
                                                            }
                                                        }
                                                        c1764yj = i37Var.f28810a;
                                                        if (c1764yj != null && c1764yj.f87423a == EnumC1801zj.f90385a) {
                                                            new iva(getContext(), this.f2037g1, i37Var.f28810a.m31655a(), 13, bk4.m2921i(i4, w07.m28783B0(this.f1987P0.f78764k)), null, w07.m28783B0(this.f1987P0.f78764k)).show();
                                                        }
                                                    }
                                                    i37Var = null;
                                                    c1764yj = i37Var.f28810a;
                                                    if (c1764yj != null) {
                                                        new iva(getContext(), this.f2037g1, i37Var.f28810a.m31655a(), 13, bk4.m2921i(i4, w07.m28783B0(this.f1987P0.f78764k)), null, w07.m28783B0(this.f1987P0.f78764k)).show();
                                                    }
                                                }
                                            }
                                            if (((lk5) d97.m5125s1(i4).f11991p4.get(w07Var.f78764k.local_id)) == null) {
                                                boolean z13 = this.f2097y1;
                                                xh1 xh1Var3 = this.f2034f1;
                                                if (z13) {
                                                    xh1Var3.mo907l(this);
                                                } else {
                                                    xh1Var3.mo892T(this);
                                                }
                                            }
                                        }
                                    }
                                } else if (action3 != 2) {
                                    if (action3 == 3) {
                                        this.f2007W = false;
                                        this.f2016a0 = false;
                                        view.setPressed(false);
                                        t11Var3.m25400c(false);
                                    }
                                } else if (!m993U(w07Var) || (!rectF.contains(x, y) && !this.f1979M1.contains(x, y))) {
                                    this.f2016a0 = false;
                                    view.setPressed(false);
                                    t11Var3.m25400c(false);
                                }
                            } else if (this.f2007W) {
                                int action4 = motionEvent.getAction();
                                if (action4 == 1) {
                                    this.f2007W = false;
                                    if (!this.f2063o1 || this.f2060n1 || (yh1Var = this.f2077s1) == null) {
                                        int i8 = w07Var.f78622D;
                                        if (i8 == 31) {
                                            m1004d0();
                                        } else if (i8 == 25) {
                                            if (this.f2034f1 != null) {
                                                AbstractC1097nl.m16739e3(new kg1(this, (TLRPC.TL_messageActionGiftCode) this.f1987P0.f78764k.action, (byte) 1));
                                            }
                                        } else if (i8 == 18) {
                                            m1002c0();
                                        } else if (i8 == 30) {
                                            m1004d0();
                                        } else if (i8 == 33) {
                                            w07 w07Var2 = this.f1987P0;
                                            if (w07Var2 != null && (message = w07Var2.f78764k) != null) {
                                                TLRPC.MessageAction messageAction3 = message.action;
                                                if (messageAction3 instanceof TLRPC.TL_messageActionStarGiftOnchainOffer) {
                                                    starGift = ((TLRPC.TL_messageActionStarGiftOnchainOffer) messageAction3).gift;
                                                } else if (messageAction3 instanceof TLRPC.TL_messageActionStarGiftPurchaseOffer) {
                                                    starGift = ((TLRPC.TL_messageActionStarGiftPurchaseOffer) messageAction3).gift;
                                                }
                                                if ((starGift instanceof TL_stars.TL_starGiftUnique) && !TextUtils.isEmpty(starGift.slug)) {
                                                    playSoundEffect(0);
                                                    fra fraVar = new fra(getContext(), this.f1962H, 0L, this.f2037g1, null);
                                                    fraVar.m7850h2(starGift.slug, (TL_stars.TL_starGiftUnique) starGift, null);
                                                    fraVar.show();
                                                }
                                            }
                                        } else if (this.f2034f1 != null) {
                                            if (i8 != 21 || (lk5Var = (lk5) d97.m5125s1(i4).f11991p4.get(w07Var.f78764k.local_id)) == null) {
                                                this.f2034f1.mo907l(this);
                                                playSoundEffect(0);
                                            } else {
                                                lk5Var.m14991a();
                                            }
                                        }
                                    } else {
                                        int height2 = yh1Var.f87180d.getHeight() - this.f2066p1;
                                        this.f2060n1 = true;
                                        xh1 xh1Var4 = this.f2034f1;
                                        if (xh1Var4 != null) {
                                            xh1Var4.mo903i(this);
                                            if (getParent() instanceof h49) {
                                                ((h49) getParent()).m1540A0(0, AbstractC1097nl.m16645M(16.0f) + height2, null);
                                                return true;
                                            }
                                        }
                                    }
                                } else if (action4 != 2) {
                                    if (action4 == 3) {
                                        this.f2007W = false;
                                    }
                                } else if (m995W()) {
                                    if (!this.f1979M1.contains(x, y)) {
                                        this.f2007W = false;
                                    }
                                } else if (!imageReceiver.m17946H(x, y)) {
                                    this.f2007W = false;
                                }
                            }
                            z2 = false;
                        }
                    } else if (this.f2034f1 != null) {
                        if ((w07Var.f78622D == 11 || m993U(w07Var)) && imageReceiver.m17946H(x, y)) {
                            this.f2007W = true;
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (w07Var.f78622D == 33 && this.f1979M1.contains(x, y) && (this.f2094x1 == null || !rectF.contains(x, y))) {
                            this.f2007W = true;
                            z5 = true;
                        }
                        if (this.f1970J1.f51943i.f83832q == 4 && (((i = w07Var.f78622D) == 21 || i == 22) && this.f1979M1.contains(x, y))) {
                            this.f2007W = true;
                            z5 = true;
                        }
                        yh1 yh1Var4 = this.f2077s1;
                        if (yh1Var4 == null || !this.f2063o1) {
                            z6 = z5;
                            b = 4;
                        } else {
                            RectF rectF3 = AbstractC1097nl.f46076P;
                            float f4 = yh1Var4.f87177a;
                            b = 4;
                            z6 = z5;
                            rectF3.set(f4, yh1Var4.f87178b, yh1Var4.f87180d.getWidth() + f4, this.f2077s1.f87178b + r1.f87180d.getHeight());
                            if (rectF3.contains(x, y)) {
                                this.f1953E = true;
                                z6 = true;
                            }
                        }
                        if (!m993U(w07Var) || this.f2094x1 == null || (((tL_messageActionStarGiftOnchainOffer = this.f2021b2) != null && this.f2024c2 && iq7.m12098l(i4, tL_messageActionStarGiftOnchainOffer.offer_id)) || !(rectF.contains(x, y) || (this.f2097y1 && this.f1979M1.contains(x, y))))) {
                            z7 = true;
                        } else {
                            z7 = true;
                            this.f2016a0 = true;
                            view.setPressed(true);
                            t11Var3.m25400c(true);
                            z6 = true;
                        }
                        if (!z6 && m994V()) {
                            this.f1953E = z7;
                            z6 = true;
                        }
                        if (!z6) {
                            w07 w07Var3 = this.f1987P0;
                            if (epb.m6812g((w07Var3 == null || (message3 = w07Var3.f78764k) == null) ? null : message3.action, TLRPC.TL_messageActionSuggestedPostRefund.class, TLRPC.TL_messageActionSuggestedPostSuccess.class)) {
                                this.f1953E = true;
                                z6 = true;
                            }
                        }
                        if (z6) {
                            m27427t();
                        }
                        z2 = z6;
                    } else {
                        b = 4;
                        z2 = false;
                    }
                    if (!z2 && (motionEvent.getAction() == 0 || ((this.f2092x != null || this.f2095y != null) && motionEvent.getAction() == 1))) {
                        yh1 yh1Var5 = this.f2077s1;
                        if (yh1Var5 != null && !yh1Var5.f87182f.isEmpty() && !this.f1959G) {
                            ArrayList arrayList2 = this.f2077s1.f87182f;
                            int size2 = arrayList2.size();
                            int i9 = 0;
                            while (true) {
                                if (i9 >= size2) {
                                    break;
                                }
                                Object obj2 = arrayList2.get(i9);
                                i9++;
                                vla vlaVar = (vla) obj2;
                                Rect bounds = vlaVar.getBounds();
                                yh1 yh1Var6 = this.f2077s1;
                                if (bounds.contains((int) (x - yh1Var6.f87177a), (int) (y - yh1Var6.f87178b))) {
                                    this.f2092x = null;
                                    if (motionEvent.getAction() == 0) {
                                        this.f2095y = vlaVar;
                                        z2 = true;
                                    } else {
                                        vla vlaVar2 = this.f2095y;
                                        z3 = true;
                                        if (vlaVar == vlaVar2) {
                                            this.f1959G = true;
                                            vlaVar2.f76329q = new th1(this, b);
                                            float sqrt = (float) Math.sqrt(Math.pow(this.f2077s1.f87180d.getHeight(), 2.0d) + Math.pow(this.f2077s1.f87180d.getWidth(), 2.0d));
                                            vla vlaVar3 = this.f2095y;
                                            yh1 yh1Var7 = this.f2077s1;
                                            vlaVar3.m27638j((int) (x - yh1Var7.f87177a), (int) (y - yh1Var7.f87178b), sqrt, false);
                                            invalidate();
                                        }
                                        z2 = true;
                                    }
                                }
                            }
                        }
                        z3 = true;
                        if (!z2 && (staticLayout = this.f1977M) != null) {
                            if (x >= this.f1992R) {
                                float f5 = this.f1995S;
                                if (y >= f5 && x <= r5 + this.f1980N && y <= r6 + this.f1983O) {
                                    float f6 = y - f5;
                                    float f7 = x - this.f1998T;
                                    if (!z2) {
                                        int lineForVertical = staticLayout.getLineForVertical((int) f6);
                                        int offsetForHorizontal = this.f1977M.getOffsetForHorizontal(lineForVertical, f7);
                                        float lineLeft = this.f1977M.getLineLeft(lineForVertical);
                                        if (lineLeft <= f7 && this.f1977M.getLineWidth(lineForVertical) + lineLeft >= f7) {
                                            CharSequence charSequence = w07Var.f78810v;
                                            if (charSequence instanceof Spannable) {
                                                URLSpan[] uRLSpanArr = (URLSpan[]) ((Spannable) charSequence).getSpans(offsetForHorizontal, offsetForHorizontal, URLSpan.class);
                                                if (uRLSpanArr.length != 0) {
                                                    if (motionEvent.getAction() == 0) {
                                                        this.f2092x = uRLSpanArr[0];
                                                    } else {
                                                        URLSpan uRLSpan = uRLSpanArr[0];
                                                        URLSpan uRLSpan2 = this.f2092x;
                                                        if (uRLSpan == uRLSpan2) {
                                                            m1001b0(uRLSpan2);
                                                        }
                                                    }
                                                    z4 = z3;
                                                    z2 = z4;
                                                } else {
                                                    this.f2092x = null;
                                                }
                                                z4 = z2;
                                                z2 = z4;
                                            }
                                        }
                                        this.f2092x = null;
                                    }
                                }
                            }
                        }
                        this.f2092x = null;
                    }
                    if (!z2) {
                        z2 = m1016v(motionEvent);
                    }
                    return !z2 ? super.onTouchEvent(motionEvent) : z2;
                }
                return true;
            }
        }
        return true;
    }

    @Override // p000.vc0
    /* renamed from: p */
    public final boolean mo1014p() {
        xh1 xh1Var = this.f2034f1;
        if (xh1Var != null) {
            return xh1Var.mo885D0(this, this.f2096y0, this.f2098z0);
        }
        return false;
    }

    public void setCustomText(CharSequence charSequence) {
        this.f1993R0 = charSequence;
        if (charSequence != null) {
            m1012k0(false);
        }
    }

    public void setDelegate(xh1 xh1Var) {
        this.f2034f1 = xh1Var;
    }

    public void setInvalidateColors(boolean z) {
        if (this.f2030e1 == z) {
            return;
        }
        this.f2030e1 = z;
        invalidate();
    }

    public void setInvalidateListener(Runnable runnable) {
        this.f2081t2 = runnable;
    }

    public void setInvalidateWithParent(View view) {
        this.f2075s = view;
    }

    public void setInvalidatesParent(boolean z) {
        this.f2078s2 = z;
    }

    public void setMessageObject(w07 w07Var) {
        m1007h0(w07Var, false);
    }

    public void setOnActionClickListener(View.OnClickListener onClickListener) {
        this.f2048j2 = onClickListener;
    }

    public void setOverrideTextMaxWidth(int i) {
        this.f2051k2 = i;
    }

    public void setScrimReaction(Integer num) {
        this.f1954E0.f7539z = num;
    }

    public void setShowTopic(boolean z) {
        if (this.f2055m0 != z) {
            this.f2055m0 = z;
            m992T();
            invalidate();
        }
    }

    public void setSpoilersSuppressed(boolean z) {
        this.f1969J0 = z;
        hlc hlcVar = this.f1966I0;
        if (hlcVar != null) {
            hlcVar.m10795n(z);
        }
        ArrayList arrayList = this.f2065p0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((vla) obj).invalidateSelf();
        }
    }

    public void setWalletSlidingOffset(float f) {
        setTranslationX((getTranslationX() - this.f1978M0) + f);
        this.f1978M0 = f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:172:0x067e, code lost:
    
        if (r11 == false) goto L290;
     */
    /* JADX WARN: Removed duplicated region for block: B:157:0x04c6  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x067a  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x04d0  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x042e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x00b2  */
    /* renamed from: u */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m1015u() {
        CharSequence charSequence;
        CharSequence charSequence2;
        CharSequence m24193L0;
        CharSequence charSequence3;
        boolean z;
        CharSequence m24213Z;
        ArrayList<TLRPC.VideoSize> arrayList;
        TLRPC.Photo photo;
        ArrayList<TLRPC.VideoSize> arrayList2;
        CharSequence charSequence4;
        int i;
        String m24183G;
        CharSequence m24193L02;
        CharSequence charSequence5;
        boolean z2;
        long j;
        boolean z3;
        SpannableStringBuilder spannableStringBuilder;
        long j2;
        TL_stars.StarGift starGift;
        String str;
        CharSequence m16688U2;
        TL_stars.StarGift starGift2;
        String str2;
        CharSequence charSequence6;
        String m11609q;
        TLRPC.Peer peer;
        TLRPC.Message message;
        TLRPC.MessageAction messageAction;
        int i2;
        TLRPC.MessageMedia messageMedia;
        w07 w07Var = this.f1987P0;
        int i3 = this.f1962H;
        if (w07Var == null) {
            charSequence = this.f1993R0;
        } else if (m991S()) {
            CharSequence m20502q = C1270c.m20430D(i3).m20502q(((TLRPC.TL_messageActionGramTransfer) w07Var.f78764k.action).amount, false);
            if (!TextUtils.isEmpty(m20502q)) {
                charSequence = s76.m24208V(null, null, 2131742421, C1098nm.cloneSpans(w07Var.f78810v), m20502q);
                if (charSequence == null) {
                    TLRPC.Message message2 = w07Var.f78764k;
                    if (message2 == null || (messageMedia = message2.media) == null || messageMedia.ttl_seconds == 0) {
                        charSequence = C1098nm.cloneSpans(w07Var.f78810v);
                    } else if (messageMedia.photo != null) {
                        charSequence = s76.m24195M0(2131753932, null);
                    } else {
                        TLRPC.Document document = messageMedia.document;
                        charSequence = ((document instanceof TLRPC.TL_documentEmpty) || ((messageMedia instanceof TLRPC.TL_messageMediaDocument) && document == null)) ? messageMedia.voice ? s76.m24195M0(2131753914, null) : messageMedia.round ? s76.m24195M0(2131753925, null) : s76.m24195M0(2131753917, null) : C1098nm.cloneSpans(w07Var.f78810v);
                    }
                }
            }
            charSequence = null;
            if (charSequence == null) {
            }
        } else {
            if (w07Var.m29059h3()) {
                charSequence = w07Var.f78764k.media.user_id != e7c.m6212h(i3).m6219e() ? g3b.m8268e(new Object[0], 2131750831, true) : g3b.m8268e(new Object[]{d97.m5125s1(i3).m5272X1(Long.valueOf(w07.m28783B0(w07Var.f78764k))).first_name}, 2131750830, true);
            } else {
                xh1 xh1Var = this.f2034f1;
                if (xh1Var != null && xh1Var.mo896c() == 0 && w07.m28791E4(w07Var)) {
                    charSequence = bk4.m2915c(d97.m5125s1(i3).f11954j4.m27058f(-w07.m28783B0(w07Var.f78764k), w07.m28855c2(i3, w07Var.f78764k, true, false)), w07Var);
                }
                charSequence = null;
            }
            if (charSequence == null) {
            }
        }
        w07 w07Var2 = this.f1987P0;
        if (w07Var2 != null && w07Var2.f78762j2) {
            charSequence = "";
        }
        if (w07Var2 != null && (message = w07Var2.f78764k) != null && (messageAction = message.action) != null) {
            if (messageAction instanceof TLRPC.TL_messageActionTodoAppendTasks) {
                i2 = org.telegram.messenger.web.R.drawable.mini_checklist_add;
            } else if (messageAction instanceof TLRPC.TL_messageActionTodoCompletions) {
                TLRPC.TL_messageActionTodoCompletions tL_messageActionTodoCompletions = (TLRPC.TL_messageActionTodoCompletions) messageAction;
                i2 = tL_messageActionTodoCompletions.incompleted.size() > tL_messageActionTodoCompletions.completed.size() ? org.telegram.messenger.web.R.drawable.mini_checklist_undone : org.telegram.messenger.web.R.drawable.mini_checklist_done;
            } else {
                i2 = 0;
            }
            if (i2 != 0) {
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(charSequence);
                spannableStringBuilder2.insert(0, (CharSequence) "i ");
                spannableStringBuilder2.setSpan(new gk2(i2, 0), 0, 1, 33);
                charSequence = spannableStringBuilder2;
            }
        }
        m980B(this.f2004V, charSequence);
        if (this.f1984O0 != null) {
            this.f1977M = null;
            this.f1983O = 0;
            this.f1986P = null;
            this.f1989Q = 0;
            this.f1995S = 0;
        }
        if (w07Var != null) {
            TLRPC.Message message3 = w07Var.f78764k;
            if (message3 != null) {
                TLRPC.MessageAction messageAction2 = message3.action;
                if ((messageAction2 instanceof TLRPC.TL_messageActionSuggestedPostApproval) && ((TLRPC.TL_messageActionSuggestedPostApproval) messageAction2).balance_too_low) {
                    m979A(null, null, charSequence, false, !ha2.m10402z(i3, 24, w07.m28783B0(message3)) ? s76.m24195M0(2131744683, null) : null, 11, null, this.f2044i1, false);
                    this.f1977M = null;
                    this.f1983O = 0;
                    this.f1986P = null;
                    this.f1989Q = 0;
                    this.f1995S = 0;
                }
            }
            CharSequence charSequence7 = charSequence;
            if (message3 != null) {
                TLRPC.MessageAction messageAction3 = message3.action;
                if ((messageAction3 instanceof TLRPC.TL_messageActionSuggestedPostApproval) && ((TLRPC.TL_messageActionSuggestedPostApproval) messageAction3).rejected) {
                    m979A(null, null, charSequence7, false, null, 11, null, this.f2044i1, false);
                    this.f1977M = null;
                    this.f1983O = 0;
                    this.f1986P = null;
                    this.f1989Q = 0;
                    this.f1995S = 0;
                }
            }
            int i4 = w07Var.f78622D;
            if (i4 == 11) {
                float m16645M = AbstractC1097nl.m16645M(19.0f) + this.f1983O;
                float f = AbstractC1097nl.f46123u;
                this.f1965I.m17981i0((this.f2004V - AbstractC1097nl.f46123u) / 2.0f, m16645M, f, f);
            } else if (i4 == 25) {
                m1019z();
            } else {
                long j3 = 0;
                TextPaint textPaint = this.f1958F1;
                if (i4 == 30) {
                    TLRPC.User m5272X1 = d97.m5125s1(i3).m5272X1(Long.valueOf(w07.m28783B0(this.f1987P0.f78764k)));
                    TLRPC.MessageAction messageAction4 = w07Var.f78764k.action;
                    if (messageAction4 instanceof TLRPC.TL_messageActionGiftStars) {
                        m979A(s76.m24184H(',', "ActionGiftStarsTitle", (int) ((TLRPC.TL_messageActionGiftStars) messageAction4).stars), null, AbstractC1097nl.m16688U2(this.f1987P0.mo1851P3() ? s76.m24215a0(null, null, 2131754624, r7c.m23387l(m5272X1)) : s76.m24195M0(2131754623, null)), false, s76.m24195M0(2131754619, null), 11, null, this.f2044i1, true);
                    } else if ((messageAction4 instanceof TLRPC.TL_messageActionStarGiftUnique) && ((TLRPC.TL_messageActionStarGiftUnique) messageAction4).refunded) {
                        long m6219e = e7c.m6212h(i3).m6219e();
                        TLRPC.TL_messageActionStarGiftUnique tL_messageActionStarGiftUnique = (TLRPC.TL_messageActionStarGiftUnique) w07Var.f78764k.action;
                        if (w07Var.mo1851P3() != (!tL_messageActionStarGiftUnique.upgrade)) {
                            m6219e = w07.m28783B0(w07Var.f78764k);
                        }
                        TLRPC.User m5272X12 = d97.m5125s1(i3).m5272X1(Long.valueOf(m6219e));
                        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder();
                        spannableStringBuilder3.append((CharSequence) s76.m24195M0(tL_messageActionStarGiftUnique.prepaid_upgrade ? 2131750382 : 2131750391, null)).append((CharSequence) " ");
                        if (m5272X12 != null && m5272X12.photo != null) {
                            spannableStringBuilder3.append((CharSequence) "a ");
                            t90 t90Var = new t90(18.0f, i3, this);
                            t90Var.m25605e(m5272X12);
                            spannableStringBuilder3.setSpan(t90Var, spannableStringBuilder3.length() - 2, spannableStringBuilder3.length() - 1, 33);
                        }
                        spannableStringBuilder3.append((CharSequence) r7c.m23387l(m5272X12));
                        m979A(spannableStringBuilder3, null, s76.m24195M0(2131750383, null), false, s76.m24195M0(2131754619, null), 12, s76.m24195M0(2131749833, null), this.f2044i1, true);
                    } else if (messageAction4 instanceof TLRPC.TL_messageActionStarGift) {
                        TLRPC.TL_messageActionStarGift tL_messageActionStarGift = (TLRPC.TL_messageActionStarGift) messageAction4;
                        long j4 = tL_messageActionStarGift.convert_stars;
                        long m6219e2 = e7c.m6212h(i3).m6219e();
                        TLRPC.Peer peer2 = tL_messageActionStarGift.peer;
                        boolean z4 = peer2 != null && (!tL_messageActionStarGift.prepaid_upgrade || (peer2 instanceof TLRPC.TL_peerChannel));
                        boolean z5 = w07.m28783B0(w07Var.f78764k) == m6219e2 && !z4;
                        long m29031a1 = w07Var.m29031a1();
                        if (!tL_messageActionStarGift.prepaid_upgrade && (peer = tL_messageActionStarGift.from_id) != null) {
                            m29031a1 = ib3.m11606n(peer);
                        }
                        SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder();
                        TLObject m5296b2 = d97.m5125s1(i3).m5296b2(m29031a1);
                        long m11606n = ib3.m11606n(tL_messageActionStarGift.to_id);
                        TLObject m5296b22 = d97.m5125s1(i3).m5296b2(m11606n);
                        if (!tL_messageActionStarGift.can_upgrade || tL_messageActionStarGift.converted) {
                            z2 = z4;
                            j = m11606n;
                        } else {
                            z2 = z4;
                            j = m11606n;
                            if (tL_messageActionStarGift.upgrade_stars > 0 && !tL_messageActionStarGift.upgraded) {
                                z3 = true;
                                if (j == 0 && tL_messageActionStarGift.auction_acquired && m5296b22 != null) {
                                    spannableStringBuilder4.append((CharSequence) s76.m24195M0(2131750388, null)).append((CharSequence) " ");
                                    if (!(m5296b22 instanceof TLRPC.User) ? !(!(m5296b22 instanceof TLRPC.Chat) || ((TLRPC.Chat) m5296b22).photo == null) : ((TLRPC.User) m5296b22).photo != null) {
                                        spannableStringBuilder4.append((CharSequence) "a ");
                                        t90 t90Var2 = new t90(18.0f, i3, this);
                                        e90 e90Var = t90Var2.f69668c;
                                        e90Var.m6264o(m5296b22);
                                        t90Var2.f69667b.m17959U(m5296b22, e90Var, null);
                                        spannableStringBuilder4.setSpan(t90Var2, spannableStringBuilder4.length() - 2, spannableStringBuilder4.length() - 1, 33);
                                    }
                                    spannableStringBuilder = spannableStringBuilder4;
                                    spannableStringBuilder.append((CharSequence) ib3.m11612t(m5296b22));
                                    j2 = j4;
                                } else {
                                    spannableStringBuilder = spannableStringBuilder4;
                                    if (z5) {
                                        j2 = j4;
                                        spannableStringBuilder.append((CharSequence) s76.m24195M0(tL_messageActionStarGift.prepaid_upgrade ? 2131750382 : 2131750391, null)).append((CharSequence) " ");
                                        if (!(m5296b2 instanceof TLRPC.User) ? !(!(m5296b2 instanceof TLRPC.Chat) || ((TLRPC.Chat) m5296b2).photo == null) : ((TLRPC.User) m5296b2).photo != null) {
                                            spannableStringBuilder.append((CharSequence) "a ");
                                            t90 t90Var3 = new t90(18.0f, i3, this);
                                            e90 e90Var2 = t90Var3.f69668c;
                                            e90Var2.m6264o(m5296b2);
                                            t90Var3.f69667b.m17959U(m5296b2, e90Var2, null);
                                            spannableStringBuilder.setSpan(t90Var3, spannableStringBuilder.length() - 2, spannableStringBuilder.length() - 1, 33);
                                        }
                                        spannableStringBuilder.append((CharSequence) ib3.m11612t(m5296b2));
                                    } else if (tL_messageActionStarGift.gift_num <= 0 || (starGift = tL_messageActionStarGift.gift) == null || (str = starGift.title) == null) {
                                        j2 = j4;
                                        spannableStringBuilder.append((CharSequence) s76.m24195M0(2131750393, null));
                                    } else {
                                        j2 = j4;
                                        spannableStringBuilder.append((CharSequence) str).append((CharSequence) " #").append((CharSequence) s76.m24180E(tL_messageActionStarGift.gift_num, ','));
                                    }
                                }
                                boolean z6 = !((w07Var.mo1851P3() || z5) && tL_messageActionStarGift.converted) && tL_messageActionStarGift.convert_stars > 0 && ((int) d97.m5125s1(i3).f11979n4.f60541H3.m32555g(TimeUnit.SECONDS)) - (ConnectionsManager.getInstance(i3).getCurrentTime() - w07Var.f78764k.date) > 0 && !tL_messageActionStarGift.refunded;
                                if (tL_messageActionStarGift.refunded) {
                                    TLRPC.TL_textWithEntities tL_textWithEntities = tL_messageActionStarGift.message;
                                    if (tL_textWithEntities != null && !TextUtils.isEmpty(tL_textWithEntities.text)) {
                                        SpannableStringBuilder spannableStringBuilder5 = new SpannableStringBuilder(tL_messageActionStarGift.message.text);
                                        textPaint.setTextSize(AbstractC1097nl.m16645M(13.0f));
                                        w07.m28845a(spannableStringBuilder5, tL_messageActionStarGift.message.entities, false, true, true);
                                        m16688U2 = w07.m28782A5(textPaint.getFontMetricsInt(), xq3.m30930m(spannableStringBuilder5, textPaint.getFontMetricsInt(), false, null, 0), tL_messageActionStarGift.message.entities);
                                    } else if (tL_messageActionStarGift.auction_acquired) {
                                        m16688U2 = s76.m24213Z(2131750374, s76.m24180E(tL_messageActionStarGift.gift.stars + tL_messageActionStarGift.upgrade_stars, ','));
                                    } else if (!z2) {
                                        long j5 = j2;
                                        if (z5) {
                                            m16688U2 = (!tL_messageActionStarGift.converted || j5 <= 0) ? tL_messageActionStarGift.can_upgrade ? AbstractC1097nl.m16688U2(s76.m24193L0(2131750396)) : AbstractC1097nl.m16688U2(s76.m24193L0(2131750397)) : s76.m24186I((int) j5, "Gift2ActionConvertedInfo");
                                        } else if (z3) {
                                            m16688U2 = AbstractC1097nl.m16688U2(w07Var.mo1851P3() ? s76.m24213Z(2131750384, r7c.m23387l(m5272X1)) : s76.m24193L0(2131750385));
                                        } else {
                                            m16688U2 = w07Var.mo1851P3() ? (!z6 || j5 <= 0) ? tL_messageActionStarGift.can_upgrade ? AbstractC1097nl.m16688U2(s76.m24213Z(2131750405, r7c.m23387l(m5272X1))) : AbstractC1097nl.m16688U2(s76.m24213Z(2131750406, r7c.m23387l(m5272X1))) : AbstractC1097nl.m16688U2(s76.m24188J((int) j5, "Gift2ActionOutInfo", r7c.m23387l(m5272X1))) : tL_messageActionStarGift.converted ? s76.m24186I((int) j5, "Gift2ActionConvertedInfo") : tL_messageActionStarGift.saved ? !z6 ? s76.m24193L0(2131750420) : s76.m24193L0(2131750399) : !z6 ? s76.m24193L0(2131750421) : AbstractC1097nl.m16688U2(s76.m24186I((int) j5, "Gift2ActionInfo"));
                                        }
                                    } else if (tL_messageActionStarGift.converted) {
                                        m16688U2 = s76.m24186I((int) j2, "Gift2ActionConvertedInfo");
                                    } else {
                                        long j6 = j2;
                                        m16688U2 = (!z6 || j6 <= 0) ? AbstractC1097nl.m16688U2(s76.m24193L0(2131750412)) : AbstractC1097nl.m16688U2(s76.m24186I((int) j6, "Gift2ActionInfoChannel"));
                                    }
                                } else {
                                    m16688U2 = s76.m24193L0(2131750419);
                                }
                                CharSequence charSequence8 = m16688U2;
                                starGift2 = tL_messageActionStarGift.gift;
                                if (starGift2 == null && starGift2.limited) {
                                    int i5 = starGift2.availability_total;
                                    str2 = s76.m24213Z(2131750087, i5 > 1500 ? AbstractC1097nl.m16791p0(i5, 0) : Integer.valueOf(i5));
                                } else {
                                    str2 = null;
                                }
                                CharSequence m24193L03 = s76.m24193L0(2131754619);
                                if (w07Var.mo1851P3()) {
                                    charSequence6 = m24193L03;
                                    if (!tL_messageActionStarGift.forceIn) {
                                    }
                                }
                                charSequence6 = m24193L03;
                                charSequence6 = m24193L03;
                                if (!w07Var.mo1851P3() && z3) {
                                    SpannableStringBuilder spannableStringBuilder6 = new SpannableStringBuilder();
                                    spannableStringBuilder6.append("^  ");
                                    gk2 gk2Var = new gk2(org.telegram.messenger.web.R.drawable.gift_unpack);
                                    gk2Var.f23010I = 0.8f;
                                    gk2Var.f23011J = 0.8f;
                                    spannableStringBuilder6.setSpan(gk2Var, 0, 1, 33);
                                    spannableStringBuilder6.append(s76.m24193L0(2131749824));
                                    charSequence6 = spannableStringBuilder6;
                                }
                                TL_stars.StarGift starGift3 = tL_messageActionStarGift.gift;
                                m979A(spannableStringBuilder, (starGift3 != null || starGift3.released_by == null || (m11609q = ib3.m11609q(d97.m5125s1(i3).m5296b2(ib3.m11606n(tL_messageActionStarGift.gift.released_by)))) == null) ? null : fra.m7800e2(s76.m24213Z(2131750401, "@".concat(m11609q))), charSequence8, false, charSequence6, 11, str2, this.f2044i1, true);
                            }
                        }
                        z3 = false;
                        if (j == 0) {
                        }
                        spannableStringBuilder = spannableStringBuilder4;
                        if (z5) {
                        }
                        if (w07Var.mo1851P3()) {
                        }
                        if (tL_messageActionStarGift.refunded) {
                        }
                        CharSequence charSequence82 = m16688U2;
                        starGift2 = tL_messageActionStarGift.gift;
                        if (starGift2 == null) {
                        }
                        str2 = null;
                        CharSequence m24193L032 = s76.m24193L0(2131754619);
                        if (w07Var.mo1851P3()) {
                        }
                        charSequence6 = m24193L032;
                        charSequence6 = m24193L032;
                        if (!w07Var.mo1851P3()) {
                            SpannableStringBuilder spannableStringBuilder62 = new SpannableStringBuilder();
                            spannableStringBuilder62.append("^  ");
                            gk2 gk2Var2 = new gk2(org.telegram.messenger.web.R.drawable.gift_unpack);
                            gk2Var2.f23010I = 0.8f;
                            gk2Var2.f23011J = 0.8f;
                            spannableStringBuilder62.setSpan(gk2Var2, 0, 1, 33);
                            spannableStringBuilder62.append(s76.m24193L0(2131749824));
                            charSequence6 = spannableStringBuilder62;
                        }
                        TL_stars.StarGift starGift32 = tL_messageActionStarGift.gift;
                        m979A(spannableStringBuilder, (starGift32 != null || starGift32.released_by == null || (m11609q = ib3.m11609q(d97.m5125s1(i3).m5296b2(ib3.m11606n(tL_messageActionStarGift.gift.released_by)))) == null) ? null : fra.m7800e2(s76.m24213Z(2131750401, "@".concat(m11609q))), charSequence82, false, charSequence6, 11, str2, this.f2044i1, true);
                    } else if (messageAction4 instanceof TLRPC.TL_messageActionGiftTon) {
                        m979A(s76.m24193L0(2131754617), null, this.f1987P0.f78810v, false, s76.m24193L0(2131754619), 11, null, this.f2044i1, true);
                        this.f1977M = null;
                        this.f1983O = 0;
                        this.f1986P = null;
                        this.f1989Q = 0;
                        this.f1995S = 0;
                    } else {
                        m979A(s76.m24193L0(2131754546), null, this.f1987P0.f78810v, false, s76.m24193L0(2131754619), 11, null, this.f2044i1, true);
                        this.f1977M = null;
                        this.f1983O = 0;
                        this.f1986P = null;
                        this.f1989Q = 0;
                        this.f1995S = 0;
                    }
                } else if (i4 == 33) {
                    TLRPC.MessageAction messageAction5 = message3.action;
                    if (messageAction5 instanceof TLRPC.TL_messageActionStarGiftOnchainOffer) {
                        TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer = (TLRPC.TL_messageActionStarGiftOnchainOffer) messageAction5;
                        HashMap hashMap = iq7.f31026a;
                        this.f2027d2 = Math.max(0, tL_messageActionStarGiftOnchainOffer.expires_at - ConnectionsManager.getInstance(i3).getCurrentTime());
                        boolean m997Z = m997Z();
                        this.f2031e2 = m997Z;
                        if (this.f2024c2) {
                            if (m997Z) {
                                m24193L02 = s76.m24193L0(2131748523);
                            } else {
                                m24193L02 = s76.m24193L0(tL_messageActionStarGiftOnchainOffer.buyer ? 2131749506 : 2131749532);
                            }
                            charSequence5 = m24193L02;
                        } else {
                            charSequence5 = null;
                        }
                        m979A(null, null, m999a0(iq7.m12090d(tL_messageActionStarGiftOnchainOffer), tL_messageActionStarGiftOnchainOffer), false, charSequence5, 11, null, this.f2044i1, this.f2024c2 && !tL_messageActionStarGiftOnchainOffer.buyer);
                        this.f1977M = null;
                        this.f1983O = 0;
                        this.f1986P = null;
                        this.f1989Q = 0;
                        this.f1995S = 0;
                    } else {
                        TLRPC.TL_messageActionStarGiftPurchaseOffer tL_messageActionStarGiftPurchaseOffer = (TLRPC.TL_messageActionStarGiftPurchaseOffer) messageAction5;
                        SpannableStringBuilder spannableStringBuilder7 = new SpannableStringBuilder(charSequence7);
                        spannableStringBuilder7.append((CharSequence) "\n\n");
                        if (tL_messageActionStarGiftPurchaseOffer.accepted) {
                            spannableStringBuilder7.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24193L0(2131749633)));
                        } else if (tL_messageActionStarGiftPurchaseOffer.declined) {
                            spannableStringBuilder7.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24193L0(2131749630)));
                        } else {
                            int max = Math.max(0, tL_messageActionStarGiftPurchaseOffer.expires_at - ConnectionsManager.getInstance(i3).getCurrentTime());
                            if (max == 0) {
                                spannableStringBuilder7.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24193L0(2131749632)));
                            } else {
                                int i6 = max / 60;
                                int i7 = max / 3600;
                                if (i7 > 0) {
                                    i = 0;
                                    m24183G = s76.m24183G(i7, "ShortHoursAgo", new Object[0]) + " " + s76.m24183G(i6 % 60, "ShortMinutesAgo", new Object[0]);
                                } else {
                                    i = 0;
                                    m24183G = s76.m24183G(i6, "ShortMinutesAgo", new Object[0]);
                                }
                                if (m24183G.endsWith(".")) {
                                    m24183G = op2.m17880m(1, i, m24183G);
                                }
                                Object[] objArr = new Object[1];
                                objArr[i] = m24183G;
                                spannableStringBuilder7.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24213Z(2131749631, objArr)));
                            }
                        }
                        m979A(null, null, spannableStringBuilder7, false, null, 11, null, this.f2044i1, false);
                        this.f1977M = null;
                        this.f1983O = 0;
                        this.f1986P = null;
                        this.f1989Q = 0;
                        this.f1995S = 0;
                    }
                } else if (i4 == 34) {
                    m979A(null, null, charSequence7, false, null, 11, null, this.f2044i1, false);
                    this.f1977M = null;
                    this.f1983O = 0;
                    this.f1986P = null;
                    this.f1989Q = 0;
                    this.f1995S = 0;
                } else if (i4 == 35) {
                    TLRPC.TL_messageActionNoForwardsRequest tL_messageActionNoForwardsRequest = (TLRPC.TL_messageActionNoForwardsRequest) message3.action;
                    SpannableStringBuilder spannableStringBuilder8 = new SpannableStringBuilder();
                    String m11612t = ib3.m11612t(d97.m5125s1(i3).m5272X1(Long.valueOf(w07Var.m28917A0())));
                    if (tL_messageActionNoForwardsRequest.new_value) {
                        spannableStringBuilder8.append(w07Var.mo11981O3() ? s76.m24193L0(2131745053) : AbstractC1097nl.m16688U2(s76.m24213Z(2131745056, m11612t)));
                    } else {
                        spannableStringBuilder8.append(w07Var.mo11981O3() ? s76.m24193L0(2131745042) : AbstractC1097nl.m16688U2(s76.m24213Z(2131745045, m11612t)));
                    }
                    if (tL_messageActionNoForwardsRequest.new_value) {
                        spannableStringBuilder8.append((CharSequence) "\n\n");
                        spannableStringBuilder8.append((CharSequence) m977D(s76.m24193L0(2131745063)));
                        spannableStringBuilder8.append((CharSequence) "\n\n");
                        spannableStringBuilder8.append((CharSequence) m977D(s76.m24193L0(2131745062)));
                        spannableStringBuilder8.append((CharSequence) "\n\n");
                        spannableStringBuilder8.append((CharSequence) m977D(s76.m24193L0(2131745061)));
                        spannableStringBuilder8.append((CharSequence) "\n\n");
                        spannableStringBuilder8.append((CharSequence) m977D(s76.m24193L0(2131745060)));
                    } else {
                        spannableStringBuilder8.append((CharSequence) "\n\n");
                        spannableStringBuilder8.append((CharSequence) m977D(s76.m24193L0(2131745052)));
                        spannableStringBuilder8.append((CharSequence) "\n\n");
                        spannableStringBuilder8.append((CharSequence) m977D(s76.m24193L0(2131745051)));
                        spannableStringBuilder8.append((CharSequence) "\n\n");
                        spannableStringBuilder8.append((CharSequence) m977D(s76.m24193L0(2131745050)));
                        spannableStringBuilder8.append((CharSequence) "\n\n");
                        spannableStringBuilder8.append((CharSequence) m977D(s76.m24193L0(2131745049)));
                    }
                    m979A(null, null, spannableStringBuilder8, false, null, 11, null, this.f2044i1, false);
                    this.f1977M = null;
                    this.f1983O = 0;
                    this.f1986P = null;
                    this.f1989Q = 0;
                    this.f1995S = 0;
                } else if (i4 == 31) {
                    TL_stars.StarGift starGift4 = ((TLRPC.TL_chatThemeUniqueGift) ((TLRPC.TL_messageActionSetChatTheme) message3.action).theme).gift;
                    StringBuilder sb = new StringBuilder();
                    sb.append(starGift4.title);
                    sb.append(" #");
                    String m29755m = ws6.m29755m(starGift4.num, ',', sb);
                    long m29031a12 = w07Var.m29031a1();
                    m979A(null, null, AbstractC1097nl.m16688U2(e7c.m6212h(i3).m6219e() == m29031a12 ? s76.m24213Z(2131749361, m29755m) : s76.m24213Z(2131749362, ib3.m11610r(i3, m29031a12), m29755m)), false, s76.m24193L0(2131749363), 11, null, this.f2044i1, true);
                    this.f1977M = null;
                    this.f1983O = 0;
                    this.f1986P = null;
                    this.f1989Q = 0;
                    this.f1995S = 0;
                } else if (i4 == 37) {
                    TLRPC.TL_messageActionChangeCommunity tL_messageActionChangeCommunity = (TLRPC.TL_messageActionChangeCommunity) message3.action;
                    long m11606n2 = ib3.m11606n(message3.peer_id);
                    boolean m10348U = ha2.m10348U(i3, -m11606n2);
                    boolean z7 = m11606n2 > 0;
                    String m11610r = ib3.m11610r(i3, ib3.m11606n(w07Var.f78764k.from_id));
                    String m11610r2 = ib3.m11610r(i3, -tL_messageActionChangeCommunity.community_id);
                    SpannableStringBuilder spannableStringBuilder9 = new SpannableStringBuilder();
                    spannableStringBuilder9.append((CharSequence) om2.m17832a(w07Var, m11610r2, m11610r, m10348U, z7));
                    m979A(null, null, spannableStringBuilder9, false, s76.m24193L0(2131749363), 11, null, this.f2044i1, true);
                    this.f1977M = null;
                    this.f1983O = 0;
                    this.f1986P = null;
                    this.f1989Q = 0;
                    this.f1995S = 0;
                } else if (i4 == 18) {
                    TLRPC.MessageAction messageAction6 = message3.action;
                    TLRPC.TL_textWithEntities tL_textWithEntities2 = messageAction6 instanceof TLRPC.TL_messageActionGiftPremium ? ((TLRPC.TL_messageActionGiftPremium) messageAction6).message : messageAction6 instanceof TLRPC.TL_messageActionGiftCode ? ((TLRPC.TL_messageActionGiftCode) messageAction6).message : null;
                    if (tL_textWithEntities2 == null || TextUtils.isEmpty(tL_textWithEntities2.text)) {
                        charSequence4 = null;
                    } else {
                        SpannableStringBuilder spannableStringBuilder10 = new SpannableStringBuilder(tL_textWithEntities2.text);
                        textPaint.setTextSize(AbstractC1097nl.m16645M(13.0f));
                        w07.m28845a(spannableStringBuilder10, tL_textWithEntities2.entities, false, true, true);
                        charSequence4 = w07.m28782A5(textPaint.getFontMetricsInt(), xq3.m30930m(spannableStringBuilder10, textPaint.getFontMetricsInt(), false, null, 0), tL_textWithEntities2.entities);
                    }
                    if (charSequence4 == null) {
                        charSequence4 = s76.m24193L0(2131754634);
                    }
                    CharSequence charSequence9 = charSequence4;
                    w07 w07Var3 = this.f1987P0;
                    CharSequence m24193L04 = s76.m24193L0((w07Var3 == null || !(w07Var3.f78764k.action instanceof TLRPC.TL_messageActionGiftCode) || m996X()) ? 2131754627 : 2131749442);
                    TLRPC.MessageAction messageAction7 = w07Var.f78764k.action;
                    int i8 = messageAction7.months;
                    if (i8 >= 1) {
                        m979A(s76.m24186I(i8, "ActionGiftPremiumTitle2"), null, charSequence9, true, m24193L04, 11, null, this.f2044i1, false);
                    } else {
                        m979A(s76.m24186I(messageAction7.days, "ActionGiftPremiumTitle2Days"), null, charSequence9, true, m24193L04, 11, null, this.f2044i1, false);
                    }
                } else if (i4 == 21) {
                    TLRPC.TL_messageActionSuggestProfilePhoto tL_messageActionSuggestProfilePhoto = (TLRPC.TL_messageActionSuggestProfilePhoto) message3.action;
                    d97 m5125s1 = d97.m5125s1(i3);
                    if (!w07Var.mo1851P3()) {
                        j3 = w07Var.m28917A0();
                    }
                    TLRPC.User m5272X13 = m5125s1.m5272X1(Long.valueOf(j3));
                    boolean z8 = tL_messageActionSuggestProfilePhoto.video || !((photo = tL_messageActionSuggestProfilePhoto.photo) == null || (arrayList2 = photo.video_sizes) == null || arrayList2.isEmpty());
                    if (m5272X13.f50426id == e7c.m6212h(i3).f14773n) {
                        TLRPC.User m5272X14 = d97.m5125s1(i3).m5272X1(Long.valueOf(w07Var.m28917A0()));
                        m24213Z = z8 ? s76.m24213Z(2131754537, m5272X14.first_name) : s76.m24213Z(2131754541, m5272X14.first_name);
                    } else {
                        String str3 = m5272X13.first_name;
                        m24213Z = z8 ? s76.m24213Z(2131754535, str3) : s76.m24213Z(2131754539, str3);
                    }
                    m979A(null, null, m24213Z, false, (tL_messageActionSuggestProfilePhoto.video || !((arrayList = tL_messageActionSuggestProfilePhoto.photo.video_sizes) == null || arrayList.isEmpty())) ? s76.m24193L0(2131743066) : s76.m24193L0(2131743074), 11, null, this.f2044i1, true);
                    this.f1977M = null;
                    this.f1983O = 0;
                    this.f1986P = null;
                    this.f1989Q = 0;
                    this.f1995S = 0;
                } else if (i4 == 22) {
                    TLRPC.User m5272X15 = d97.m5125s1(i3).m5272X1(Long.valueOf(w07Var.mo1851P3() ? 0L : w07Var.m28917A0()));
                    if (w07Var.m28917A0() < 0) {
                        charSequence3 = w07Var.f78810v;
                    } else if (!w07Var.mo1851P3() && w07Var.m29023Y4() && w07Var.m29002T2()) {
                        charSequence2 = w07Var.f78810v;
                        m24193L0 = s76.m24193L0(2131745961);
                        z = false;
                        m979A(null, null, charSequence2, false, m24193L0, 11, null, this.f2044i1, z);
                        this.f1977M = null;
                        this.f1983O = 0;
                        this.f1986P = null;
                        this.f1989Q = 0;
                        this.f1995S = 0;
                    } else if (m5272X15 == null || m5272X15.f50426id != e7c.m6212h(i3).f14773n) {
                        charSequence2 = w07Var.f78810v;
                        m24193L0 = s76.m24193L0(2131743065);
                        z = true;
                        m979A(null, null, charSequence2, false, m24193L0, 11, null, this.f2044i1, z);
                        this.f1977M = null;
                        this.f1983O = 0;
                        this.f1986P = null;
                        this.f1989Q = 0;
                        this.f1995S = 0;
                    } else {
                        charSequence3 = w07Var.f78810v;
                    }
                    charSequence2 = charSequence3;
                    m24193L0 = null;
                    z = true;
                    m979A(null, null, charSequence2, false, m24193L0, 11, null, this.f2044i1, z);
                    this.f1977M = null;
                    this.f1983O = 0;
                    this.f1986P = null;
                    this.f1989Q = 0;
                    this.f1995S = 0;
                } else if (w07Var.m29146z4()) {
                    TLRPC.User m5272X16 = d97.m5125s1(i3).m5272X1(Long.valueOf(w07Var.f78764k.media.user_id));
                    m979A(null, null, m5272X16.self ? AbstractC1097nl.m16688U2(s76.m24213Z(2131743967, d97.m5125s1(i3).m5272X1(Long.valueOf(w07Var.m28917A0())).first_name)) : AbstractC1097nl.m16688U2(s76.m24213Z(2131744143, m5272X16.first_name)), false, s76.m24193L0(2131744144), 11, null, this.f2044i1, true);
                    this.f1977M = null;
                    this.f1983O = 0;
                    this.f1986P = null;
                    this.f1989Q = 0;
                    this.f1995S = 0;
                }
            }
        }
        int m16645M2 = AbstractC1097nl.m16645M(12.0f);
        c29 c29Var = this.f1954E0;
        c29Var.f7515b = m16645M2;
        c29Var.m3564o(this.f2004V - AbstractC1097nl.m16645M(24.0f), 1);
    }

    /* renamed from: v */
    public final boolean m1016v(MotionEvent motionEvent) {
        int i;
        int i2;
        gn0 gn0Var;
        w07 w07Var;
        TLRPC.Message message;
        w07 w07Var2;
        TLRPC.Message message2;
        TLRPC.Message message3;
        long j;
        TLObject m5212M0;
        String str;
        Context context;
        boolean z;
        int i3;
        SpannableStringBuilder m16688U2;
        boolean z2;
        ArrayList arrayList = this.f2011X1;
        if (arrayList.isEmpty()) {
            return false;
        }
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        float width = (getWidth() - this.f2044i1) / 2.0f;
        float f = 4.0f;
        float m16645M = AbstractC1097nl.m16645M(4.0f) + AbstractC1097nl.m16645M(4.0f) + this.f1995S + this.f1983O + this.f2028e;
        float m16645M2 = (this.f2044i1 - AbstractC1097nl.m16645M(4.0f)) / 2.0f;
        int action = motionEvent.getAction();
        ckb ckbVar = this.f2037g1;
        if (action == 0) {
            this.f2070q2 = -1;
            int i4 = 0;
            while (i4 < arrayList.size()) {
                ul0 ul0Var = (ul0) arrayList.get(i4);
                float m16645M3 = ((AbstractC1097nl.m16645M(f) + m16645M2) * i4) + width;
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(m16645M3, m16645M, m16645M3 + m16645M2, ul0Var.f73587f + m16645M);
                float f2 = x;
                float f3 = y;
                if (rectF.contains(f2, f3)) {
                    this.f2070q2 = i4;
                    m992T();
                    if (ul0Var.f73600s == null) {
                        tc0 m9582Y = gkb.m9582Y(gkb.m9653w0(gkb.f23772ed, ckbVar), 6, 6);
                        ul0Var.f73600s = m9582Y;
                        m9582Y.setCallback(this);
                    }
                    ul0Var.f73600s.setHotspot(f2, f3);
                    ul0Var.f73600s.setState(this.f2067p2);
                    ul0Var.m26845c(!ul0Var.f73594m);
                    return true;
                }
                i4++;
                f = 4.0f;
            }
            return false;
        }
        if (motionEvent.getAction() != 1) {
            if (motionEvent.getAction() != 3 || (i = this.f2070q2) == -1) {
                return false;
            }
            ul0 ul0Var2 = (ul0) arrayList.get(i);
            tc0 tc0Var = ul0Var2.f73600s;
            if (tc0Var != null) {
                tc0Var.setState(StateSet.NOTHING);
            }
            ul0Var2.m26845c(false);
            this.f2070q2 = -1;
            m992T();
            return false;
        }
        if (this.f2070q2 == -1) {
            return false;
        }
        playSoundEffect(0);
        ul0 ul0Var3 = (ul0) arrayList.get(this.f2070q2);
        tc0 tc0Var2 = ul0Var3.f73600s;
        if (tc0Var2 != null) {
            tc0Var2.setState(StateSet.NOTHING);
        }
        ul0Var3.m26845c(false);
        if (this.f2034f1 == null || ul0Var3.f73594m || (gn0Var = ul0Var3.f73591j) == null) {
            i2 = -1;
        } else {
            if (getMessageObject() != null) {
                byte b = gn0Var.f24508a;
                byte b2 = 2;
                if (b == 5) {
                    xh1 xh1Var = this.f2034f1;
                    AbstractC1227e mo918z = xh1Var != null ? xh1Var.mo918z() : null;
                    if (mo918z != null && this.f1987P0 != null) {
                        AbstractC1579tj.m25899s0(mo918z, s76.m24195M0(2131749645, null), AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749646, ib3.m11611s(w07.m28783B0(this.f1987P0.f78764k)))), s76.m24195M0(2131749647, null), true, new kg1(this, mo918z, b2));
                    }
                } else if (b == 6) {
                    w07 w07Var3 = this.f1987P0;
                    if (w07Var3 != null && (message3 = w07Var3.f78764k) != null) {
                        TLRPC.MessageAction messageAction = message3.action;
                        if (messageAction instanceof TLRPC.TL_messageActionStarGiftPurchaseOffer) {
                            TLRPC.TL_messageActionStarGiftPurchaseOffer tL_messageActionStarGiftPurchaseOffer = (TLRPC.TL_messageActionStarGiftPurchaseOffer) messageAction;
                            AbstractC1227e m19483P = LaunchActivity.m19483P();
                            Context context2 = getContext();
                            long m28783B0 = w07.m28783B0(this.f1987P0.f78764k);
                            int m29052f1 = this.f1987P0.m29052f1();
                            int[] iArr = qs4.f60850C1;
                            C1764yj m31654n = C1764yj.m31654n(tL_messageActionStarGiftPurchaseOffer.price);
                            EnumC1801zj enumC1801zj = m31654n.f87423a;
                            int i5 = this.f1962H;
                            EnumC1801zj enumC1801zj2 = EnumC1801zj.f90385a;
                            C1764yj m31651j = C1764yj.m31651j((m31654n.f87424b * (enumC1801zj == enumC1801zj2 ? d97.m5125s1(i5).f11979n4.f60684m.m16924f() : d97.m5125s1(i5).f11979n4.f60689n.m16924f())) / 1000, enumC1801zj);
                            TL_stars.StarGift starGift = tL_messageActionStarGiftPurchaseOffer.gift;
                            StringBuilder sb = new StringBuilder();
                            sb.append(starGift.title);
                            sb.append(" #");
                            String m29755m = ws6.m29755m(starGift.num, ',', sb);
                            if (m28783B0 >= 0) {
                                j = 0;
                                m5212M0 = d97.m5125s1(i5).m5272X1(Long.valueOf(m28783B0));
                            } else {
                                j = 0;
                                m5212M0 = d97.m5125s1(i5).m5212M0(Long.valueOf(-m28783B0));
                            }
                            String m31658d = m31654n.m31658d();
                            String m31658d2 = m31651j.m31658d();
                            if (enumC1801zj == EnumC1801zj.f90386b) {
                                str = m29755m;
                                context = context2;
                                z = true;
                            } else {
                                str = m29755m;
                                context = context2;
                                z = false;
                            }
                            LinearLayout m26549i = ug9.m26549i(context, 1);
                            m26549i.addView(new fqa(context, starGift, m5212M0), ame.m1253t(-1, -2, 48, 0, -4, 0, 0));
                            TextView textView = new TextView(context);
                            elb.m6694W(textView, gkb.f23883j5, ckbVar);
                            textView.setTextSize(1, 16.0f);
                            textView.setText(AbstractC1097nl.m16688U2(enumC1801zj == enumC1801zj2 ? s76.m24215a0(null, null, 2131749623, m31658d, ib3.m11611s(m28783B0), str, m31658d2) : s76.m24215a0(null, null, 2131749622, m31658d, ib3.m11611s(m28783B0), str, m31658d2)));
                            m26549i.addView(textView, ame.m1253t(-1, -2, 48, 24, 4, 24, 4));
                            FrameLayout frameLayout = new FrameLayout(context);
                            frameLayout.setClipChildren(false);
                            frameLayout.setClipToPadding(false);
                            qfb qfbVar = new qfb(context, ckbVar);
                            frameLayout.addView(qfbVar, ame.m1238e(-1, -1, zk7.f90513C1));
                            fra.m7798U0(qfbVar, pta.m22111i(starGift.attributes, TL_stars.starGiftAttributeModel.class));
                            fra.m7798U0(qfbVar, pta.m22111i(starGift.attributes, TL_stars.starGiftAttributeBackdrop.class));
                            fra.m7798U0(qfbVar, pta.m22111i(starGift.attributes, TL_stars.starGiftAttributePattern.class));
                            m26549i.addView(frameLayout, ame.m1253t(-1, -2, 48, 23, 16, 23, 4));
                            C1764yj m31652k = C1764yj.m31652k(starGift.value_usd_amount / Math.pow(10.0d, jf0.m13219e().m13223d("USD")), enumC1801zj);
                            if (m31652k.m31657c() > 0.0d && starGift.value_usd_amount > j) {
                                if (m31652k.f87424b >= m31651j.f87424b) {
                                    int round = (int) Math.round((1.0d - (m31651j.m31657c() / m31652k.m31657c())) * 100.0d);
                                    m16688U2 = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749672, gc1.m8875p(round, "%"), starGift.title));
                                    z2 = round > 10;
                                    i3 = 1;
                                } else {
                                    i3 = 1;
                                    m16688U2 = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749675, gc1.m8875p((int) Math.round(((m31651j.m31657c() / m31652k.m31657c()) - 1.0d) * 100.0d), "%"), starGift.title));
                                    z2 = false;
                                }
                                TextView textView2 = new TextView(context);
                                textView2.setTextSize(i3, 13.0f);
                                textView2.setGravity(17);
                                textView2.setText(m16688U2);
                                elb.m6694W(textView2, z2 ? gkb.f24029p7 : gkb.f24244y6, ckbVar);
                                m26549i.addView(textView2, ame.m1253t(-1, -2, 49, 40, 12, 40, 9));
                            }
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
                            alertDialog$Builder.m18804n(m26549i);
                            alertDialog$Builder.m18800j(uva.m27119V0(s76.m24215a0(null, null, 2131749640, m31658d2), z), new jn3(m29052f1, i5, m19483P));
                            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                            alertDialog$Builder.f50649a.show();
                        }
                    }
                } else {
                    if (b == 7) {
                        xh1 xh1Var2 = this.f2034f1;
                        AbstractC1227e mo918z2 = xh1Var2 != null ? xh1Var2.mo918z() : null;
                        if (mo918z2 != null && (w07Var2 = this.f1987P0) != null && (message2 = w07Var2.f78764k) != null) {
                            TLRPC.MessageAction messageAction2 = message2.action;
                            if (messageAction2 instanceof TLRPC.TL_messageActionNoForwardsRequest) {
                                final TLRPC.TL_messageActionNoForwardsRequest tL_messageActionNoForwardsRequest = (TLRPC.TL_messageActionNoForwardsRequest) messageAction2;
                                final byte b3 = 0;
                                AbstractC1579tj.m25899s0(mo918z2, s76.m24195M0(tL_messageActionNoForwardsRequest.prev_value ? 2131745058 : 2131745047, null), s76.m24195M0(tL_messageActionNoForwardsRequest.prev_value ? 2131745059 : 2131745048, null), s76.m24195M0(2131745064, null), false, new Runnable(this) { // from class: vh1

                                    /* renamed from: b */
                                    public final /* synthetic */ ai1 f76012b;

                                    {
                                        this.f76012b = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b4 = b3;
                                        TLRPC.TL_messageActionNoForwardsRequest tL_messageActionNoForwardsRequest2 = tL_messageActionNoForwardsRequest;
                                        ai1 ai1Var = this.f76012b;
                                        switch (b4) {
                                            case 0:
                                                d97.m5125s1(ai1Var.f1962H).m5408t5(w07.m28783B0(ai1Var.f1987P0.f78764k), ai1Var.f1987P0.m29052f1(), tL_messageActionNoForwardsRequest2.prev_value, null);
                                                break;
                                            default:
                                                d97.m5125s1(ai1Var.f1962H).m5408t5(w07.m28783B0(ai1Var.f1987P0.f78764k), ai1Var.f1987P0.m29052f1(), tL_messageActionNoForwardsRequest2.new_value, null);
                                                break;
                                        }
                                    }
                                });
                            }
                        }
                    } else if (b == 8) {
                        xh1 xh1Var3 = this.f2034f1;
                        AbstractC1227e mo918z3 = xh1Var3 != null ? xh1Var3.mo918z() : null;
                        if (mo918z3 != null && (w07Var = this.f1987P0) != null && (message = w07Var.f78764k) != null) {
                            TLRPC.MessageAction messageAction3 = message.action;
                            if (messageAction3 instanceof TLRPC.TL_messageActionNoForwardsRequest) {
                                final TLRPC.TL_messageActionNoForwardsRequest tL_messageActionNoForwardsRequest2 = (TLRPC.TL_messageActionNoForwardsRequest) messageAction3;
                                final byte b4 = 1;
                                AbstractC1579tj.m25899s0(mo918z3, s76.m24195M0(tL_messageActionNoForwardsRequest2.new_value ? 2131745058 : 2131745047, null), s76.m24195M0(tL_messageActionNoForwardsRequest2.new_value ? 2131745057 : 2131745046, null), s76.m24195M0(2131745064, null), false, new Runnable(this) { // from class: vh1

                                    /* renamed from: b */
                                    public final /* synthetic */ ai1 f76012b;

                                    {
                                        this.f76012b = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b42 = b4;
                                        TLRPC.TL_messageActionNoForwardsRequest tL_messageActionNoForwardsRequest22 = tL_messageActionNoForwardsRequest2;
                                        ai1 ai1Var = this.f76012b;
                                        switch (b42) {
                                            case 0:
                                                d97.m5125s1(ai1Var.f1962H).m5408t5(w07.m28783B0(ai1Var.f1987P0.f78764k), ai1Var.f1987P0.m29052f1(), tL_messageActionNoForwardsRequest22.prev_value, null);
                                                break;
                                            default:
                                                d97.m5125s1(ai1Var.f1962H).m5408t5(w07.m28783B0(ai1Var.f1987P0.f78764k), ai1Var.f1987P0.m29052f1(), tL_messageActionNoForwardsRequest22.new_value, null);
                                                break;
                                        }
                                    }
                                });
                            }
                        }
                    }
                }
            }
            i2 = -1;
        }
        this.f2070q2 = i2;
        m992T();
        return false;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f1968J || drawable == this.f2058n || super.verifyDrawable(drawable);
    }

    /* renamed from: w */
    public final void m1017w() {
        float f = this.f2017a1;
        RectF rectF = this.f2023c1;
        this.f2017a1 = (int) Math.min(f, rectF.left);
        this.f2020b1 = (int) Math.max(this.f2020b1, rectF.right);
    }

    /* renamed from: y */
    public final boolean m1018y(float f, int i) {
        c29 c29Var = this.f1954E0;
        if (!c29Var.f7503H) {
            return false;
        }
        float y = getY() + c29Var.f7516c;
        return y > f && (y + ((float) c29Var.f7526m)) - ((float) AbstractC1097nl.m16645M(16.0f)) < ((float) i);
    }

    /* renamed from: z */
    public final void m1019z() {
        SpannableStringBuilder spannableStringBuilder;
        int m16645M = this.f2044i1 - AbstractC1097nl.m16645M(16.0f);
        float m16645M2 = AbstractC1097nl.m16645M(14.0f);
        TextPaint textPaint = this.f1955E1;
        textPaint.setTextSize(m16645M2);
        float m16645M3 = AbstractC1097nl.m16645M(13.0f);
        TextPaint textPaint2 = this.f1958F1;
        textPaint2.setTextSize(m16645M3);
        TLRPC.TL_messageActionGiftCode tL_messageActionGiftCode = (TLRPC.TL_messageActionGiftCode) this.f1987P0.f78764k.action;
        int i = tL_messageActionGiftCode.months;
        TLRPC.Chat m5212M0 = d97.m5125s1(this.f1962H).m5212M0(Long.valueOf(-ib3.m11606n(tL_messageActionGiftCode.boost_peer)));
        String str = m5212M0 == null ? null : m5212M0.title;
        boolean z = tL_messageActionGiftCode.via_giveaway;
        String m24195M0 = tL_messageActionGiftCode.unclaimed ? s76.m24195M0(2131753162, "BoostingUnclaimedPrize") : s76.m24195M0(2131753528, "BoostingCongratulations");
        String m24183G = i == 12 ? s76.m24183G(1, "BoldYears", new Object[0]) : s76.m24183G(i, "BoldMonths", new Object[0]);
        if (!z) {
            spannableStringBuilder = new SpannableStringBuilder(AbstractC1097nl.m16688U2(str == null ? s76.m24195M0(2131753296, null) : s76.m24215a0("BoostingReceivedGiftFrom", null, 2131753297, str)));
            spannableStringBuilder.append((CharSequence) "\n\n");
            ws6.m29761s(null, null, 2131753298, new Object[]{m24183G}, spannableStringBuilder);
        } else if (tL_messageActionGiftCode.unclaimed) {
            spannableStringBuilder = new SpannableStringBuilder(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131753152, str)));
            spannableStringBuilder.append((CharSequence) "\n\n");
            ws6.m29761s(null, null, 2131753161, new Object[]{m24183G}, spannableStringBuilder);
        } else {
            spannableStringBuilder = new SpannableStringBuilder(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131753293, str)));
            spannableStringBuilder.append((CharSequence) "\n\n");
            ws6.m29761s(null, null, 2131753294, new Object[]{m24183G}, spannableStringBuilder);
        }
        String m24195M02 = s76.m24195M0(2131753295, "BoostingReceivedGiftOpenBtn");
        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(m24195M0);
        valueOf.setSpan(new d4c(AbstractC1097nl.m16785o()), 0, valueOf.length(), 33);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        this.f2047j1 = new StaticLayout(valueOf, textPaint, m16645M, alignment, 1.1f, 0.0f, false);
        this.f2056m1 = null;
        this.f2053l1 = null;
        yh1 yh1Var = this.f2077s1;
        if (yh1Var != null) {
            C1098nm.release(yh1Var.f87185i, yh1Var.f87184h);
        }
        yh1 yh1Var2 = new yh1(this);
        this.f2077s1 = yh1Var2;
        yh1Var2.m31592a(m16645M, textPaint2, spannableStringBuilder);
        SpannableStringBuilder valueOf2 = SpannableStringBuilder.valueOf(m24195M02);
        valueOf2.setSpan(new d4c(AbstractC1097nl.m16785o()), 0, valueOf2.length(), 33);
        this.f2063o1 = false;
        this.f2066p1 = 0;
        this.f2090w1 = null;
        StaticLayout staticLayout = new StaticLayout(valueOf2, (TextPaint) mo73L("paintChatActionText"), m16645M, alignment, 1.0f, 0.0f, false);
        this.f2094x1 = staticLayout;
        this.f2097y1 = true;
        this.f1952D1 = m978Y(staticLayout);
    }

    @Override // p000.wl3
    /* renamed from: C */
    public final void mo768C(boolean z) {
    }

    @Override // p000.ch5
    /* renamed from: b */
    public final void mo1000b(boolean z, boolean z2) {
    }

    @Override // p000.wl3
    /* renamed from: h */
    public final void mo774h(long j, long j2) {
    }

    @Override // p000.wl3
    /* renamed from: m */
    public final void mo779m(long j, long j2) {
    }

    @Override // android.view.View
    public final void invalidate(Rect rect) {
        super.invalidate(rect);
        View view = this.f2075s;
        if (view != null) {
            view.invalidate();
        }
        if (!this.f2078s2 || getParent() == null) {
            return;
        }
        View view2 = (View) getParent();
        if (view2.getParent() != null) {
            view2.invalidate();
            ((View) view2.getParent()).invalidate();
        }
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        super.invalidate(i, i2, i3, i4);
        View view = this.f2075s;
        if (view != null) {
            view.invalidate();
        }
        if (!this.f2078s2 || getParent() == null) {
            return;
        }
        View view2 = (View) getParent();
        if (view2.getParent() != null) {
            view2.invalidate();
            ((View) view2.getParent()).invalidate();
        }
    }

    public ai1(Context context) {
        this(null, context, false);
    }
}
