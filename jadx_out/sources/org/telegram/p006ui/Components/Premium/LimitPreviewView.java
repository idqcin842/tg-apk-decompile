package org.telegram.p006ui.Components.Premium;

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
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.Premium.LimitPreviewView;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;
import p000.AbstractC1097nl;
import p000.C1583tn;
import p000.C1765yk;
import p000.ame;
import p000.ckb;
import p000.d03;
import p000.e7c;
import p000.elb;
import p000.f84;
import p000.foe;
import p000.gk2;
import p000.gkb;
import p000.hb4;
import p000.hl0;
import p000.pv2;
import p000.s76;
import p000.se3;
import p000.ti8;
import p000.uz5;
import p000.vz5;
import p000.wz5;
import p000.xz5;
import p000.yz5;
import p000.z44;
import p000.zjb;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class LimitPreviewView extends LinearLayout implements zjb {

    /* renamed from: p0 */
    public static final /* synthetic */ int f51875p0 = 0;

    /* renamed from: E */
    public ViewGroup f51876E;

    /* renamed from: F */
    public ti8 f51877F;

    /* renamed from: G */
    public int f51878G;

    /* renamed from: H */
    public boolean f51879H;

    /* renamed from: I */
    public boolean f51880I;

    /* renamed from: J */
    public final hl0 f51881J;

    /* renamed from: K */
    public boolean f51882K;

    /* renamed from: L */
    public final Paint f51883L;

    /* renamed from: M */
    public boolean f51884M;

    /* renamed from: N */
    public boolean f51885N;

    /* renamed from: O */
    public final C1583tn f51886O;

    /* renamed from: P */
    public final TextView f51887P;

    /* renamed from: Q */
    public boolean f51888Q;

    /* renamed from: R */
    public boolean f51889R;

    /* renamed from: S */
    public boolean f51890S;

    /* renamed from: T */
    public final ckb f51891T;

    /* renamed from: U */
    public boolean f51892U;

    /* renamed from: V */
    public boolean f51893V;

    /* renamed from: W */
    public boolean f51894W;

    /* renamed from: a */
    public float f51895a;

    /* renamed from: a0 */
    public boolean f51896a0;

    /* renamed from: b */
    public int f51897b;

    /* renamed from: b0 */
    public int f51898b0;

    /* renamed from: c */
    public int f51899c;

    /* renamed from: c0 */
    public float f51900c0;

    /* renamed from: d */
    public boolean f51901d;

    /* renamed from: d0 */
    public boolean f51902d0;

    /* renamed from: e */
    public final xz5 f51903e;

    /* renamed from: e0 */
    public boolean f51904e0;

    /* renamed from: f */
    public boolean f51905f;

    /* renamed from: f0 */
    public yz5 f51906f0;

    /* renamed from: g0 */
    public final se3 f51907g0;

    /* renamed from: h */
    public float f51908h;

    /* renamed from: h0 */
    public final se3 f51909h0;

    /* renamed from: i0 */
    public boolean f51910i0;

    /* renamed from: j0 */
    public ValueAnimator f51911j0;

    /* renamed from: k0 */
    public boolean f51912k0;

    /* renamed from: l0 */
    public Runnable f51913l0;

    /* renamed from: m0 */
    public boolean f51914m0;

    /* renamed from: n */
    public int f51915n;

    /* renamed from: n0 */
    public int f51916n0;

    /* renamed from: o0 */
    public boolean f51917o0;

    /* renamed from: r */
    public final int f51918r;

    /* renamed from: s */
    public float f51919s;

    /* renamed from: w */
    public final C1583tn f51920w;

    /* renamed from: x */
    public final TextView f51921x;

    /* renamed from: y */
    public float f51922y;

    public LimitPreviewView(Context context, int i, int i2, int i3, float f, ckb ckbVar) {
        super(context);
        this.f51919s = 1.0f;
        this.f51880I = true;
        this.f51883L = new Paint(1);
        this.f51904e0 = true;
        this.f51916n0 = -1;
        this.f51891T = ckbVar;
        this.f51895a = foe.m7753a(f, 0.1f, 0.9f);
        this.f51918r = i;
        this.f51897b = i2;
        setOrientation(1);
        setClipChildren(false);
        setClipToPadding(false);
        if (i != 0) {
            setPadding(0, AbstractC1097nl.m16645M(16.0f), 0, 0);
            xz5 xz5Var = new xz5(this, context);
            this.f51903e = xz5Var;
            m19187j(i2, false);
            xz5Var.setPadding(AbstractC1097nl.m16645M(19.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(19.0f), AbstractC1097nl.m16645M(14.0f));
            addView(xz5Var, ame.m1249p(-2, -2, 0.0f, 3));
        }
        se3 se3Var = new se3(this, context, true);
        this.f51907g0 = se3Var;
        C1583tn c1583tn = new C1583tn(context, false, false, false);
        this.f51886O = c1583tn;
        c1583tn.setTextSize(AbstractC1097nl.m16645M(14.0f));
        c1583tn.setTypeface(AbstractC1097nl.m16785o());
        c1583tn.setText(s76.m24195M0(2131748725, null));
        c1583tn.setGravity(16);
        setDefaultTextColor(false);
        TextView textView = new TextView(context);
        this.f51921x = textView;
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setText(String.format("%d", Integer.valueOf(i3)));
        textView.setGravity(16);
        elb.m6694W(textView, gkb.f23207G6, ckbVar);
        if (s76.f65639a0) {
            se3Var.addView(c1583tn, ame.m1237d(-1, 30.0f, 5, 12.0f, 0.0f, 12.0f, 0.0f));
            se3Var.addView(textView, ame.m1237d(-2, 30.0f, 3, 12.0f, 0.0f, 12.0f, 0.0f));
        } else {
            se3Var.addView(c1583tn, ame.m1237d(-1, 30.0f, 3, 12.0f, 0.0f, 12.0f, 0.0f));
            se3Var.addView(textView, ame.m1237d(-2, 30.0f, 5, 12.0f, 0.0f, 12.0f, 0.0f));
        }
        se3 se3Var2 = new se3(this, context, false);
        this.f51909h0 = se3Var2;
        TextView textView2 = new TextView(context);
        this.f51887P = textView2;
        textView2.setTypeface(AbstractC1097nl.m16785o());
        textView2.setText(s76.m24195M0(2131748723, null));
        textView2.setGravity(16);
        textView2.setTextColor(-1);
        C1583tn c1583tn2 = new C1583tn(context, false, false, false);
        this.f51920w = c1583tn2;
        c1583tn2.setTextSize(AbstractC1097nl.m16645M(14.0f));
        c1583tn2.setTypeface(AbstractC1097nl.m16785o());
        c1583tn2.setText(String.format("%d", Integer.valueOf(i3)));
        c1583tn2.setGravity(21);
        setPremiumCountColor(true);
        if (s76.f65639a0) {
            se3Var2.addView(textView2, ame.m1237d(-1, 30.0f, 5, 12.0f, 0.0f, 12.0f, 0.0f));
            se3Var2.addView(c1583tn2, ame.m1237d(-2, 30.0f, 3, 12.0f, 0.0f, 12.0f, 0.0f));
        } else {
            se3Var2.addView(textView2, ame.m1237d(-1, 30.0f, 3, 12.0f, 0.0f, 12.0f, 0.0f));
            se3Var2.addView(c1583tn2, ame.m1237d(-2, 30.0f, 5, 12.0f, 0.0f, 12.0f, 0.0f));
        }
        hl0 hl0Var = new hl0(this, context, ckbVar);
        this.f51881J = hl0Var;
        hl0Var.addView(se3Var, ame.m1236c(30.0f, -1));
        hl0Var.addView(se3Var2, ame.m1236c(30.0f, -1));
        addView(hl0Var, ame.m1250q(-1, 30, 0.0f, 0, 14, i != 0 ? 12 : 0, 14, 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getGlobalXOffset() {
        return (((-getMeasuredWidth()) * 0.1f) * this.f51908h) - (getMeasuredWidth() * 0.2f);
    }

    private void setArrowX(float f) {
        this.f51915n = f >= 1.0f ? this.f51881J.getMeasuredWidth() : 0;
        float m16645M = AbstractC1097nl.m16645M(14.0f);
        float max = Math.max(this.f51915n, (getMeasuredWidth() - (r0 << 1)) * f) + m16645M;
        xz5 xz5Var = this.f51903e;
        xz5Var.setTranslationX(Utilities.m18154i(max - (xz5Var.getMeasuredWidth() / 2.0f), (getMeasuredWidth() - r0) - xz5Var.getMeasuredWidth(), m16645M));
        if (xz5Var.f85472s != f) {
            xz5Var.f85472s = f;
            xz5Var.f85473w = true;
            xz5Var.invalidate();
        }
        xz5Var.setPivotX(xz5Var.getMeasuredWidth() * f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setDefaultTextColor(boolean z) {
        this.f51917o0 = !z;
        this.f51886O.setTextColor(z ? -1 : gkb.m9653w0(gkb.f23207G6, this.f51891T));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setPremiumCountColor(boolean z) {
        this.f51914m0 = !z;
        this.f51920w.setTextColor(z ? -1 : gkb.m9653w0(gkb.f23207G6, this.f51891T));
    }

    private void setRatingPaintColorKey(int i) {
        this.f51916n0 = i;
        this.f51883L.setColor(gkb.m9653w0(i, this.f51891T));
    }

    /* renamed from: d */
    public final void m19181d(TL_stars.Tl_starsRating tl_starsRating, final TL_stars.Tl_starsRating tl_starsRating2) {
        boolean z;
        AbstractC1097nl.m16800r(this.f51913l0);
        this.f51913l0 = null;
        int i = gkb.f23147Di;
        setRatingPaintColorKey(i);
        this.f51884M = false;
        int i2 = tl_starsRating.level;
        int i3 = tl_starsRating2.level;
        hl0 hl0Var = this.f51881J;
        C1583tn c1583tn = this.f51920w;
        C1583tn c1583tn2 = this.f51886O;
        final byte b = 1;
        if (i2 == i3) {
            if (tl_starsRating2.stars <= 0) {
                this.f51895a = 0.0f;
                c1583tn2.setText("");
                c1583tn.setText(s76.m24195M0(2131744705, null));
                setRatingPaintColorKey(gkb.f23946lk);
                this.f51884M = true;
                z = false;
            } else {
                z = false;
                if (tl_starsRating2.next_level_stars == 0) {
                    this.f51895a = 1.0f;
                    c1583tn2.setText(s76.m24215a0(null, null, 2131744706, Integer.valueOf(i3 - 1)));
                    c1583tn.setText(s76.m24215a0(null, null, 2131744706, Integer.valueOf(tl_starsRating2.level)));
                } else {
                    long j = tl_starsRating2.current_level_stars;
                    this.f51895a = foe.m7753a((r10 - j) / (r5 - j), 0.0f, 1.0f);
                    c1583tn2.setText(s76.m24215a0(null, null, 2131744706, Integer.valueOf(tl_starsRating2.level)));
                    c1583tn.setText(s76.m24215a0(null, null, 2131744706, Integer.valueOf(tl_starsRating2.level + 1)));
                }
            }
            this.f51892U = true;
            boolean z2 = z;
            this.f51893V = z2;
            this.f51894W = z2;
            this.f51898b0 = this.f51915n;
            hl0Var.requestLayout();
            requestLayout();
            setPremiumCountColor(this.f51884M);
            setDefaultTextColor(true);
            m19186i((int) tl_starsRating2.stars, (int) tl_starsRating2.next_level_stars);
            return;
        }
        if (i3 > i2) {
            if (tl_starsRating.stars <= 0) {
                this.f51884M = true;
            }
            this.f51895a = 1.0f;
            this.f51892U = true;
            this.f51893V = false;
            this.f51894W = true;
            this.f51898b0 = this.f51915n;
            hl0Var.requestLayout();
            requestLayout();
            setPremiumCountColor(this.f51884M);
            setDefaultTextColor(true);
            ViewPropertyAnimator duration = c1583tn2.animate().alpha(0.0f).scaleX(0.7f).scaleY(0.7f).setDuration(320L);
            d03 d03Var = d03.f10810h;
            duration.setInterpolator(d03Var).start();
            c1583tn.animate().alpha(0.0f).scaleX(0.7f).scaleY(0.7f).setDuration(320L).setInterpolator(d03Var).start();
            m19186i((int) tl_starsRating.stars, (int) tl_starsRating.next_level_stars);
            final byte b2 = 0;
            Runnable runnable = new Runnable(this) { // from class: tz5

                /* renamed from: b */
                public final /* synthetic */ LimitPreviewView f71831b;

                {
                    this.f71831b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b2;
                    TL_stars.Tl_starsRating tl_starsRating3 = tl_starsRating2;
                    LimitPreviewView limitPreviewView = this.f71831b;
                    switch (b3) {
                        case 0:
                            int i4 = LimitPreviewView.f51875p0;
                            limitPreviewView.m19183f(tl_starsRating3);
                            break;
                        default:
                            int i5 = LimitPreviewView.f51875p0;
                            limitPreviewView.m19184g(tl_starsRating3);
                            break;
                    }
                }
            };
            this.f51913l0 = runnable;
            AbstractC1097nl.m16744f3(runnable, 600L);
            return;
        }
        if (i3 < i2) {
            setRatingPaintColorKey(i);
            this.f51884M = false;
            if (tl_starsRating.stars <= 0) {
                this.f51884M = true;
            }
            this.f51895a = 0.0f;
            this.f51892U = true;
            this.f51893V = false;
            this.f51894W = true;
            this.f51898b0 = this.f51915n;
            hl0Var.requestLayout();
            requestLayout();
            ViewPropertyAnimator duration2 = c1583tn2.animate().alpha(0.0f).scaleX(0.7f).scaleY(0.7f).setDuration(320L);
            d03 d03Var2 = d03.f10810h;
            duration2.setInterpolator(d03Var2).start();
            c1583tn.animate().alpha(0.0f).scaleX(0.7f).scaleY(0.7f).setDuration(320L).setInterpolator(d03Var2).start();
            setPremiumCountColor(this.f51884M);
            setDefaultTextColor(true);
            m19186i((int) tl_starsRating.stars, (int) tl_starsRating.next_level_stars);
            Runnable runnable2 = new Runnable(this) { // from class: tz5

                /* renamed from: b */
                public final /* synthetic */ LimitPreviewView f71831b;

                {
                    this.f71831b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b;
                    TL_stars.Tl_starsRating tl_starsRating3 = tl_starsRating2;
                    LimitPreviewView limitPreviewView = this.f71831b;
                    switch (b3) {
                        case 0:
                            int i4 = LimitPreviewView.f51875p0;
                            limitPreviewView.m19183f(tl_starsRating3);
                            break;
                        default:
                            int i5 = LimitPreviewView.f51875p0;
                            limitPreviewView.m19184g(tl_starsRating3);
                            break;
                    }
                }
            };
            this.f51913l0 = runnable2;
            AbstractC1097nl.m16744f3(runnable2, 600L);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f51877F == null) {
            boolean z = this.f51905f;
            float f = this.f51908h;
            if (z) {
                float f2 = f + 0.016f;
                this.f51908h = f2;
                if (f2 > 3.0f) {
                    this.f51905f = false;
                }
            } else {
                float f3 = f - 0.016f;
                this.f51908h = f3;
                if (f3 < 1.0f) {
                    this.f51905f = true;
                }
            }
            invalidate();
        }
        super.dispatchDraw(canvas);
    }

    /* renamed from: e */
    public final boolean m19182e() {
        return this.f51906f0 != null;
    }

    /* renamed from: f */
    public final void m19183f(TL_stars.Tl_starsRating tl_starsRating) {
        boolean z;
        this.f51913l0 = null;
        if (isAttachedToWindow()) {
            ValueAnimator valueAnimator = this.f51911j0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.f51884M = false;
            setRatingPaintColorKey(gkb.f23147Di);
            long j = tl_starsRating.stars;
            C1583tn c1583tn = this.f51920w;
            C1583tn c1583tn2 = this.f51886O;
            if (j <= 0) {
                this.f51895a = 0.0f;
                c1583tn2.setText("");
                c1583tn.setText(s76.m24195M0(2131744705, null));
                setRatingPaintColorKey(gkb.f23946lk);
                this.f51884M = true;
            } else {
                if (tl_starsRating.next_level_stars != 0) {
                    long j2 = tl_starsRating.current_level_stars;
                    z = false;
                    this.f51895a = foe.m7753a((j - j2) / (r14 - j2), 0.0f, 1.0f);
                    c1583tn2.setText(s76.m24215a0(null, null, 2131744706, Integer.valueOf(tl_starsRating.level)));
                    c1583tn.setText(s76.m24215a0(null, null, 2131744706, Integer.valueOf(tl_starsRating.level + 1)));
                    setArrowX(0.0f);
                    xz5 xz5Var = this.f51903e;
                    xz5Var.setScaleX(0.6f);
                    xz5Var.setScaleY(0.6f);
                    xz5Var.setAlpha(0.0f);
                    this.f51892U = true;
                    this.f51893V = true;
                    this.f51894W = z;
                    this.f51898b0 = this.f51915n;
                    this.f51881J.requestLayout();
                    requestLayout();
                    ViewPropertyAnimator duration = c1583tn2.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(320L);
                    d03 d03Var = d03.f10810h;
                    duration.setInterpolator(d03Var).start();
                    c1583tn.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(320L).setInterpolator(d03Var).start();
                    setPremiumCountColor(this.f51884M);
                    setDefaultTextColor(true);
                    m19186i((int) tl_starsRating.stars, (int) tl_starsRating.next_level_stars);
                }
                this.f51895a = 1.0f;
                c1583tn2.setText(s76.m24215a0(null, null, 2131744706, Integer.valueOf(tl_starsRating.level - 1)));
                c1583tn.setText(s76.m24215a0(null, null, 2131744706, Integer.valueOf(tl_starsRating.level)));
            }
            z = false;
            setArrowX(0.0f);
            xz5 xz5Var2 = this.f51903e;
            xz5Var2.setScaleX(0.6f);
            xz5Var2.setScaleY(0.6f);
            xz5Var2.setAlpha(0.0f);
            this.f51892U = true;
            this.f51893V = true;
            this.f51894W = z;
            this.f51898b0 = this.f51915n;
            this.f51881J.requestLayout();
            requestLayout();
            ViewPropertyAnimator duration2 = c1583tn2.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(320L);
            d03 d03Var2 = d03.f10810h;
            duration2.setInterpolator(d03Var2).start();
            c1583tn.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(320L).setInterpolator(d03Var2).start();
            setPremiumCountColor(this.f51884M);
            setDefaultTextColor(true);
            m19186i((int) tl_starsRating.stars, (int) tl_starsRating.next_level_stars);
        }
    }

    /* renamed from: g */
    public final void m19184g(TL_stars.Tl_starsRating tl_starsRating) {
        boolean z;
        this.f51913l0 = null;
        if (isAttachedToWindow()) {
            ValueAnimator valueAnimator = this.f51911j0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.f51884M = false;
            setRatingPaintColorKey(gkb.f23147Di);
            long j = tl_starsRating.stars;
            C1583tn c1583tn = this.f51920w;
            C1583tn c1583tn2 = this.f51886O;
            if (j <= 0) {
                this.f51895a = 0.5f;
                c1583tn2.setText("");
                c1583tn.setText(s76.m24195M0(2131744705, null));
                setRatingPaintColorKey(gkb.f23946lk);
                this.f51884M = true;
            } else {
                if (tl_starsRating.next_level_stars != 0) {
                    long j2 = tl_starsRating.current_level_stars;
                    z = false;
                    this.f51895a = foe.m7753a((j - j2) / (r14 - j2), 0.0f, 1.0f);
                    c1583tn2.setText(s76.m24215a0(null, null, 2131744706, Integer.valueOf(tl_starsRating.level)));
                    c1583tn.setText(s76.m24215a0(null, null, 2131744706, Integer.valueOf(tl_starsRating.level + 1)));
                    setArrowX(1.0f);
                    xz5 xz5Var = this.f51903e;
                    xz5Var.setScaleX(0.6f);
                    xz5Var.setScaleY(0.6f);
                    xz5Var.setAlpha(0.0f);
                    this.f51892U = true;
                    this.f51893V = true;
                    this.f51894W = z;
                    this.f51898b0 = this.f51915n;
                    this.f51881J.requestLayout();
                    requestLayout();
                    ViewPropertyAnimator duration = c1583tn2.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(320L);
                    d03 d03Var = d03.f10810h;
                    duration.setInterpolator(d03Var).start();
                    c1583tn.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(320L).setInterpolator(d03Var).start();
                    setPremiumCountColor(this.f51884M);
                    setDefaultTextColor(true);
                    m19186i((int) tl_starsRating.stars, (int) tl_starsRating.next_level_stars);
                }
                this.f51895a = 1.0f;
                c1583tn2.setText(s76.m24215a0(null, null, 2131744706, Integer.valueOf(tl_starsRating.level - 1)));
                c1583tn.setText(s76.m24215a0(null, null, 2131744706, Integer.valueOf(tl_starsRating.level)));
            }
            z = false;
            setArrowX(1.0f);
            xz5 xz5Var2 = this.f51903e;
            xz5Var2.setScaleX(0.6f);
            xz5Var2.setScaleY(0.6f);
            xz5Var2.setAlpha(0.0f);
            this.f51892U = true;
            this.f51893V = true;
            this.f51894W = z;
            this.f51898b0 = this.f51915n;
            this.f51881J.requestLayout();
            requestLayout();
            ViewPropertyAnimator duration2 = c1583tn2.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(320L);
            d03 d03Var2 = d03.f10810h;
            duration2.setInterpolator(d03Var2).start();
            c1583tn.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(320L).setInterpolator(d03Var2).start();
            setPremiumCountColor(this.f51884M);
            setDefaultTextColor(true);
            m19186i((int) tl_starsRating.stars, (int) tl_starsRating.next_level_stars);
        }
    }

    /* renamed from: h */
    public final void m19185h(TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus, boolean z) {
        int i;
        int i2 = tL_premium_boostsStatus.current_level_boosts;
        int i3 = tL_premium_boostsStatus.boosts;
        C1583tn c1583tn = this.f51886O;
        C1583tn c1583tn2 = this.f51920w;
        if ((i2 == i3 && z) || (i = tL_premium_boostsStatus.next_level_boosts) == 0) {
            this.f51895a = 1.0f;
            c1583tn.setText(s76.m24215a0("BoostsLevel", null, 2131753146, Integer.valueOf(tL_premium_boostsStatus.level - 1)));
            c1583tn2.setText(s76.m24215a0("BoostsLevel", null, 2131753146, Integer.valueOf(tL_premium_boostsStatus.level)));
        } else {
            this.f51895a = foe.m7753a((i3 - i2) / (i - i2), 0.0f, 1.0f);
            c1583tn.setText(s76.m24215a0("BoostsLevel", null, 2131753146, Integer.valueOf(tL_premium_boostsStatus.level)));
            c1583tn2.setText(s76.m24215a0("BoostsLevel", null, 2131753146, Integer.valueOf(tL_premium_boostsStatus.level + 1)));
        }
        ((FrameLayout.LayoutParams) c1583tn2.getLayoutParams()).gravity = 5;
        setType(17);
        this.f51921x.setVisibility(8);
        this.f51887P.setVisibility(8);
        setPremiumCountColor(false);
        setDefaultTextColor(true);
        m19187j(tL_premium_boostsStatus.boosts, false);
        this.f51888Q = true;
    }

    /* renamed from: i */
    public final void m19186i(int i, int i2) {
        boolean z = false;
        if (i < 0) {
            m19187j(i, false);
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "d").setSpan(new gk2(this.f51918r, 0), 0, 1, 0);
        byte b = 2;
        spannableStringBuilder.append((CharSequence) " ").setSpan(new RelativeSizeSpan(0.8f), 1, 2, 0);
        spannableStringBuilder.append((CharSequence) (i > 1200 ? s76.m24203S(null, i) : s76.m24180E(i, ',')));
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) "\u200a/\u200a");
        spannableStringBuilder.append((CharSequence) (i2 > 1200 ? s76.m24203S(null, i2) : s76.m24180E(i2, ',')));
        spannableStringBuilder.setSpan(new C1765yk(b, zk7.f90836y2, z), length, spannableStringBuilder.length(), 33);
        spannableStringBuilder.setSpan(new RelativeSizeSpan(0.65f), length, spannableStringBuilder.length(), 33);
        xz5 xz5Var = this.f51903e;
        xz5Var.f85468f = spannableStringBuilder;
        xz5Var.requestLayout();
    }

    /* renamed from: j */
    public final void m19187j(int i, boolean z) {
        gk2 gk2Var;
        byte b = 0;
        if (i < 0) {
            gk2Var = new gk2(R.drawable.warning_sign, 0);
        } else {
            gk2Var = new gk2(this.f51918r, 0);
            float f = this.f51919s;
            gk2Var.f23010I = f;
            gk2Var.f23011J = f;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        byte b2 = 1;
        spannableStringBuilder.append((CharSequence) "d").setSpan(gk2Var, 0, 1, 0);
        if (i >= 0 || !this.f51910i0) {
            spannableStringBuilder.append((CharSequence) " ").setSpan(new RelativeSizeSpan(0.8f), 1, 2, 0);
            spannableStringBuilder.append((CharSequence) s76.m24180E(i, ','));
        }
        xz5 xz5Var = this.f51903e;
        if (z) {
            SpannableStringBuilder spannableStringBuilder2 = xz5Var.f85468f;
            xz5Var.f85468f = spannableStringBuilder;
            TextPaint textPaint = xz5Var.f85465c;
            ArrayList arrayList = xz5Var.f85469h;
            if (xz5Var.f85466d != null) {
                arrayList.clear();
                SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(xz5Var.f85468f);
                int length = xz5Var.f85468f.length() - 1;
                int i2 = 0;
                while (length >= 0) {
                    char charAt = length < spannableStringBuilder2.length() ? spannableStringBuilder2.charAt(length) : ' ';
                    if (charAt != xz5Var.f85468f.charAt(length) && Character.isDigit(xz5Var.f85468f.charAt(length))) {
                        wz5 wz5Var = new wz5();
                        arrayList.add(wz5Var);
                        wz5Var.f82071e = xz5Var.f85466d.getSecondaryHorizontal(length);
                        wz5Var.f82067a = true;
                        if (i2 >= 1) {
                            i2 = 0;
                        }
                        int i3 = i2 + 1;
                        String valueOf = String.valueOf(charAt);
                        int i4 = (int) xz5Var.f85467e;
                        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                        StaticLayout staticLayout = new StaticLayout(valueOf, textPaint, i4, alignment, 1.0f, 0.0f, false);
                        ArrayList arrayList2 = wz5Var.f82068b;
                        arrayList2.add(staticLayout);
                        arrayList2.add(new StaticLayout(String.valueOf(xz5Var.f85468f.charAt(length)), textPaint, (int) xz5Var.f85467e, alignment, 1.0f, 0.0f, false));
                        spannableStringBuilder3.setSpan(new pv2(b2), length, length + 1, 0);
                        i2 = i3;
                    }
                    length--;
                }
                xz5Var.f85470n = new StaticLayout(spannableStringBuilder3, textPaint, AbstractC1097nl.m16645M(12.0f) + ((int) xz5Var.f85467e), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                for (int i5 = 0; i5 < arrayList.size(); i5++) {
                    xz5Var.f85471r = true;
                    wz5 wz5Var2 = (wz5) arrayList.get(i5);
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    wz5Var2.f82072f = ofFloat;
                    ofFloat.addUpdateListener(new uz5(xz5Var, wz5Var2, b));
                    wz5Var2.f82072f.addListener(new vz5(xz5Var, wz5Var2, b2));
                    wz5Var2.f82072f.setInterpolator(d03.f10809g);
                    wz5Var2.f82072f.setDuration(250L);
                    wz5Var2.f82072f.setStartDelay(((arrayList.size() - 1) - i5) * 60);
                    wz5Var2.f82072f.start();
                }
            }
        } else {
            xz5Var.f85468f = spannableStringBuilder;
        }
        xz5Var.requestLayout();
    }

    /* renamed from: k */
    public final void m19188k(TL_stars.StarGiftUpgradePrice starGiftUpgradePrice, long j, TL_stars.StarGiftUpgradePrice starGiftUpgradePrice2) {
        this.f51885N = true;
        setRatingPaintColorKey(gkb.f23147Di);
        this.f51895a = AbstractC1097nl.m16842z1(j, starGiftUpgradePrice.upgrade_stars, starGiftUpgradePrice2.upgrade_stars);
        this.f51886O.setText(s76.m24184H(',', "Stars", (int) starGiftUpgradePrice.upgrade_stars));
        String m24184H = s76.m24184H(',', "Stars", (int) starGiftUpgradePrice2.upgrade_stars);
        C1583tn c1583tn = this.f51920w;
        c1583tn.setText(m24184H);
        ((FrameLayout.LayoutParams) c1583tn.getLayoutParams()).gravity = 5;
        setType(17);
        this.f51921x.setVisibility(8);
        this.f51887P.setVisibility(8);
        setPremiumCountColor(this.f51884M);
        setDefaultTextColor(true);
        m19187j((int) j, false);
        this.f51888Q = true;
        this.f51889R = true;
        this.f51890S = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02de  */
    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        float f;
        float f2;
        float f3;
        final float f4;
        float measuredWidth;
        float f5;
        boolean z2;
        float f6;
        boolean z3;
        TextPaint textPaint;
        super.onLayout(z, i, i2, i3, i4);
        boolean z4 = this.f51896a0;
        float f7 = 0.5f;
        xz5 xz5Var = this.f51903e;
        if (!z4 && !this.f51892U && (this.f51901d || xz5Var == null || !this.f51880I || this.f51882K)) {
            if (this.f51888Q) {
                if (this.f51893V || this.f51894W) {
                    return;
                }
                xz5Var.setAlpha(1.0f);
                xz5Var.setScaleX(1.0f);
                xz5Var.setScaleY(1.0f);
                return;
            }
            if (!this.f51882K) {
                if (xz5Var != null) {
                    xz5Var.setAlpha(0.0f);
                    return;
                }
                return;
            }
            float measuredWidth2 = (((getMeasuredWidth() - (r0 << 1)) * 0.5f) + AbstractC1097nl.m16645M(14.0f)) - (xz5Var.getMeasuredWidth() / 2.0f);
            if (this.f51901d) {
                xz5Var.setAlpha(1.0f);
                xz5Var.setScaleX(1.0f);
                xz5Var.setScaleY(1.0f);
            } else if (this.f51880I) {
                this.f51901d = true;
                xz5Var.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(200L).setInterpolator(new OvershootInterpolator()).start();
            } else {
                xz5Var.setAlpha(0.0f);
                xz5Var.setScaleX(0.0f);
                xz5Var.setScaleY(0.0f);
            }
            xz5Var.setTranslationX(measuredWidth2);
            return;
        }
        int m16645M = AbstractC1097nl.m16645M(14.0f);
        boolean z5 = this.f51892U || this.f51896a0;
        this.f51896a0 = false;
        this.f51892U = false;
        float translationX = z5 ? xz5Var.getTranslationX() : 0.0f;
        float f8 = m16645M;
        int i5 = m16645M << 1;
        float max = (Math.max(this.f51915n, (getMeasuredWidth() - i5) * this.f51922y) + f8) - (xz5Var.getMeasuredWidth() / 2.0f);
        if (this.f51889R) {
            float f9 = xz5Var.f85472s;
            measuredWidth = Utilities.m18154i(max, (getMeasuredWidth() - m16645M) - xz5Var.getMeasuredWidth(), f8);
            int i6 = this.f51915n;
            if (i6 <= 0) {
                f4 = measuredWidth;
                f2 = f9;
                f3 = 0.0f;
            } else if (i6 >= getMeasuredWidth() - i5) {
                f = f9;
                f4 = measuredWidth;
                f2 = f;
                f3 = 1.0f;
            } else {
                f3 = Utilities.m18154i((this.f51915n - (measuredWidth - f8)) / xz5Var.getMeasuredWidth(), 1.0f, 0.0f);
                f4 = measuredWidth;
                f2 = f9;
            }
        } else {
            if (max < f8) {
                f = 0.0f;
                f7 = 0.0f;
            } else {
                f8 = max;
                f = 0.5f;
            }
            if (f8 > (getMeasuredWidth() - m16645M) - xz5Var.getMeasuredWidth()) {
                measuredWidth = (getMeasuredWidth() - m16645M) - xz5Var.getMeasuredWidth();
                f4 = measuredWidth;
                f2 = f;
                f3 = 1.0f;
            } else {
                f2 = f;
                f3 = f7;
                f4 = f8;
            }
        }
        final boolean z6 = this.f51893V;
        final boolean z7 = this.f51894W;
        if (!z6 && !z7) {
            xz5Var.setAlpha(1.0f);
        }
        xz5Var.setTranslationX(translationX);
        xz5Var.setPivotX(xz5Var.getMeasuredWidth() / 2.0f);
        xz5Var.setPivotY(xz5Var.getMeasuredHeight());
        if (!z5) {
            xz5Var.setScaleX(0.0f);
            xz5Var.setScaleY(0.0f);
            TextPaint textPaint2 = xz5Var.f85465c;
            ArrayList arrayList = xz5Var.f85469h;
            arrayList.clear();
            LimitPreviewView limitPreviewView = xz5Var.f85462E;
            if (!limitPreviewView.f51888Q || limitPreviewView.f51897b != 0) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(xz5Var.f85468f);
                int i7 = 0;
                int i8 = 0;
                boolean z8 = true;
                while (i7 < xz5Var.f85468f.length()) {
                    if (Character.isDigit(xz5Var.f85468f.charAt(i7))) {
                        wz5 wz5Var = new wz5();
                        arrayList.add(wz5Var);
                        f6 = f2;
                        wz5Var.f82071e = xz5Var.f85466d.getSecondaryHorizontal(i7);
                        wz5Var.f82070d = z8;
                        if (i8 >= 1) {
                            z8 = !z8;
                            i8 = 0;
                        }
                        i8++;
                        int charAt = xz5Var.f85468f.charAt(i7) - '0';
                        if (charAt == 0) {
                            charAt = 10;
                        }
                        z3 = z5;
                        int i9 = 1;
                        while (i9 <= charAt) {
                            int i10 = charAt;
                            TextPaint textPaint3 = textPaint2;
                            wz5Var.f82068b.add(new StaticLayout(String.valueOf(i9 == 10 ? 0 : i9), textPaint3, (int) xz5Var.f85467e, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false));
                            i9++;
                            textPaint2 = textPaint3;
                            charAt = i10;
                        }
                        textPaint = textPaint2;
                        spannableStringBuilder.setSpan(new pv2((byte) 1), i7, i7 + 1, 0);
                    } else {
                        f6 = f2;
                        z3 = z5;
                        textPaint = textPaint2;
                    }
                    i7++;
                    textPaint2 = textPaint;
                    f2 = f6;
                    z5 = z3;
                }
                f5 = f2;
                z2 = z5;
                xz5Var.f85470n = new StaticLayout(spannableStringBuilder, textPaint2, AbstractC1097nl.m16645M(12.0f) + ((int) xz5Var.f85467e), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                for (int i11 = 0; i11 < arrayList.size(); i11++) {
                    xz5Var.f85471r = true;
                    wz5 wz5Var2 = (wz5) arrayList.get(i11);
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    wz5Var2.f82072f = ofFloat;
                    ofFloat.addUpdateListener(new uz5(xz5Var, wz5Var2, (byte) 1));
                    wz5Var2.f82072f.addListener(new vz5(xz5Var, wz5Var2, (byte) 0));
                    wz5Var2.f82072f.setInterpolator(d03.f10809g);
                    wz5Var2.f82072f.setDuration(750L);
                    wz5Var2.f82072f.setStartDelay(((arrayList.size() - 1) - i11) * 60);
                    wz5Var2.f82072f.start();
                }
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.f51911j0 = ofFloat2;
                final float f10 = this.f51915n;
                if (z2) {
                    this.f51915n = this.f51898b0;
                }
                final boolean z9 = !this.f51912k0;
                this.f51912k0 = true;
                final float f11 = f5;
                final boolean z10 = z2;
                final float f12 = f3;
                final float f13 = translationX;
                ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: sz5
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        int i12 = LimitPreviewView.f51875p0;
                        LimitPreviewView limitPreviewView2 = LimitPreviewView.this;
                        xz5 xz5Var2 = limitPreviewView2.f51903e;
                        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        float min = Math.min(1.0f, floatValue);
                        if (floatValue > 1.0f && z9) {
                            if (!limitPreviewView2.f51879H) {
                                limitPreviewView2.f51879H = true;
                                try {
                                    xz5Var2.performHapticFeedback(3);
                                } catch (Exception unused) {
                                }
                            }
                            xz5Var2.setRotation(((floatValue - 1.0f) * 60.0f) + limitPreviewView2.f51900c0);
                        } else if (!limitPreviewView2.f51912k0) {
                            xz5Var2.setRotation(limitPreviewView2.f51900c0);
                        }
                        if (valueAnimator == limitPreviewView2.f51911j0) {
                            xz5Var2.setTranslationX(AbstractC1097nl.m16687U1(f13, f4, min));
                            float m16687U1 = AbstractC1097nl.m16687U1(f11, f12, min);
                            if (xz5Var2.f85472s != m16687U1) {
                                xz5Var2.f85472s = m16687U1;
                                xz5Var2.f85473w = true;
                                xz5Var2.invalidate();
                            }
                            xz5Var2.setPivotX(xz5Var2.getMeasuredWidth() * m16687U1);
                        }
                        float min2 = Math.min(1.0f, 2.0f * min);
                        if (z10) {
                            limitPreviewView2.f51915n = (int) AbstractC1097nl.m16687U1(limitPreviewView2.f51898b0, f10, min);
                            limitPreviewView2.f51881J.invalidate();
                        } else {
                            xz5Var2.setScaleX(min2);
                            xz5Var2.setScaleY(min2);
                        }
                        if (z6) {
                            xz5Var2.setScaleX(AbstractC1097nl.m16687U1(0.6f, 1.0f, floatValue));
                            xz5Var2.setScaleY(AbstractC1097nl.m16687U1(0.6f, 1.0f, floatValue));
                            xz5Var2.setAlpha(floatValue);
                        } else if (z7) {
                            float f14 = 1.0f - floatValue;
                            xz5Var2.setScaleX(AbstractC1097nl.m16687U1(0.6f, 1.0f, f14));
                            xz5Var2.setScaleY(AbstractC1097nl.m16687U1(0.6f, 1.0f, f14));
                            xz5Var2.setAlpha(f14);
                        }
                    }
                });
                this.f51911j0.addListener(new hb4((byte) 10, this, z9));
                this.f51911j0.setInterpolator(new OvershootInterpolator());
                if (this.f51896a0) {
                    ValueAnimator valueAnimator = this.f51911j0;
                    if (z7) {
                        valueAnimator.setInterpolator(d03.f10811i);
                        this.f51911j0.setDuration(320L);
                    } else if (z6) {
                        valueAnimator.setInterpolator(d03.f10810h);
                        this.f51911j0.setDuration(500L);
                    } else {
                        valueAnimator.setDuration(1000L);
                        this.f51911j0.setStartDelay(200L);
                    }
                } else {
                    ValueAnimator ofFloat3 = ValueAnimator.ofFloat(0.0f, 1.0f);
                    ofFloat3.addUpdateListener(new z44((Object) this, (byte) 25));
                    ofFloat3.setDuration(500L);
                    ofFloat3.start();
                    this.f51911j0.setDuration(600L);
                }
                this.f51911j0.start();
                this.f51901d = true;
            }
        }
        f5 = f2;
        z2 = z5;
        ValueAnimator ofFloat22 = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f51911j0 = ofFloat22;
        final float f102 = this.f51915n;
        if (z2) {
        }
        final boolean z92 = !this.f51912k0;
        this.f51912k0 = true;
        final float f112 = f5;
        final boolean z102 = z2;
        final float f122 = f3;
        final float f132 = translationX;
        ofFloat22.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: sz5
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                int i12 = LimitPreviewView.f51875p0;
                LimitPreviewView limitPreviewView2 = LimitPreviewView.this;
                xz5 xz5Var2 = limitPreviewView2.f51903e;
                float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                float min = Math.min(1.0f, floatValue);
                if (floatValue > 1.0f && z92) {
                    if (!limitPreviewView2.f51879H) {
                        limitPreviewView2.f51879H = true;
                        try {
                            xz5Var2.performHapticFeedback(3);
                        } catch (Exception unused) {
                        }
                    }
                    xz5Var2.setRotation(((floatValue - 1.0f) * 60.0f) + limitPreviewView2.f51900c0);
                } else if (!limitPreviewView2.f51912k0) {
                    xz5Var2.setRotation(limitPreviewView2.f51900c0);
                }
                if (valueAnimator2 == limitPreviewView2.f51911j0) {
                    xz5Var2.setTranslationX(AbstractC1097nl.m16687U1(f132, f4, min));
                    float m16687U1 = AbstractC1097nl.m16687U1(f112, f122, min);
                    if (xz5Var2.f85472s != m16687U1) {
                        xz5Var2.f85472s = m16687U1;
                        xz5Var2.f85473w = true;
                        xz5Var2.invalidate();
                    }
                    xz5Var2.setPivotX(xz5Var2.getMeasuredWidth() * m16687U1);
                }
                float min2 = Math.min(1.0f, 2.0f * min);
                if (z102) {
                    limitPreviewView2.f51915n = (int) AbstractC1097nl.m16687U1(limitPreviewView2.f51898b0, f102, min);
                    limitPreviewView2.f51881J.invalidate();
                } else {
                    xz5Var2.setScaleX(min2);
                    xz5Var2.setScaleY(min2);
                }
                if (z6) {
                    xz5Var2.setScaleX(AbstractC1097nl.m16687U1(0.6f, 1.0f, floatValue));
                    xz5Var2.setScaleY(AbstractC1097nl.m16687U1(0.6f, 1.0f, floatValue));
                    xz5Var2.setAlpha(floatValue);
                } else if (z7) {
                    float f14 = 1.0f - floatValue;
                    xz5Var2.setScaleX(AbstractC1097nl.m16687U1(0.6f, 1.0f, f14));
                    xz5Var2.setScaleY(AbstractC1097nl.m16687U1(0.6f, 1.0f, f14));
                    xz5Var2.setAlpha(f14);
                }
            }
        });
        this.f51911j0.addListener(new hb4((byte) 10, this, z92));
        this.f51911j0.setInterpolator(new OvershootInterpolator());
        if (this.f51896a0) {
        }
        this.f51911j0.start();
        this.f51901d = true;
    }

    public void setBagePosition(float f) {
        this.f51922y = foe.m7753a(f, 0.1f, 0.9f);
    }

    public void setDarkGradientProvider(yz5 yz5Var) {
        this.f51906f0 = yz5Var;
    }

    public void setHideNegativeValues(boolean z) {
        this.f51910i0 = z;
    }

    public void setIconScale(float f) {
        this.f51919s = f;
    }

    public void setParentViewForGradien(ViewGroup viewGroup) {
        this.f51876E = viewGroup;
    }

    public void setStarRating(TL_stars.Tl_starsRating tl_starsRating) {
        this.f51884M = false;
        setRatingPaintColorKey(gkb.f23147Di);
        long j = tl_starsRating.current_level_stars;
        long j2 = tl_starsRating.stars;
        C1583tn c1583tn = this.f51886O;
        C1583tn c1583tn2 = this.f51920w;
        if (j2 <= 0) {
            this.f51895a = 0.5f;
            c1583tn.setText("");
            c1583tn2.setText(s76.m24195M0(2131744705, null));
            setRatingPaintColorKey(gkb.f23946lk);
            this.f51884M = true;
        } else {
            if (tl_starsRating.next_level_stars == 0) {
                this.f51895a = 1.0f;
                c1583tn.setText(s76.m24215a0(null, null, 2131744706, Integer.valueOf(tl_starsRating.level - 1)));
                c1583tn2.setText(s76.m24215a0(null, null, 2131744706, Integer.valueOf(tl_starsRating.level)));
            } else {
                this.f51895a = foe.m7753a((j2 - j) / (r12 - j), 0.0f, 1.0f);
                c1583tn.setText(s76.m24215a0(null, null, 2131744706, Integer.valueOf(tl_starsRating.level)));
                c1583tn2.setText(s76.m24215a0(null, null, 2131744706, Integer.valueOf(tl_starsRating.level + 1)));
            }
        }
        ((FrameLayout.LayoutParams) c1583tn2.getLayoutParams()).gravity = 5;
        setType(17);
        this.f51921x.setVisibility(8);
        this.f51887P.setVisibility(8);
        setPremiumCountColor(this.f51884M);
        setDefaultTextColor(true);
        m19186i((int) tl_starsRating.stars, (int) tl_starsRating.next_level_stars);
        this.f51888Q = true;
        this.f51889R = true;
        this.f51890S = true;
    }

    public void setStaticGradinet(ti8 ti8Var) {
        this.f51877F = ti8Var;
    }

    public void setStatus(int i, int i2, boolean z) {
        if (this.f51897b == i) {
            z = false;
        }
        this.f51897b = i;
        this.f51895a = foe.m7753a(i / i2, 0.0f, 1.0f);
        if (z) {
            this.f51896a0 = true;
            this.f51898b0 = this.f51915n;
            this.f51881J.requestLayout();
            requestLayout();
        }
        C1583tn c1583tn = this.f51920w;
        ((FrameLayout.LayoutParams) c1583tn.getLayoutParams()).gravity = 5;
        this.f51921x.setVisibility(8);
        this.f51887P.setVisibility(8);
        this.f51886O.setText("0");
        c1583tn.setText(String.valueOf(i2));
        m19187j(i, false);
        this.f51888Q = true;
        this.f51889R = true;
    }

    public void setType(int i) {
        C1583tn c1583tn = this.f51920w;
        int i2 = this.f51918r;
        xz5 xz5Var = this.f51903e;
        if (i == 6) {
            if (xz5Var != null) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                spannableStringBuilder.append((CharSequence) "d ").setSpan(new gk2(i2, 0), 0, 1, 0);
                spannableStringBuilder.append((CharSequence) (e7c.m6212h(e7c.f14729t0).m6227p() ? "4 GB" : "2 GB"));
                xz5Var.f85468f = spannableStringBuilder;
            }
            c1583tn.setText("4 GB");
            return;
        }
        if (i == 11) {
            if (xz5Var != null) {
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                spannableStringBuilder2.append((CharSequence) "d").setSpan(new gk2(i2, 0), 0, 1, 0);
                xz5Var.f85468f = spannableStringBuilder2;
            }
            c1583tn.setText("");
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        C1583tn c1583tn;
        C1583tn c1583tn2;
        ckb ckbVar = this.f51891T;
        try {
            if (this.f51917o0 && (c1583tn2 = this.f51886O) != null) {
                c1583tn2.setTextColor(gkb.m9653w0(gkb.f23207G6, ckbVar));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        try {
            if (this.f51914m0 && (c1583tn = this.f51920w) != null) {
                c1583tn.setTextColor(gkb.m9653w0(gkb.f23207G6, ckbVar));
            }
            int i = this.f51916n0;
            if (i >= 0) {
                this.f51883L.setColor(gkb.m9653w0(i, ckbVar));
                hl0 hl0Var = this.f51881J;
                if (hl0Var != null) {
                    hl0Var.invalidate();
                }
                xz5 xz5Var = this.f51903e;
                if (xz5Var != null) {
                    xz5Var.invalidate();
                }
            }
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public LimitPreviewView(Context context, int i, int i2, int i3, ckb ckbVar) {
        this(context, i, i2, i3, 0.5f, ckbVar);
    }
}
