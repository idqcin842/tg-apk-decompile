package defpackage;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class bc3 extends FrameLayout implements vk7, s34 {
    public Paint A0;
    public boolean B0;
    public final float C0;
    public ValueAnimator D0;
    public final ArrayList E;
    public ValueAnimator E0;
    public final xb3 F;
    public float F0;
    public final xb3 G;
    public ValueAnimator G0;
    public final Paint H;
    public float H0;
    public final Paint I;
    public ValueAnimator I0;
    public final y71 J;
    public float J0;
    public xc5 K;
    public OvershootInterpolator K0;
    public boolean L;
    public AnimatorSet L0;
    public int M;
    public final wd4 M0;
    public int N;
    public long N0;
    public float O;
    public Drawable O0;
    public int P;
    public final ArrayList Q;
    public final ArrayList R;
    public final p73 S;
    public final c16 T;
    public final tn U;
    public final a6 V;
    public final ImageView W;
    public final jj0 a;
    public final ImageView a0;
    public final int b;
    public final am b0;
    public final Drawable c;
    public final ArrayList c0;
    public final wb3 d;
    public float d0;
    public int e;
    public float e0;
    public final int f;
    public final gf3 f0;
    public CharSequence g0;
    public final vb3 h;
    public boolean h0;
    public int i0;
    public SpannableStringBuilder j0;
    public ValueAnimator k0;
    public zb3 l0;
    public boolean m0;
    public mz8 n;
    public boolean n0;
    public float o0;
    public int p0;
    public ac3 q0;
    public final vb3 r;
    public a r0;
    public final p2b s;
    public ms0 s0;
    public float t0;
    public final float u0;
    public final float v0;
    public final ArrayList w;
    public final float w0;
    public final ArrayList x;
    public final j43 x0;
    public final ArrayList y;
    public LinearGradient y0;
    public Matrix z0;

    public bc3(Context context, gf3 gf3Var, int i, int i2) {
        super(context);
        this.a = new jj0(1, this, d03.h, 380L, false);
        this.w = new ArrayList();
        this.x = new ArrayList();
        this.y = new ArrayList();
        this.E = new ArrayList();
        vd3 vd3Var = (vd3) this;
        byte b = 0;
        xb3 xb3Var = new xb3(vd3Var, false);
        this.F = xb3Var;
        byte b2 = 1;
        xb3 xb3Var2 = new xb3(vd3Var, true);
        this.G = xb3Var2;
        Paint paint = new Paint();
        this.H = new Paint(1);
        this.I = new Paint(1);
        y71 y71Var = new y71(this);
        this.J = y71Var;
        this.O = -1.0f;
        this.P = -1;
        this.Q = new ArrayList();
        this.R = new ArrayList();
        this.c0 = new ArrayList();
        this.d0 = -1.0f;
        this.m0 = true;
        this.u0 = 1.0f;
        this.v0 = 0.95f;
        this.w0 = 0.9f;
        this.x0 = new j43((byte) 8);
        this.C0 = 0.3f;
        this.F0 = 1.0f;
        new OvershootInterpolator(0.9f);
        this.K0 = new OvershootInterpolator(0.95f);
        wd4 wd4Var = new wd4(this);
        this.M0 = wd4Var;
        this.b = i2;
        this.f = i;
        this.f0 = gf3Var;
        this.t0 = nl.M(68.0f);
        this.s = d97.s1(i).O1();
        vb3 vb3Var = new vb3(vd3Var, context, b);
        this.h = vb3Var;
        vb3Var.setPadding(nl.M(3.0f), 0, nl.M(3.0f), 0);
        vb3Var.setClipToPadding(false);
        vb3Var.setClipChildren(false);
        y71Var.h = new sb3(vd3Var, b);
        qc qcVar = new qc(vd3Var, (byte) 27);
        y71Var.l = true;
        y71Var.j = qcVar;
        vb3Var.j(new yl2(vd3Var, (byte) 6));
        p73 p73Var = new p73();
        this.S = p73Var;
        p73Var.C = false;
        p73Var.n(150L);
        p73Var.m = false;
        vb3Var.setItemAnimator(p73Var);
        c16 c16Var = new c16(0, false);
        this.T = c16Var;
        vb3Var.setLayoutManager(c16Var);
        vb3Var.setOnItemClickListener(new u(vd3Var, (byte) 20));
        vb3Var.setOnItemLongClickListener(new ir2(vd3Var, (byte) 18));
        vb3Var.setAdapter(xb3Var);
        addView(vb3Var, ame.d(-1, -2.0f, 0, 0.0f, 4.0f, 0.0f, 0.0f));
        tn tnVar = new tn(getContext(), true, true, false);
        this.U = tnVar;
        tnVar.setGravity(3);
        tnVar.setTextColor(getTextLogoColor());
        tnVar.setTypeface(nl.o());
        tnVar.setPadding(0, nl.M(8.0f), 0, nl.M(8.0f));
        tnVar.setTextSize(nl.M((nl.R1() || getResources().getConfiguration().orientation != 2) ? 20.0f : 18.0f));
        tnVar.setImportantForAccessibility(1);
        tnVar.setFocusableInTouchMode(true);
        addView(tnVar, ame.c(-2.0f, -1));
        ImageView imageView = new ImageView(context);
        this.W = imageView;
        imageView.setContentDescription(s76.M0(R.string.AppName, null));
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        imageView.setImageResource(R.drawable.telegram_logo_2);
        imageView.setColorFilter(getTextLogoColor(), PorterDuff.Mode.MULTIPLY);
        imageView.setImportantForAccessibility(1);
        imageView.setFocusableInTouchMode(true);
        addView(imageView, ame.c(22.0f, 90));
        am amVar = new am(nl.M(26.0f), null);
        this.b0 = amVar;
        amVar.a = true;
        amVar.setCallback(this);
        ImageView imageView2 = new ImageView(context);
        this.a0 = imageView2;
        imageView2.setScaleType(ImageView.ScaleType.CENTER);
        imageView2.setImageDrawable(amVar);
        addView(imageView2, ame.c(40.0f, 40));
        a6 a6Var = new a6(vd3Var, context, wd4Var);
        this.V = a6Var;
        addView(a6Var, ame.c(-2.0f, -2));
        paint.setColor(-2762018);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(nl.M(1.0f));
        this.c = getContext().getDrawable(R.drawable.msg_mini_addstory);
        vb3 vb3Var2 = new vb3(vd3Var, getContext(), b2);
        this.r = vb3Var2;
        getContext();
        vb3Var2.setLayoutManager(new c16(0, false));
        vb3Var2.i(new wn1(b2));
        wb3 wb3Var = new wb3();
        this.d = wb3Var;
        wb3Var.C = false;
        wb3Var.m = false;
        vb3Var2.setItemAnimator(wb3Var);
        vb3Var2.setAdapter(xb3Var2);
        vb3Var2.setClipChildren(false);
        addView(vb3Var2, ame.d(-1, -2.0f, 0, 0.0f, 4.0f, 0.0f, 0.0f));
        setClipChildren(false);
        setClipToPadding(false);
        d();
        p(false, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getTextColor() {
        return this.b == 0 ? f(gkb.A8) : f(gkb.P8);
    }

    private int getTextLogoColor() {
        return f(gkb.Vl);
    }

    public final void b() {
        this.O = 1.0f - nl.U1(1.0f - this.d0, 1.0f, 1.0f - this.e0);
        d();
        float f = this.O;
        byte b = 0;
        int i = f == 1.0f ? 2 : f != 0.0f ? 1 : 0;
        if (this.P != i) {
            this.P = i;
            if (i != 1 && this.L) {
                nl.e3(new qb3(this, b));
            }
            int i2 = this.P;
            vb3 vb3Var = this.r;
            vb3 vb3Var2 = this.h;
            if (i2 == 0) {
                nl.e0(vb3Var2, new gs((byte) 8));
                vb3Var.setVisibility(4);
                vb3Var2.setVisibility(0);
                if (System.currentTimeMillis() >= this.N0) {
                    this.N0 = System.currentTimeMillis() + 60000;
                }
            } else {
                int i3 = this.f;
                if (i2 == 1) {
                    ArrayList arrayList = this.R;
                    arrayList.clear();
                    int i4 = 0;
                    while (true) {
                        ArrayList arrayList2 = this.y;
                        if (i4 >= arrayList2.size()) {
                            break;
                        }
                        if (((yb3) arrayList2.get(i4)).c != e7c.h(i3).e() || m()) {
                            arrayList.add(Long.valueOf(((yb3) arrayList2.get(i4)).c));
                            if (arrayList.size() == 3) {
                                break;
                            }
                        }
                        i4++;
                    }
                    vb3Var.setVisibility(4);
                    vb3Var2.setVisibility(0);
                } else if (i2 == 2) {
                    vb3Var.setVisibility(0);
                    vb3Var2.setVisibility(4);
                    this.T.g1(0, 0);
                    qa7 qa7Var = d97.s1(i3).O1().K;
                    nl.r(qa7Var);
                    qa7Var.run();
                    ms0 ms0Var = this.s0;
                    if (ms0Var != null) {
                        ms0Var.a();
                        this.s0 = null;
                    }
                }
            }
            invalidate();
        }
        invalidate();
    }

    public final void c() {
        int M0;
        c16 c16Var = this.T;
        int M02 = c16Var.M0() + 10;
        ArrayList arrayList = this.y;
        int size = arrayList.size();
        p2b p2bVar = this.s;
        if (M02 > size || ((M0 = c16Var.M0() + 9) < arrayList.size() && p2bVar.D(0, ((yb3) arrayList.get(M0)).c) == 0)) {
            boolean z = this.b == 1;
            if (z) {
                if (!p2bVar.z) {
                    return;
                }
            } else if (!p2bVar.p) {
                return;
            }
            p2bVar.S(z);
        }
    }

    public final void d() {
        float a = foe.a(Math.min(this.O, this.e0), 0.0f, 1.0f);
        float f = this.a.e;
        float f2 = 1.0f - f;
        float f3 = f * a;
        float f4 = f2 * a;
        tn tnVar = this.U;
        if (tnVar != null) {
            tnVar.setAlpha(f3);
            tnVar.setVisibility(f3 > 0.0f ? 0 : 8);
        }
        ImageView imageView = this.W;
        if (imageView != null) {
            imageView.setAlpha(f4);
            imageView.setVisibility(f4 > 0.0f ? 0 : 8);
        }
        ImageView imageView2 = this.a0;
        if (imageView2 != null) {
            imageView2.setAlpha(f4);
            imageView2.setVisibility(f4 > 0.0f ? 0 : 8);
        }
        a6 a6Var = this.V;
        if (a6Var != null) {
            a6Var.setAlpha(a);
            a6Var.setVisibility(a > 0.0f ? 0 : 8);
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.A5 && this.m0) {
            p(getVisibility() == 0, false);
            nl.e3(new qb3(this, (byte) 2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x044b  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x038e  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x039b  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x03bf  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dispatchDraw(android.graphics.Canvas r34) {
        /*
            Method dump skipped, instructions count: 1818
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bc3.dispatchDraw(android.graphics.Canvas):void");
    }

    public final ac3 e(long j) {
        vb3 vb3Var = this.P == 2 ? this.r : this.h;
        for (int i = 0; i < vb3Var.getChildCount(); i++) {
            View childAt = vb3Var.getChildAt(i);
            if (childAt instanceof ac3) {
                ac3 ac3Var = (ac3) childAt;
                if (ac3Var.F == j) {
                    return ac3Var;
                }
            }
        }
        return null;
    }

    public final int f(int i) {
        gf3 gf3Var = this.f0;
        return (gf3Var == null || gf3Var.getResourceProvider() == null) ? gkb.x0(null, i, false) : gf3Var.getThemedColor(i);
    }

    public final boolean g() {
        int i = this.P;
        return i == 0 || i == 1;
    }

    public float getCollapsedProgress() {
        return this.O;
    }

    public float getOverScrollCoef() {
        return this.u0;
    }

    public xc5 getPremiumHint() {
        return this.K;
    }

    public final void h() {
        if (this.s.I()) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(Long.valueOf(e7c.h(this.f).n));
            this.f0.getOrCreateStoryViewer().K(getContext(), null, arrayList, 0, null, null, x2b.a(this.r), false);
        }
    }

    public final void i(ac3 ac3Var, boolean z) {
        ValueAnimator valueAnimator;
        if ((z && (valueAnimator = this.I0) != null && valueAnimator.isRunning()) || ac3Var == null) {
            return;
        }
        try {
            performHapticFeedback(3);
        } catch (Exception unused) {
        }
        boolean z2 = ac3Var.G;
        p2b p2bVar = this.s;
        if (z2 && !p2bVar.I()) {
            if (d97.s1(this.f).m5()) {
                j(0L);
                return;
            } else {
                n();
                return;
            }
        }
        if (p2bVar.J(ac3Var.F) || p2bVar.L(ac3Var.F)) {
            TL_stories.PeerStories x = p2bVar.x(ac3Var.F);
            long j = ac3Var.F;
            ms0 ms0Var = this.s0;
            if (ms0Var != null) {
                ms0Var.a();
                this.s0 = null;
            }
            fc2 fc2Var = new fc2((Object) this, (Object) ac3Var, j, (byte) 20);
            if (z) {
                fc2Var.run();
                return;
            }
            ms0 n = g3b.n(x, fc2Var);
            ac3Var.e = n;
            this.s0 = n;
            if (n != null) {
                p2bVar.g0(ac3Var.F, true);
            }
        }
    }

    public final void j(long j) {
        ac3 ac3Var;
        my n;
        gf3 gf3Var = this.f0;
        int i = this.f;
        if (j == 0 && (n = d97.s1(i).O1().n()) != null && n.a(i, 1)) {
            gf3Var.showDialog(new q06(n.b(), this.f, null, getContext(), this.f0));
            return;
        }
        int i2 = 0;
        while (true) {
            vb3 vb3Var = this.h;
            if (i2 >= vb3Var.getChildCount()) {
                ac3Var = null;
                break;
            }
            ac3Var = (ac3) vb3Var.getChildAt(i2);
            if (j != 0) {
                if (ac3Var.F == j) {
                    break;
                } else {
                    i2++;
                }
            } else if (ac3Var.G) {
                break;
            } else {
                i2++;
            }
        }
        if (ac3Var == null) {
            return;
        }
        if (j == 0) {
            g8b.D(gf3Var.getParentActivity(), i).R(b8b.c(ac3Var));
            return;
        }
        ckb resourceProvider = gf3Var != null ? gf3Var.getResourceProvider() : null;
        sd sdVar = new sd(3, resourceProvider, getContext());
        sdVar.t(500L);
        d97.s1(i).O1().j(j, new t0c((Object) this, (Object) sdVar, j, (Object) ac3Var, (byte) 2), true, resourceProvider);
    }

    public final boolean k(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.y;
            if (i >= arrayList.size()) {
                i = -1;
                break;
            }
            if (((yb3) arrayList.get(i)).c == j) {
                break;
            }
            i++;
        }
        if (i >= 0) {
            c16 c16Var = this.T;
            if (i < c16Var.H0()) {
                c16Var.g1(i, 0);
                return true;
            }
            if (i > c16Var.L0()) {
                c16Var.h1(i, 0, true);
                return true;
            }
        }
        return false;
    }

    public final void l(boolean z, float f) {
        if (this.d0 != f) {
            this.d0 = f;
            b();
            final byte b = 0;
            final byte b2 = 1;
            boolean z2 = f > this.C0;
            if (z2 != this.B0) {
                this.B0 = z2;
                AnimatorSet animatorSet = this.L0;
                if (animatorSet != null) {
                    animatorSet.removeAllListeners();
                    this.L0.cancel();
                    this.L0 = null;
                }
                if (!z) {
                    this.e0 = z2 ? 1.0f : 0.0f;
                    b();
                    nl.e0(this.h, new gs((byte) 9));
                    return;
                }
                final byte b3 = 2;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.e0, z2 ? 1.0f : 0.0f);
                this.D0 = ofFloat;
                ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: pb3
                    public final /* synthetic */ bc3 b;

                    {
                        this.b = this;
                    }

                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        byte b4 = b;
                        bc3 bc3Var = this.b;
                        switch (b4) {
                            case 0:
                                bc3Var.e0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                bc3Var.b();
                                break;
                            case 1:
                                bc3Var.H0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                break;
                            case 2:
                                bc3Var.F0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                break;
                            default:
                                bc3Var.J0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                bc3Var.invalidate();
                                break;
                        }
                    }
                });
                this.D0.setInterpolator(d03.h);
                float f2 = this.d0;
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(f2, z2 ? f2 : 0.0f);
                this.G0 = ofFloat2;
                ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: pb3
                    public final /* synthetic */ bc3 b;

                    {
                        this.b = this;
                    }

                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        byte b4 = b2;
                        bc3 bc3Var = this.b;
                        switch (b4) {
                            case 0:
                                bc3Var.e0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                bc3Var.b();
                                break;
                            case 1:
                                bc3Var.H0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                break;
                            case 2:
                                bc3Var.F0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                break;
                            default:
                                bc3Var.J0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                bc3Var.invalidate();
                                break;
                        }
                    }
                });
                this.G0.setDuration(100L);
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.L0 = animatorSet2;
                animatorSet2.addListener(new y7((byte) 28, (Object) this, z2));
                ArrayList arrayList = new ArrayList();
                arrayList.add(this.D0);
                arrayList.add(this.G0);
                if (this.B0) {
                    this.L0.setDuration(1000L);
                    ValueAnimator ofFloat3 = ValueAnimator.ofFloat(this.e0, z2 ? 1.0f : 0.0f);
                    this.E0 = ofFloat3;
                    ofFloat3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: pb3
                        public final /* synthetic */ bc3 b;

                        {
                            this.b = this;
                        }

                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                            byte b4 = b3;
                            bc3 bc3Var = this.b;
                            switch (b4) {
                                case 0:
                                    bc3Var.e0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    bc3Var.b();
                                    break;
                                case 1:
                                    bc3Var.H0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    break;
                                case 2:
                                    bc3Var.F0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    break;
                                default:
                                    bc3Var.J0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    bc3Var.invalidate();
                                    break;
                            }
                        }
                    });
                    OvershootInterpolator overshootInterpolator = new OvershootInterpolator(this.v0);
                    this.K0 = overshootInterpolator;
                    this.E0.setInterpolator(overshootInterpolator);
                    this.E0.setDuration(750L);
                    arrayList.add(this.E0);
                } else {
                    this.I0 = ValueAnimator.ofFloat(this.e0, z2 ? 1.0f : 0.0f);
                    this.I0.setInterpolator(new OvershootInterpolator(this.w0));
                    this.I0.setDuration(350L);
                    final byte b4 = 3;
                    this.I0.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: pb3
                        public final /* synthetic */ bc3 b;

                        {
                            this.b = this;
                        }

                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                            byte b42 = b4;
                            bc3 bc3Var = this.b;
                            switch (b42) {
                                case 0:
                                    bc3Var.e0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    bc3Var.b();
                                    break;
                                case 1:
                                    bc3Var.H0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    break;
                                case 2:
                                    bc3Var.F0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    break;
                                default:
                                    bc3Var.J0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    bc3Var.invalidate();
                                    break;
                            }
                        }
                    });
                    arrayList.add(this.I0);
                }
                this.L0.playTogether(arrayList);
                this.L0.start();
            }
        }
    }

    public final boolean m() {
        long j = e7c.h(this.f).n;
        p2b p2bVar = this.s;
        if (p2bVar.K(j)) {
            return true;
        }
        return p2bVar.I() && p2bVar.g.size() <= 3;
    }

    public final void n() {
        xc5 xc5Var = this.K;
        if (xc5Var == null) {
            xc5 xc5Var2 = new xc5(getContext(), 1);
            xc5Var2.i(f(gkb.uj));
            xc5Var2.q(true);
            xc5Var2.L = Layout.Alignment.ALIGN_CENTER;
            xc5Var2.o(0.0f, 29.0f);
            this.K = xc5Var2;
            SpannableStringBuilder P2 = nl.P2(s76.N0("StoriesPremiumHint2").replace('\n', ' '), gkb.vj, 0, new qb3(this, (byte) 1), null);
            ClickableSpan[] clickableSpanArr = (ClickableSpan[]) P2.getSpans(0, P2.length(), ClickableSpan.class);
            if (clickableSpanArr != null && clickableSpanArr.length >= 1) {
                P2.setSpan(new d4c(nl.o()), P2.getSpanStart(clickableSpanArr[0]), P2.getSpanEnd(clickableSpanArr[0]), 33);
            }
            xc5 xc5Var3 = this.K;
            xc5Var3.h = xc5.a(P2, xc5Var3.getTextPaint());
            this.K.u(P2);
            this.K.setPadding(nl.M(8.0f), nl.M(24.0f), nl.M(8.0f), 0);
            if (getParent() instanceof FrameLayout) {
                ((FrameLayout) getParent()).addView(this.K, ame.e(-1, zk7.e2, 51));
            }
            xc5Var = this.K;
        }
        if (xc5Var != null) {
            if (xc5Var.W) {
                wt0.APP_ERROR.a();
            }
            this.K.w();
        }
    }

    public final void o() {
        sx4 sx4Var = g3b.b;
        byte b = 0;
        if (sx4Var != null) {
            sx4Var.d(gkb.x0(null, gkb.al, false), gkb.x0(null, gkb.bl, false), 0, 0);
        }
        sx4 sx4Var2 = g3b.c;
        if (sx4Var2 != null) {
            sx4Var2.d(gkb.x0(null, gkb.cl, false), gkb.x0(null, gkb.dl, false), 0, 0);
        }
        sx4[] sx4VarArr = g3b.a;
        sx4 sx4Var3 = sx4VarArr[0];
        if (sx4Var3 != null) {
            sx4Var3.d(gkb.x0(null, gkb.Yk, false), gkb.x0(null, gkb.Zk, false), 0, 0);
        }
        sx4 sx4Var4 = sx4VarArr[1];
        if (sx4Var4 != null) {
            sx4Var4.d(gkb.x0(null, gkb.Wk, false), gkb.x0(null, gkb.Xk, false), 0, 0);
        }
        if (g3b.d != null) {
            int x0 = gkb.x0(null, gkb.mk, false);
            int x02 = gkb.x0(null, gkb.q7, false);
            g3b.d.d(fk2.f(0.25f, x0, x02), x02, 0, 0);
        }
        int textColor = getTextColor();
        this.U.setTextColor(getTextLogoColor());
        a6 a6Var = this.V;
        if (a6Var != null) {
            a6Var.b();
        }
        this.W.setColorFilter(getTextLogoColor(), PorterDuff.Mode.MULTIPLY);
        nl.e0(this.h, new rb3(textColor, b));
        nl.e0(this.r, new gs((byte) 10));
        try {
            am amVar = this.b0;
            if (amVar != null) {
                amVar.k(Integer.valueOf(f(gkb.oi)));
            }
            ImageView imageView = this.a0;
            if (imageView != null) {
                imageView.invalidate();
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        p(false, false);
        zk7.f(this.f).b(this, zk7.A5);
        wd4 wd4Var = this.M0;
        wd4Var.a = true;
        AnimatorSet animatorSet = (AnimatorSet) wd4Var.d;
        if (!animatorSet.isRunning()) {
            animatorSet.start();
        }
        this.b0.a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.f(this.f).n(this, zk7.A5);
        wd4 wd4Var = this.M0;
        wd4Var.a = false;
        ((AnimatorSet) wd4Var.d).cancel();
        ms0 ms0Var = this.s0;
        if (ms0Var != null) {
            ms0Var.a();
            this.s0 = null;
        }
        this.b0.b();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        this.U.setTextSize(nl.M((nl.R1() || getResources().getConfiguration().orientation != 2) ? 20.0f : 18.0f));
        this.N = nl.M(70.0f);
        nl.P.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(89.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.P == 2) {
            int M = nl.M((this.E.size() * 26.33f) - (Math.max(0, r0 - 1) * 16.0f));
            vb3 vb3Var = this.r;
            int x = (int) vb3Var.getX();
            int y = (int) vb3Var.getY();
            int x2 = (int) (vb3Var.getX() + M);
            int y2 = (int) (vb3Var.getY() + vb3Var.getHeight());
            y71 y71Var = this.J;
            y71Var.getClass();
            RectF rectF = nl.P;
            rectF.set(x, y, x2, y2);
            y71Var.i = false;
            y71Var.c = 0;
            y71Var.a(rectF);
            if (y71Var.b(motionEvent)) {
                return true;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void p(boolean z, boolean z2) {
        ArrayList arrayList;
        ArrayList arrayList2;
        boolean z3;
        if ((this.P == 1 || this.o0 != 0.0f) && !z2) {
            this.L = true;
            return;
        }
        ArrayList arrayList3 = this.w;
        arrayList3.clear();
        ArrayList arrayList4 = this.y;
        arrayList3.addAll(arrayList4);
        ArrayList arrayList5 = this.x;
        arrayList5.clear();
        ArrayList arrayList6 = this.E;
        arrayList5.addAll(arrayList6);
        arrayList4.clear();
        int i = this.b;
        int i2 = this.f;
        p2b p2bVar = this.s;
        if (i != 1) {
            arrayList4.add(new yb3(e7c.h(i2).e()));
            arrayList = p2bVar.g;
        } else {
            arrayList = p2bVar.h;
        }
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            long n = ib3.n(((TL_stories.PeerStories) arrayList.get(i3)).peer);
            if (n != e7c.h(i2).e()) {
                arrayList4.add(new yb3(n));
            }
        }
        int size = arrayList4.size();
        if (!p2bVar.I()) {
            size--;
        }
        int max = Math.max(1, Math.max(p2bVar.C(i == 1), size));
        this.g0 = null;
        boolean H = p2bVar.H();
        tn tnVar = this.U;
        if (H) {
            arrayList2 = arrayList4;
            if (p2bVar.L(e7c.h(i2).e())) {
                String M0 = s76.M0(2131743330, null);
                if (M0.indexOf("…") > 0) {
                    SpannableStringBuilder spannableStringBuilder = this.j0;
                    if (spannableStringBuilder == null) {
                        spannableStringBuilder = SpannableStringBuilder.valueOf(M0);
                        w6c w6cVar = new w6c();
                        spannableStringBuilder.setSpan(w6cVar, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 0);
                        w6cVar.a = tnVar;
                        w6cVar.n = true;
                        this.j0 = spannableStringBuilder;
                    }
                    this.g0 = spannableStringBuilder;
                } else {
                    this.g0 = M0;
                }
            } else {
                this.g0 = this.t0 < ((float) nl.M(50.0f)) ? null : s76.M0(2131748045, null);
            }
        } else {
            arrayList2 = arrayList4;
            this.g0 = this.t0 < ((float) nl.M(50.0f)) ? null : s76.G(max, "Stories", new Object[0]);
        }
        if (this.h0) {
            z3 = true;
        } else {
            z3 = true;
            tnVar.c(this.g0, z && !s76.a0, true);
        }
        this.a.a((!TextUtils.isEmpty(this.g0) || this.h0) ? z3 : false, z);
        arrayList6.clear();
        for (int i4 = 0; i4 < arrayList2.size(); i4++) {
            if (((yb3) arrayList2.get(i4)).c != e7c.h(i2).n || m()) {
                arrayList6.add((yb3) arrayList2.get(i4));
                if (arrayList6.size() >= 3) {
                    break;
                }
            }
        }
        vb3 vb3Var = this.h;
        vb3 vb3Var2 = this.r;
        if (!z) {
            vb3Var.setItemAnimator(null);
            vb3Var2.setItemAnimator(null);
        } else if (this.P == 2) {
            vb3Var2.setItemAnimator(this.d);
            vb3Var.setItemAnimator(null);
        } else {
            vb3Var.setItemAnimator(this.S);
            vb3Var2.setItemAnimator(null);
        }
        this.F.E(arrayList3, arrayList2);
        this.G.E(arrayList5, arrayList6);
        arrayList3.clear();
        invalidate();
    }

    public void setActionBar(a aVar) {
        this.r0 = aVar;
    }

    public void setClipTop(int i) {
        if (i < 0) {
            i = 0;
        }
        if (this.M != i) {
            this.M = i;
            invalidate();
        }
    }

    public void setMenuItemsOffset(float f) {
        this.t0 = f;
    }

    public void setOverscroll(float f) {
        this.o0 = f / nl.M(90.0f);
        invalidate();
        this.h.invalidate();
    }

    public void setProgressToCollapse(float f) {
        l(true, f);
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        xc5 xc5Var = this.K;
        if (xc5Var != null) {
            xc5Var.setTranslationY(f);
        }
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        if (i == 1) {
            d();
        }
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}
