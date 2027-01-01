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
import p000.AbstractC0361gm;
import p000.C1137oo;
import p000.C1500rl;
import p000.b03;
import p000.bg3;
import p000.cfc;
import p000.d26;
import p000.dm0;
import p000.f26;
import p000.g26;
import p000.geh;
import p000.h26;
import p000.hfc;
import p000.i26;
import p000.j26;
import p000.kk2;
import p000.mk8;
import p000.p7e;
import p000.pv2;
import p000.s7e;
import p000.sue;
import p000.t5d;
import p000.u94;
import p000.ve4;
import p000.w7e;
import p000.x96;
import p000.xm7;
import p000.z8e;
import p000.zch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class LimitPreviewView extends LinearLayout implements p7e {

    /* renamed from: s0 */
    public static final /* synthetic */ int f53620s0 = 0;

    /* renamed from: H */
    public ViewGroup f53621H;

    /* renamed from: I */
    public mk8 f53622I;

    /* renamed from: J */
    public int f53623J;

    /* renamed from: K */
    public boolean f53624K;

    /* renamed from: L */
    public boolean f53625L;

    /* renamed from: M */
    public final dm0 f53626M;

    /* renamed from: N */
    public boolean f53627N;

    /* renamed from: O */
    public final Paint f53628O;

    /* renamed from: P */
    public boolean f53629P;

    /* renamed from: Q */
    public boolean f53630Q;

    /* renamed from: R */
    public final C1137oo f53631R;

    /* renamed from: S */
    public final TextView f53632S;

    /* renamed from: T */
    public boolean f53633T;

    /* renamed from: U */
    public boolean f53634U;

    /* renamed from: V */
    public boolean f53635V;

    /* renamed from: W */
    public final s7e f53636W;

    /* renamed from: a */
    public float f53637a;

    /* renamed from: a0 */
    public boolean f53638a0;

    /* renamed from: b */
    public int f53639b;

    /* renamed from: b0 */
    public boolean f53640b0;

    /* renamed from: c */
    public int f53641c;

    /* renamed from: c0 */
    public boolean f53642c0;

    /* renamed from: d */
    public boolean f53643d;

    /* renamed from: d0 */
    public boolean f53644d0;

    /* renamed from: e */
    public final i26 f53645e;

    /* renamed from: e0 */
    public int f53646e0;

    /* renamed from: f */
    public boolean f53647f;

    /* renamed from: f0 */
    public float f53648f0;

    /* renamed from: g0 */
    public boolean f53649g0;

    /* renamed from: h */
    public float f53650h;

    /* renamed from: h0 */
    public boolean f53651h0;

    /* renamed from: i0 */
    public j26 f53652i0;

    /* renamed from: j0 */
    public final bg3 f53653j0;

    /* renamed from: k0 */
    public final bg3 f53654k0;

    /* renamed from: l0 */
    public boolean f53655l0;

    /* renamed from: m0 */
    public ValueAnimator f53656m0;

    /* renamed from: n */
    public int f53657n;

    /* renamed from: n0 */
    public boolean f53658n0;

    /* renamed from: o0 */
    public Runnable f53659o0;

    /* renamed from: p0 */
    public boolean f53660p0;

    /* renamed from: q0 */
    public int f53661q0;

    /* renamed from: r */
    public final int f53662r;

    /* renamed from: r0 */
    public boolean f53663r0;

    /* renamed from: s */
    public float f53664s;

    /* renamed from: w */
    public final C1137oo f53665w;

    /* renamed from: x */
    public final TextView f53666x;

    /* renamed from: y */
    public float f53667y;

    public LimitPreviewView(Context context, int i, int i2, int i3, float f, s7e s7eVar) {
        super(context);
        this.f53664s = 1.0f;
        this.f53625L = true;
        this.f53628O = new Paint(1);
        this.f53651h0 = true;
        this.f53661q0 = -1;
        this.f53636W = s7eVar;
        this.f53637a = geh.m8376a(f, 0.1f, 0.9f);
        this.f53662r = i;
        this.f53639b = i2;
        setOrientation(1);
        setClipChildren(false);
        setClipToPadding(false);
        if (i != 0) {
            setPadding(0, AbstractC0361gm.m8796M(16.0f), 0, 0);
            i26 i26Var = new i26(this, context);
            this.f53645e = i26Var;
            m20152j(i2, false);
            i26Var.setPadding(AbstractC0361gm.m8796M(19.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(19.0f), AbstractC0361gm.m8796M(14.0f));
            addView(i26Var, zch.m34000p(-2, -2, 0.0f, 3));
        }
        bg3 bg3Var = new bg3(this, context, true);
        this.f53653j0 = bg3Var;
        C1137oo c1137oo = new C1137oo(context, false, false, false);
        this.f53631R = c1137oo;
        c1137oo.setTextSize(AbstractC0361gm.m8796M(14.0f));
        c1137oo.setTypeface(AbstractC0361gm.m8940o());
        c1137oo.setText(x96.m31732M0(2131748620, null));
        c1137oo.setGravity(16);
        setDefaultTextColor(false);
        TextView textView = new TextView(context);
        this.f53666x = textView;
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setText(String.format("%d", Integer.valueOf(i3)));
        textView.setGravity(16);
        z8e.m33887W(textView, w7e.f80937A6, s7eVar);
        if (x96.f85302a0) {
            bg3Var.addView(c1137oo, zch.m33988d(-1, 30.0f, 5, 12.0f, 0.0f, 12.0f, 0.0f));
            bg3Var.addView(textView, zch.m33988d(-2, 30.0f, 3, 12.0f, 0.0f, 12.0f, 0.0f));
        } else {
            bg3Var.addView(c1137oo, zch.m33988d(-1, 30.0f, 3, 12.0f, 0.0f, 12.0f, 0.0f));
            bg3Var.addView(textView, zch.m33988d(-2, 30.0f, 5, 12.0f, 0.0f, 12.0f, 0.0f));
        }
        bg3 bg3Var2 = new bg3(this, context, false);
        this.f53654k0 = bg3Var2;
        TextView textView2 = new TextView(context);
        this.f53632S = textView2;
        textView2.setTypeface(AbstractC0361gm.m8940o());
        textView2.setText(x96.m31732M0(2131748618, null));
        textView2.setGravity(16);
        textView2.setTextColor(-1);
        C1137oo c1137oo2 = new C1137oo(context, false, false, false);
        this.f53665w = c1137oo2;
        c1137oo2.setTextSize(AbstractC0361gm.m8796M(14.0f));
        c1137oo2.setTypeface(AbstractC0361gm.m8940o());
        c1137oo2.setText(String.format("%d", Integer.valueOf(i3)));
        c1137oo2.setGravity(21);
        setPremiumCountColor(true);
        if (x96.f85302a0) {
            bg3Var2.addView(textView2, zch.m33988d(-1, 30.0f, 5, 12.0f, 0.0f, 12.0f, 0.0f));
            bg3Var2.addView(c1137oo2, zch.m33988d(-2, 30.0f, 3, 12.0f, 0.0f, 12.0f, 0.0f));
        } else {
            bg3Var2.addView(textView2, zch.m33988d(-1, 30.0f, 3, 12.0f, 0.0f, 12.0f, 0.0f));
            bg3Var2.addView(c1137oo2, zch.m33988d(-2, 30.0f, 5, 12.0f, 0.0f, 12.0f, 0.0f));
        }
        dm0 dm0Var = new dm0(this, context, s7eVar);
        this.f53626M = dm0Var;
        dm0Var.addView(bg3Var, zch.m33987c(30.0f, -1));
        dm0Var.addView(bg3Var2, zch.m33987c(30.0f, -1));
        addView(dm0Var, zch.m34001q(-1, 30, 0.0f, 0, 14, i != 0 ? 12 : 0, 14, 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getGlobalXOffset() {
        return (((-getMeasuredWidth()) * 0.1f) * this.f53650h) - (getMeasuredWidth() * 0.2f);
    }

    private void setArrowX(float f) {
        this.f53657n = f >= 1.0f ? this.f53626M.getMeasuredWidth() : 0;
        float m8796M = AbstractC0361gm.m8796M(14.0f);
        float max = Math.max(this.f53657n, (getMeasuredWidth() - (r0 << 1)) * f) + m8796M;
        i26 i26Var = this.f53645e;
        i26Var.setTranslationX(Utilities.m19083i(max - (i26Var.getMeasuredWidth() / 2.0f), (getMeasuredWidth() - r0) - i26Var.getMeasuredWidth(), m8796M));
        if (i26Var.f29006s != f) {
            i26Var.f29006s = f;
            i26Var.f29007w = true;
            i26Var.invalidate();
        }
        i26Var.setPivotX(i26Var.getMeasuredWidth() * f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setDefaultTextColor(boolean z) {
        this.f53663r0 = !z;
        this.f53631R.setTextColor(z ? -1 : w7e.m30895u0(w7e.f80937A6, this.f53636W));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setPremiumCountColor(boolean z) {
        this.f53660p0 = !z;
        this.f53665w.setTextColor(z ? -1 : w7e.m30895u0(w7e.f80937A6, this.f53636W));
    }

    private void setRatingPaintColorKey(int i) {
        this.f53661q0 = i;
        this.f53628O.setColor(w7e.m30895u0(i, this.f53636W));
    }

    /* renamed from: d */
    public final void m20146d(hfc hfcVar, final hfc hfcVar2) {
        boolean z;
        AbstractC0361gm.m8955r(this.f53659o0);
        this.f53659o0 = null;
        int i = w7e.f82100xi;
        setRatingPaintColorKey(i);
        this.f53629P = false;
        int i2 = hfcVar.level;
        int i3 = hfcVar2.level;
        dm0 dm0Var = this.f53626M;
        C1137oo c1137oo = this.f53665w;
        C1137oo c1137oo2 = this.f53631R;
        final byte b = 1;
        if (i2 == i3) {
            if (hfcVar2.stars <= 0) {
                this.f53637a = 0.0f;
                c1137oo2.setText("");
                c1137oo.setText(x96.m31732M0(2131744559, null));
                setRatingPaintColorKey(w7e.f81671fk);
                this.f53629P = true;
                z = false;
            } else {
                z = false;
                if (hfcVar2.next_level_stars == 0) {
                    this.f53637a = 1.0f;
                    c1137oo2.setText(x96.m31752a0(null, null, 2131744560, Integer.valueOf(i3 - 1)));
                    c1137oo.setText(x96.m31752a0(null, null, 2131744560, Integer.valueOf(hfcVar2.level)));
                } else {
                    long j = hfcVar2.current_level_stars;
                    this.f53637a = geh.m8376a((r10 - j) / (r5 - j), 0.0f, 1.0f);
                    c1137oo2.setText(x96.m31752a0(null, null, 2131744560, Integer.valueOf(hfcVar2.level)));
                    c1137oo.setText(x96.m31752a0(null, null, 2131744560, Integer.valueOf(hfcVar2.level + 1)));
                }
            }
            this.f53638a0 = true;
            boolean z2 = z;
            this.f53640b0 = z2;
            this.f53642c0 = z2;
            this.f53646e0 = this.f53657n;
            dm0Var.requestLayout();
            requestLayout();
            setPremiumCountColor(this.f53629P);
            setDefaultTextColor(true);
            m20151i((int) hfcVar2.stars, (int) hfcVar2.next_level_stars);
            return;
        }
        if (i3 > i2) {
            if (hfcVar.stars <= 0) {
                this.f53629P = true;
            }
            this.f53637a = 1.0f;
            this.f53638a0 = true;
            this.f53640b0 = false;
            this.f53642c0 = true;
            this.f53646e0 = this.f53657n;
            dm0Var.requestLayout();
            requestLayout();
            setPremiumCountColor(this.f53629P);
            setDefaultTextColor(true);
            ViewPropertyAnimator duration = c1137oo2.animate().alpha(0.0f).scaleX(0.7f).scaleY(0.7f).setDuration(320L);
            b03 b03Var = b03.f3708h;
            duration.setInterpolator(b03Var).start();
            c1137oo.animate().alpha(0.0f).scaleX(0.7f).scaleY(0.7f).setDuration(320L).setInterpolator(b03Var).start();
            m20151i((int) hfcVar.stars, (int) hfcVar.next_level_stars);
            final byte b2 = 0;
            Runnable runnable = new Runnable(this) { // from class: e26

                /* renamed from: b */
                public final /* synthetic */ LimitPreviewView f14119b;

                {
                    this.f14119b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b2;
                    hfc hfcVar3 = hfcVar2;
                    LimitPreviewView limitPreviewView = this.f14119b;
                    switch (b3) {
                        case 0:
                            int i4 = LimitPreviewView.f53620s0;
                            limitPreviewView.m20148f(hfcVar3);
                            break;
                        default:
                            int i5 = LimitPreviewView.f53620s0;
                            limitPreviewView.m20149g(hfcVar3);
                            break;
                    }
                }
            };
            this.f53659o0 = runnable;
            AbstractC0361gm.m8914i3(runnable, 600L);
            return;
        }
        if (i3 < i2) {
            setRatingPaintColorKey(i);
            this.f53629P = false;
            if (hfcVar.stars <= 0) {
                this.f53629P = true;
            }
            this.f53637a = 0.0f;
            this.f53638a0 = true;
            this.f53640b0 = false;
            this.f53642c0 = true;
            this.f53646e0 = this.f53657n;
            dm0Var.requestLayout();
            requestLayout();
            ViewPropertyAnimator duration2 = c1137oo2.animate().alpha(0.0f).scaleX(0.7f).scaleY(0.7f).setDuration(320L);
            b03 b03Var2 = b03.f3708h;
            duration2.setInterpolator(b03Var2).start();
            c1137oo.animate().alpha(0.0f).scaleX(0.7f).scaleY(0.7f).setDuration(320L).setInterpolator(b03Var2).start();
            setPremiumCountColor(this.f53629P);
            setDefaultTextColor(true);
            m20151i((int) hfcVar.stars, (int) hfcVar.next_level_stars);
            Runnable runnable2 = new Runnable(this) { // from class: e26

                /* renamed from: b */
                public final /* synthetic */ LimitPreviewView f14119b;

                {
                    this.f14119b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b;
                    hfc hfcVar3 = hfcVar2;
                    LimitPreviewView limitPreviewView = this.f14119b;
                    switch (b3) {
                        case 0:
                            int i4 = LimitPreviewView.f53620s0;
                            limitPreviewView.m20148f(hfcVar3);
                            break;
                        default:
                            int i5 = LimitPreviewView.f53620s0;
                            limitPreviewView.m20149g(hfcVar3);
                            break;
                    }
                }
            };
            this.f53659o0 = runnable2;
            AbstractC0361gm.m8914i3(runnable2, 600L);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f53622I == null) {
            boolean z = this.f53647f;
            float f = this.f53650h;
            if (z) {
                float f2 = f + 0.016f;
                this.f53650h = f2;
                if (f2 > 3.0f) {
                    this.f53647f = false;
                }
            } else {
                float f3 = f - 0.016f;
                this.f53650h = f3;
                if (f3 < 1.0f) {
                    this.f53647f = true;
                }
            }
            invalidate();
        }
        super.dispatchDraw(canvas);
    }

    /* renamed from: e */
    public final boolean m20147e() {
        return this.f53652i0 != null;
    }

    /* renamed from: f */
    public final void m20148f(hfc hfcVar) {
        boolean z;
        this.f53659o0 = null;
        if (isAttachedToWindow()) {
            ValueAnimator valueAnimator = this.f53656m0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.f53629P = false;
            setRatingPaintColorKey(w7e.f82100xi);
            long j = hfcVar.stars;
            C1137oo c1137oo = this.f53665w;
            C1137oo c1137oo2 = this.f53631R;
            if (j <= 0) {
                this.f53637a = 0.0f;
                c1137oo2.setText("");
                c1137oo.setText(x96.m31732M0(2131744559, null));
                setRatingPaintColorKey(w7e.f81671fk);
                this.f53629P = true;
            } else {
                if (hfcVar.next_level_stars != 0) {
                    long j2 = hfcVar.current_level_stars;
                    z = false;
                    this.f53637a = geh.m8376a((j - j2) / (r14 - j2), 0.0f, 1.0f);
                    c1137oo2.setText(x96.m31752a0(null, null, 2131744560, Integer.valueOf(hfcVar.level)));
                    c1137oo.setText(x96.m31752a0(null, null, 2131744560, Integer.valueOf(hfcVar.level + 1)));
                    setArrowX(0.0f);
                    i26 i26Var = this.f53645e;
                    i26Var.setScaleX(0.6f);
                    i26Var.setScaleY(0.6f);
                    i26Var.setAlpha(0.0f);
                    this.f53638a0 = true;
                    this.f53640b0 = true;
                    this.f53642c0 = z;
                    this.f53646e0 = this.f53657n;
                    this.f53626M.requestLayout();
                    requestLayout();
                    ViewPropertyAnimator duration = c1137oo2.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(320L);
                    b03 b03Var = b03.f3708h;
                    duration.setInterpolator(b03Var).start();
                    c1137oo.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(320L).setInterpolator(b03Var).start();
                    setPremiumCountColor(this.f53629P);
                    setDefaultTextColor(true);
                    m20151i((int) hfcVar.stars, (int) hfcVar.next_level_stars);
                }
                this.f53637a = 1.0f;
                c1137oo2.setText(x96.m31752a0(null, null, 2131744560, Integer.valueOf(hfcVar.level - 1)));
                c1137oo.setText(x96.m31752a0(null, null, 2131744560, Integer.valueOf(hfcVar.level)));
            }
            z = false;
            setArrowX(0.0f);
            i26 i26Var2 = this.f53645e;
            i26Var2.setScaleX(0.6f);
            i26Var2.setScaleY(0.6f);
            i26Var2.setAlpha(0.0f);
            this.f53638a0 = true;
            this.f53640b0 = true;
            this.f53642c0 = z;
            this.f53646e0 = this.f53657n;
            this.f53626M.requestLayout();
            requestLayout();
            ViewPropertyAnimator duration2 = c1137oo2.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(320L);
            b03 b03Var2 = b03.f3708h;
            duration2.setInterpolator(b03Var2).start();
            c1137oo.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(320L).setInterpolator(b03Var2).start();
            setPremiumCountColor(this.f53629P);
            setDefaultTextColor(true);
            m20151i((int) hfcVar.stars, (int) hfcVar.next_level_stars);
        }
    }

    /* renamed from: g */
    public final void m20149g(hfc hfcVar) {
        boolean z;
        this.f53659o0 = null;
        if (isAttachedToWindow()) {
            ValueAnimator valueAnimator = this.f53656m0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.f53629P = false;
            setRatingPaintColorKey(w7e.f82100xi);
            long j = hfcVar.stars;
            C1137oo c1137oo = this.f53665w;
            C1137oo c1137oo2 = this.f53631R;
            if (j <= 0) {
                this.f53637a = 0.5f;
                c1137oo2.setText("");
                c1137oo.setText(x96.m31732M0(2131744559, null));
                setRatingPaintColorKey(w7e.f81671fk);
                this.f53629P = true;
            } else {
                if (hfcVar.next_level_stars != 0) {
                    long j2 = hfcVar.current_level_stars;
                    z = false;
                    this.f53637a = geh.m8376a((j - j2) / (r14 - j2), 0.0f, 1.0f);
                    c1137oo2.setText(x96.m31752a0(null, null, 2131744560, Integer.valueOf(hfcVar.level)));
                    c1137oo.setText(x96.m31752a0(null, null, 2131744560, Integer.valueOf(hfcVar.level + 1)));
                    setArrowX(1.0f);
                    i26 i26Var = this.f53645e;
                    i26Var.setScaleX(0.6f);
                    i26Var.setScaleY(0.6f);
                    i26Var.setAlpha(0.0f);
                    this.f53638a0 = true;
                    this.f53640b0 = true;
                    this.f53642c0 = z;
                    this.f53646e0 = this.f53657n;
                    this.f53626M.requestLayout();
                    requestLayout();
                    ViewPropertyAnimator duration = c1137oo2.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(320L);
                    b03 b03Var = b03.f3708h;
                    duration.setInterpolator(b03Var).start();
                    c1137oo.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(320L).setInterpolator(b03Var).start();
                    setPremiumCountColor(this.f53629P);
                    setDefaultTextColor(true);
                    m20151i((int) hfcVar.stars, (int) hfcVar.next_level_stars);
                }
                this.f53637a = 1.0f;
                c1137oo2.setText(x96.m31752a0(null, null, 2131744560, Integer.valueOf(hfcVar.level - 1)));
                c1137oo.setText(x96.m31752a0(null, null, 2131744560, Integer.valueOf(hfcVar.level)));
            }
            z = false;
            setArrowX(1.0f);
            i26 i26Var2 = this.f53645e;
            i26Var2.setScaleX(0.6f);
            i26Var2.setScaleY(0.6f);
            i26Var2.setAlpha(0.0f);
            this.f53638a0 = true;
            this.f53640b0 = true;
            this.f53642c0 = z;
            this.f53646e0 = this.f53657n;
            this.f53626M.requestLayout();
            requestLayout();
            ViewPropertyAnimator duration2 = c1137oo2.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(320L);
            b03 b03Var2 = b03.f3708h;
            duration2.setInterpolator(b03Var2).start();
            c1137oo.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(320L).setInterpolator(b03Var2).start();
            setPremiumCountColor(this.f53629P);
            setDefaultTextColor(true);
            m20151i((int) hfcVar.stars, (int) hfcVar.next_level_stars);
        }
    }

    /* renamed from: h */
    public final void m20150h(t5d t5dVar, boolean z) {
        int i;
        int i2 = t5dVar.current_level_boosts;
        int i3 = t5dVar.boosts;
        C1137oo c1137oo = this.f53631R;
        C1137oo c1137oo2 = this.f53665w;
        if ((i2 == i3 && z) || (i = t5dVar.next_level_boosts) == 0) {
            this.f53637a = 1.0f;
            c1137oo.setText(x96.m31752a0("BoostsLevel", null, 2131753115, Integer.valueOf(t5dVar.level - 1)));
            c1137oo2.setText(x96.m31752a0("BoostsLevel", null, 2131753115, Integer.valueOf(t5dVar.level)));
        } else {
            this.f53637a = geh.m8376a((i3 - i2) / (i - i2), 0.0f, 1.0f);
            c1137oo.setText(x96.m31752a0("BoostsLevel", null, 2131753115, Integer.valueOf(t5dVar.level)));
            c1137oo2.setText(x96.m31752a0("BoostsLevel", null, 2131753115, Integer.valueOf(t5dVar.level + 1)));
        }
        ((FrameLayout.LayoutParams) c1137oo2.getLayoutParams()).gravity = 5;
        setType(17);
        this.f53666x.setVisibility(8);
        this.f53632S.setVisibility(8);
        setPremiumCountColor(false);
        setDefaultTextColor(true);
        m20152j(t5dVar.boosts, false);
        this.f53633T = true;
    }

    /* renamed from: i */
    public final void m20151i(int i, int i2) {
        boolean z = false;
        if (i < 0) {
            m20152j(i, false);
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "d").setSpan(new kk2(this.f53662r, 0), 0, 1, 0);
        byte b = 2;
        spannableStringBuilder.append((CharSequence) " ").setSpan(new RelativeSizeSpan(0.8f), 1, 2, 0);
        spannableStringBuilder.append((CharSequence) (i > 1200 ? x96.m31740S(null, i) : x96.m31717E(i, ',')));
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) "\u200a/\u200a");
        spannableStringBuilder.append((CharSequence) (i2 > 1200 ? x96.m31740S(null, i2) : x96.m31717E(i2, ',')));
        spannableStringBuilder.setSpan(new C1500rl(b, xm7.f86820y2, z), length, spannableStringBuilder.length(), 33);
        spannableStringBuilder.setSpan(new RelativeSizeSpan(0.65f), length, spannableStringBuilder.length(), 33);
        i26 i26Var = this.f53645e;
        i26Var.f29002f = spannableStringBuilder;
        i26Var.requestLayout();
    }

    /* renamed from: j */
    public final void m20152j(int i, boolean z) {
        kk2 kk2Var;
        byte b = 0;
        if (i < 0) {
            kk2Var = new kk2(R.drawable.warning_sign, 0);
        } else {
            kk2Var = new kk2(this.f53662r, 0);
            float f = this.f53664s;
            kk2Var.f37747L = f;
            kk2Var.f37748M = f;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        byte b2 = 1;
        spannableStringBuilder.append((CharSequence) "d").setSpan(kk2Var, 0, 1, 0);
        if (i >= 0 || !this.f53655l0) {
            spannableStringBuilder.append((CharSequence) " ").setSpan(new RelativeSizeSpan(0.8f), 1, 2, 0);
            spannableStringBuilder.append((CharSequence) x96.m31717E(i, ','));
        }
        i26 i26Var = this.f53645e;
        if (z) {
            SpannableStringBuilder spannableStringBuilder2 = i26Var.f29002f;
            i26Var.f29002f = spannableStringBuilder;
            TextPaint textPaint = i26Var.f28999c;
            ArrayList arrayList = i26Var.f29003h;
            if (i26Var.f29000d != null) {
                arrayList.clear();
                SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(i26Var.f29002f);
                int length = i26Var.f29002f.length() - 1;
                int i2 = 0;
                while (length >= 0) {
                    char charAt = length < spannableStringBuilder2.length() ? spannableStringBuilder2.charAt(length) : ' ';
                    if (charAt != i26Var.f29002f.charAt(length) && Character.isDigit(i26Var.f29002f.charAt(length))) {
                        h26 h26Var = new h26();
                        arrayList.add(h26Var);
                        h26Var.f25181e = i26Var.f29000d.getSecondaryHorizontal(length);
                        h26Var.f25177a = true;
                        if (i2 >= 1) {
                            i2 = 0;
                        }
                        int i3 = i2 + 1;
                        String valueOf = String.valueOf(charAt);
                        int i4 = (int) i26Var.f29001e;
                        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                        StaticLayout staticLayout = new StaticLayout(valueOf, textPaint, i4, alignment, 1.0f, 0.0f, false);
                        ArrayList arrayList2 = h26Var.f25178b;
                        arrayList2.add(staticLayout);
                        arrayList2.add(new StaticLayout(String.valueOf(i26Var.f29002f.charAt(length)), textPaint, (int) i26Var.f29001e, alignment, 1.0f, 0.0f, false));
                        spannableStringBuilder3.setSpan(new pv2(b2), length, length + 1, 0);
                        i2 = i3;
                    }
                    length--;
                }
                i26Var.f29004n = new StaticLayout(spannableStringBuilder3, textPaint, AbstractC0361gm.m8796M(12.0f) + ((int) i26Var.f29001e), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                for (int i5 = 0; i5 < arrayList.size(); i5++) {
                    i26Var.f29005r = true;
                    h26 h26Var2 = (h26) arrayList.get(i5);
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    h26Var2.f25182f = ofFloat;
                    ofFloat.addUpdateListener(new f26(i26Var, h26Var2, b));
                    h26Var2.f25182f.addListener(new g26(i26Var, h26Var2, b2));
                    h26Var2.f25182f.setInterpolator(b03.f3707g);
                    h26Var2.f25182f.setDuration(250L);
                    h26Var2.f25182f.setStartDelay(((arrayList.size() - 1) - i5) * 60);
                    h26Var2.f25182f.start();
                }
            }
        } else {
            i26Var.f29002f = spannableStringBuilder;
        }
        i26Var.requestLayout();
    }

    /* renamed from: k */
    public final void m20153k(cfc cfcVar, long j, cfc cfcVar2) {
        this.f53630Q = true;
        setRatingPaintColorKey(w7e.f82100xi);
        this.f53637a = AbstractC0361gm.m8743B1(j, cfcVar.upgrade_stars, cfcVar2.upgrade_stars);
        this.f53631R.setText(x96.m31721H(',', "Stars", (int) cfcVar.upgrade_stars));
        String m31721H = x96.m31721H(',', "Stars", (int) cfcVar2.upgrade_stars);
        C1137oo c1137oo = this.f53665w;
        c1137oo.setText(m31721H);
        ((FrameLayout.LayoutParams) c1137oo.getLayoutParams()).gravity = 5;
        setType(17);
        this.f53666x.setVisibility(8);
        this.f53632S.setVisibility(8);
        setPremiumCountColor(this.f53629P);
        setDefaultTextColor(true);
        m20152j((int) j, false);
        this.f53633T = true;
        this.f53634U = true;
        this.f53635V = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02aa  */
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
        boolean z4 = this.f53644d0;
        float f7 = 0.5f;
        i26 i26Var = this.f53645e;
        if (!z4 && !this.f53638a0 && (this.f53643d || i26Var == null || !this.f53625L || this.f53627N)) {
            if (this.f53633T) {
                if (this.f53640b0 || this.f53642c0) {
                    return;
                }
                i26Var.setAlpha(1.0f);
                i26Var.setScaleX(1.0f);
                i26Var.setScaleY(1.0f);
                return;
            }
            if (!this.f53627N) {
                if (i26Var != null) {
                    i26Var.setAlpha(0.0f);
                    return;
                }
                return;
            }
            float measuredWidth2 = (((getMeasuredWidth() - (r0 << 1)) * 0.5f) + AbstractC0361gm.m8796M(14.0f)) - (i26Var.getMeasuredWidth() / 2.0f);
            if (this.f53643d) {
                i26Var.setAlpha(1.0f);
                i26Var.setScaleX(1.0f);
                i26Var.setScaleY(1.0f);
            } else if (this.f53625L) {
                this.f53643d = true;
                i26Var.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(200L).setInterpolator(new OvershootInterpolator()).start();
            } else {
                i26Var.setAlpha(0.0f);
                i26Var.setScaleX(0.0f);
                i26Var.setScaleY(0.0f);
            }
            i26Var.setTranslationX(measuredWidth2);
            return;
        }
        int m8796M = AbstractC0361gm.m8796M(14.0f);
        int i5 = 0;
        boolean z5 = this.f53638a0 || this.f53644d0;
        this.f53644d0 = false;
        this.f53638a0 = false;
        float translationX = z5 ? i26Var.getTranslationX() : 0.0f;
        float f8 = m8796M;
        int i6 = m8796M << 1;
        float max = (Math.max(this.f53657n, (getMeasuredWidth() - i6) * this.f53667y) + f8) - (i26Var.getMeasuredWidth() / 2.0f);
        if (this.f53634U) {
            float f9 = i26Var.f29006s;
            measuredWidth = Utilities.m19083i(max, (getMeasuredWidth() - m8796M) - i26Var.getMeasuredWidth(), f8);
            int i7 = this.f53657n;
            if (i7 <= 0) {
                f4 = measuredWidth;
                f2 = f9;
                f3 = 0.0f;
            } else if (i7 >= getMeasuredWidth() - i6) {
                f = f9;
                f4 = measuredWidth;
                f2 = f;
                f3 = 1.0f;
            } else {
                f3 = Utilities.m19083i((this.f53657n - (measuredWidth - f8)) / i26Var.getMeasuredWidth(), 1.0f, 0.0f);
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
            if (f8 > (getMeasuredWidth() - m8796M) - i26Var.getMeasuredWidth()) {
                measuredWidth = (getMeasuredWidth() - m8796M) - i26Var.getMeasuredWidth();
                f4 = measuredWidth;
                f2 = f;
                f3 = 1.0f;
            } else {
                f2 = f;
                f3 = f7;
                f4 = f8;
            }
        }
        final boolean z6 = this.f53640b0;
        final boolean z7 = this.f53642c0;
        if (!z6 && !z7) {
            i26Var.setAlpha(1.0f);
        }
        i26Var.setTranslationX(translationX);
        i26Var.setPivotX(i26Var.getMeasuredWidth() / 2.0f);
        i26Var.setPivotY(i26Var.getMeasuredHeight());
        if (!z5) {
            i26Var.setScaleX(0.0f);
            i26Var.setScaleY(0.0f);
            TextPaint textPaint2 = i26Var.f28999c;
            ArrayList arrayList = i26Var.f29003h;
            arrayList.clear();
            LimitPreviewView limitPreviewView = i26Var.f28996H;
            if (!limitPreviewView.f53633T || limitPreviewView.f53639b != 0) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(i26Var.f29002f);
                boolean z8 = true;
                int i8 = 0;
                while (i8 < i26Var.f29002f.length()) {
                    if (Character.isDigit(i26Var.f29002f.charAt(i8))) {
                        h26 h26Var = new h26();
                        arrayList.add(h26Var);
                        f6 = f2;
                        h26Var.f25181e = i26Var.f29000d.getSecondaryHorizontal(i8);
                        h26Var.f25180d = z8;
                        if (i5 >= 1) {
                            z8 = !z8;
                            i5 = 0;
                        }
                        i5++;
                        int charAt = i26Var.f29002f.charAt(i8) - '0';
                        int i9 = charAt == 0 ? 10 : charAt;
                        z3 = z5;
                        int i10 = 1;
                        while (i10 <= i9) {
                            int i11 = i9;
                            TextPaint textPaint3 = textPaint2;
                            h26Var.f25178b.add(new StaticLayout(String.valueOf(i10 == 10 ? 0 : i10), textPaint3, (int) i26Var.f29001e, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false));
                            i10++;
                            textPaint2 = textPaint3;
                            i9 = i11;
                        }
                        textPaint = textPaint2;
                        spannableStringBuilder.setSpan(new pv2((byte) 1), i8, i8 + 1, 0);
                    } else {
                        f6 = f2;
                        z3 = z5;
                        textPaint = textPaint2;
                    }
                    i8++;
                    textPaint2 = textPaint;
                    f2 = f6;
                    z5 = z3;
                }
                f5 = f2;
                z2 = z5;
                i26Var.f29004n = new StaticLayout(spannableStringBuilder, textPaint2, AbstractC0361gm.m8796M(12.0f) + ((int) i26Var.f29001e), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                for (int i12 = 0; i12 < arrayList.size(); i12++) {
                    i26Var.f29005r = true;
                    h26 h26Var2 = (h26) arrayList.get(i12);
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    h26Var2.f25182f = ofFloat;
                    ofFloat.addUpdateListener(new f26(i26Var, h26Var2, (byte) 1));
                    h26Var2.f25182f.addListener(new g26(i26Var, h26Var2, (byte) 0));
                    h26Var2.f25182f.setInterpolator(b03.f3707g);
                    h26Var2.f25182f.setDuration(750L);
                    h26Var2.f25182f.setStartDelay(((arrayList.size() - 1) - i12) * 60);
                    h26Var2.f25182f.start();
                }
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.f53656m0 = ofFloat2;
                final float f10 = this.f53657n;
                if (z2) {
                    this.f53657n = this.f53646e0;
                }
                final boolean z9 = !this.f53658n0;
                this.f53658n0 = true;
                final float f11 = f3;
                final float f12 = translationX;
                final float f13 = f5;
                final boolean z10 = z2;
                ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: c26
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        int i13 = LimitPreviewView.f53620s0;
                        LimitPreviewView limitPreviewView2 = LimitPreviewView.this;
                        i26 i26Var2 = limitPreviewView2.f53645e;
                        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        float min = Math.min(1.0f, floatValue);
                        if (floatValue > 1.0f && z9) {
                            if (!limitPreviewView2.f53624K) {
                                limitPreviewView2.f53624K = true;
                                try {
                                    i26Var2.performHapticFeedback(3);
                                } catch (Exception unused) {
                                }
                            }
                            i26Var2.setRotation(((floatValue - 1.0f) * 60.0f) + limitPreviewView2.f53648f0);
                        } else if (!limitPreviewView2.f53658n0) {
                            i26Var2.setRotation(limitPreviewView2.f53648f0);
                        }
                        if (valueAnimator == limitPreviewView2.f53656m0) {
                            i26Var2.setTranslationX(AbstractC0361gm.m8848W1(f12, f4, min));
                            float m8848W1 = AbstractC0361gm.m8848W1(f13, f11, min);
                            if (i26Var2.f29006s != m8848W1) {
                                i26Var2.f29006s = m8848W1;
                                i26Var2.f29007w = true;
                                i26Var2.invalidate();
                            }
                            i26Var2.setPivotX(i26Var2.getMeasuredWidth() * m8848W1);
                        }
                        float min2 = Math.min(1.0f, 2.0f * min);
                        if (z10) {
                            limitPreviewView2.f53657n = (int) AbstractC0361gm.m8848W1(limitPreviewView2.f53646e0, f10, min);
                            limitPreviewView2.f53626M.invalidate();
                        } else {
                            i26Var2.setScaleX(min2);
                            i26Var2.setScaleY(min2);
                        }
                        if (z6) {
                            i26Var2.setScaleX(AbstractC0361gm.m8848W1(0.6f, 1.0f, floatValue));
                            i26Var2.setScaleY(AbstractC0361gm.m8848W1(0.6f, 1.0f, floatValue));
                            i26Var2.setAlpha(floatValue);
                        } else if (z7) {
                            float f14 = 1.0f - floatValue;
                            i26Var2.setScaleX(AbstractC0361gm.m8848W1(0.6f, 1.0f, f14));
                            i26Var2.setScaleY(AbstractC0361gm.m8848W1(0.6f, 1.0f, f14));
                            i26Var2.setAlpha(f14);
                        }
                    }
                });
                this.f53656m0.addListener(new ve4((byte) 9, this, z9));
                this.f53656m0.setInterpolator(new OvershootInterpolator());
                if (this.f53644d0) {
                    ValueAnimator valueAnimator = this.f53656m0;
                    if (z7) {
                        valueAnimator.setInterpolator(b03.f3709i);
                        this.f53656m0.setDuration(320L);
                    } else if (z6) {
                        valueAnimator.setInterpolator(b03.f3708h);
                        this.f53656m0.setDuration(500L);
                    } else {
                        valueAnimator.setDuration(1000L);
                        this.f53656m0.setStartDelay(200L);
                    }
                } else {
                    ValueAnimator ofFloat3 = ValueAnimator.ofFloat(0.0f, 1.0f);
                    ofFloat3.addUpdateListener(new d26(this, (byte) 0));
                    ofFloat3.setDuration(500L);
                    ofFloat3.start();
                    this.f53656m0.setDuration(600L);
                }
                this.f53656m0.start();
                this.f53643d = true;
            }
        }
        f5 = f2;
        z2 = z5;
        ValueAnimator ofFloat22 = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f53656m0 = ofFloat22;
        final float f102 = this.f53657n;
        if (z2) {
        }
        final boolean z92 = !this.f53658n0;
        this.f53658n0 = true;
        final float f112 = f3;
        final float f122 = translationX;
        final float f132 = f5;
        final boolean z102 = z2;
        ofFloat22.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: c26
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                int i13 = LimitPreviewView.f53620s0;
                LimitPreviewView limitPreviewView2 = LimitPreviewView.this;
                i26 i26Var2 = limitPreviewView2.f53645e;
                float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                float min = Math.min(1.0f, floatValue);
                if (floatValue > 1.0f && z92) {
                    if (!limitPreviewView2.f53624K) {
                        limitPreviewView2.f53624K = true;
                        try {
                            i26Var2.performHapticFeedback(3);
                        } catch (Exception unused) {
                        }
                    }
                    i26Var2.setRotation(((floatValue - 1.0f) * 60.0f) + limitPreviewView2.f53648f0);
                } else if (!limitPreviewView2.f53658n0) {
                    i26Var2.setRotation(limitPreviewView2.f53648f0);
                }
                if (valueAnimator2 == limitPreviewView2.f53656m0) {
                    i26Var2.setTranslationX(AbstractC0361gm.m8848W1(f122, f4, min));
                    float m8848W1 = AbstractC0361gm.m8848W1(f132, f112, min);
                    if (i26Var2.f29006s != m8848W1) {
                        i26Var2.f29006s = m8848W1;
                        i26Var2.f29007w = true;
                        i26Var2.invalidate();
                    }
                    i26Var2.setPivotX(i26Var2.getMeasuredWidth() * m8848W1);
                }
                float min2 = Math.min(1.0f, 2.0f * min);
                if (z102) {
                    limitPreviewView2.f53657n = (int) AbstractC0361gm.m8848W1(limitPreviewView2.f53646e0, f102, min);
                    limitPreviewView2.f53626M.invalidate();
                } else {
                    i26Var2.setScaleX(min2);
                    i26Var2.setScaleY(min2);
                }
                if (z6) {
                    i26Var2.setScaleX(AbstractC0361gm.m8848W1(0.6f, 1.0f, floatValue));
                    i26Var2.setScaleY(AbstractC0361gm.m8848W1(0.6f, 1.0f, floatValue));
                    i26Var2.setAlpha(floatValue);
                } else if (z7) {
                    float f14 = 1.0f - floatValue;
                    i26Var2.setScaleX(AbstractC0361gm.m8848W1(0.6f, 1.0f, f14));
                    i26Var2.setScaleY(AbstractC0361gm.m8848W1(0.6f, 1.0f, f14));
                    i26Var2.setAlpha(f14);
                }
            }
        });
        this.f53656m0.addListener(new ve4((byte) 9, this, z92));
        this.f53656m0.setInterpolator(new OvershootInterpolator());
        if (this.f53644d0) {
        }
        this.f53656m0.start();
        this.f53643d = true;
    }

    public void setBagePosition(float f) {
        this.f53667y = geh.m8376a(f, 0.1f, 0.9f);
    }

    public void setDarkGradientProvider(j26 j26Var) {
        this.f53652i0 = j26Var;
    }

    public void setHideNegativeValues(boolean z) {
        this.f53655l0 = z;
    }

    public void setIconScale(float f) {
        this.f53664s = f;
    }

    public void setParentViewForGradien(ViewGroup viewGroup) {
        this.f53621H = viewGroup;
    }

    public void setStarRating(hfc hfcVar) {
        this.f53629P = false;
        setRatingPaintColorKey(w7e.f82100xi);
        long j = hfcVar.current_level_stars;
        long j2 = hfcVar.stars;
        C1137oo c1137oo = this.f53631R;
        C1137oo c1137oo2 = this.f53665w;
        if (j2 <= 0) {
            this.f53637a = 0.5f;
            c1137oo.setText("");
            c1137oo2.setText(x96.m31732M0(2131744559, null));
            setRatingPaintColorKey(w7e.f81671fk);
            this.f53629P = true;
        } else {
            if (hfcVar.next_level_stars == 0) {
                this.f53637a = 1.0f;
                c1137oo.setText(x96.m31752a0(null, null, 2131744560, Integer.valueOf(hfcVar.level - 1)));
                c1137oo2.setText(x96.m31752a0(null, null, 2131744560, Integer.valueOf(hfcVar.level)));
            } else {
                this.f53637a = geh.m8376a((j2 - j) / (r12 - j), 0.0f, 1.0f);
                c1137oo.setText(x96.m31752a0(null, null, 2131744560, Integer.valueOf(hfcVar.level)));
                c1137oo2.setText(x96.m31752a0(null, null, 2131744560, Integer.valueOf(hfcVar.level + 1)));
            }
        }
        ((FrameLayout.LayoutParams) c1137oo2.getLayoutParams()).gravity = 5;
        setType(17);
        this.f53666x.setVisibility(8);
        this.f53632S.setVisibility(8);
        setPremiumCountColor(this.f53629P);
        setDefaultTextColor(true);
        m20151i((int) hfcVar.stars, (int) hfcVar.next_level_stars);
        this.f53633T = true;
        this.f53634U = true;
        this.f53635V = true;
    }

    public void setStaticGradinet(mk8 mk8Var) {
        this.f53622I = mk8Var;
    }

    public void setStatus(int i, int i2, boolean z) {
        if (this.f53639b == i) {
            z = false;
        }
        this.f53639b = i;
        this.f53637a = geh.m8376a(i / i2, 0.0f, 1.0f);
        if (z) {
            this.f53644d0 = true;
            this.f53646e0 = this.f53657n;
            this.f53626M.requestLayout();
            requestLayout();
        }
        C1137oo c1137oo = this.f53665w;
        ((FrameLayout.LayoutParams) c1137oo.getLayoutParams()).gravity = 5;
        this.f53666x.setVisibility(8);
        this.f53632S.setVisibility(8);
        this.f53631R.setText("0");
        c1137oo.setText(String.valueOf(i2));
        m20152j(i, false);
        this.f53633T = true;
        this.f53634U = true;
    }

    public void setType(int i) {
        C1137oo c1137oo = this.f53665w;
        int i2 = this.f53662r;
        i26 i26Var = this.f53645e;
        if (i == 6) {
            if (i26Var != null) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                spannableStringBuilder.append((CharSequence) "d ").setSpan(new kk2(i2, 0), 0, 1, 0);
                spannableStringBuilder.append((CharSequence) (sue.m27337h(sue.f70479w0).m27352p() ? "4 GB" : "2 GB"));
                i26Var.f29002f = spannableStringBuilder;
            }
            c1137oo.setText("4 GB");
            return;
        }
        if (i == 11) {
            if (i26Var != null) {
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                spannableStringBuilder2.append((CharSequence) "d").setSpan(new kk2(i2, 0), 0, 1, 0);
                i26Var.f29002f = spannableStringBuilder2;
            }
            c1137oo.setText("");
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        C1137oo c1137oo;
        C1137oo c1137oo2;
        s7e s7eVar = this.f53636W;
        try {
            if (this.f53663r0 && (c1137oo2 = this.f53631R) != null) {
                c1137oo2.setTextColor(w7e.m30895u0(w7e.f80937A6, s7eVar));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        try {
            if (this.f53660p0 && (c1137oo = this.f53665w) != null) {
                c1137oo.setTextColor(w7e.m30895u0(w7e.f80937A6, s7eVar));
            }
            int i = this.f53661q0;
            if (i >= 0) {
                this.f53628O.setColor(w7e.m30895u0(i, s7eVar));
                dm0 dm0Var = this.f53626M;
                if (dm0Var != null) {
                    dm0Var.invalidate();
                }
                i26 i26Var = this.f53645e;
                if (i26Var != null) {
                    i26Var.invalidate();
                }
            }
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    public LimitPreviewView(Context context, int i, int i2, int i3, s7e s7eVar) {
        this(context, i, i2, i3, 0.5f, s7eVar);
    }
}
