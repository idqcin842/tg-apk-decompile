package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class f0a extends FrameLayout implements tm7, p7e {

    /* renamed from: f2 */
    public static String[] f16763f2;

    /* renamed from: A0 */
    public final SparseIntArray f16766A0;

    /* renamed from: A1 */
    public boolean f16767A1;

    /* renamed from: B0 */
    public final SparseIntArray f16768B0;

    /* renamed from: B1 */
    public boolean f16769B1;

    /* renamed from: C0 */
    public final SparseIntArray f16770C0;

    /* renamed from: C1 */
    public boolean f16771C1;

    /* renamed from: D0 */
    public final SparseIntArray f16772D0;

    /* renamed from: D1 */
    public boolean f16773D1;

    /* renamed from: E0 */
    public final ArrayList f16774E0;

    /* renamed from: E1 */
    public String f16775E1;

    /* renamed from: F0 */
    public final ArrayList f16776F0;

    /* renamed from: F1 */
    public ArrayList f16777F1;

    /* renamed from: G0 */
    public boolean f16778G0;

    /* renamed from: G1 */
    public ArrayList f16779G1;

    /* renamed from: H */
    public int f16780H;

    /* renamed from: H0 */
    public final ArrayList f16781H0;

    /* renamed from: H1 */
    public ArrayList f16782H1;

    /* renamed from: I */
    public int f16783I;

    /* renamed from: I0 */
    public final ArrayList f16784I0;

    /* renamed from: I1 */
    public ArrayList f16785I1;

    /* renamed from: J */
    public int f16786J;

    /* renamed from: J0 */
    public final ArrayList f16787J0;

    /* renamed from: J1 */
    public ValueAnimator f16788J1;

    /* renamed from: K */
    public kz9 f16789K;

    /* renamed from: K0 */
    public final ArrayList f16790K0;

    /* renamed from: K1 */
    public boolean f16791K1;

    /* renamed from: L */
    public d0a f16792L;

    /* renamed from: L0 */
    public final ArrayList f16793L0;

    /* renamed from: L1 */
    public boolean f16794L1;

    /* renamed from: M */
    public boolean f16795M;

    /* renamed from: M0 */
    public final ArrayList f16796M0;

    /* renamed from: M1 */
    public ValueAnimator f16797M1;

    /* renamed from: N */
    public HashSet f16798N;

    /* renamed from: N0 */
    public ArrayList f16799N0;

    /* renamed from: N1 */
    public jy9 f16800N1;

    /* renamed from: O */
    public final HashSet f16801O;

    /* renamed from: O0 */
    public final ArrayList f16802O0;

    /* renamed from: O1 */
    public dw6 f16803O1;

    /* renamed from: P */
    public final Paint f16804P;

    /* renamed from: P0 */
    public ArrayList f16805P0;

    /* renamed from: P1 */
    public boolean f16806P1;

    /* renamed from: Q */
    public final Paint f16807Q;

    /* renamed from: Q0 */
    public final ArrayList f16808Q0;

    /* renamed from: Q1 */
    public boolean f16809Q1;

    /* renamed from: R */
    public Drawable f16810R;

    /* renamed from: R0 */
    public final boolean f16811R0;

    /* renamed from: R1 */
    public View f16812R1;

    /* renamed from: S */
    public pz9 f16813S;

    /* renamed from: S0 */
    public boolean f16814S0;

    /* renamed from: S1 */
    public int f16815S1;

    /* renamed from: T */
    public boolean f16816T;

    /* renamed from: T0 */
    public Integer f16817T0;

    /* renamed from: T1 */
    public int f16818T1;

    /* renamed from: U */
    public boolean f16819U;

    /* renamed from: U0 */
    public boolean f16820U0;

    /* renamed from: U1 */
    public long f16821U1;

    /* renamed from: V */
    public boolean f16822V;

    /* renamed from: V0 */
    public List f16823V0;

    /* renamed from: V1 */
    public vwa f16824V1;

    /* renamed from: W */
    public final ArrayList f16825W;

    /* renamed from: W0 */
    public pz9 f16826W0;

    /* renamed from: W1 */
    public final jy9 f16827W1;

    /* renamed from: X0 */
    public boolean f16828X0;

    /* renamed from: X1 */
    public final jy9 f16829X1;

    /* renamed from: Y0 */
    public float f16830Y0;

    /* renamed from: Y1 */
    public vz9 f16831Y1;

    /* renamed from: Z0 */
    public final ImageReceiver f16832Z0;

    /* renamed from: Z1 */
    public ValueAnimator f16833Z1;

    /* renamed from: a */
    public int f16834a;

    /* renamed from: a0 */
    public boolean f16835a0;

    /* renamed from: a1 */
    public C1651vm f16836a1;

    /* renamed from: a2 */
    public ValueAnimator f16837a2;

    /* renamed from: b */
    public int f16838b;

    /* renamed from: b0 */
    public gz9 f16839b0;

    /* renamed from: b1 */
    public vy9 f16840b1;

    /* renamed from: b2 */
    public final C1653vo f16841b2;

    /* renamed from: c */
    public int f16842c;

    /* renamed from: c0 */
    public final int f16843c0;

    /* renamed from: c1 */
    public final Integer f16844c1;

    /* renamed from: c2 */
    public final Paint f16845c2;

    /* renamed from: d */
    public int f16846d;

    /* renamed from: d0 */
    public final int f16847d0;

    /* renamed from: d1 */
    public final s7e f16848d1;

    /* renamed from: d2 */
    public Integer f16849d2;

    /* renamed from: e */
    public int f16850e;

    /* renamed from: e0 */
    public final az9 f16851e0;

    /* renamed from: e1 */
    public float f16852e1;

    /* renamed from: f */
    public int f16853f;

    /* renamed from: f0 */
    public final p51 f16854f0;

    /* renamed from: f1 */
    public float f16855f1;

    /* renamed from: g0 */
    public final xv3[] f16856g0;

    /* renamed from: g1 */
    public final AbstractC1224e f16857g1;

    /* renamed from: h */
    public int f16858h;

    /* renamed from: h0 */
    public xv3 f16859h0;

    /* renamed from: h1 */
    public final byte f16860h1;

    /* renamed from: i0 */
    public final yy9 f16861i0;

    /* renamed from: i1 */
    public final ez9 f16862i1;

    /* renamed from: j0 */
    public final xy9 f16863j0;

    /* renamed from: j1 */
    public int f16864j1;

    /* renamed from: k0 */
    public final cd8 f16865k0;

    /* renamed from: k1 */
    public boolean f16866k1;

    /* renamed from: l0 */
    public final dz9 f16867l0;

    /* renamed from: l1 */
    public boolean f16868l1;

    /* renamed from: m0 */
    public final ty9 f16869m0;

    /* renamed from: m1 */
    public ValueAnimator f16870m1;

    /* renamed from: n */
    public int f16871n;

    /* renamed from: n0 */
    public final FrameLayout f16872n0;

    /* renamed from: n1 */
    public Drawable f16873n1;

    /* renamed from: o0 */
    public final qw9 f16874o0;

    /* renamed from: o1 */
    public PorterDuffColorFilter f16875o1;

    /* renamed from: p0 */
    public final mc0 f16876p0;

    /* renamed from: p1 */
    public final boolean f16877p1;

    /* renamed from: q0 */
    public final View f16878q0;

    /* renamed from: q1 */
    public float f16879q1;

    /* renamed from: r */
    public int f16880r;

    /* renamed from: r0 */
    public final y32 f16881r0;

    /* renamed from: r1 */
    public int f16882r1;

    /* renamed from: s */
    public int f16883s;

    /* renamed from: s0 */
    public final View f16884s0;

    /* renamed from: s1 */
    public C1577tm f16885s1;

    /* renamed from: t0 */
    public final fz9 f16886t0;

    /* renamed from: t1 */
    public Rect f16887t1;

    /* renamed from: u0 */
    public final qz9 f16888u0;

    /* renamed from: u1 */
    public View f16889u1;

    /* renamed from: v0 */
    public final uy9 f16890v0;

    /* renamed from: v1 */
    public float f16891v1;

    /* renamed from: w */
    public int f16892w;

    /* renamed from: w0 */
    public final yt6 f16893w0;

    /* renamed from: w1 */
    public pz9 f16894w1;

    /* renamed from: x */
    public int f16895x;

    /* renamed from: x0 */
    public final View f16896x0;

    /* renamed from: x1 */
    public Rect f16897x1;

    /* renamed from: y */
    public int f16898y;

    /* renamed from: y0 */
    public int f16899y0;

    /* renamed from: y1 */
    public final OvershootInterpolator f16900y1;

    /* renamed from: z0 */
    public final ArrayList f16901z0;

    /* renamed from: z1 */
    public ValueAnimator f16902z1;

    /* renamed from: e2 */
    public static final List f16762e2 = Arrays.asList("😖", "😫", "🫠", "😨", "❓");

    /* renamed from: g2 */
    public static final boolean[] f16764g2 = new boolean[4];

    /* renamed from: h2 */
    public static final HashMap f16765h2 = new HashMap();

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public f0a(AbstractC1224e abstractC1224e, Context context, boolean z, Integer num, int i, boolean z2, s7e s7eVar, int i2, int i3) {
        super(context);
        int i4;
        int i5;
        float f;
        cd8 cd8Var;
        boolean z3;
        Integer num2;
        boolean z4;
        Integer num3;
        boolean z5;
        float f2;
        int i6 = i;
        int i7 = i3;
        this.f16798N = new HashSet();
        this.f16801O = new HashSet();
        Paint paint = new Paint(1);
        this.f16804P = paint;
        Paint paint2 = new Paint(1);
        this.f16807Q = paint2;
        this.f16825W = new ArrayList();
        this.f16843c0 = sue.f70479w0;
        this.f16856g0 = new xv3[2];
        this.f16901z0 = new ArrayList();
        this.f16766A0 = new SparseIntArray();
        this.f16768B0 = new SparseIntArray();
        this.f16770C0 = new SparseIntArray();
        this.f16772D0 = new SparseIntArray();
        this.f16774E0 = new ArrayList();
        this.f16776F0 = new ArrayList();
        this.f16778G0 = false;
        this.f16781H0 = new ArrayList();
        this.f16784I0 = new ArrayList();
        this.f16787J0 = new ArrayList();
        this.f16790K0 = new ArrayList();
        this.f16793L0 = new ArrayList();
        this.f16796M0 = new ArrayList();
        this.f16799N0 = new ArrayList();
        this.f16802O0 = new ArrayList();
        this.f16805P0 = new ArrayList();
        this.f16808Q0 = new ArrayList();
        this.f16811R0 = false;
        this.f16814S0 = false;
        this.f16820U0 = true;
        this.f16832Z0 = new ImageReceiver(null);
        this.f16868l1 = true;
        this.f16879q1 = 1.0f;
        this.f16891v1 = 1.0f;
        this.f16900y1 = new OvershootInterpolator(2.0f);
        this.f16767A1 = false;
        this.f16769B1 = false;
        this.f16771C1 = false;
        this.f16773D1 = false;
        this.f16791K1 = false;
        this.f16794L1 = false;
        this.f16806P1 = false;
        this.f16809Q1 = false;
        this.f16815S1 = -1;
        this.f16818T1 = -1;
        this.f16821U1 = -1L;
        this.f16827W1 = new jy9(this, (byte) 3);
        this.f16829X1 = new jy9(this, (byte) 4);
        this.f16841b2 = new C1653vo((int[]) null);
        this.f16845c2 = new Paint();
        this.f16848d1 = s7eVar;
        this.f16847d0 = i6;
        this.f16811R0 = z;
        this.f16857g1 = abstractC1224e;
        SharedPreferences m25522g1 = ra7.m25522g1();
        StringBuilder sb = new StringBuilder("emoji");
        sb.append((i6 == 0 || i6 == 12 || i6 == 9 || i6 == 10) ? "status" : "reaction");
        sb.append("usehint");
        this.f16814S0 = m25522g1.getInt(sb.toString(), 0) < 3;
        this.f16864j1 = i7;
        this.f16877p1 = i7 == w7e.m30895u0(w7e.f81896p6, s7eVar);
        paint.setColor(w7e.m30895u0(w7e.f81585c6, s7eVar));
        paint2.setColor(jk2.m13444p(i7, 30));
        this.f16875o1 = new PorterDuffColorFilter(i7, PorterDuff.Mode.SRC_IN);
        this.f16844c1 = num;
        Integer valueOf = num == null ? null : Integer.valueOf(geh.m8377b(num.intValue(), AbstractC0361gm.m8796M(26.0f), AbstractC0361gm.m8796M(292.0f)));
        boolean z6 = valueOf != null && valueOf.intValue() > AbstractC0361gm.m8796M(170.0f);
        setFocusableInTouchMode(true);
        byte b = 14;
        if (i6 == 0 || i6 == 12 || i6 == 9 || i6 == 10 || i6 == 2 || i6 == 5 || i6 == 7) {
            this.f16860h1 = i2;
            setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
            setOnTouchListener(new ViewOnTouchListenerC1784z6(this, b));
        }
        if (valueOf != null) {
            View view = new View(context);
            this.f16878q0 = view;
            Drawable mutate = getResources().getDrawable(R.drawable.shadowed_bubble1).mutate();
            z8e.m33915w(this, mutate, w7e.f80939A8, s7eVar, PorterDuff.Mode.MULTIPLY);
            view.setBackground(mutate);
            addView(view, zch.m33988d(10, 10.0f, (m6620l() ? 80 : 48) | 3, (valueOf.intValue() / AbstractC0361gm.f23078p) + (z6 ? -12 : 4), m6620l() ? (byte) 0 : this.f16860h1, 0.0f, m6620l() ? this.f16860h1 : (byte) 0));
        }
        p51 p51Var = new p51((Object) this, context, (Object) s7eVar, (byte) 17);
        this.f16854f0 = p51Var;
        boolean z7 = i6 == 3 || i6 == 4;
        Integer num4 = valueOf;
        az9 az9Var = new az9(this, context, z7, z7, s7eVar, num4);
        Integer num5 = num4;
        s7e s7eVar2 = s7eVar;
        this.f16851e0 = az9Var;
        if (!z7) {
            az9Var.setOutlineProvider(new bz9(this, num5));
            az9Var.setClipToOutline(true);
            if (z7) {
                az9Var.setElevation(2.0f);
            }
        }
        if (i6 == 0 || i6 == 12 || i6 == 9 || i6 == 10 || i6 == 2 || i6 == 5 || i6 == 15) {
            az9Var.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
        }
        az9Var.addView(p51Var, zch.m33987c(-1.0f, -1));
        addView(az9Var, zch.m33988d(-1, -1.0f, xm7.f86493C1, 0.0f, (i6 == 0 || i6 == 12 || i6 == 9 || i6 == 2 || i6 == 7) ? this.f16860h1 + 6 : 0.0f, 0.0f, m6620l() ? this.f16860h1 + 6 : 0.0f));
        if (num5 != null) {
            y32 y32Var = new y32(context, (byte) 26);
            this.f16881r0 = y32Var;
            Drawable drawable = getResources().getDrawable(R.drawable.shadowed_bubble2_half);
            z8e.m33915w(this, drawable, w7e.f80939A8, s7eVar2, PorterDuff.Mode.MULTIPLY);
            y32Var.setBackground(drawable);
            i4 = 3;
            int i8 = (m6620l() ? 80 : 48) | 3;
            float intValue = (num5.intValue() / AbstractC0361gm.f23078p) + (z6 ? -25 : 10);
            float f3 = m6620l() ? 0.0f : this.f16860h1 + 5;
            if (m6620l()) {
                i5 = 14;
                f2 = this.f16860h1 + 14;
            } else {
                i5 = 14;
                f2 = 0.0f;
            }
            addView(y32Var, zch.m33988d(17, 9.0f, i8, intValue, f3, 0.0f, f2));
        } else {
            i4 = 3;
            i5 = 14;
        }
        boolean z8 = (abstractC1224e == null || i6 == i4 || i6 == 6 || i6 == 5 || i6 == 7 || i6 == 4 || i6 == 9 || i6 == 10 || !z2) ? false : true;
        int i9 = 0;
        while (true) {
            if (i9 >= 2) {
                break;
            }
            Integer num6 = num5;
            if (i6 != 4) {
                num2 = num6;
                z4 = true;
            } else {
                num2 = num6;
                z4 = false;
            }
            if (i6 == 0 || i6 == 12 || i6 == 9 || i6 == 10) {
                num3 = num2;
                z5 = true;
            } else {
                num3 = num2;
                z5 = false;
            }
            Integer num7 = num3;
            int i10 = i9;
            s7e s7eVar3 = s7eVar2;
            int i11 = i6;
            cz9 cz9Var = new cz9(this, context, s7eVar3, z4, z5, i11, z8 ? new qk9(this, abstractC1224e, (byte) 23) : null, i7, i);
            uv3 uv3Var = cz9Var.f87628y;
            if (uv3Var != null) {
                uv3Var.setOnLongClickListener(new ViewOnLongClickListenerC0332fu(this, (byte) 16));
            }
            cz9Var.f87615a0 = false;
            if (i11 == 4) {
                cz9Var.setAnimatedEmojiCacheType(13);
            } else {
                cz9Var.setAnimatedEmojiCacheType((i11 == 0 || i11 == 12 || i11 == 2) ? 6 : 5);
            }
            cz9Var.f87609R = num7 == null;
            cz9Var.setPaddingLeft(i11 == 6 ? 10.0f : 5.0f);
            if (i11 != 14 && i11 != 8 && i11 != 13) {
                this.f16851e0.addView(cz9Var, zch.m33987c(36.0f, -1));
            }
            this.f16856g0[i10] = cz9Var;
            i6 = i11;
            i5 = 14;
            i7 = i3;
            s7eVar2 = s7eVar3;
            i9 = i10 + 1;
            num5 = num7;
        }
        Integer num8 = num5;
        s7e s7eVar4 = s7eVar2;
        int i12 = i6;
        int i13 = i5;
        xv3[] xv3VarArr = this.f16856g0;
        this.f16859h0 = xv3VarArr[0];
        xv3VarArr[1].setVisibility(8);
        yy9 yy9Var = new yy9(context, num8, (byte) 1);
        this.f16861i0 = yy9Var;
        z8e.m33900h(w7e.f81468X6, s7eVar4, yy9Var);
        if (i12 == i13 || i12 == 8 || i12 == 13) {
            f = 1.0f;
        } else {
            f = 1.0f;
            this.f16851e0.addView(yy9Var, zch.m33988d(-1, 1.0f / AbstractC0361gm.f23078p, 48, 0.0f, 36.0f, 0.0f, 0.0f));
        }
        AbstractC0361gm.m8860Y3(yy9Var, true, f, true, false);
        dz9 dz9Var = new dz9(this, context, i12);
        this.f16867l0 = dz9Var;
        ez9 ez9Var = new ez9();
        this.f16862i1 = ez9Var;
        ez9Var.f84926c = (short) 220;
        ez9Var.f84928e = (short) 260;
        ez9Var.f84929f = (short) 160;
        ez9Var.f84930g = (short) 160;
        ez9Var.f5481m = false;
        b03 b03Var = b03.f3708h;
        ez9Var.f84932i = b03Var;
        ez9Var.f20609C = false;
        dz9Var.setItemAnimator(ez9Var);
        float f4 = f;
        dz9Var.setPadding(AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(38.0f));
        fz9 fz9Var = new fz9(this);
        this.f16886t0 = fz9Var;
        dz9Var.setAdapter(fz9Var);
        uy9 uy9Var = new uy9(this, (byte) 1);
        this.f16890v0 = uy9Var;
        dz9Var.setLayoutManager(uy9Var);
        uy9Var.f77637O = new sy9(this, (byte) 0);
        cd8 cd8Var2 = new cd8(context, (byte) 11);
        this.f16865k0 = cd8Var2;
        qw9 qw9Var = new qw9(this, context);
        this.f16874o0 = qw9Var;
        qw9Var.addView(dz9Var, zch.m33988d(-1, -1.0f, xm7.f86493C1, 0.0f, 0.0f, 0.0f, 0.0f));
        cd8Var2.addView(qw9Var, zch.m33988d(-1, -1.0f, xm7.f86493C1, 0.0f, 0.0f, 0.0f, 0.0f));
        ty9 ty9Var = new ty9(this, context);
        this.f16869m0 = ty9Var;
        if (ty9Var.getItemAnimator() != null) {
            cd8Var = cd8Var2;
            ty9Var.getItemAnimator().m31606n(180L);
            ty9Var.getItemAnimator().f84932i = b03Var;
        } else {
            cd8Var = cd8Var2;
        }
        TextView textView = new TextView(context);
        if (i12 == 4) {
            textView.setText(x96.m31732M0(2131747781, null));
        } else if (i12 == 0 || i12 == 13 || i12 == 12 || i12 == 11 || i12 == 9 || i12 == 10) {
            textView.setText(x96.m31732M0(2131747782, null));
        } else if (i12 == 1 || i12 == 2) {
            textView.setText(x96.m31732M0(2131747743, null));
        } else if (i12 == 14) {
            textView.setText(x96.m31732M0(2131747783, null));
        } else {
            textView.setText(x96.m31732M0(2131747772, null));
        }
        textView.setTextSize(1, 14.0f);
        z8e.m33887W(textView, w7e.f82097xf, s7eVar4);
        mc0 mc0Var = new mc0(context);
        this.f16876p0 = mc0Var;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f16872n0 = frameLayout;
        frameLayout.addView(mc0Var, zch.m33988d(36, 36.0f, 49, 0.0f, 16.0f, 0.0f, 0.0f));
        frameLayout.addView(textView, zch.m33988d(-2, -2.0f, 49, 0.0f, 60.0f, 0.0f, 0.0f));
        frameLayout.setVisibility(8);
        frameLayout.setAlpha(0.0f);
        cd8 cd8Var3 = cd8Var;
        cd8Var3.addView(frameLayout, zch.m33988d(-1, -2.0f, 16, 0.0f, 0.0f, 0.0f, 0.0f));
        ty9Var.setPadding(AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(54.0f), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(38.0f));
        qz9 qz9Var = new qz9(this);
        this.f16888u0 = qz9Var;
        ty9Var.setAdapter(qz9Var);
        uy9 uy9Var2 = new uy9(this, (byte) 0);
        ty9Var.setLayoutManager(uy9Var2);
        uy9Var2.f77637O = new sy9(this, (byte) 1);
        ty9Var.setVisibility(8);
        cd8Var3.addView(ty9Var, zch.m33988d(-1, -1.0f, xm7.f86493C1, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f16851e0.addView(cd8Var3, zch.m33988d(-1, -1.0f, 48, 0.0f, (i12 == 8 || i12 == 13 || i12 == 14) ? 0.0f : (f4 / AbstractC0361gm.f23078p) + 36.0f, 0.0f, 0.0f));
        yt6 yt6Var = new yt6(dz9Var, uy9Var);
        this.f16893w0 = yt6Var;
        yt6Var.f90801i = new dt3(this, (byte) 4);
        yt6Var.f90800h = new ky9(this);
        wy9 wy9Var = new wy9(this, i12, context, s7eVar4, num);
        dz9Var.f49446a1 = wy9Var;
        us4 us4Var = (us4) dz9Var.f49418O1.f49662b;
        us4Var.f76434t = true;
        us4Var.f76435u = (long) (ViewConfiguration.getLongPressTimeout() * 0.25f);
        ty9Var.f49446a1 = wy9Var;
        us4 us4Var2 = (us4) ty9Var.f49418O1.f49662b;
        us4Var2.f76434t = true;
        us4Var2.f76435u = (long) (ViewConfiguration.getLongPressTimeout() * 0.25f);
        lu9 lu9Var = new lu9(this, i12, (byte) 1);
        dz9Var.setOnItemClickListener(lu9Var);
        ty9Var.setOnItemClickListener(lu9Var);
        xy9 xy9Var = new xy9(this, context, z2);
        this.f16863j0 = xy9Var;
        xy9Var.setTranslationY(-AbstractC0361gm.m8796M(52.0f));
        xy9Var.setVisibility(4);
        cd8Var3.addView(xy9Var, zch.m33988d(-1, 52.0f, 48, 0.0f, -4.0f, 0.0f, 0.0f));
        yy9 yy9Var2 = new yy9(context, num8, (byte) 0);
        Drawable drawable2 = getResources().getDrawable(R.drawable.gradient_top);
        int i14 = w7e.f80939A8;
        v8e m33874J = z8e.m33874J(0.8f, i14);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        z8e.m33903k(yy9Var2, drawable2, m33874J.f78186a, -1, 2, m33874J.f78189d, s7eVar, mode);
        yy9Var2.setBackground(drawable2);
        yy9Var2.setAlpha(0.0f);
        this.f16851e0.addView(yy9Var2, zch.m33988d(-1, 20.0f, 55, 0.0f, (f4 / AbstractC0361gm.f23078p) + 36.0f, 0.0f, 0.0f));
        View view2 = new View(context);
        this.f16884s0 = view2;
        Drawable drawable3 = getResources().getDrawable(R.drawable.gradient_bottom);
        z8e.m33915w(this, drawable3, i14, s7eVar, mode);
        if (i12 == 14) {
            view2.setBackground(drawable3);
        }
        view2.setAlpha(0.0f);
        this.f16851e0.addView(view2, zch.m33989e(-1, 20, 87));
        View view3 = new View(context);
        this.f16896x0 = view3;
        view3.setAlpha(0.0f);
        view3.setBackgroundColor(-16777216);
        this.f16851e0.addView(view3, zch.m33987c(-1.0f, -1));
        int i15 = this.f16843c0;
        dq6.m5214e0(i15);
        dq6.m5214e0(i15).m5243E(5);
        if (i12 == 14) {
            ra7.m25539w1(this.f16843c0).m25582G0();
        } else if (i12 == 1 || i12 == 11 || i12 == 2 || i12 == 6 || i12 == 13) {
            dq6.m5214e0(i15).m5240D();
        } else if (i12 == 9 || i12 == 10) {
            if (ra7.m25539w1(i15).f65492d4.getBoolean("resetemojipacks", true)) {
                dq6.m5214e0(i15).m5315d1(5, false, false);
                ra7.m25539w1(i15).f65492d4.edit().putBoolean("resetemojipacks", false).commit();
            }
            dq6.m5214e0(i15).m5271O(2, false);
            dq6.m5214e0(i15).m5309b1();
            dq6.m5214e0(i15).m5346o0(new rwb(), false);
        } else if (i12 == 0 || i12 == 12) {
            dq6.m5214e0(i15).m5271O(0, true);
            dq6.m5214e0(i15).m5346o0(new swb(), false);
        } else if (i12 == 3) {
            dq6.m5214e0(i15).m5372y();
        } else if (i12 == 4) {
            dq6.m5214e0(i15).m5302Z0(false, true, false, 0);
            dq6.m5214e0(i15).m5243E(0);
        }
        this.f16832Z0.m18920k0(7);
        int i16 = this.f16847d0;
        if (i16 == 3 || i16 == 4 || i16 == 6) {
            z3 = true;
        } else {
            cu2 cu2Var = em5.m6228z().f15853p;
            if (((CountDownLatch) cu2Var.f9917c) == null) {
                z3 = true;
                cu2Var.f9917c = new CountDownLatch(1);
            } else {
                z3 = true;
            }
            mh5.f43934g = z3;
        }
        m6610A(z3, false, z3);
    }

    /* renamed from: C */
    public static void m6603C(int i, mc0 mc0Var) {
        List list;
        fm5 m7233b;
        String str;
        if (mc0Var != null) {
            ArrayList arrayList = new ArrayList(dq6.m5214e0(i).f13002w0[1]);
            Collections.shuffle(arrayList);
            int round = (int) Math.round(Math.random() * 10.0d);
            TLRPC.Document document = null;
            int i2 = 0;
            while (true) {
                int size = arrayList.size();
                list = f16762e2;
                if (i2 >= size) {
                    break;
                }
                if ((arrayList.get(i2) instanceof mgc) && ((mgc) arrayList.get(i2)).documents != null) {
                    ArrayList arrayList2 = new ArrayList(((mgc) arrayList.get(i2)).documents);
                    Collections.shuffle(arrayList2);
                    int i3 = 0;
                    while (true) {
                        if (i3 >= arrayList2.size()) {
                            break;
                        }
                        TLRPC.Document document2 = (TLRPC.Document) arrayList2.get(i3);
                        if (document2 != null && list.contains(h27.m9675W(document2, null, null))) {
                            int i4 = round - 1;
                            if (round <= 0) {
                                round = i4;
                                document = document2;
                                break;
                            } else {
                                round = i4;
                                document = document2;
                            }
                        }
                        i3++;
                    }
                }
                if (document != null && round <= 0) {
                    break;
                } else {
                    i2++;
                }
            }
            if (document == null || round > 0) {
                ArrayList arrayList3 = new ArrayList(dq6.m5214e0(i).m5363u0(5));
                Collections.shuffle(arrayList3);
                for (int i5 = 0; i5 < arrayList3.size(); i5++) {
                    if (arrayList3.get(i5) != null && ((TLRPC.TL_messages_stickerSet) arrayList3.get(i5)).documents != null) {
                        ArrayList arrayList4 = new ArrayList(((TLRPC.TL_messages_stickerSet) arrayList3.get(i5)).documents);
                        Collections.shuffle(arrayList4);
                        int i6 = 0;
                        while (true) {
                            if (i6 >= arrayList4.size()) {
                                break;
                            }
                            TLRPC.Document document3 = (TLRPC.Document) arrayList4.get(i6);
                            if (document3 != null && list.contains(h27.m9675W(document3, null, null))) {
                                int i7 = round - 1;
                                if (round <= 0) {
                                    round = i7;
                                    document = document3;
                                    break;
                                } else {
                                    round = i7;
                                    document = document3;
                                }
                            }
                            i6++;
                        }
                    }
                    if (document != null && round <= 0) {
                        break;
                    }
                }
            }
            if (document != null) {
                cdb m18713d = om3.m18713d(document.thumbs, w7e.f81681g6, 0.2f, false);
                TLRPC.PhotoSize m24569y = q94.m24569y(document.thumbs, 90, false, null, false);
                if ("video/webm".equals(document.mime_type)) {
                    m7233b = fm5.m7233b(document);
                    if (m18713d != null) {
                        m18713d.f8185d = 512;
                        m18713d.f8186e = 512;
                    }
                    str = "36_36_g";
                } else {
                    if (m18713d != null && h27.m9673V2(document, false)) {
                        m18713d.f8185d = 512;
                        m18713d.f8186e = 512;
                    }
                    m7233b = fm5.m7233b(document);
                    str = "36_36";
                }
                mc0Var.setLayerNum(7);
                mc0Var.setRoundRadius(AbstractC0361gm.m8796M(4.0f));
                mc0Var.m16315k(m7233b, str, fm5.m7234c(m24569y, document), "36_36", m18713d, document);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getCacheType() {
        int i = 13;
        int i2 = this.f16847d0;
        if (i2 != 5 && i2 != 7) {
            if (i2 == 6) {
                return C1651vm.m30183f();
            }
            if (i2 != 3 && i2 != 4) {
                i = 2;
                if (i2 != 0 && i2 != 12 && i2 != 9 && i2 != 10 && i2 != 2) {
                    return 3;
                }
            }
        }
        return i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Drawable getPremiumStar() {
        Drawable m11225f;
        if (this.f16873n1 == null) {
            int i = this.f16847d0;
            if (i == 5 || i == 9 || i == 10 || i == 7) {
                m11225f = AbstractC0409hx.m11225f(AbstractApplicationC1159a.f52044b, R.drawable.msg_filled_blocked);
                this.f16873n1 = m11225f;
            } else {
                m11225f = AbstractC0409hx.m11225f(AbstractApplicationC1159a.f52044b, R.drawable.msg_settings_premium);
                this.f16873n1 = m11225f;
            }
            m11225f.setColorFilter(this.f16875o1);
        }
        return this.f16873n1;
    }

    /* renamed from: h */
    public static ArrayList m6607h(ArrayList arrayList, HashSet hashSet) {
        if (hashSet == null) {
            return arrayList;
        }
        int i = 0;
        while (i < arrayList.size()) {
            TLRPC.Document document = (TLRPC.Document) arrayList.get(i);
            if (document == null || hashSet.contains(Long.valueOf(document.f52117id))) {
                arrayList.remove(i);
                i--;
            }
            i++;
        }
        return arrayList;
    }

    /* renamed from: i */
    public static TLRPC.Document m6608i(TLRPC.TL_messages_stickerSet tL_messages_stickerSet, String str) {
        long j;
        if (tL_messages_stickerSet == null) {
            return null;
        }
        String m28171c = ts3.m28171c(str);
        int i = 0;
        while (true) {
            if (i >= tL_messages_stickerSet.packs.size()) {
                j = 0;
                break;
            }
            if (!tL_messages_stickerSet.packs.get(i).documents.isEmpty() && TextUtils.equals(ts3.m28171c(tL_messages_stickerSet.packs.get(i).emoticon), m28171c)) {
                j = tL_messages_stickerSet.packs.get(i).documents.get(0).longValue();
                break;
            }
            i++;
        }
        if (j == 0) {
            return null;
        }
        for (int i2 = 0; i2 < tL_messages_stickerSet.documents.size(); i2++) {
            TLRPC.Document document = tL_messages_stickerSet.documents.get(i2);
            if (document.f52117id == j) {
                return document;
            }
        }
        return null;
    }

    /* renamed from: r */
    public static void m6609r(int i) {
        boolean[] zArr = f16764g2;
        if (zArr[i]) {
            return;
        }
        dq6.m5214e0(i);
        zArr[i] = true;
        dq6.m5214e0(i).m5243E(5);
        dq6.m5214e0(i).m5271O(0, true);
        dq6.m5214e0(i).m5240D();
        dq6.m5214e0(i).m5346o0(new swb(), false);
        dq6.m5214e0(i).m5282S();
        dq6.m5214e0(i).m5372y();
        mza.f45406I3.m25299c(i, 1, new dd3(i, (byte) 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setBigReactionAnimatedEmoji(C1651vm c1651vm) {
        C1651vm c1651vm2;
        if (!this.f16795M || (c1651vm2 = this.f16836a1) == c1651vm) {
            return;
        }
        if (c1651vm2 != null) {
            c1651vm2.m30199o(this);
        }
        this.f16836a1 = c1651vm;
        if (c1651vm != null) {
            c1651vm.setColorFilter(this.f16875o1);
            this.f16836a1.m30191b(this);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x00ba, code lost:
    
        if (r12 == 4) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x086f, code lost:
    
        if (r8.set.channel_emoji_status != false) goto L379;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x085c, code lost:
    
        if (r9 == false) goto L393;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x045d  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0459 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x04e8 A[LOOP:5: B:123:0x04e2->B:125:0x04e8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x07de  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0827  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x09db  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0b50  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0b5e  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0b77  */
    /* JADX WARN: Removed duplicated region for block: B:303:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0b6f  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0b56  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x0772  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x078e  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x07d5  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x050a  */
    /* JADX WARN: Removed duplicated region for block: B:528:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:538:0x02e7 A[LOOP:30: B:536:0x02df->B:538:0x02e7, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:543:0x030c A[LOOP:31: B:541:0x0306->B:543:0x030c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x03ff A[LOOP:2: B:79:0x03f9->B:81:0x03ff, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0444  */
    /* renamed from: A */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m6610A(boolean z, boolean z2, boolean z3) {
        ArrayList arrayList;
        SparseIntArray sparseIntArray;
        SparseIntArray sparseIntArray2;
        boolean z4;
        ArrayList arrayList2;
        int i;
        aob aobVar;
        ArrayList<Long> arrayList3;
        int i2;
        int i3;
        int i4;
        aob aobVar2;
        HashSet hashSet;
        ArrayList arrayList4;
        ArrayList m5282S;
        int i5;
        int i6;
        int i7;
        int i8;
        ArrayList arrayList5;
        int size;
        int i9;
        long j;
        int i10;
        ArrayList arrayList6;
        int i11;
        dz9 dz9Var;
        int i12;
        int i13;
        ArrayList arrayList7;
        HashSet hashSet2;
        SparseIntArray sparseIntArray3;
        dq6 dq6Var;
        int i14;
        ArrayList arrayList8;
        SparseIntArray sparseIntArray4;
        TLRPC.StickerSet stickerSet;
        ArrayList<TLRPC.Document> arrayList9;
        wwb wwbVar;
        boolean z5;
        ArrayList arrayList10;
        SparseIntArray sparseIntArray5;
        SparseIntArray sparseIntArray6;
        int i15;
        SparseIntArray sparseIntArray7;
        SparseIntArray sparseIntArray8;
        TLRPC.StickerSet stickerSet2;
        boolean z6;
        ArrayList arrayList11;
        int i16;
        int i17;
        int i18;
        boolean z7;
        int i19;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet;
        ArrayList<Long> arrayList12;
        boolean z8 = !this.f16816T ? false : z2;
        int i20 = this.f16843c0;
        dq6 m5214e0 = dq6.m5214e0(i20);
        if (z || (arrayList = this.f16805P0) == null) {
            arrayList = new ArrayList(m5214e0.m5363u0(this.f16819U ? 0 : 5));
            this.f16805P0 = arrayList;
        }
        ArrayList arrayList13 = new ArrayList(m5214e0.f13002w0[1]);
        ArrayList arrayList14 = this.f16901z0;
        ArrayList arrayList15 = new ArrayList(arrayList14);
        this.f16899y0 = 0;
        this.f16853f = -1;
        this.f16838b = -1;
        this.f16880r = -1;
        this.f16883s = -1;
        this.f16842c = -1;
        this.f16858h = -1;
        this.f16871n = -1;
        this.f16892w = -1;
        this.f16895x = -1;
        this.f16898y = -1;
        this.f16780H = -1;
        this.f16783I = -1;
        this.f16786J = -1;
        ArrayList arrayList16 = this.f16781H0;
        arrayList16.clear();
        this.f16802O0.clear();
        ArrayList arrayList17 = this.f16793L0;
        arrayList17.clear();
        ArrayList arrayList18 = this.f16796M0;
        arrayList18.clear();
        ArrayList arrayList19 = this.f16808Q0;
        arrayList19.clear();
        SparseIntArray sparseIntArray9 = this.f16766A0;
        sparseIntArray9.clear();
        SparseIntArray sparseIntArray10 = this.f16768B0;
        sparseIntArray10.clear();
        SparseIntArray sparseIntArray11 = this.f16770C0;
        sparseIntArray11.clear();
        arrayList14.clear();
        boolean z9 = z8;
        SparseIntArray sparseIntArray12 = this.f16772D0;
        sparseIntArray12.clear();
        dq6 dq6Var2 = m5214e0;
        this.f16825W.clear();
        ArrayList arrayList20 = this.f16787J0;
        arrayList20.clear();
        ArrayList arrayList21 = this.f16790K0;
        arrayList21.clear();
        SparseIntArray sparseIntArray13 = sparseIntArray12;
        ArrayList arrayList22 = this.f16784I0;
        arrayList22.clear();
        boolean isEmpty = arrayList.isEmpty();
        ArrayList arrayList23 = arrayList13;
        int i21 = this.f16847d0;
        if (isEmpty) {
            sparseIntArray = sparseIntArray10;
        } else {
            sparseIntArray = sparseIntArray10;
        }
        if (i21 != 5 && i21 != 7 && i21 != 8) {
            int i22 = this.f16899y0;
            sparseIntArray2 = sparseIntArray9;
            this.f16899y0 = i22 + 1;
            this.f16834a = i22;
            arrayList14.add(9L);
            z4 = this.f16811R0;
            if (i21 != 5 || i21 == 7) {
                arrayList2 = arrayList;
                i = z4 ? 1 : 0;
                if (i != 0) {
                    this.f16899y0++;
                    arrayList14.add(2L);
                }
                aobVar = dq6.m5214e0(i20).f12925R1;
                if (aobVar != null && (arrayList3 = aobVar.document_id) != null && !arrayList3.isEmpty()) {
                    i2 = 0;
                    while (i2 < aobVar.document_id.size()) {
                        arrayList16.add(new C0362gn(aobVar.document_id.get(i2).longValue(), (Paint.FontMetricsInt) null));
                        i2++;
                        aobVar = aobVar;
                    }
                    for (i3 = 0; i3 < arrayList16.size(); i3++) {
                        arrayList14.add(Long.valueOf((((C0362gn) arrayList16.get(i3)).getDocumentId() * 13) + 43223));
                        this.f16899y0++;
                    }
                }
            } else if (i21 != 4) {
                arrayList2 = arrayList;
                i = z4 ? 1 : 0;
                if (i21 == 6) {
                    if (i != 0) {
                        this.f16899y0++;
                        arrayList14.add(2L);
                    }
                    ArrayList arrayList24 = dq6.m5214e0(i20).f12980n;
                    for (int i23 = 0; i23 < arrayList24.size(); i23++) {
                        arrayList20.add(((ueb) arrayList24.get(i23)).activate_animation);
                    }
                    int i24 = 0;
                    while (i24 < arrayList20.size()) {
                        arrayList14.add(Long.valueOf((((TLRPC.Document) arrayList20.get(i24)).f52117id * 13) + 62425));
                        this.f16899y0++;
                        i24++;
                        arrayList20 = arrayList20;
                    }
                } else if (i21 == 3) {
                    int i25 = this.f16899y0;
                    this.f16899y0 = i25 + 1;
                    this.f16898y = i25;
                    arrayList14.add(12L);
                    int i26 = this.f16899y0;
                    this.f16899y0 = i26 + 1;
                    this.f16895x = i26;
                    arrayList14.add(7L);
                    String str = sue.m27337h(i20).f70515i0;
                    if (str != null) {
                        TLRPC.TL_messages_stickerSet m5356r0 = dq6.m5214e0(i20).m5356r0(str);
                        tL_messages_stickerSet = m5356r0 == null ? dq6.m5214e0(i20).m5350p0(str) : m5356r0;
                    } else {
                        tL_messages_stickerSet = null;
                    }
                    if (tL_messages_stickerSet != null) {
                        if (i != 0) {
                            this.f16899y0++;
                            arrayList14.add(2L);
                        }
                        ArrayList<TLRPC.Document> arrayList25 = tL_messages_stickerSet.documents;
                        if (arrayList25 != null && !arrayList25.isEmpty()) {
                            int i27 = 0;
                            while (i27 < tL_messages_stickerSet.documents.size()) {
                                arrayList16.add(new C0362gn(tL_messages_stickerSet.documents.get(i27), (Paint.FontMetricsInt) null));
                                i27++;
                                tL_messages_stickerSet = tL_messages_stickerSet;
                            }
                        }
                        for (int i28 = 0; i28 < arrayList16.size(); i28++) {
                            arrayList14.add(Long.valueOf((((C0362gn) arrayList16.get(i28)).getDocumentId() * 13) + 43223));
                            this.f16899y0++;
                        }
                    }
                }
            } else if (this.f16819U) {
                arrayList20.addAll(dq6.m5214e0(i20).f12972j0[0]);
                i = z4 ? 1 : 0;
                int i29 = 0;
                while (i29 < arrayList20.size()) {
                    arrayList14.add(Long.valueOf((((TLRPC.Document) arrayList20.get(i29)).f52117id * 13) + 62425));
                    this.f16899y0++;
                    i29++;
                    arrayList = arrayList;
                }
                arrayList2 = arrayList;
            } else {
                arrayList2 = arrayList;
                i = z4 ? 1 : 0;
                aob aobVar3 = this.f16822V ? dq6.m5214e0(i20).f12919P1 : dq6.m5214e0(i20).f12922Q1;
                if (aobVar3 != null && (arrayList12 = aobVar3.document_id) != null && !arrayList12.isEmpty()) {
                    qx3 qx3Var = new qx3();
                    qx3Var.f64098f = true;
                    qx3Var.f64099g = false;
                    qx3Var.f64100h = true;
                    qx3Var.f64097e = true;
                    qx3Var.f64094b = new TLRPC.TL_stickerSet();
                    qx3Var.f64093a = aobVar3.document_id.get(0);
                    arrayList19.size();
                    arrayList19.add(qx3Var);
                    int i30 = 0;
                    while (i30 < aobVar3.document_id.size()) {
                        arrayList16.add(new C0362gn(aobVar3.document_id.get(i30).longValue(), (Paint.FontMetricsInt) null));
                        i30++;
                        aobVar3 = aobVar3;
                    }
                    for (int i31 = 0; i31 < arrayList16.size(); i31++) {
                        arrayList14.add(Long.valueOf((((C0362gn) arrayList16.get(i31)).getDocumentId() * 13) + 43223));
                        this.f16899y0++;
                    }
                }
            }
            if (this.f16814S0 || i21 == 13 || i21 == 2 || i21 == 11 || i21 == 3 || i21 == 6 || i21 == 8 || i21 == 4 || i21 == 5 || i21 == 7) {
                i4 = 2;
            } else {
                int i32 = this.f16899y0;
                i4 = 2;
                this.f16899y0 = i32 + 1;
                this.f16892w = i32;
                arrayList14.add(6L);
            }
            if ((i21 != 9 || i21 == 10) && (aobVar2 = dq6.m5214e0(i20).f12928S1) != null) {
                HashSet hashSet3 = new HashSet();
                hashSet3.addAll(aobVar2.document_id);
                hashSet = hashSet3;
            } else {
                hashSet = null;
            }
            if (this.f16823V0 == null) {
                this.f16846d = this.f16899y0;
                ArrayList arrayList26 = new ArrayList(this.f16823V0);
                if (i21 == 13 && arrayList26.size() > 8) {
                    arrayList26.subList(8, arrayList26.size()).clear();
                } else if (i21 == 14) {
                    arrayList11 = new ArrayList();
                    int i33 = 0;
                    while (i33 < arrayList26.size()) {
                        if (((m39) arrayList26.get(i33)).f42358e) {
                            arrayList11.add((m39) arrayList26.remove(i33));
                            i33--;
                        }
                        i33++;
                    }
                    if (i21 != 8 || i21 == 11 || i21 == 13) {
                        arrayList17.addAll(arrayList26);
                    } else {
                        for (int i34 = 0; i34 < 16; i34++) {
                            if (!arrayList26.isEmpty()) {
                                arrayList17.add((m39) arrayList26.remove(0));
                            }
                        }
                    }
                    i16 = 0;
                    while (i16 < arrayList17.size()) {
                        arrayList14.add(Long.valueOf((((m39) arrayList17.get(i16)).hashCode() * 13) - 5632));
                        i16++;
                        arrayList21 = arrayList21;
                    }
                    arrayList4 = arrayList21;
                    int size2 = arrayList17.size() + this.f16899y0;
                    this.f16899y0 = size2;
                    this.f16850e = size2;
                    if (!arrayList26.isEmpty() && i21 != 8 && i21 != 11 && i21 != 13) {
                        i18 = 0;
                        while (true) {
                            if (i18 < arrayList26.size()) {
                                z7 = true;
                                break;
                            } else {
                                if (((m39) arrayList26.get(i18)).f42360g != 0) {
                                    z7 = false;
                                    break;
                                }
                                i18++;
                            }
                        }
                        if (i21 != 14) {
                            if (!z7) {
                                int i35 = this.f16899y0;
                                this.f16899y0 = i35 + 1;
                                this.f16853f = i35;
                                arrayList14.add(4L);
                            } else if (sue.m27337h(i20).m27352p()) {
                                int i36 = this.f16899y0;
                                this.f16899y0 = i36 + 1;
                                this.f16858h = i36;
                                arrayList14.add(5L);
                            }
                        }
                        this.f16838b = this.f16899y0;
                        arrayList18.addAll(arrayList26);
                        for (i19 = 0; i19 < arrayList18.size(); i19++) {
                            arrayList14.add(Long.valueOf((((m39) arrayList18.get(i19)).f42361h * 13) + (z7 ? 4235 : -3142)));
                        }
                        int size3 = arrayList18.size() + this.f16899y0;
                        this.f16899y0 = size3;
                        this.f16842c = size3;
                    }
                    if (arrayList11 != null && !arrayList11.isEmpty()) {
                        int i37 = this.f16899y0;
                        this.f16899y0 = i37 + 1;
                        this.f16780H = i37;
                        arrayList14.add(8L);
                        this.f16783I = this.f16899y0;
                        this.f16799N0 = arrayList11;
                        for (i17 = 0; i17 < arrayList11.size(); i17++) {
                            arrayList14.add(Long.valueOf(((m39) arrayList11.get(i17)).f42356c * 19));
                        }
                        int size4 = arrayList11.size() + this.f16899y0;
                        this.f16899y0 = size4;
                        this.f16786J = size4;
                    }
                }
                arrayList11 = null;
                if (i21 != 8) {
                }
                arrayList17.addAll(arrayList26);
                i16 = 0;
                while (i16 < arrayList17.size()) {
                }
                arrayList4 = arrayList21;
                int size22 = arrayList17.size() + this.f16899y0;
                this.f16899y0 = size22;
                this.f16850e = size22;
                if (!arrayList26.isEmpty()) {
                    i18 = 0;
                    while (true) {
                        if (i18 < arrayList26.size()) {
                        }
                        i18++;
                    }
                    if (i21 != 14) {
                    }
                    this.f16838b = this.f16899y0;
                    arrayList18.addAll(arrayList26);
                    while (i19 < arrayList18.size()) {
                    }
                    int size32 = arrayList18.size() + this.f16899y0;
                    this.f16899y0 = size32;
                    this.f16842c = size32;
                }
                if (arrayList11 != null) {
                    int i372 = this.f16899y0;
                    this.f16899y0 = i372 + 1;
                    this.f16780H = i372;
                    arrayList14.add(8L);
                    this.f16783I = this.f16899y0;
                    this.f16799N0 = arrayList11;
                    while (i17 < arrayList11.size()) {
                    }
                    int size42 = arrayList11.size() + this.f16899y0;
                    this.f16899y0 = size42;
                    this.f16786J = size42;
                }
            } else {
                arrayList4 = arrayList21;
                if (i21 == 0 || i21 == 12 || i21 == 9 || i21 == 10) {
                    dq6 m5214e02 = dq6.m5214e0(i20);
                    Long[] lArr = m5214e02.f12900J0;
                    ArrayList[] arrayListArr = m5214e02.f12897I0;
                    if (!m5214e02.f12903K0[0]) {
                        m5214e02.m5271O(0, true);
                    } else if (arrayListArr[0] == null || (lArr[0] != null && (System.currentTimeMillis() / 1000) - lArr[0].longValue() > 1800)) {
                        m5214e02.m5271O(0, false);
                    }
                    ArrayList arrayList27 = arrayListArr[0];
                    TLRPC.TL_messages_stickerSet m5346o0 = dq6.m5214e0(i20).m5346o0((i21 == 0 || i21 == 12) ? new swb() : new rwb(), true);
                    if (m5346o0 != null) {
                        if (i != 0) {
                            this.f16899y0++;
                            arrayList14.add(2L);
                        }
                        if (i21 == 0 || i21 == 12) {
                            m5282S = dq6.m5214e0(i20).m5282S();
                        } else {
                            dq6 m5214e03 = dq6.m5214e0(i20);
                            Long[] lArr2 = m5214e03.f12900J0;
                            ArrayList[] arrayListArr2 = m5214e03.f12897I0;
                            if (m5214e03.f12903K0[i4]) {
                                i8 = i4;
                                if (arrayListArr2[i8] == null || (lArr2[i8] != null && (System.currentTimeMillis() / 1000) - lArr2[i8].longValue() > 1800)) {
                                    m5214e03.m5271O(i8, false);
                                }
                            } else {
                                i8 = i4;
                                m5214e03.m5271O(i8, true);
                            }
                            m5282S = arrayListArr2[i8];
                        }
                        ArrayList<TLRPC.Document> arrayList28 = m5346o0.documents;
                        if (arrayList28 != null && !arrayList28.isEmpty()) {
                            for (int i38 = 0; i38 < Math.min(7, m5346o0.documents.size()); i38++) {
                                arrayList16.add(new C0362gn(m5346o0.documents.get(i38), (Paint.FontMetricsInt) null));
                                if (arrayList16.size() + i >= 104) {
                                    break;
                                }
                            }
                        }
                        if ((i21 == 0 || i21 == 12) && arrayList27 != null && !arrayList27.isEmpty()) {
                            int size5 = arrayList27.size();
                            int i39 = 0;
                            while (i39 < size5) {
                                Object obj = arrayList27.get(i39);
                                i39++;
                                Long m6518i = eve.m6518i((TLRPC.EmojiStatus) obj);
                                if (m6518i != null) {
                                    while (true) {
                                        if (i5 >= arrayList16.size()) {
                                            ArrayList arrayList29 = arrayList27;
                                            int i40 = size5;
                                            arrayList16.add(new C0362gn(m6518i.longValue(), (Paint.FontMetricsInt) null));
                                            if (arrayList16.size() + i >= 104) {
                                                break;
                                            }
                                            arrayList27 = arrayList29;
                                            size5 = i40;
                                        } else {
                                            i5 = ((C0362gn) arrayList16.get(i5)).getDocumentId() != m6518i.longValue() ? i5 + 1 : 0;
                                        }
                                    }
                                }
                            }
                        }
                        if (m5282S != null && !m5282S.isEmpty()) {
                            int size6 = m5282S.size();
                            int i41 = 0;
                            while (i41 < size6) {
                                Object obj2 = m5282S.get(i41);
                                i41++;
                                Long m6518i2 = eve.m6518i((TLRPC.EmojiStatus) obj2);
                                if (m6518i2 != null) {
                                    while (true) {
                                        if (i7 >= arrayList16.size()) {
                                            arrayList16.add(new C0362gn(m6518i2.longValue(), (Paint.FontMetricsInt) null));
                                            if (arrayList16.size() + i >= 104) {
                                                break;
                                            }
                                        } else {
                                            i7 = ((C0362gn) arrayList16.get(i7)).getDocumentId() != m6518i2.longValue() ? i7 + 1 : 0;
                                        }
                                    }
                                }
                            }
                        }
                        if (arrayList16.size() <= 40 - i || this.f16778G0) {
                            for (int i42 = 0; i42 < arrayList16.size(); i42++) {
                                arrayList14.add(Long.valueOf((((C0362gn) arrayList16.get(i42)).getDocumentId() * 13) + 43223));
                                this.f16899y0++;
                            }
                        } else {
                            for (int i43 = 0; i43 < 39 - i; i43++) {
                                arrayList14.add(Long.valueOf((((C0362gn) arrayList16.get(i43)).getDocumentId() * 13) + 43223));
                                this.f16899y0++;
                            }
                            arrayList14.add(Long.valueOf(((((arrayList16.size() - 40) + i) + 1) * 13) - 5531));
                            kz9 kz9Var = this.f16789K;
                            if (kz9Var != null) {
                                TextView textView = kz9Var.f39217a;
                                StringBuilder sb = new StringBuilder("+");
                                i6 = 1;
                                sb.append((arrayList16.size() - 40) + i + 1);
                                textView.setText(sb.toString());
                            } else {
                                i6 = 1;
                            }
                            sparseIntArray11.put(this.f16899y0, -1);
                            this.f16899y0 += i6;
                        }
                    }
                }
            }
            arrayList22.clear();
            long j2 = 13334;
            if (i21 != 0 || i21 == 12 || i21 == 9 || i21 == 10) {
                yta m11082D = hua.m11078v(i20, false).m11082D(getDialogId(), true);
                m11082D.mo3308a();
                arrayList5 = new ArrayList();
                ArrayList arrayList30 = m11082D.f90848l;
                size = arrayList30.size();
                i9 = 0;
                while (i9 < size) {
                    Object obj3 = arrayList30.get(i9);
                    i9++;
                    TL_stars.StarGift starGift = ((vac) obj3).gift;
                    if (starGift instanceof TL_stars.TL_starGiftUnique) {
                        arrayList5.add((TL_stars.TL_starGiftUnique) starGift);
                    }
                }
                j = 322;
                if (arrayList5.isEmpty()) {
                    int i44 = this.f16899y0;
                    this.f16899y0 = i44 + 1;
                    this.f16871n = i44;
                    arrayList14.add(22L);
                    this.f16880r = this.f16899y0;
                    int size7 = arrayList5.size();
                    int i45 = 0;
                    while (i45 < size7) {
                        Object obj4 = arrayList5.get(i45);
                        i45++;
                        TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj4;
                        arrayList14.add(Long.valueOf((tL_starGiftUnique.f52160id * 322) + 13334));
                        this.f16899y0++;
                        arrayList22.add(tL_starGiftUnique);
                    }
                    this.f16883s = this.f16899y0;
                    this.f16859h0.m32496l(true);
                } else {
                    this.f16859h0.m32496l(false);
                }
                i10 = 13;
            } else {
                i10 = 13;
                j = 322;
            }
            if (i21 == i10) {
                String[][] strArr = ku3.f38854e;
                for (int i46 = 0; i46 < 8; i46++) {
                    String[] strArr2 = strArr[i46];
                    int length = strArr2.length;
                    int i47 = 0;
                    while (i47 < length) {
                        arrayList4.add(strArr2[i47]);
                        long j3 = j2;
                        arrayList14.add(Long.valueOf((r10.hashCode() * j) + j3));
                        this.f16899y0++;
                        i47++;
                        j2 = j3;
                    }
                }
            }
            ArrayList arrayList31 = this.f16776F0;
            if (i21 != 8 && i21 != 13 && i21 != 14) {
                i15 = 0;
                while (i15 < arrayList2.size()) {
                    ArrayList arrayList32 = arrayList2;
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) arrayList32.get(i15);
                    if (tL_messages_stickerSet2 != null && (stickerSet2 = tL_messages_stickerSet2.set) != null) {
                        if (i21 == 5 || i21 == 7) {
                            if (stickerSet2 != null) {
                                if (stickerSet2.text_color) {
                                    z6 = true;
                                } else {
                                    ArrayList<TLRPC.Document> arrayList33 = tL_messages_stickerSet2.documents;
                                    if (arrayList33 != null && !arrayList33.isEmpty()) {
                                        z6 = h27.m9661O4(tL_messages_stickerSet2.documents.get(0));
                                    }
                                }
                            }
                            z6 = false;
                        }
                        long j4 = (i21 == 10 || i21 == 9) ? 9211L : 9211L;
                        TLRPC.StickerSet stickerSet3 = tL_messages_stickerSet2.set;
                        if ((stickerSet3.emojis || this.f16819U) && !arrayList31.contains(Long.valueOf(stickerSet3.f52128id))) {
                            sparseIntArray8 = sparseIntArray2;
                            sparseIntArray8.put(this.f16899y0, arrayList19.size());
                            sparseIntArray7 = sparseIntArray;
                            sparseIntArray7.put(arrayList19.size(), this.f16899y0);
                            this.f16899y0++;
                            arrayList14.add(Long.valueOf((tL_messages_stickerSet2.set.f52128id * 13) + j4));
                            qx3 qx3Var2 = new qx3();
                            qx3Var2.f64098f = true;
                            qx3Var2.f64099g = false;
                            qx3Var2.f64100h = true;
                            if (i21 == 4) {
                                qx3Var2.f64097e = false;
                            } else {
                                qx3Var2.f64097e = !h27.m9716h4(tL_messages_stickerSet2);
                            }
                            qx3Var2.f64094b = tL_messages_stickerSet2.set;
                            qx3Var2.f64095c = m6607h(tL_messages_stickerSet2.documents, hashSet);
                            arrayList19.size();
                            arrayList19.add(qx3Var2);
                            this.f16899y0 = qx3Var2.f64095c.size() + this.f16899y0;
                            for (int i48 = 0; i48 < qx3Var2.f64095c.size(); i48++) {
                                arrayList14.add(Long.valueOf((((TLRPC.Document) qx3Var2.f64095c.get(i48)).f52117id * 13) + 3212));
                            }
                            i15++;
                            arrayList2 = arrayList32;
                            sparseIntArray2 = sparseIntArray8;
                            sparseIntArray = sparseIntArray7;
                        }
                    }
                    sparseIntArray7 = sparseIntArray;
                    sparseIntArray8 = sparseIntArray2;
                    i15++;
                    arrayList2 = arrayList32;
                    sparseIntArray2 = sparseIntArray8;
                    sparseIntArray = sparseIntArray7;
                }
            }
            SparseIntArray sparseIntArray14 = sparseIntArray;
            SparseIntArray sparseIntArray15 = sparseIntArray2;
            if (!this.f16819U || i21 == 8 || i21 == 13) {
                arrayList6 = arrayList19;
                i11 = 14;
            } else {
                i11 = 14;
                if (i21 != 14) {
                    int i49 = 0;
                    while (i49 < arrayList23.size()) {
                        ArrayList arrayList34 = arrayList23;
                        kgc kgcVar = (kgc) arrayList34.get(i49);
                        TLRPC.StickerSet stickerSet4 = kgcVar.set;
                        int i50 = 0;
                        while (true) {
                            if (i50 < arrayList19.size()) {
                                int i51 = i50;
                                i13 = i49;
                                arrayList7 = arrayList34;
                                if (((qx3) arrayList19.get(i50)).f64094b.f52128id == stickerSet4.f52128id) {
                                    arrayList10 = arrayList19;
                                    hashSet2 = hashSet;
                                    sparseIntArray3 = sparseIntArray11;
                                    sparseIntArray4 = sparseIntArray14;
                                    dq6Var = dq6Var2;
                                    break;
                                }
                                i50 = i51 + 1;
                                i49 = i13;
                                arrayList34 = arrayList7;
                            } else {
                                i13 = i49;
                                arrayList7 = arrayList34;
                                if (kgcVar instanceof ogc) {
                                    hashSet2 = hashSet;
                                    dq6Var = dq6Var2;
                                    arrayList8 = arrayList19;
                                    sparseIntArray4 = sparseIntArray14;
                                    stickerSet = stickerSet4;
                                    sparseIntArray3 = sparseIntArray11;
                                    i14 = 10;
                                    TLRPC.TL_messages_stickerSet m5342n0 = dq6Var.m5342n0(dq6.m5211c0(kgcVar.set), Integer.valueOf(kgcVar.set.hash), true, false, null);
                                    if (m5342n0 != null) {
                                        arrayList9 = m5342n0.documents;
                                        z5 = h27.m9716h4(m5342n0);
                                        wwbVar = null;
                                        if (arrayList9 != null || (((i21 == 5 || i21 == 7) && (arrayList9.isEmpty() || !h27.m9661O4(arrayList9.get(0)))) || ((i21 == i14 || i21 == 9) && !stickerSet.channel_emoji_status))) {
                                            arrayList10 = arrayList8;
                                        } else {
                                            sparseIntArray15.put(this.f16899y0, arrayList8.size());
                                            sparseIntArray4.put(arrayList8.size(), this.f16899y0);
                                            this.f16899y0++;
                                            arrayList14.add(Long.valueOf((stickerSet.f52128id * 13) + 9211));
                                            qx3 qx3Var3 = new qx3();
                                            qx3Var3.f64096d = wwbVar;
                                            qx3Var3.f64098f = arrayList31.contains(Long.valueOf(stickerSet.f52128id));
                                            qx3Var3.f64099g = true;
                                            if (i21 == 4) {
                                                qx3Var3.f64097e = false;
                                            } else {
                                                qx3Var3.f64097e = !z5;
                                            }
                                            qx3Var3.f64094b = stickerSet;
                                            qx3Var3.f64095c = m6607h(arrayList9, hashSet2);
                                            arrayList8.size();
                                            qx3Var3.f64100h = this.f16774E0.contains(Long.valueOf(qx3Var3.f64094b.f52128id));
                                            if (qx3Var3.f64095c.size() <= 24 || qx3Var3.f64100h) {
                                                sparseIntArray5 = sparseIntArray3;
                                                this.f16899y0 = qx3Var3.f64095c.size() + this.f16899y0;
                                                for (int i52 = 0; i52 < qx3Var3.f64095c.size(); i52++) {
                                                    arrayList14.add(Long.valueOf((((TLRPC.Document) qx3Var3.f64095c.get(i52)).f52117id * 13) + 3212));
                                                }
                                            } else {
                                                this.f16899y0 += 24;
                                                for (int i53 = 0; i53 < 23; i53++) {
                                                    arrayList14.add(Long.valueOf((((TLRPC.Document) qx3Var3.f64095c.get(i53)).f52117id * 13) + 3212));
                                                }
                                                arrayList14.add(Long.valueOf(((qx3Var3.f64095c.size() - 23) * 169) + ((stickerSet.f52128id * 13) - 5531)));
                                                sparseIntArray5 = sparseIntArray3;
                                                sparseIntArray5.put(this.f16899y0 - 1, arrayList8.size());
                                            }
                                            if (qx3Var3.f64098f || i21 == 4 || i21 == 5 || i21 == 7 || i21 == 6) {
                                                sparseIntArray3 = sparseIntArray5;
                                                sparseIntArray6 = sparseIntArray13;
                                            } else {
                                                sparseIntArray6 = sparseIntArray13;
                                                sparseIntArray6.put(this.f16899y0, arrayList8.size());
                                                this.f16899y0++;
                                                sparseIntArray3 = sparseIntArray5;
                                                arrayList14.add(Long.valueOf((stickerSet.f52128id * 13) + 3321));
                                            }
                                            arrayList10 = arrayList8;
                                            arrayList10.add(qx3Var3);
                                        }
                                    } else {
                                        wwbVar = dq6.m5211c0(kgcVar.set);
                                        arrayList9 = new ArrayList<>();
                                        z5 = true;
                                        if (arrayList9 != null) {
                                        }
                                        arrayList10 = arrayList8;
                                    }
                                } else {
                                    hashSet2 = hashSet;
                                    sparseIntArray3 = sparseIntArray11;
                                    dq6Var = dq6Var2;
                                    i14 = 10;
                                    arrayList8 = arrayList19;
                                    sparseIntArray4 = sparseIntArray14;
                                    stickerSet = stickerSet4;
                                    if (kgcVar instanceof mgc) {
                                        ArrayList<TLRPC.Document> arrayList35 = ((mgc) kgcVar).documents;
                                        z5 = h27.m9712g4(kgcVar);
                                        arrayList9 = arrayList35;
                                        wwbVar = null;
                                        if (arrayList9 != null) {
                                        }
                                        arrayList10 = arrayList8;
                                    } else {
                                        arrayList9 = null;
                                        wwbVar = null;
                                        z5 = false;
                                        if (arrayList9 != null) {
                                        }
                                        arrayList10 = arrayList8;
                                    }
                                }
                            }
                        }
                        sparseIntArray6 = sparseIntArray13;
                        sparseIntArray14 = sparseIntArray4;
                        dq6Var2 = dq6Var;
                        sparseIntArray13 = sparseIntArray6;
                        sparseIntArray11 = sparseIntArray3;
                        arrayList23 = arrayList7;
                        i11 = 14;
                        hashSet = hashSet2;
                        arrayList19 = arrayList10;
                        i49 = i13 + 1;
                    }
                }
                arrayList6 = arrayList19;
            }
            if (i21 != i11 && i21 != 8 && i21 != 13) {
                this.f16859h0.m32500p(arrayList6);
            }
            dz9Var = this.f16867l0;
            if (z9) {
                dz9Var.setItemAnimator(null);
            } else {
                dz9Var.setItemAnimator(this.f16862i1);
            }
            fz9 fz9Var = this.f16886t0;
            if (z3) {
                i12 = 0;
                fz9Var.mo801f();
            } else {
                i12 = 0;
                fzf.m7536a(new k22(this, arrayList15, (byte) 5), false).m18676c(fz9Var);
            }
            if (dz9Var.f49416N1) {
                dz9Var.m1279B0(i12);
                return;
            }
            return;
        }
        sparseIntArray2 = sparseIntArray9;
        this.f16834a = -1;
        z4 = this.f16811R0;
        if (i21 != 5) {
        }
        arrayList2 = arrayList;
        i = z4 ? 1 : 0;
        if (i != 0) {
        }
        aobVar = dq6.m5214e0(i20).f12925R1;
        if (aobVar != null) {
            i2 = 0;
            while (i2 < aobVar.document_id.size()) {
            }
            while (i3 < arrayList16.size()) {
            }
        }
        if (this.f16814S0) {
        }
        i4 = 2;
        if (i21 != 9) {
        }
        HashSet hashSet32 = new HashSet();
        hashSet32.addAll(aobVar2.document_id);
        hashSet = hashSet32;
        if (this.f16823V0 == null) {
        }
        arrayList22.clear();
        long j22 = 13334;
        if (i21 != 0) {
        }
        yta m11082D2 = hua.m11078v(i20, false).m11082D(getDialogId(), true);
        m11082D2.mo3308a();
        arrayList5 = new ArrayList();
        ArrayList arrayList302 = m11082D2.f90848l;
        size = arrayList302.size();
        i9 = 0;
        while (i9 < size) {
        }
        j = 322;
        if (arrayList5.isEmpty()) {
        }
        i10 = 13;
        if (i21 == i10) {
        }
        ArrayList arrayList312 = this.f16776F0;
        if (i21 != 8) {
            i15 = 0;
            while (i15 < arrayList2.size()) {
            }
        }
        SparseIntArray sparseIntArray142 = sparseIntArray;
        SparseIntArray sparseIntArray152 = sparseIntArray2;
        if (this.f16819U) {
        }
        arrayList6 = arrayList19;
        i11 = 14;
        if (i21 != i11) {
            this.f16859h0.m32500p(arrayList6);
        }
        dz9Var = this.f16867l0;
        if (z9) {
        }
        fz9 fz9Var2 = this.f16886t0;
        if (z3) {
        }
        if (dz9Var.f49416N1) {
        }
    }

    /* renamed from: B */
    public final void m6611B() {
        xy9 xy9Var = this.f16863j0;
        if (xy9Var == null) {
            return;
        }
        if (this.f16773D1) {
            xy9Var.clearAnimation();
            xy9Var.setVisibility(0);
            xy9Var.animate().translationY(0.0f).start();
            return;
        }
        dz9 dz9Var = this.f16867l0;
        if (dz9Var.getChildCount() <= 0) {
            xy9Var.setTranslationY(-AbstractC0361gm.m8796M(52.0f));
            return;
        }
        View childAt = dz9Var.getChildAt(0);
        if (RecyclerView.m1267U(childAt) != this.f16834a || !"searchbox".equals(childAt.getTag())) {
            xy9Var.setTranslationY(-AbstractC0361gm.m8796M(52.0f));
        } else {
            xy9Var.setVisibility(0);
            xy9Var.setTranslationY(childAt.getY());
        }
    }

    /* renamed from: D */
    public final void m6612D(float f) {
        View view = this.f16878q0;
        if (view != null) {
            float interpolation = b03.f3707g.getInterpolation(geh.m8376a((((f * 800.0f) - 0.0f) / 120.0f) / 1.0f, 0.0f, 1.0f));
            view.setAlpha(interpolation);
            view.setScaleX(interpolation);
            view.setScaleY(interpolation * (m6620l() ? -1 : 1));
        }
        y32 y32Var = this.f16881r0;
        if (y32Var != null) {
            float m8376a = geh.m8376a((((f * 800.0f) - 30.0f) / 120.0f) / 1.0f, 0.0f, 1.0f);
            y32Var.setAlpha(m8376a);
            y32Var.setScaleX(m8376a);
            y32Var.setScaleY(m8376a * (m6620l() ? -1 : 1));
        }
        float f2 = 800.0f * f;
        float f3 = f2 - 40.0f;
        float m8376a2 = geh.m8376a(f3 / 700.0f, 0.0f, 1.0f);
        float m8376a3 = geh.m8376a((f2 - 80.0f) / 700.0f, 0.0f, 1.0f);
        float m8376a4 = geh.m8376a(f3 / 750.0f, 0.0f, 1.0f);
        float m8376a5 = geh.m8376a((f2 - 30.0f) / 120.0f, 0.0f, 1.0f);
        b03 b03Var = b03.f3708h;
        float interpolation2 = b03Var.getInterpolation(m8376a2);
        float interpolation3 = b03Var.getInterpolation(m8376a3);
        this.f16854f0.setAlpha(m8376a5);
        this.f16863j0.setAlpha(m8376a5);
        int i = 0;
        for (int i2 = 0; i2 < this.f16859h0.f70427b.getChildCount(); i2++) {
            this.f16859h0.f70427b.getChildAt(i2).setAlpha(m8376a5);
        }
        if (this.f16885s1 != null) {
            invalidate();
        }
        float f4 = 1.0f - m8376a5;
        az9 az9Var = this.f16851e0;
        az9Var.setTranslationY(AbstractC0361gm.m8796M(-5.0f) * f4);
        if (y32Var != null) {
            y32Var.setTranslationY(AbstractC0361gm.m8796M(-5.0f) * f4);
        }
        this.f16852e1 = (interpolation2 * 0.85f) + 0.15f;
        this.f16855f1 = (interpolation3 * 0.925f) + 0.075f;
        az9Var.invalidateOutline();
        if (y32Var != null) {
            y32Var.setAlpha(m8376a5);
        }
        yy9 yy9Var = this.f16861i0;
        yy9Var.setAlpha(m8376a5);
        yy9Var.setScaleX(Math.min(this.f16852e1, 1.0f));
        float pivotX = yy9Var.getPivotX();
        float sqrt = (float) Math.sqrt(Math.max(Math.pow(az9Var.getHeight(), 2.0d) + (pivotX * pivotX), Math.pow(az9Var.getHeight(), 2.0d) + Math.pow(az9Var.getWidth() - pivotX, 2.0d)));
        for (int i3 = 0; i3 < this.f16859h0.f70427b.getChildCount(); i3++) {
            View childAt = this.f16859h0.f70427b.getChildAt(i3);
            if (f == 0.0f) {
                childAt.setLayerType(2, null);
            } else if (f == 1.0f) {
                childAt.setLayerType(0, null);
            }
            float width = ((childAt.getWidth() / 2.0f) + childAt.getLeft()) - pivotX;
            float height = (childAt.getHeight() / 2.0f) + childAt.getTop();
            if (m6620l()) {
                height = getMeasuredHeight() - height;
            }
            float m8960s = AbstractC0361gm.m8960s(m8376a4, (float) Math.sqrt(AbstractC0409hx.m11244y(height, height, 0.4f, width * width)), sqrt, childAt.getHeight() * 1.75f);
            if (Float.isNaN(m8960s)) {
                m8960s = 0.0f;
            }
            childAt.setScaleX(m8960s);
            childAt.setScaleY(m8960s);
        }
        while (true) {
            dz9 dz9Var = this.f16867l0;
            if (i >= dz9Var.getChildCount()) {
                this.f16874o0.invalidate();
                dz9Var.invalidate();
                return;
            }
            View childAt2 = dz9Var.getChildAt(i);
            if (childAt2 instanceof pz9) {
                pz9 pz9Var = (pz9) childAt2;
                float width2 = ((childAt2.getWidth() / 2.0f) + childAt2.getLeft()) - pivotX;
                float height2 = (childAt2.getHeight() / 2.0f) + childAt2.getTop();
                if (m6620l()) {
                    height2 = getMeasuredHeight() - height2;
                }
                float m8960s2 = AbstractC0361gm.m8960s(m8376a4, (float) Math.sqrt(AbstractC0409hx.m11244y(height2, height2, 0.2f, width2 * width2)), sqrt, childAt2.getHeight() * 1.75f);
                if (Float.isNaN(m8960s2)) {
                    m8960s2 = 0.0f;
                }
                pz9Var.setAnimatedScale(m8960s2);
            }
            i++;
        }
    }

    /* renamed from: E */
    public boolean mo6613E(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        return true;
    }

    /* renamed from: d */
    public final long m6614d() {
        return Math.max(450L, Math.min(55, this.f16818T1 - this.f16815S1) * 30);
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = xm7.f86818y0;
        jy9 jy9Var = this.f16829X1;
        if (i == i3) {
            if (((Integer) objArr[0]).intValue() == 5 || (((Integer) objArr[0]).intValue() == 0 && this.f16819U)) {
                AbstractC0361gm.m8955r(jy9Var);
                AbstractC0361gm.m8909h3(jy9Var);
                return;
            }
            return;
        }
        if (i == xm7.f86485B0) {
            AbstractC0361gm.m8955r(jy9Var);
            AbstractC0361gm.m8909h3(jy9Var);
            return;
        }
        if (i == xm7.f86500D1) {
            AbstractC0361gm.m8955r(jy9Var);
            AbstractC0361gm.m8909h3(jy9Var);
            return;
        }
        if (i == xm7.f86492C0) {
            AbstractC0361gm.m8955r(jy9Var);
            AbstractC0361gm.m8909h3(jy9Var);
            return;
        }
        if (i != xm7.f86773r4) {
            if (i == xm7.f86565M3 && ((Long) objArr[0]).longValue() == sue.m27337h(this.f16843c0).m27344e()) {
                AbstractC0361gm.m8955r(jy9Var);
                AbstractC0361gm.m8909h3(jy9Var);
                return;
            }
            return;
        }
        C1806zs c1806zs = new C1806zs((byte) 13);
        dz9 dz9Var = this.f16867l0;
        AbstractC0361gm.m8891e0(dz9Var, c1806zs);
        if (dz9Var != null) {
            dz9Var.invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Integer num;
        C1577tm c1577tm = this.f16885s1;
        if (c1577tm != null && (num = this.f16844c1) != null) {
            Rect bounds = c1577tm.getBounds();
            View view = this.f16889u1;
            float scaleY = view == null ? 1.0f : view.getScaleY();
            int alpha = this.f16885s1.getAlpha();
            View view2 = this.f16889u1;
            if (view2 == null) {
                bounds.height();
            } else {
                view2.getHeight();
            }
            canvas.save();
            canvas.translate(0.0f, -getTranslationY());
            this.f16885s1.f72680w = (int) (Math.pow(this.f16851e0.getAlpha(), 0.25d) * alpha * this.f16879q1);
            if (this.f16887t1 == null) {
                this.f16887t1 = new Rect();
            }
            float f = (scaleY <= 1.0f || scaleY >= 1.5f) ? 0 : 2;
            View view3 = this.f16889u1;
            float intValue = num.intValue() + f;
            float centerY = (scaleY - 1.0f) * (bounds.centerY() - (view3 == null ? 0.0f : view3.getPivotY()));
            boolean m6620l = m6620l();
            byte b = this.f16860h1;
            float scrimDrawableTranslationY = getScrimDrawableTranslationY() + centerY + (!m6620l ? AbstractC0361gm.m8796M(b) : getMeasuredHeight() - (AbstractC0361gm.m8796M(b) / 2.0f));
            float width = (bounds.width() * scaleY) / 2.0f;
            float height = (bounds.height() * scaleY) / 2.0f;
            this.f16887t1.set((int) (intValue - width), (int) (scrimDrawableTranslationY - height), (int) (intValue + width), (int) (scrimDrawableTranslationY + height));
            C1577tm c1577tm2 = this.f16885s1;
            Rect rect = this.f16887t1;
            int i = rect.left;
            Rect rect2 = this.f16887t1;
            c1577tm2.setBounds(i, rect.top, (int) ((rect.width() / scaleY) + i), (int) ((rect2.height() / scaleY) + rect2.top));
            Rect rect3 = this.f16887t1;
            canvas.scale(scaleY, scaleY, rect3.left, rect3.top);
            this.f16885s1.draw(canvas);
            C1577tm c1577tm3 = this.f16885s1;
            c1577tm3.f72680w = alpha;
            c1577tm3.setBounds(bounds);
            canvas.restore();
        }
        super.dispatchDraw(canvas);
        pz9 pz9Var = this.f16894w1;
        if (pz9Var == null || this.f16897x1 == null || pz9Var.f61502H == null) {
            return;
        }
        canvas.save();
        canvas.translate(0.0f, -getTranslationY());
        this.f16894w1.f61502H.setAlpha((int) (this.f16891v1 * 255.0f));
        this.f16894w1.f61502H.setBounds(this.f16897x1);
        this.f16894w1.f61502H.setColorFilter(new PorterDuffColorFilter(jk2.m13434f(1.0f - this.f16879q1, this.f16864j1, this.f16882r1), PorterDuff.Mode.SRC_IN));
        this.f16894w1.f61502H.draw(canvas);
        canvas.restore();
    }

    /* renamed from: e */
    public final long m6615e() {
        return Math.max(300L, Math.min(45, this.f16818T1 - this.f16815S1) * 25) + m6614d() + 16;
    }

    /* renamed from: f */
    public final void m6616f() {
        boolean canScrollVertically = (this.f16791K1 ? this.f16869m0 : this.f16867l0).canScrollVertically(1);
        if (canScrollVertically != this.f16767A1) {
            this.f16767A1 = canScrollVertically;
            tj8.m27902r(this.f16884s0.animate(), canScrollVertically ? 1.0f : 0.0f, 200L);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00a5  */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m6617g(int i, View view) {
        boolean z;
        int i2;
        int i3;
        Integer num;
        int i4;
        int i5;
        boolean z2;
        int i6 = this.f16770C0.get(i);
        byte b = 1;
        Integer num2 = null;
        if (i6 >= 0) {
            ArrayList arrayList = this.f16808Q0;
            if (i6 < arrayList.size()) {
                qx3 qx3Var = (qx3) arrayList.get(i6);
                if (qx3Var.f64100h) {
                    return;
                }
                boolean z3 = i6 + 1 == arrayList.size();
                i4 = this.f16768B0.get(i6);
                this.f16774E0.add(Long.valueOf(qx3Var.f64094b.f52128id));
                boolean z4 = qx3Var.f64100h;
                ArrayList arrayList2 = qx3Var.f64095c;
                i2 = 24;
                i3 = z4 ? arrayList2.size() : Math.min(24, arrayList2.size());
                num = qx3Var.f64095c.size() > 24 ? Integer.valueOf(i4 + 1 + i3) : null;
                qx3Var.f64100h = true;
                i5 = qx3Var.f64095c.size();
                z2 = z3;
                if (i5 > i3) {
                    num = Integer.valueOf(i4 + 1 + i3);
                    num2 = Integer.valueOf(i5 - i3);
                }
                m6610A(false, true, true);
                if (num != null || num2 == null) {
                }
                this.f16812R1 = view;
                this.f16815S1 = num.intValue();
                this.f16818T1 = num2.intValue() + num.intValue();
                this.f16821U1 = SystemClock.elapsedRealtime();
                if (z2) {
                    post(new mx3(this, num2.intValue() > i2 / 2 ? 1.5f : 3.5f, num.intValue(), b));
                    return;
                }
                return;
            }
        }
        if (i6 != -1 || (z = this.f16778G0)) {
            return;
        }
        int i7 = (this.f16834a != -1 ? 1 : 0) + (this.f16892w != -1 ? 1 : 0);
        boolean z5 = this.f16811R0;
        int i8 = i7 + (z5 ? 1 : 0);
        ArrayList arrayList3 = this.f16781H0;
        int size = z ? arrayList3.size() : Math.min(38 - (z5 ? 1 : 0), arrayList3.size());
        int size2 = arrayList3.size();
        this.f16778G0 = true;
        i2 = 40;
        i3 = size;
        num = null;
        i4 = i8;
        i5 = size2;
        z2 = false;
        if (i5 > i3) {
        }
        m6610A(false, true, true);
        if (num != null) {
        }
    }

    public vwa getCollectionParticles() {
        vwa vwaVar = this.f16824V1;
        if (vwaVar != null) {
            return vwaVar;
        }
        vwa vwaVar2 = new vwa(1, 8);
        this.f16824V1 = vwaVar2;
        return vwaVar2;
    }

    public long getDialogId() {
        return sue.m27337h(this.f16843c0).m27344e();
    }

    public float getScrimDrawableTranslationY() {
        return 0.0f;
    }

    /* renamed from: j */
    public final void m6618j() {
        int i = this.f16847d0;
        if (i != 2) {
            String m11231l = AbstractC0409hx.m11231l(new StringBuilder("emoji"), (i == 0 || i == 12 || i == 9 || i == 10) ? "status" : "reaction", "usehint");
            int i2 = ra7.m25522g1().getInt(m11231l, 0);
            if (i2 <= 3) {
                ra7.m25522g1().edit().putInt(m11231l, i2 + 1).apply();
            }
        }
    }

    /* renamed from: l */
    public final boolean m6620l() {
        int i = this.f16847d0;
        return i == 5 || i == 10 || i == 12 || i == 15;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0024, code lost:
    
        if (r14.f16801O.contains(java.lang.Long.valueOf(r16.documentId)) == false) goto L11;
     */
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m6621m(View view, C0362gn c0362gn) {
        m6618j();
        if (c0362gn != null) {
            byte b = 12;
            int i = this.f16847d0;
            if (i == 0 || i == 12 || i == 9 || i == 10) {
            }
            TLRPC.TL_emojiStatus tL_emojiStatus = new TLRPC.TL_emojiStatus();
            tL_emojiStatus.document_id = c0362gn.getDocumentId();
            TLRPC.Document document = c0362gn.document;
            int i2 = this.f16843c0;
            if (document == null) {
                document = C1651vm.m30182e(i2, c0362gn.documentId);
            }
            if (!(view instanceof pz9)) {
                mo168n(view, Long.valueOf(c0362gn.documentId), document, null, null);
                return;
            }
            final pz9 pz9Var = (pz9) view;
            if (pz9Var.f61528s == null && (i == 0 || i == 12 || i == 9 || i == 10)) {
                dq6.m5214e0(i2).m5251G1(tL_emojiStatus);
            }
            if (i != 0 && i != 12 && i != 9 && i != 10 && i != 2) {
                mo168n(view, Long.valueOf(c0362gn.documentId), document, pz9Var.f61528s, null);
                return;
            }
            TLRPC.Document document2 = document;
            if (!mo6613E(pz9Var.f61528s)) {
                mo168n(view, Long.valueOf(c0362gn.documentId), document2, pz9Var.f61528s, null);
                return;
            }
            final ec7 ec7Var = new ec7(this, view, c0362gn, document2, pz9Var, (byte) 21);
            if (this.f16902z1 != null || this.f16885s1 == null) {
                ec7Var.run();
                return;
            }
            pz9Var.f61520b = true;
            final Rect rect = new Rect();
            az9 az9Var = this.f16851e0;
            int left = az9Var.getLeft();
            dz9 dz9Var = this.f16867l0;
            rect.set(pz9Var.getLeft() + dz9Var.getLeft() + left, pz9Var.getTop() + dz9Var.getTop() + az9Var.getTop(), pz9Var.getRight() + dz9Var.getLeft() + az9Var.getLeft(), pz9Var.getBottom() + dz9Var.getTop() + az9Var.getTop());
            Drawable drawable = pz9Var.f61502H;
            final C1651vm m30186m = drawable instanceof C1651vm ? C1651vm.m30186m(i2, ((C1651vm) drawable).m30194h(), null, 7) : null;
            this.f16894w1 = pz9Var;
            Rect rect2 = new Rect();
            this.f16897x1 = rect2;
            rect2.set(rect);
            final boolean[] zArr = new boolean[1];
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f16902z1 = ofFloat;
            ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: ly9
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    C1577tm c1577tm;
                    float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    float m27696e = tc1.m27696e(floatValue, floatValue, floatValue, 1.0f);
                    f0a f0aVar = f0a.this;
                    f0aVar.f16879q1 = m27696e;
                    f0aVar.f16891v1 = 1.0f - ((float) Math.pow(floatValue, 10.0d));
                    AbstractC0361gm.m8875b2(rect, f0aVar.f16887t1, floatValue, f0aVar.f16897x1);
                    float scaleX = pz9Var.getScaleX() * Math.max(1.0f, f0aVar.f16900y1.getInterpolation(geh.m8376a((3.0f * floatValue) - 2.0f, 0.0f, 1.0f)));
                    f0aVar.f16897x1.set((int) lbb.m15379x(f0aVar.f16897x1.width(), 2.0f, scaleX, r0.centerX()), (int) lbb.m15379x(f0aVar.f16897x1.height(), 2.0f, scaleX, f0aVar.f16897x1.centerY()), (int) AbstractC0409hx.m11218B(f0aVar.f16897x1.width(), 2.0f, scaleX, f0aVar.f16897x1.centerX()), (int) AbstractC0409hx.m11218B(f0aVar.f16897x1.height(), 2.0f, scaleX, f0aVar.f16897x1.centerY()));
                    f0aVar.invalidate();
                    if (floatValue > 0.85f) {
                        boolean[] zArr2 = zArr;
                        if (zArr2[0]) {
                            return;
                        }
                        zArr2[0] = true;
                        ec7Var.run();
                        if (m30186m == null || (c1577tm = f0aVar.f16885s1) == null) {
                            return;
                        }
                        c1577tm.m27979f();
                    }
                }
            });
            this.f16902z1.addListener(new C0347g8(this, zArr, ec7Var, b));
            this.f16902z1.setInterpolator(b03.f3708h);
            this.f16902z1.setDuration(260L);
            this.f16902z1.start();
            return;
        }
        mo168n(view, null, null, null, null);
    }

    /* renamed from: n */
    public abstract void mo168n(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num);

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f16795M = true;
        int i = this.f16843c0;
        xm7.m32092f(i).m32095b(this, xm7.f86485B0);
        xm7.m32092f(i).m32095b(this, xm7.f86818y0);
        xm7.m32092f(i).m32095b(this, xm7.f86500D1);
        xm7.m32092f(i).m32095b(this, xm7.f86492C0);
        xm7.m32091e().m32095b(this, xm7.f86773r4);
        int i2 = this.f16847d0;
        if (i2 == 0 || i2 == 12) {
            xm7.m32092f(i).m32095b(this, xm7.f86565M3);
        }
        C1577tm c1577tm = this.f16885s1;
        if (c1577tm != null) {
            c1577tm.f72677n = this;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setBigReactionAnimatedEmoji(null);
        this.f16795M = false;
        int i = this.f16843c0;
        xm7.m32092f(i).m32104n(this, xm7.f86485B0);
        xm7.m32092f(i).m32104n(this, xm7.f86818y0);
        xm7.m32092f(i).m32104n(this, xm7.f86500D1);
        xm7.m32092f(i).m32104n(this, xm7.f86492C0);
        xm7.m32091e().m32104n(this, xm7.f86773r4);
        int i2 = this.f16847d0;
        if (i2 == 0 || i2 == 12) {
            xm7.m32092f(i).m32104n(this, xm7.f86565M3);
        }
        C1577tm c1577tm = this.f16885s1;
        if (c1577tm != null) {
            c1577tm.f72677n = null;
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z && this.f16847d0 == 6) {
            this.f16890v0.m29790x1((getMeasuredWidth() / AbstractC0361gm.m8796M(42.0f)) * 5);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z = this.f16820U0;
        int i3 = this.f16847d0;
        if (z && i3 != 3 && i3 != 4) {
            float m8796M = AbstractC0361gm.m8796M(324.0f);
            Point point = AbstractC0361gm.f23080q;
            super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) Math.min(m8796M, point.x * 0.95f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) Math.min(AbstractC0361gm.m8796M(330.0f), point.y * 0.75f), TLObject.FLAG_31));
        } else if (i3 == 6) {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((int) (AbstractC0361gm.f23080q.y * 0.35f), TLObject.FLAG_31));
        } else {
            super.onMeasure(i, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: q */
    public final void m6623q(vz9 vz9Var) {
        Integer num = this.f16849d2;
        if (num != null) {
        }
        this.f16831Y1 = vz9Var;
        boolean z = this.f16820U0;
        dz9 dz9Var = this.f16867l0;
        if (!z) {
            m6616f();
            for (int i = 0; i < dz9Var.getChildCount(); i++) {
                View childAt = dz9Var.getChildAt(i);
                childAt.setScaleX(1.0f);
                childAt.setScaleY(1.0f);
            }
            return;
        }
        ValueAnimator valueAnimator = this.f16833Z1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f16833Z1 = null;
        }
        ValueAnimator valueAnimator2 = this.f16837a2;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
            this.f16837a2 = null;
        }
        int i2 = this.f16847d0;
        if (i2 == 3 || i2 == 4 || i2 == 6) {
            m6616f();
            m6612D(1.0f);
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f16833Z1 = ofFloat;
        ofFloat.addUpdateListener(new iy9(this, null == true ? 1 : 0));
        this.f16833Z1.addListener(new in8((Object) this, (byte) 20));
        jy9 jy9Var = new jy9(this, null == true ? 1 : 0);
        mh5.f43933f = true;
        mh5.f43932e = true;
        mh5.f43934g = false;
        if (mh5.f43931d) {
            mh5.f43931d = false;
        }
        mh5.f43930c = jy9Var;
        xm7.m32091e().m32101k(xm7.f86726k1, 512);
        this.f16841b2.m30256d();
        this.f16833Z1.setDuration(800L);
        dz9Var.setLayerType(2, null);
        this.f16863j0.setLayerType(2, null);
        this.f16861i0.setLayerType(2, null);
        this.f16854f0.setLayerType(2, null);
        y32 y32Var = this.f16881r0;
        if (y32Var != null) {
            y32Var.setLayerType(2, null);
        }
        View view = this.f16878q0;
        if (view != null) {
            view.setLayerType(2, null);
        }
        this.f16859h0.m32497m(true);
        m6612D(0.0f);
    }

    /* renamed from: s */
    public boolean mo6624s() {
        return false;
    }

    public void setAnimationsEnabled(boolean z) {
        this.f16816T = z;
    }

    public void setBackgroundDelegate(gz9 gz9Var) {
        this.f16839b0 = gz9Var;
    }

    public void setDrawBackground(boolean z) {
        this.f16820U0 = z;
        this.f16851e0.setClipToOutline(z);
        p51 p51Var = this.f16854f0;
        if (z) {
            p51Var.setVisibility(0);
        } else {
            p51Var.setVisibility(8);
        }
    }

    public void setEnterAnimationInProgress(boolean z) {
        if (this.f16835a0 == z) {
            return;
        }
        this.f16835a0 = z;
        if (z) {
            return;
        }
        AbstractC0361gm.m8891e0(this.f16867l0, new C1806zs((byte) 26));
        int i = 0;
        while (true) {
            int childCount = this.f16859h0.f70427b.getChildCount();
            xv3 xv3Var = this.f16859h0;
            if (i >= childCount) {
                xv3Var.f70427b.invalidate();
                return;
            }
            View childAt = xv3Var.f70427b.getChildAt(i);
            childAt.setScaleX(1.0f);
            childAt.setScaleY(1.0f);
            i++;
        }
    }

    public void setExpireDateHint(int i) {
        if (i <= 0) {
            return;
        }
        this.f16814S0 = true;
        this.f16817T0 = Integer.valueOf(i);
        m6610A(true, false, true);
    }

    public void setForUser(boolean z) {
        this.f16822V = z;
        m6610A(false, false, true);
    }

    public void setForumIconDrawable(Drawable drawable) {
        this.f16810R = drawable;
        pz9 pz9Var = this.f16813S;
        if (pz9Var != null) {
            pz9Var.f61524f.m18909e0(drawable);
        }
    }

    public void setLongPressEnabled(boolean z) {
        this.f16868l1 = z;
    }

    public void setOnLongPressedListener(d0a d0aVar) {
        this.f16792L = d0aVar;
    }

    public void setRecentReactions(List<m39> list) {
        this.f16823V0 = list;
        m6610A(false, true, true);
    }

    public void setSaveState(int i) {
        this.f16849d2 = Integer.valueOf(i);
    }

    public void setSelected(Long l) {
        HashSet hashSet = this.f16801O;
        hashSet.clear();
        hashSet.add(l);
        dz9 dz9Var = this.f16867l0;
        if (dz9Var != null) {
            for (int i = 0; i < dz9Var.getChildCount(); i++) {
                if (dz9Var.getChildAt(i) instanceof pz9) {
                    pz9 pz9Var = (pz9) dz9Var.getChildAt(i);
                    C0362gn c0362gn = pz9Var.f61523e;
                    if (c0362gn != null) {
                        pz9Var.m24253d(hashSet.contains(Long.valueOf(c0362gn.getDocumentId())), true);
                    } else {
                        pz9Var.m24253d(hashSet.contains(0L), true);
                    }
                }
            }
            dz9Var.invalidate();
        }
    }

    public void setSelectedReaction(m39 m39Var) {
        this.f16798N.clear();
        this.f16798N.add(m39Var);
        dz9 dz9Var = this.f16867l0;
        if (dz9Var != null) {
            for (int i = 0; i < dz9Var.getChildCount(); i++) {
                if (dz9Var.getChildAt(i) instanceof pz9) {
                    pz9 pz9Var = (pz9) dz9Var.getChildAt(i);
                    pz9Var.m24253d(this.f16798N.contains(pz9Var.f61530x), true);
                }
            }
            dz9Var.invalidate();
        }
        ty9 ty9Var = this.f16869m0;
        if (ty9Var != null) {
            for (int i2 = 0; i2 < ty9Var.getChildCount(); i2++) {
                if (ty9Var.getChildAt(i2) instanceof pz9) {
                    pz9 pz9Var2 = (pz9) ty9Var.getChildAt(i2);
                    pz9Var2.m24253d(this.f16798N.contains(pz9Var2.f61530x), true);
                }
            }
            ty9Var.invalidate();
        }
    }

    public void setSelectedReactions(ArrayList<String> arrayList) {
        this.f16798N.clear();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            String str = arrayList.get(i);
            i++;
            this.f16798N.add(m39.m16102c(str));
        }
        dz9 dz9Var = this.f16867l0;
        if (dz9Var != null) {
            for (int i2 = 0; i2 < dz9Var.getChildCount(); i2++) {
                if (dz9Var.getChildAt(i2) instanceof pz9) {
                    pz9 pz9Var = (pz9) dz9Var.getChildAt(i2);
                    pz9Var.m24253d(this.f16798N.contains(pz9Var.f61530x), true);
                }
            }
            dz9Var.invalidate();
        }
    }

    /* renamed from: t */
    public final void m6625t(int i, int i2) {
        uy9 uy9Var = this.f16890v0;
        View m33791m = uy9Var.m33791m(i);
        int m15170K0 = uy9Var.m15170K0();
        if ((m33791m != null || Math.abs(i - m15170K0) <= 72.0f) && gca.m8219c()) {
            et3 et3Var = new et3((byte) 4, this.f16867l0.getContext(), this);
            et3Var.f36249a = i;
            et3Var.f45646p = i2;
            uy9Var.m33799v0(et3Var);
            return;
        }
        int i3 = uy9Var.m15170K0() < i ? 0 : 1;
        yt6 yt6Var = this.f16893w0;
        yt6Var.f90794b = i3;
        yt6Var.m33220d(i, i2, false, false);
    }

    /* renamed from: u */
    public final void m6626u(String str, boolean z, boolean z2) {
        jy9 jy9Var = this.f16800N1;
        if (jy9Var != null) {
            AbstractC0361gm.m8955r(jy9Var);
            this.f16800N1 = null;
        }
        dw6 dw6Var = this.f16803O1;
        if (dw6Var != null) {
            AbstractC0361gm.m8955r(dw6Var);
            this.f16803O1 = null;
        }
        boolean isEmpty = TextUtils.isEmpty(str);
        qz9 qz9Var = this.f16888u0;
        xy9 xy9Var = this.f16863j0;
        byte b = 1;
        if (isEmpty) {
            this.f16771C1 = false;
            this.f16773D1 = false;
            m6630y(false, z);
            if (xy9Var != null) {
                xy9Var.m32548d(true);
                xy9Var.m32547c(false);
            }
            qz9Var.m25209E(true);
            this.f16775E1 = null;
        } else {
            boolean z3 = this.f16771C1;
            boolean z4 = !z3;
            this.f16771C1 = true;
            this.f16773D1 = false;
            if (xy9Var != null) {
                xy9Var.f87988f.m28259b(2);
            }
            if (!z3) {
                ArrayList arrayList = this.f16777F1;
                if (arrayList != null) {
                    arrayList.clear();
                }
                ArrayList arrayList2 = this.f16779G1;
                if (arrayList2 != null) {
                    arrayList2.clear();
                }
                ArrayList arrayList3 = this.f16785I1;
                if (arrayList3 != null) {
                    arrayList3.clear();
                }
                qz9Var.m25209E(false);
            } else if (!str.equals(this.f16775E1)) {
                jy9 jy9Var2 = new jy9(this, b);
                this.f16800N1 = jy9Var2;
                AbstractC0361gm.m8914i3(jy9Var2, 120L);
            }
            this.f16775E1 = str;
            String[] m8772H0 = AbstractC0361gm.m8772H0();
            if (!Arrays.equals(m8772H0, f16763f2)) {
                dq6.m5214e0(this.f16843c0).m5274P(m8772H0, false);
            }
            f16763f2 = m8772H0;
            dw6 dw6Var2 = new dw6(this, str, z, z4, m8772H0, (byte) 4);
            this.f16803O1 = dw6Var2;
            AbstractC0361gm.m8914i3(dw6Var2, z2 ? 425L : 0L);
            if (xy9Var != null) {
                xy9Var.f87988f.m28259b(2);
                xy9Var.m32547c(z);
            }
        }
        m6611B();
    }

    @Override // p000.p7e
    public final void updateColors() {
        int m30895u0;
        try {
            if (!this.f16877p1 || (m30895u0 = w7e.m30895u0(w7e.f81896p6, this.f16848d1)) == this.f16864j1) {
                return;
            }
            this.f16864j1 = m30895u0;
            this.f16807Q.setColor(jk2.m13444p(m30895u0, 30));
            PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(this.f16864j1, PorterDuff.Mode.SRC_IN);
            this.f16875o1 = porterDuffColorFilter;
            C1651vm c1651vm = this.f16836a1;
            if (c1651vm != null) {
                c1651vm.setColorFilter(porterDuffColorFilter);
            }
            dz9 dz9Var = this.f16867l0;
            if (dz9Var != null) {
                dz9Var.invalidate();
            }
            ty9 ty9Var = this.f16869m0;
            if (ty9Var != null) {
                ty9Var.invalidate();
            }
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: v */
    public final void m6627v(float f) {
        ValueAnimator valueAnimator = this.f16870m1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f16870m1 = null;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f16896x0.getAlpha(), f * 0.25f);
        this.f16870m1 = ofFloat;
        ofFloat.addUpdateListener(new iy9(this, (byte) 3));
        this.f16870m1.setDuration(200L);
        this.f16870m1.setInterpolator(b03.f3706f);
        this.f16870m1.start();
    }

    /* renamed from: w */
    public final void m6628w(Long l, boolean z) {
        boolean z2;
        HashSet hashSet = this.f16801O;
        if (hashSet.contains(l)) {
            hashSet.remove(l);
            z2 = false;
        } else {
            hashSet.add(l);
            z2 = true;
        }
        dz9 dz9Var = this.f16867l0;
        if (dz9Var != null) {
            for (int i = 0; i < dz9Var.getChildCount(); i++) {
                if (dz9Var.getChildAt(i) instanceof pz9) {
                    pz9 pz9Var = (pz9) dz9Var.getChildAt(i);
                    C0362gn c0362gn = pz9Var.f61523e;
                    if (c0362gn == null || c0362gn.getDocumentId() != l.longValue()) {
                        TLRPC.Document document = pz9Var.f61522d;
                        if (document != null && document.f52117id == l.longValue()) {
                            pz9Var.m24254e(z2, z);
                        }
                    } else {
                        pz9Var.m24254e(z2, z);
                    }
                }
            }
            dz9Var.invalidate();
        }
    }

    /* renamed from: x */
    public final void m6629x(C1577tm c1577tm, View view) {
        Integer num;
        this.f16882r1 = (c1577tm == null || (num = c1577tm.f72663J) == null) ? 0 : num.intValue();
        this.f16885s1 = c1577tm;
        this.f16889u1 = view;
        if (this.f16795M && c1577tm != null) {
            c1577tm.f72677n = this;
        }
        invalidate();
    }

    /* renamed from: y */
    public final void m6630y(boolean z, boolean z2) {
        if (this.f16791K1 == z) {
            return;
        }
        this.f16791K1 = z;
        dz9 dz9Var = this.f16867l0;
        byte b = 0;
        dz9Var.setVisibility(0);
        ty9 ty9Var = this.f16869m0;
        ty9Var.setVisibility(0);
        ValueAnimator valueAnimator = this.f16788J1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.f16797M1;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
            this.f16797M1 = null;
        }
        byte b2 = 2;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f16788J1 = ofFloat;
        ofFloat.addUpdateListener(new my9(this, z, b));
        this.f16788J1.addListener(new zy9(this, z, b));
        this.f16788J1.setDuration(320L);
        this.f16788J1.setInterpolator(b03.f3708h);
        this.f16788J1.start();
        tj8.m27903s(((View) dz9Var.getParent()).animate().translationY((this.f16791K1 && z2) ? -AbstractC0361gm.m8796M(36.0f) : 0.0f).setUpdateListener(new iy9(this, b2)), b03.f3706f, 160L);
        if (this.f16791K1 && z2) {
            ty9Var.setPadding(AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(54.0f), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(38.0f));
        } else {
            ty9Var.setPadding(AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(54.0f), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(38.0f));
        }
        m6616f();
    }

    /* renamed from: z */
    public final void m6631z(Long l) {
        this.f16801O.remove(l);
        dz9 dz9Var = this.f16867l0;
        if (dz9Var != null) {
            int i = 0;
            boolean z = false;
            for (int i2 = 0; i2 < dz9Var.getChildCount(); i2++) {
                if (dz9Var.getChildAt(i2) instanceof pz9) {
                    pz9 pz9Var = (pz9) dz9Var.getChildAt(i2);
                    C0362gn c0362gn = pz9Var.f61523e;
                    if (c0362gn == null || c0362gn.getDocumentId() != l.longValue()) {
                        TLRPC.Document document = pz9Var.f61522d;
                        if (document != null && document.f52117id == l.longValue()) {
                            pz9Var.m24255f();
                        }
                    } else {
                        pz9Var.m24255f();
                    }
                    z = true;
                }
            }
            dz9Var.invalidate();
            if (z) {
                return;
            }
            while (true) {
                ArrayList arrayList = this.f16901z0;
                if (i >= arrayList.size()) {
                    return;
                }
                long longValue = ((Long) arrayList.get(i)).longValue();
                if (longValue == (l.longValue() * 13) + 62425 || longValue == (l.longValue() * 13) + 3212) {
                    break;
                } else {
                    i++;
                }
            }
            fz9 fz9Var = this.f16886t0;
            if (fz9Var != null) {
                fz9Var.mo4053g(i);
            }
        }
    }

    /* renamed from: k */
    public void mo6619k() {
    }

    /* renamed from: o */
    public void mo6622o() {
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    public void setOnRecentClearedListener(e0a e0aVar) {
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
    }

    /* renamed from: p */
    public void mo169p(pz9 pz9Var, m39 m39Var) {
    }

    public void setSelectedReactions(HashSet<m39> hashSet) {
        this.f16798N = hashSet;
        HashSet hashSet2 = this.f16801O;
        hashSet2.clear();
        ArrayList arrayList = new ArrayList(hashSet);
        for (int i = 0; i < arrayList.size(); i++) {
            if (arrayList.get(i) != null && ((m39) arrayList.get(i)).f42360g != 0) {
                hashSet2.add(Long.valueOf(((m39) arrayList.get(i)).f42360g));
            }
        }
    }

    public f0a(AbstractC1224e abstractC1224e, Context context, boolean z, Integer num, int i, boolean z2, s7e s7eVar, int i2) {
        this(abstractC1224e, context, z, num, i, z2, s7eVar, i2, w7e.m30895u0(w7e.f81896p6, s7eVar));
    }

    public f0a(AbstractC1224e abstractC1224e, Context context, boolean z, Integer num, int i, s7e s7eVar) {
        this(abstractC1224e, context, z, num, i, true, s7eVar, 16);
    }
}
