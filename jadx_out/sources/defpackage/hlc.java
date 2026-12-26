package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.text.style.RelativeSizeSpan;
import android.view.View;
import java.util.ArrayList;
import java.util.Locale;
import java.util.Stack;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class hlc {
    public float A;
    public float B;
    public boolean D;
    public boolean E;
    public dma F;
    public ValueAnimator G;
    public boolean H;
    public final dlc I;
    public final sm J;
    public final sm K;
    public final Paint L;
    public boolean M;
    public long N;
    public final Paint O;
    public long P;
    public final sm Q;
    public float R;
    public long S;
    public int T;
    public int U;
    public int V;
    private final Path W;
    public final Paint X;
    public final t11 Y;
    public dma Z;
    public final ai1 a;
    public float a0;
    public final ckb b;
    public dma b0;
    public float c0;
    public flc d0;
    public boolean e;
    public long e0;
    public boolean f0;
    public boolean g0;
    public boolean h0;
    public final Drawable i;
    public boolean i0;
    public ValueAnimator j0;
    public final rnc k;
    public dk1 k0;
    public final hz8 l;
    public TLRPC.TL_messageActionGramTransfer l0;
    public glc m;
    public boolean m0;
    public boolean n;
    public xgb n0;
    public boolean o;
    public xgb o0;
    public float p;
    public xgb p0;
    public float q;
    public xgb q0;
    public float r;
    public boolean r0;
    public float s;
    public th1 s0;
    public float t;
    public int t0;
    public final fl u0;
    public long v;
    public int v0;
    public final sm w0;
    public final blc x0;
    public float y;
    public boolean y0;
    public float z;
    public final ArrayList c = new ArrayList();
    public final Stack d = new Stack();
    public final RectF f = new RectF();
    public final RectF g = new RectF();
    private final Path h = new Path();
    private final Path j = new Path();
    public final pqc u = new pqc();
    public final Rect w = new Rect();
    public int x = -1;
    public float C = 1.0f;

    public hlc(ai1 ai1Var, ckb ckbVar) {
        Paint paint = new Paint(1);
        this.L = paint;
        Paint paint2 = new Paint(1);
        this.O = paint2;
        Path path = new Path();
        this.W = path;
        Paint paint3 = new Paint(1);
        this.X = paint3;
        this.a0 = 1.0f;
        this.t0 = -10624001;
        this.u0 = new fl(this, (byte) 3);
        this.v0 = -1;
        new Paint(1);
        new Paint(1);
        this.x0 = new blc();
        this.a = ai1Var;
        this.b = ckbVar;
        this.i = ai1Var.getResources().getDrawable(R.drawable.wallet_action_card_gradient).mutate();
        Context context = ai1Var.getContext();
        rnc rncVar = rnc.H;
        if (rncVar == null) {
            rncVar = new rnc(context.getApplicationContext());
            rnc.H = rncVar;
        }
        this.k = rncVar;
        hz8 hz8Var = new hz8(R.raw.wallet_diamond_white, nl.M(42.0f), nl.M(42.0f), false, null);
        this.l = hz8Var;
        hz8Var.N(ai1Var);
        hz8Var.G(0);
        ai1Var.addOnAttachStateChangeListener(new aj0(this, ai1Var, (byte) 2));
        paint2.setColor(-10033409);
        Paint.Style style = Paint.Style.STROKE;
        paint2.setStyle(style);
        paint2.setStrokeWidth(nl.O(1.0f));
        byte b = 7;
        th1 th1Var = new th1(ai1Var, b);
        d03 d03Var = d03.h;
        this.Q = new sm(1.0f, th1Var, 0L, 180L, d03Var);
        this.K = new sm(new th1(ai1Var, b), 320L, d03Var, 0);
        this.J = new sm(new th1(ai1Var, b), 320L, d03Var, 0);
        dlc dlcVar = new dlc(ai1Var, ai1Var);
        this.I = dlcVar;
        dlcVar.y = -1;
        wt4.d(path, 1.0f, false);
        paint3.setStyle(style);
        paint3.setStrokeWidth(nl.O(4.0f));
        paint3.setPathEffect(new CornerPathEffect(nl.M(2.33f)));
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        paint3.setShader(new LinearGradient(0.0f, 0.0f, nl.M(48.0f), nl.M(48.0f), new int[]{16777215, gkb.r1(0.35f, 16777215), 16777215}, new float[]{0.0f, 0.5f, 1.0f}, tileMode));
        paint.setShader(new LinearGradient(-nl.M(10.0f), 0.0f, nl.M(10.0f), 0.0f, new int[]{16777215, -2130706433, 16777215}, new float[]{0.0f, 0.5f, 1.0f}, tileMode));
        t11 t11Var = new t11(ai1Var);
        this.Y = t11Var;
        t11Var.f = new clc(this, (byte) 0);
        this.w0 = new sm(1.0f, new th1(ai1Var, b), 0L, 400L, d03Var);
    }

    public static int h() {
        return nl.M(206.0f);
    }

    public final void a(float f) {
        if (this.F == null) {
            dma dmaVar = new dma(new jg4(this.C));
            this.F = dmaVar;
            ema emaVar = new ema(f);
            emaVar.a(0.55f);
            emaVar.b(280.0f);
            dmaVar.m = emaVar;
            this.F.f(0.001f);
            this.F.b(new alc(this, (byte) 0));
        }
        this.F.c(f);
    }

    public final void b() {
        ai1 ai1Var = this.a;
        if (ai1Var.isShown()) {
            nl.Y3(ai1Var);
        }
        dma dmaVar = this.Z;
        if (dmaVar != null) {
            dmaVar.d();
        }
        dma dmaVar2 = new dma(new jg4(this.a0));
        this.Z = dmaVar2;
        ema emaVar = new ema(1.0f);
        emaVar.a(0.55f);
        emaVar.b(280.0f);
        dmaVar2.m = emaVar;
        this.Z.f(0.001f);
        dma dmaVar3 = this.Z;
        dmaVar3.a = -3.0f;
        dmaVar3.b(new alc(this, (byte) 2));
        this.Z.h();
    }

    public final void c(Canvas canvas, float f, float f2) {
        canvas.translate(0.0f, nl.M(4.0f) * this.c0);
        t11 t11Var = this.Y;
        canvas.scale(eqb.f(this.c0, 0.012f, 1.0f, t11Var.a(0.025f) * this.a0), eqb.y(this.c0, 0.04f, 1.0f, t11Var.a(0.025f) * this.a0), (nl.M(206.0f) / 2.0f) + f, f2 + nl.M(70.0f));
    }

    /* JADX WARN: Removed duplicated region for block: B:123:0x0560  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x056f  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x05ea  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0562  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x03bc  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x03d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(android.graphics.Canvas r30) {
        /*
            Method dump skipped, instructions count: 1638
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hlc.d(android.graphics.Canvas):void");
    }

    public final void e() {
        if (this.d0 != null) {
            return;
        }
        flc flcVar = new flc(this, this.b);
        this.d0 = flcVar;
        flcVar.g(4969977, gkb.r1(0.125f, -11807239), 4969977, gkb.r1(0.75f, -11807239));
        this.d0.x.setStrokeWidth(nl.O(2.0f));
        flc flcVar2 = this.d0;
        flcVar2.t = 2.0f;
        flcVar2.l(this.h);
        this.d0.D = true;
    }

    public final void f() {
        ValueAnimator valueAnimator = this.j0;
        if (valueAnimator != null) {
            this.j0 = null;
            valueAnimator.removeAllListeners();
            valueAnimator.cancel();
            sm smVar = this.K;
            if (smVar.i) {
                this.M = false;
                this.N = 0L;
            }
            smVar.e(true, 1.0f);
            this.t = 0.0f;
            this.u.a.clear();
            dk1 dk1Var = this.k0;
            this.k0 = null;
            this.a.invalidate();
            if (dk1Var != null) {
                nl.f3(dk1Var, 1L);
            }
        }
    }

    public final float g() {
        long uptimeMillis = SystemClock.uptimeMillis();
        if (this.v != 0) {
            float min = Math.min(0.1f, (uptimeMillis - r2) / 1000.0f);
            float f = this.h0 ? 1.7883515f : 0.0f;
            float f2 = -min;
            float exp = (float) Math.exp(f2 / 0.2f);
            float f3 = (min * f) + this.r;
            float f4 = this.s - f;
            this.r = (((1.0f - exp) * (0.2f * f4)) + f3) % 6.2831855f;
            this.s = (f4 * exp) + f;
            float exp2 = (float) Math.exp(f2 / 0.75f);
            float f5 = this.r;
            float f6 = this.t;
            this.r = (((1.0f - exp2) * (0.75f * f6)) + f5) % 6.2831855f;
            float f7 = f6 * exp2;
            this.t = f7;
            if (f7 < 0.001f) {
                this.t = 0.0f;
            }
        }
        this.v = uptimeMillis;
        return (this.k.E * 0.14f) + ((float) (((uptimeMillis / 1000.0d) * 0.5961171984672546d) % 6.283185307179586d)) + this.r;
    }

    public final void i(boolean z) {
        if (z) {
            this.Q.e(true, 0.0f);
        } else if (this.E && this.h0) {
            this.P = SystemClock.elapsedRealtime();
        }
        this.E = z;
        glc glcVar = this.m;
        if (glcVar != null) {
            glcVar.setAlpha(z ? 0.0f : 1.0f);
        }
        this.a.invalidate();
    }

    public final void j() {
        this.x = -1;
        ai1 ai1Var = this.a;
        if (ai1Var.getParent() != null) {
            ai1Var.getParent().requestDisallowInterceptTouchEvent(false);
        }
        float IEEEremainder = (float) Math.IEEEremainder(this.A - g(), 6.283185307179586d);
        float IEEEremainder2 = (float) Math.IEEEremainder(this.B - (this.k.F * 0.14f), 6.283185307179586d);
        this.D = true;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.G = ofFloat;
        ofFloat.setDuration(350L);
        this.G.setInterpolator(d03.h);
        this.G.addUpdateListener(new bv1(this, IEEEremainder, IEEEremainder2, (byte) 7));
        this.G.start();
        a(1.0f);
    }

    public final void k() {
        i(false);
        this.Q.e(true, 1.0f);
        if (this.x != -1) {
            ai1 ai1Var = this.a;
            if (ai1Var.getParent() != null) {
                ai1Var.getParent().requestDisallowInterceptTouchEvent(false);
            }
        }
        this.x = -1;
        ValueAnimator valueAnimator = this.G;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.G = null;
        }
        dma dmaVar = this.F;
        if (dmaVar != null) {
            dmaVar.d();
            this.F = null;
        }
        this.D = false;
        this.C = 1.0f;
        this.B = 0.0f;
        this.v = 0L;
        this.t = 0.0f;
        this.s = 0.0f;
        this.r = 0.0f;
        this.u.a.clear();
        glc glcVar = this.m;
        if (glcVar != null) {
            glcVar.setScaleX(1.0f);
            this.m.setScaleY(1.0f);
        }
    }

    public final void l() {
        dma dmaVar = this.b0;
        if (dmaVar != null) {
            dmaVar.d();
            this.b0 = null;
        }
        this.c0 = 0.0f;
        ai1 ai1Var = this.a;
        ai1Var.invalidate();
        if (ai1Var.getParent() instanceof View) {
            ((View) ai1Var.getParent()).invalidate();
        }
    }

    public final void m(boolean z, TLRPC.TL_messageActionGramTransfer tL_messageActionGramTransfer, String str, int i, boolean z2, boolean z3) {
        ai1 ai1Var = this.a;
        if (z2) {
            f();
            this.M = false;
            this.N = 0L;
            this.h0 = false;
            k();
            dma dmaVar = this.Z;
            if (dmaVar != null) {
                dmaVar.d();
                this.Z = null;
            }
            this.a0 = 1.0f;
            ai1Var.invalidate();
            if (ai1Var.getParent() instanceof View) {
                ((View) ai1Var.getParent()).invalidate();
            }
            l();
            this.R = 0.0f;
            this.S = 0L;
            this.l.stop();
            this.H = false;
        }
        this.g0 = z;
        this.l0 = tL_messageActionGramTransfer;
        boolean z4 = !z && z3;
        this.i0 = z4;
        sm smVar = this.K;
        if (z4) {
            smVar.e(true, 0.0f);
            this.M = false;
            this.N = 0L;
        } else if (z2) {
            smVar.e(true, 1.0f);
            this.M = false;
            this.N = 0L;
        }
        this.m0 = false;
        boolean z5 = z && i == 2;
        boolean z6 = z && i == 1;
        if (this.h0 && z && i == 0) {
            b();
            g();
            this.t = 18.0f;
            this.u.f();
            ai1Var.invalidate();
        }
        if (z6) {
            if (!this.h0) {
                this.P = SystemClock.elapsedRealtime();
            }
            smVar.e(true, 0.0f);
            this.M = false;
            this.N = 0L;
        } else if (z5) {
            smVar.e(true, 1.0f);
            this.M = false;
            this.N = 0L;
        }
        q();
        this.h0 = z6;
        this.S = z6 ? SystemClock.elapsedRealtime() : 0L;
        if (z6) {
            e();
            flc flcVar = this.d0;
            flcVar.v = 0L;
            if (flcVar.d() || this.d0.c()) {
                flc flcVar2 = this.d0;
                flcVar2.b = -1L;
                flcVar2.c = -1L;
            }
            ai1Var.invalidate();
        } else {
            flc flcVar3 = this.d0;
            if (flcVar3 != null && this.e0 == 0 && !flcVar3.d() && !this.d0.c()) {
                this.d0.a();
                ai1Var.invalidate();
            }
        }
        int w0 = z5 ? gkb.w0(gkb.q7, this.b) : z ? -15352320 : -11814402;
        this.y0 = z5;
        int i2 = this.U;
        if (i2 == 0) {
            this.V = w0;
            this.U = w0;
            this.T = w0;
        } else if (w0 != i2) {
            this.T = this.V;
            this.U = w0;
            this.J.e(true, 0.0f);
            ai1Var.invalidate();
        }
        String M0 = z5 ? s76.M0(2131742426, null) : z ? s76.M0(2131742424, null) : s76.M0(2131742425, null);
        dlc dlcVar = this.I;
        if (z6) {
            dlcVar.h(10, M0, true);
        } else {
            dlcVar.i(10, M0);
        }
        SpannableStringBuilder u = c.u(c.s(Math.abs(tL_messageActionGramTransfer.amount), false), 0.75f);
        for (RelativeSizeSpan relativeSizeSpan : (RelativeSizeSpan[]) u.getSpans(0, u.length(), RelativeSizeSpan.class)) {
            u.removeSpan(relativeSizeSpan);
        }
        u.insert(0, (CharSequence) (z ? "–" : "+"));
        int indexOf = u.toString().indexOf(46);
        if (indexOf >= 0) {
            u.setSpan(new RelativeSizeSpan(0.75f), indexOf, u.length(), 33);
        }
        Object obj = new Object();
        u.setSpan(obj, 0, u.length(), 33);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(c.p("Grams", u, 2131749254));
        int spanStart = spannableStringBuilder.getSpanStart(obj);
        int spanEnd = spannableStringBuilder.getSpanEnd(obj);
        spannableStringBuilder.removeSpan(obj);
        fl flVar = this.u0;
        if (spanStart > 0) {
            spannableStringBuilder.setSpan(CharacterStyle.wrap(flVar), 0, spanStart, 33);
        }
        if (spanEnd >= 0 && spanEnd < spannableStringBuilder.length()) {
            spannableStringBuilder.setSpan(CharacterStyle.wrap(flVar), spanEnd, spannableStringBuilder.length(), 33);
        }
        this.n0 = new xgb(spannableStringBuilder, 16.0f, nl.o());
        String str2 = tL_messageActionGramTransfer.peer_address;
        Locale locale = Locale.US;
        String f = pnc.f(pnc.d(str2.toUpperCase(locale)));
        xgb xgbVar = new xgb("", 9.3f, nl.p1("fonts/rmono.ttf"));
        xgbVar.l(2);
        this.o0 = xgbVar;
        xgbVar.p(f);
        if (TextUtils.isEmpty(str)) {
            this.p0 = null;
        } else {
            xgb xgbVar2 = new xgb("", 10.0f, Typeface.create(nl.p1("fonts/rmono.ttf"), 1));
            this.p0 = xgbVar2;
            xgbVar2.p(TextUtils.ellipsize(nl.L2(str.toUpperCase(locale)), this.p0.a, nl.M(206.0f) - nl.M(24.0f), TextUtils.TruncateAt.END));
        }
        Stack stack = this.d;
        ArrayList arrayList = this.c;
        stack.addAll(arrayList);
        arrayList.clear();
        if (TextUtils.isEmpty(tL_messageActionGramTransfer.comment)) {
            this.q0 = null;
            return;
        }
        xgb xgbVar3 = new xgb("", 12.0f, null);
        xgbVar3.l(ConnectionsManager.DEFAULT_DATACENTER_ID);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        xgbVar3.a();
        xgbVar3.o(nl.M(184.0f));
        this.q0 = xgbVar3;
        if ((!tL_messageActionGramTransfer.comment_encrypted && !tL_messageActionGramTransfer.comment_encrypted_preparing) || this.m0) {
            xgbVar3.p(xq3.m(tL_messageActionGramTransfer.comment, xgbVar3.a.getFontMetricsInt(), false, null, 0));
            return;
        }
        StringBuilder sb = new StringBuilder(25);
        for (int i3 = 0; i3 < 25; i3++) {
            sb.append("a");
        }
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(sb.toString());
        zib zibVar = new zib();
        zibVar.a |= 256;
        spannableStringBuilder2.setSpan(new ajb(zibVar, 0), 0, spannableStringBuilder2.length(), 33);
        this.q0.p(spannableStringBuilder2);
        vla.c(ai1Var, this.q0.b, stack, arrayList);
        n(this.e);
    }

    public final void n(boolean z) {
        this.e = z;
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((vla) obj).invalidateSelf();
        }
    }

    public final void o(float f, float f2) {
        this.p = f;
        this.q = f2;
    }

    public final void p() {
        if (this.m == null) {
            return;
        }
        if (this.x == -1 && !this.D) {
            this.A = g();
            this.B = this.k.F * 0.14f;
        }
        boolean z = true;
        boolean z2 = this.x != -1 || this.D || this.C > 1.001f;
        glc glcVar = this.m;
        float f = this.A;
        float f2 = this.B;
        if (!z2 && !this.h0 && this.r == 0.0f && this.s == 0.0f && this.t == 0.0f) {
            z = false;
        }
        glcVar.r = f;
        glcVar.s = f2;
        glcVar.w = z;
        glcVar.x = z2;
    }

    public final void q() {
        if (!this.h0 || this.S == 0) {
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        this.R = ((((elapsedRealtime - this.S) * 360.0f) / 4000.0f) + this.R) % 360.0f;
        this.S = elapsedRealtime;
    }
}
