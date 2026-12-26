package org.telegram.ui.Components.Premium;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.style.RelativeSizeSpan;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import defpackage.ame;
import defpackage.ckb;
import defpackage.d03;
import defpackage.e7c;
import defpackage.elb;
import defpackage.f84;
import defpackage.foe;
import defpackage.gk2;
import defpackage.gkb;
import defpackage.hl0;
import defpackage.nl;
import defpackage.pv2;
import defpackage.s76;
import defpackage.se3;
import defpackage.ti8;
import defpackage.tn;
import defpackage.uz5;
import defpackage.vz5;
import defpackage.wz5;
import defpackage.xz5;
import defpackage.yk;
import defpackage.yz5;
import defpackage.zjb;
import defpackage.zk7;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.Components.Premium.LimitPreviewView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class LimitPreviewView extends LinearLayout implements zjb {
    public static final /* synthetic */ int p0 = 0;
    public ViewGroup E;
    public ti8 F;
    public int G;
    public boolean H;
    public boolean I;
    public final hl0 J;
    public boolean K;
    public final Paint L;
    public boolean M;
    public boolean N;
    public final tn O;
    public final TextView P;
    public boolean Q;
    public boolean R;
    public boolean S;
    public final ckb T;
    public boolean U;
    public boolean V;
    public boolean W;
    public float a;
    public boolean a0;
    public int b;
    public int b0;
    public int c;
    public float c0;
    public boolean d;
    public boolean d0;
    public final xz5 e;
    public boolean e0;
    public boolean f;
    public yz5 f0;
    public final se3 g0;
    public float h;
    public final se3 h0;
    public boolean i0;
    public ValueAnimator j0;
    public boolean k0;
    public Runnable l0;
    public boolean m0;
    public int n;
    public int n0;
    public boolean o0;
    public final int r;
    public float s;
    public final tn w;
    public final TextView x;
    public float y;

    public LimitPreviewView(Context context, int i, int i2, int i3, float f, ckb ckbVar) {
        super(context);
        this.s = 1.0f;
        this.I = true;
        this.L = new Paint(1);
        this.e0 = true;
        this.n0 = -1;
        this.T = ckbVar;
        this.a = foe.a(f, 0.1f, 0.9f);
        this.r = i;
        this.b = i2;
        setOrientation(1);
        setClipChildren(false);
        setClipToPadding(false);
        if (i != 0) {
            setPadding(0, nl.M(16.0f), 0, 0);
            xz5 xz5Var = new xz5(this, context);
            this.e = xz5Var;
            j(i2, false);
            xz5Var.setPadding(nl.M(19.0f), nl.M(6.0f), nl.M(19.0f), nl.M(14.0f));
            addView(xz5Var, ame.p(-2, -2, 0.0f, 3));
        }
        se3 se3Var = new se3(this, context, true);
        this.g0 = se3Var;
        tn tnVar = new tn(context, false, false, false);
        this.O = tnVar;
        tnVar.setTextSize(nl.M(14.0f));
        tnVar.setTypeface(nl.o());
        tnVar.setText(s76.M0(2131748725, null));
        tnVar.setGravity(16);
        setDefaultTextColor(false);
        TextView textView = new TextView(context);
        this.x = textView;
        textView.setTypeface(nl.o());
        textView.setText(String.format("%d", Integer.valueOf(i3)));
        textView.setGravity(16);
        elb.W(textView, gkb.G6, ckbVar);
        if (s76.a0) {
            se3Var.addView(tnVar, ame.d(-1, 30.0f, 5, 12.0f, 0.0f, 12.0f, 0.0f));
            se3Var.addView(textView, ame.d(-2, 30.0f, 3, 12.0f, 0.0f, 12.0f, 0.0f));
        } else {
            se3Var.addView(tnVar, ame.d(-1, 30.0f, 3, 12.0f, 0.0f, 12.0f, 0.0f));
            se3Var.addView(textView, ame.d(-2, 30.0f, 5, 12.0f, 0.0f, 12.0f, 0.0f));
        }
        se3 se3Var2 = new se3(this, context, false);
        this.h0 = se3Var2;
        TextView textView2 = new TextView(context);
        this.P = textView2;
        textView2.setTypeface(nl.o());
        textView2.setText(s76.M0(2131748723, null));
        textView2.setGravity(16);
        textView2.setTextColor(-1);
        tn tnVar2 = new tn(context, false, false, false);
        this.w = tnVar2;
        tnVar2.setTextSize(nl.M(14.0f));
        tnVar2.setTypeface(nl.o());
        tnVar2.setText(String.format("%d", Integer.valueOf(i3)));
        tnVar2.setGravity(21);
        setPremiumCountColor(true);
        if (s76.a0) {
            se3Var2.addView(textView2, ame.d(-1, 30.0f, 5, 12.0f, 0.0f, 12.0f, 0.0f));
            se3Var2.addView(tnVar2, ame.d(-2, 30.0f, 3, 12.0f, 0.0f, 12.0f, 0.0f));
        } else {
            se3Var2.addView(textView2, ame.d(-1, 30.0f, 3, 12.0f, 0.0f, 12.0f, 0.0f));
            se3Var2.addView(tnVar2, ame.d(-2, 30.0f, 5, 12.0f, 0.0f, 12.0f, 0.0f));
        }
        hl0 hl0Var = new hl0(this, context, ckbVar);
        this.J = hl0Var;
        hl0Var.addView(se3Var, ame.c(30.0f, -1));
        hl0Var.addView(se3Var2, ame.c(30.0f, -1));
        addView(hl0Var, ame.q(-1, 30, 0.0f, 0, 14, i != 0 ? 12 : 0, 14, 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getGlobalXOffset() {
        return (((-getMeasuredWidth()) * 0.1f) * this.h) - (getMeasuredWidth() * 0.2f);
    }

    private void setArrowX(float f) {
        this.n = f >= 1.0f ? this.J.getMeasuredWidth() : 0;
        float M = nl.M(14.0f);
        float max = Math.max(this.n, (getMeasuredWidth() - (r0 << 1)) * f) + M;
        xz5 xz5Var = this.e;
        xz5Var.setTranslationX(Utilities.i(max - (xz5Var.getMeasuredWidth() / 2.0f), (getMeasuredWidth() - r0) - xz5Var.getMeasuredWidth(), M));
        if (xz5Var.s != f) {
            xz5Var.s = f;
            xz5Var.w = true;
            xz5Var.invalidate();
        }
        xz5Var.setPivotX(xz5Var.getMeasuredWidth() * f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setDefaultTextColor(boolean z) {
        this.o0 = !z;
        this.O.setTextColor(z ? -1 : gkb.w0(gkb.G6, this.T));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setPremiumCountColor(boolean z) {
        this.m0 = !z;
        this.w.setTextColor(z ? -1 : gkb.w0(gkb.G6, this.T));
    }

    private void setRatingPaintColorKey(int i) {
        this.n0 = i;
        this.L.setColor(gkb.w0(i, this.T));
    }

    public final void d(TL_stars.Tl_starsRating tl_starsRating, final TL_stars.Tl_starsRating tl_starsRating2) {
        boolean z;
        nl.r(this.l0);
        this.l0 = null;
        int i = gkb.Di;
        setRatingPaintColorKey(i);
        this.M = false;
        int i2 = tl_starsRating.level;
        int i3 = tl_starsRating2.level;
        hl0 hl0Var = this.J;
        tn tnVar = this.w;
        tn tnVar2 = this.O;
        final byte b = 1;
        if (i2 == i3) {
            if (tl_starsRating2.stars <= 0) {
                this.a = 0.0f;
                tnVar2.setText("");
                tnVar.setText(s76.M0(2131744705, null));
                setRatingPaintColorKey(gkb.lk);
                this.M = true;
                z = false;
            } else {
                z = false;
                if (tl_starsRating2.next_level_stars == 0) {
                    this.a = 1.0f;
                    tnVar2.setText(s76.a0(null, null, 2131744706, Integer.valueOf(i3 - 1)));
                    tnVar.setText(s76.a0(null, null, 2131744706, Integer.valueOf(tl_starsRating2.level)));
                } else {
                    long j = tl_starsRating2.current_level_stars;
                    this.a = foe.a((r10 - j) / (r5 - j), 0.0f, 1.0f);
                    tnVar2.setText(s76.a0(null, null, 2131744706, Integer.valueOf(tl_starsRating2.level)));
                    tnVar.setText(s76.a0(null, null, 2131744706, Integer.valueOf(tl_starsRating2.level + 1)));
                }
            }
            this.U = true;
            boolean z2 = z;
            this.V = z2;
            this.W = z2;
            this.b0 = this.n;
            hl0Var.requestLayout();
            requestLayout();
            setPremiumCountColor(this.M);
            setDefaultTextColor(true);
            i((int) tl_starsRating2.stars, (int) tl_starsRating2.next_level_stars);
            return;
        }
        if (i3 > i2) {
            if (tl_starsRating.stars <= 0) {
                this.M = true;
            }
            this.a = 1.0f;
            this.U = true;
            this.V = false;
            this.W = true;
            this.b0 = this.n;
            hl0Var.requestLayout();
            requestLayout();
            setPremiumCountColor(this.M);
            setDefaultTextColor(true);
            ViewPropertyAnimator duration = tnVar2.animate().alpha(0.0f).scaleX(0.7f).scaleY(0.7f).setDuration(320L);
            d03 d03Var = d03.h;
            duration.setInterpolator(d03Var).start();
            tnVar.animate().alpha(0.0f).scaleX(0.7f).scaleY(0.7f).setDuration(320L).setInterpolator(d03Var).start();
            i((int) tl_starsRating.stars, (int) tl_starsRating.next_level_stars);
            final byte b2 = 0;
            Runnable runnable = new Runnable(this) { // from class: tz5
                public final /* synthetic */ LimitPreviewView b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b2;
                    TL_stars.Tl_starsRating tl_starsRating3 = tl_starsRating2;
                    LimitPreviewView limitPreviewView = this.b;
                    switch (b3) {
                        case 0:
                            int i4 = LimitPreviewView.p0;
                            limitPreviewView.f(tl_starsRating3);
                            break;
                        default:
                            int i5 = LimitPreviewView.p0;
                            limitPreviewView.g(tl_starsRating3);
                            break;
                    }
                }
            };
            this.l0 = runnable;
            nl.f3(runnable, 600L);
            return;
        }
        if (i3 < i2) {
            setRatingPaintColorKey(i);
            this.M = false;
            if (tl_starsRating.stars <= 0) {
                this.M = true;
            }
            this.a = 0.0f;
            this.U = true;
            this.V = false;
            this.W = true;
            this.b0 = this.n;
            hl0Var.requestLayout();
            requestLayout();
            ViewPropertyAnimator duration2 = tnVar2.animate().alpha(0.0f).scaleX(0.7f).scaleY(0.7f).setDuration(320L);
            d03 d03Var2 = d03.h;
            duration2.setInterpolator(d03Var2).start();
            tnVar.animate().alpha(0.0f).scaleX(0.7f).scaleY(0.7f).setDuration(320L).setInterpolator(d03Var2).start();
            setPremiumCountColor(this.M);
            setDefaultTextColor(true);
            i((int) tl_starsRating.stars, (int) tl_starsRating.next_level_stars);
            Runnable runnable2 = new Runnable(this) { // from class: tz5
                public final /* synthetic */ LimitPreviewView b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b;
                    TL_stars.Tl_starsRating tl_starsRating3 = tl_starsRating2;
                    LimitPreviewView limitPreviewView = this.b;
                    switch (b3) {
                        case 0:
                            int i4 = LimitPreviewView.p0;
                            limitPreviewView.f(tl_starsRating3);
                            break;
                        default:
                            int i5 = LimitPreviewView.p0;
                            limitPreviewView.g(tl_starsRating3);
                            break;
                    }
                }
            };
            this.l0 = runnable2;
            nl.f3(runnable2, 600L);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.F == null) {
            boolean z = this.f;
            float f = this.h;
            if (z) {
                float f2 = f + 0.016f;
                this.h = f2;
                if (f2 > 3.0f) {
                    this.f = false;
                }
            } else {
                float f3 = f - 0.016f;
                this.h = f3;
                if (f3 < 1.0f) {
                    this.f = true;
                }
            }
            invalidate();
        }
        super.dispatchDraw(canvas);
    }

    public final boolean e() {
        return this.f0 != null;
    }

    public final void f(TL_stars.Tl_starsRating tl_starsRating) {
        boolean z;
        this.l0 = null;
        if (isAttachedToWindow()) {
            ValueAnimator valueAnimator = this.j0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.M = false;
            setRatingPaintColorKey(gkb.Di);
            long j = tl_starsRating.stars;
            tn tnVar = this.w;
            tn tnVar2 = this.O;
            if (j <= 0) {
                this.a = 0.0f;
                tnVar2.setText("");
                tnVar.setText(s76.M0(2131744705, null));
                setRatingPaintColorKey(gkb.lk);
                this.M = true;
            } else {
                if (tl_starsRating.next_level_stars != 0) {
                    long j2 = tl_starsRating.current_level_stars;
                    z = false;
                    this.a = foe.a((j - j2) / (r14 - j2), 0.0f, 1.0f);
                    tnVar2.setText(s76.a0(null, null, 2131744706, Integer.valueOf(tl_starsRating.level)));
                    tnVar.setText(s76.a0(null, null, 2131744706, Integer.valueOf(tl_starsRating.level + 1)));
                    setArrowX(0.0f);
                    xz5 xz5Var = this.e;
                    xz5Var.setScaleX(0.6f);
                    xz5Var.setScaleY(0.6f);
                    xz5Var.setAlpha(0.0f);
                    this.U = true;
                    this.V = true;
                    this.W = z;
                    this.b0 = this.n;
                    this.J.requestLayout();
                    requestLayout();
                    ViewPropertyAnimator duration = tnVar2.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(320L);
                    d03 d03Var = d03.h;
                    duration.setInterpolator(d03Var).start();
                    tnVar.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(320L).setInterpolator(d03Var).start();
                    setPremiumCountColor(this.M);
                    setDefaultTextColor(true);
                    i((int) tl_starsRating.stars, (int) tl_starsRating.next_level_stars);
                }
                this.a = 1.0f;
                tnVar2.setText(s76.a0(null, null, 2131744706, Integer.valueOf(tl_starsRating.level - 1)));
                tnVar.setText(s76.a0(null, null, 2131744706, Integer.valueOf(tl_starsRating.level)));
            }
            z = false;
            setArrowX(0.0f);
            xz5 xz5Var2 = this.e;
            xz5Var2.setScaleX(0.6f);
            xz5Var2.setScaleY(0.6f);
            xz5Var2.setAlpha(0.0f);
            this.U = true;
            this.V = true;
            this.W = z;
            this.b0 = this.n;
            this.J.requestLayout();
            requestLayout();
            ViewPropertyAnimator duration2 = tnVar2.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(320L);
            d03 d03Var2 = d03.h;
            duration2.setInterpolator(d03Var2).start();
            tnVar.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(320L).setInterpolator(d03Var2).start();
            setPremiumCountColor(this.M);
            setDefaultTextColor(true);
            i((int) tl_starsRating.stars, (int) tl_starsRating.next_level_stars);
        }
    }

    public final void g(TL_stars.Tl_starsRating tl_starsRating) {
        boolean z;
        this.l0 = null;
        if (isAttachedToWindow()) {
            ValueAnimator valueAnimator = this.j0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.M = false;
            setRatingPaintColorKey(gkb.Di);
            long j = tl_starsRating.stars;
            tn tnVar = this.w;
            tn tnVar2 = this.O;
            if (j <= 0) {
                this.a = 0.5f;
                tnVar2.setText("");
                tnVar.setText(s76.M0(2131744705, null));
                setRatingPaintColorKey(gkb.lk);
                this.M = true;
            } else {
                if (tl_starsRating.next_level_stars != 0) {
                    long j2 = tl_starsRating.current_level_stars;
                    z = false;
                    this.a = foe.a((j - j2) / (r14 - j2), 0.0f, 1.0f);
                    tnVar2.setText(s76.a0(null, null, 2131744706, Integer.valueOf(tl_starsRating.level)));
                    tnVar.setText(s76.a0(null, null, 2131744706, Integer.valueOf(tl_starsRating.level + 1)));
                    setArrowX(1.0f);
                    xz5 xz5Var = this.e;
                    xz5Var.setScaleX(0.6f);
                    xz5Var.setScaleY(0.6f);
                    xz5Var.setAlpha(0.0f);
                    this.U = true;
                    this.V = true;
                    this.W = z;
                    this.b0 = this.n;
                    this.J.requestLayout();
                    requestLayout();
                    ViewPropertyAnimator duration = tnVar2.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(320L);
                    d03 d03Var = d03.h;
                    duration.setInterpolator(d03Var).start();
                    tnVar.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(320L).setInterpolator(d03Var).start();
                    setPremiumCountColor(this.M);
                    setDefaultTextColor(true);
                    i((int) tl_starsRating.stars, (int) tl_starsRating.next_level_stars);
                }
                this.a = 1.0f;
                tnVar2.setText(s76.a0(null, null, 2131744706, Integer.valueOf(tl_starsRating.level - 1)));
                tnVar.setText(s76.a0(null, null, 2131744706, Integer.valueOf(tl_starsRating.level)));
            }
            z = false;
            setArrowX(1.0f);
            xz5 xz5Var2 = this.e;
            xz5Var2.setScaleX(0.6f);
            xz5Var2.setScaleY(0.6f);
            xz5Var2.setAlpha(0.0f);
            this.U = true;
            this.V = true;
            this.W = z;
            this.b0 = this.n;
            this.J.requestLayout();
            requestLayout();
            ViewPropertyAnimator duration2 = tnVar2.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(320L);
            d03 d03Var2 = d03.h;
            duration2.setInterpolator(d03Var2).start();
            tnVar.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(320L).setInterpolator(d03Var2).start();
            setPremiumCountColor(this.M);
            setDefaultTextColor(true);
            i((int) tl_starsRating.stars, (int) tl_starsRating.next_level_stars);
        }
    }

    public final void h(TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus, boolean z) {
        int i;
        int i2 = tL_premium_boostsStatus.current_level_boosts;
        int i3 = tL_premium_boostsStatus.boosts;
        tn tnVar = this.O;
        tn tnVar2 = this.w;
        if ((i2 == i3 && z) || (i = tL_premium_boostsStatus.next_level_boosts) == 0) {
            this.a = 1.0f;
            tnVar.setText(s76.a0("BoostsLevel", null, 2131753146, Integer.valueOf(tL_premium_boostsStatus.level - 1)));
            tnVar2.setText(s76.a0("BoostsLevel", null, 2131753146, Integer.valueOf(tL_premium_boostsStatus.level)));
        } else {
            this.a = foe.a((i3 - i2) / (i - i2), 0.0f, 1.0f);
            tnVar.setText(s76.a0("BoostsLevel", null, 2131753146, Integer.valueOf(tL_premium_boostsStatus.level)));
            tnVar2.setText(s76.a0("BoostsLevel", null, 2131753146, Integer.valueOf(tL_premium_boostsStatus.level + 1)));
        }
        ((FrameLayout.LayoutParams) tnVar2.getLayoutParams()).gravity = 5;
        setType(17);
        this.x.setVisibility(8);
        this.P.setVisibility(8);
        setPremiumCountColor(false);
        setDefaultTextColor(true);
        j(tL_premium_boostsStatus.boosts, false);
        this.Q = true;
    }

    public final void i(int i, int i2) {
        boolean z = false;
        if (i < 0) {
            j(i, false);
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "d").setSpan(new gk2(this.r, 0), 0, 1, 0);
        byte b = 2;
        spannableStringBuilder.append((CharSequence) " ").setSpan(new RelativeSizeSpan(0.8f), 1, 2, 0);
        spannableStringBuilder.append((CharSequence) (i > 1200 ? s76.S(null, i) : s76.E(i, ',')));
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) "\u200a/\u200a");
        spannableStringBuilder.append((CharSequence) (i2 > 1200 ? s76.S(null, i2) : s76.E(i2, ',')));
        spannableStringBuilder.setSpan(new yk(b, zk7.y2, z), length, spannableStringBuilder.length(), 33);
        spannableStringBuilder.setSpan(new RelativeSizeSpan(0.65f), length, spannableStringBuilder.length(), 33);
        xz5 xz5Var = this.e;
        xz5Var.f = spannableStringBuilder;
        xz5Var.requestLayout();
    }

    public final void j(int i, boolean z) {
        gk2 gk2Var;
        byte b = 0;
        if (i < 0) {
            gk2Var = new gk2(R.drawable.warning_sign, 0);
        } else {
            gk2Var = new gk2(this.r, 0);
            float f = this.s;
            gk2Var.I = f;
            gk2Var.J = f;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        byte b2 = 1;
        spannableStringBuilder.append((CharSequence) "d").setSpan(gk2Var, 0, 1, 0);
        if (i >= 0 || !this.i0) {
            spannableStringBuilder.append((CharSequence) " ").setSpan(new RelativeSizeSpan(0.8f), 1, 2, 0);
            spannableStringBuilder.append((CharSequence) s76.E(i, ','));
        }
        xz5 xz5Var = this.e;
        if (z) {
            SpannableStringBuilder spannableStringBuilder2 = xz5Var.f;
            xz5Var.f = spannableStringBuilder;
            TextPaint textPaint = xz5Var.c;
            ArrayList arrayList = xz5Var.h;
            if (xz5Var.d != null) {
                arrayList.clear();
                SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(xz5Var.f);
                int length = xz5Var.f.length() - 1;
                int i2 = 0;
                while (length >= 0) {
                    char charAt = length < spannableStringBuilder2.length() ? spannableStringBuilder2.charAt(length) : ' ';
                    if (charAt != xz5Var.f.charAt(length) && Character.isDigit(xz5Var.f.charAt(length))) {
                        wz5 wz5Var = new wz5();
                        arrayList.add(wz5Var);
                        wz5Var.e = xz5Var.d.getSecondaryHorizontal(length);
                        wz5Var.a = true;
                        if (i2 >= 1) {
                            i2 = 0;
                        }
                        int i3 = i2 + 1;
                        String valueOf = String.valueOf(charAt);
                        int i4 = (int) xz5Var.e;
                        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                        StaticLayout staticLayout = new StaticLayout(valueOf, textPaint, i4, alignment, 1.0f, 0.0f, false);
                        ArrayList arrayList2 = wz5Var.b;
                        arrayList2.add(staticLayout);
                        arrayList2.add(new StaticLayout(String.valueOf(xz5Var.f.charAt(length)), textPaint, (int) xz5Var.e, alignment, 1.0f, 0.0f, false));
                        spannableStringBuilder3.setSpan(new pv2(b2), length, length + 1, 0);
                        i2 = i3;
                    }
                    length--;
                }
                xz5Var.n = new StaticLayout(spannableStringBuilder3, textPaint, nl.M(12.0f) + ((int) xz5Var.e), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                for (int i5 = 0; i5 < arrayList.size(); i5++) {
                    xz5Var.r = true;
                    wz5 wz5Var2 = (wz5) arrayList.get(i5);
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    wz5Var2.f = ofFloat;
                    ofFloat.addUpdateListener(new uz5(xz5Var, wz5Var2, b));
                    wz5Var2.f.addListener(new vz5(xz5Var, wz5Var2, b2));
                    wz5Var2.f.setInterpolator(d03.g);
                    wz5Var2.f.setDuration(250L);
                    wz5Var2.f.setStartDelay(((arrayList.size() - 1) - i5) * 60);
                    wz5Var2.f.start();
                }
            }
        } else {
            xz5Var.f = spannableStringBuilder;
        }
        xz5Var.requestLayout();
    }

    public final void k(TL_stars.StarGiftUpgradePrice starGiftUpgradePrice, long j, TL_stars.StarGiftUpgradePrice starGiftUpgradePrice2) {
        this.N = true;
        setRatingPaintColorKey(gkb.Di);
        this.a = nl.z1(j, starGiftUpgradePrice.upgrade_stars, starGiftUpgradePrice2.upgrade_stars);
        this.O.setText(s76.H(',', "Stars", (int) starGiftUpgradePrice.upgrade_stars));
        String H = s76.H(',', "Stars", (int) starGiftUpgradePrice2.upgrade_stars);
        tn tnVar = this.w;
        tnVar.setText(H);
        ((FrameLayout.LayoutParams) tnVar.getLayoutParams()).gravity = 5;
        setType(17);
        this.x.setVisibility(8);
        this.P.setVisibility(8);
        setPremiumCountColor(this.M);
        setDefaultTextColor(true);
        j((int) j, false);
        this.Q = true;
        this.R = true;
        this.S = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02de  */
    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r30, int r31, int r32, int r33, int r34) {
        /*
            Method dump skipped, instructions count: 842
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Components.Premium.LimitPreviewView.onLayout(boolean, int, int, int, int):void");
    }

    public void setBagePosition(float f) {
        this.y = foe.a(f, 0.1f, 0.9f);
    }

    public void setDarkGradientProvider(yz5 yz5Var) {
        this.f0 = yz5Var;
    }

    public void setHideNegativeValues(boolean z) {
        this.i0 = z;
    }

    public void setIconScale(float f) {
        this.s = f;
    }

    public void setParentViewForGradien(ViewGroup viewGroup) {
        this.E = viewGroup;
    }

    public void setStarRating(TL_stars.Tl_starsRating tl_starsRating) {
        this.M = false;
        setRatingPaintColorKey(gkb.Di);
        long j = tl_starsRating.current_level_stars;
        long j2 = tl_starsRating.stars;
        tn tnVar = this.O;
        tn tnVar2 = this.w;
        if (j2 <= 0) {
            this.a = 0.5f;
            tnVar.setText("");
            tnVar2.setText(s76.M0(2131744705, null));
            setRatingPaintColorKey(gkb.lk);
            this.M = true;
        } else {
            if (tl_starsRating.next_level_stars == 0) {
                this.a = 1.0f;
                tnVar.setText(s76.a0(null, null, 2131744706, Integer.valueOf(tl_starsRating.level - 1)));
                tnVar2.setText(s76.a0(null, null, 2131744706, Integer.valueOf(tl_starsRating.level)));
            } else {
                this.a = foe.a((j2 - j) / (r12 - j), 0.0f, 1.0f);
                tnVar.setText(s76.a0(null, null, 2131744706, Integer.valueOf(tl_starsRating.level)));
                tnVar2.setText(s76.a0(null, null, 2131744706, Integer.valueOf(tl_starsRating.level + 1)));
            }
        }
        ((FrameLayout.LayoutParams) tnVar2.getLayoutParams()).gravity = 5;
        setType(17);
        this.x.setVisibility(8);
        this.P.setVisibility(8);
        setPremiumCountColor(this.M);
        setDefaultTextColor(true);
        i((int) tl_starsRating.stars, (int) tl_starsRating.next_level_stars);
        this.Q = true;
        this.R = true;
        this.S = true;
    }

    public void setStaticGradinet(ti8 ti8Var) {
        this.F = ti8Var;
    }

    public void setStatus(int i, int i2, boolean z) {
        if (this.b == i) {
            z = false;
        }
        this.b = i;
        this.a = foe.a(i / i2, 0.0f, 1.0f);
        if (z) {
            this.a0 = true;
            this.b0 = this.n;
            this.J.requestLayout();
            requestLayout();
        }
        tn tnVar = this.w;
        ((FrameLayout.LayoutParams) tnVar.getLayoutParams()).gravity = 5;
        this.x.setVisibility(8);
        this.P.setVisibility(8);
        this.O.setText("0");
        tnVar.setText(String.valueOf(i2));
        j(i, false);
        this.Q = true;
        this.R = true;
    }

    public void setType(int i) {
        tn tnVar = this.w;
        int i2 = this.r;
        xz5 xz5Var = this.e;
        if (i == 6) {
            if (xz5Var != null) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                spannableStringBuilder.append((CharSequence) "d ").setSpan(new gk2(i2, 0), 0, 1, 0);
                spannableStringBuilder.append((CharSequence) (e7c.h(e7c.t0).p() ? "4 GB" : "2 GB"));
                xz5Var.f = spannableStringBuilder;
            }
            tnVar.setText("4 GB");
            return;
        }
        if (i == 11) {
            if (xz5Var != null) {
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                spannableStringBuilder2.append((CharSequence) "d").setSpan(new gk2(i2, 0), 0, 1, 0);
                xz5Var.f = spannableStringBuilder2;
            }
            tnVar.setText("");
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        tn tnVar;
        tn tnVar2;
        ckb ckbVar = this.T;
        try {
            if (this.o0 && (tnVar2 = this.O) != null) {
                tnVar2.setTextColor(gkb.w0(gkb.G6, ckbVar));
            }
        } catch (Exception e) {
            f84.g(e);
        }
        try {
            if (this.m0 && (tnVar = this.w) != null) {
                tnVar.setTextColor(gkb.w0(gkb.G6, ckbVar));
            }
            int i = this.n0;
            if (i >= 0) {
                this.L.setColor(gkb.w0(i, ckbVar));
                hl0 hl0Var = this.J;
                if (hl0Var != null) {
                    hl0Var.invalidate();
                }
                xz5 xz5Var = this.e;
                if (xz5Var != null) {
                    xz5Var.invalidate();
                }
            }
        } catch (Exception e2) {
            f84.g(e2);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public LimitPreviewView(Context context, int i, int i2, int i3, ckb ckbVar) {
        this(context, i, i2, i3, 0.5f, ckbVar);
    }
}
