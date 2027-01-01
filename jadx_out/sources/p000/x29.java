package p000;

import android.animation.LayoutTransition;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class x29 extends FrameLayout {

    /* renamed from: H */
    public int f84524H;

    /* renamed from: I */
    public boolean f84525I;

    /* renamed from: J */
    public vwa f84526J;

    /* renamed from: K */
    public final u29 f84527K;

    /* renamed from: L */
    public boolean f84528L;

    /* renamed from: M */
    public float f84529M;

    /* renamed from: N */
    public ValueAnimator f84530N;

    /* renamed from: O */
    public final u29 f84531O;

    /* renamed from: P */
    public float f84532P;

    /* renamed from: Q */
    public float f84533Q;

    /* renamed from: R */
    public boolean f84534R;

    /* renamed from: S */
    public boolean f84535S;

    /* renamed from: T */
    public final /* synthetic */ z29 f84536T;

    /* renamed from: a */
    public final w29 f84537a;

    /* renamed from: b */
    public final w29 f84538b;

    /* renamed from: c */
    public final w29 f84539c;

    /* renamed from: d */
    public final ImageReceiver f84540d;

    /* renamed from: e */
    public m39 f84541e;

    /* renamed from: f */
    public ok8 f84542f;

    /* renamed from: h */
    public float f84543h;

    /* renamed from: n */
    public boolean f84544n;

    /* renamed from: r */
    public boolean f84545r;

    /* renamed from: s */
    public boolean f84546s;

    /* renamed from: w */
    public boolean f84547w;

    /* renamed from: x */
    public boolean f84548x;

    /* renamed from: y */
    public boolean f84549y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x29(z29 z29Var, Context context) {
        super(context);
        this.f84536T = z29Var;
        this.f84540d = new ImageReceiver(null);
        this.f84543h = 1.0f;
        byte b = 1;
        this.f84549y = true;
        byte b2 = 0;
        this.f84527K = new u29(this, b2);
        this.f84529M = 1.0f;
        this.f84531O = new u29(this, b);
        this.f84535S = true;
        w29 w29Var = new w29(this, context, b2);
        this.f84537a = w29Var;
        w29 w29Var2 = new w29(this, context, b);
        this.f84538b = w29Var2;
        w29Var.getImageReceiver().m18885L(0);
        w29Var.getImageReceiver().f51832y0 = false;
        w29 w29Var3 = new w29(this, context, (byte) 2);
        this.f84539c = w29Var3;
        addView(w29Var, zch.m33989e(34, 34, 17));
        addView(w29Var3, zch.m33989e(34, 34, 17));
        addView(w29Var2, zch.m33989e(34, 34, 17));
        if (z29Var.f92091Q0 == 4) {
            LayoutTransition layoutTransition = new LayoutTransition();
            layoutTransition.setDuration(100L);
            layoutTransition.enableTransitionType(4);
            setLayoutTransition(layoutTransition);
        }
        w29Var.setLayerNum(ConnectionsManager.DEFAULT_DATACENTER_ID);
        w29Var2.setLayerNum(ConnectionsManager.DEFAULT_DATACENTER_ID);
        w29Var2.f43110a.m18885L(0);
        ImageReceiver imageReceiver = w29Var2.f43110a;
        imageReceiver.f51829x0 = false;
        imageReceiver.f51832y0 = false;
        w29Var3.setLayerNum(ConnectionsManager.DEFAULT_DATACENTER_ID);
    }

    /* renamed from: a */
    public final void m31508a() {
        w29 w29Var = this.f84538b;
        C1651vm c1651vm = w29Var.f43114e;
        ImageReceiver imageReceiver = c1651vm != null ? c1651vm.f79374k : w29Var.f43110a;
        if (imageReceiver == null || imageReceiver.m18945x() == null) {
            return;
        }
        z29 z29Var = this.f84536T;
        if (z29Var.f92066B0 != null || this.f84534R || !z29Var.f92079K0) {
            imageReceiver.m18945x().start();
        } else if (imageReceiver.m18945x().f73934e0 <= 2) {
            imageReceiver.m18945x().stop();
        }
    }

    /* renamed from: b */
    public final void m31509b(int i) {
        if (!this.f84536T.f92141n0) {
            m31510c();
            this.f84544n = true;
            if (this.f84545r) {
                return;
            }
            this.f84538b.setVisibility(0);
            this.f84538b.setScaleY(this.f84529M * (this.f84548x ? 0.76f : 1.0f));
            this.f84538b.setScaleX(this.f84529M * (this.f84548x ? 0.76f : 1.0f));
            return;
        }
        AbstractC0361gm.m8955r(this.f84527K);
        if (!this.f84545r) {
            if (this.f84544n) {
                return;
            }
            this.f84529M = 0.0f;
            this.f84538b.setScaleX(0.0f);
            this.f84538b.setScaleY(0.0f);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f84530N = ofFloat;
            ofFloat.addUpdateListener(new dp8(this, (byte) 14));
            this.f84530N.setDuration(150L);
            this.f84530N.setInterpolator(b03.f3708h);
            this.f84530N.setStartDelay((long) (i * this.f84536T.f92113c));
            this.f84530N.start();
            this.f84544n = true;
            return;
        }
        if (this.f84537a.getImageReceiver().m18945x() == null || this.f84537a.getImageReceiver().m18945x().m28442u() || this.f84544n) {
            if (this.f84537a.getImageReceiver().m18945x() != null && this.f84544n && !this.f84537a.getImageReceiver().m18945x().f73944m0 && !this.f84537a.getImageReceiver().m18945x().m28442u()) {
                this.f84537a.getImageReceiver().m18945x().m28421J(this.f84537a.getImageReceiver().m18945x().f73933e[0] - 1, false, false);
            }
            this.f84538b.setScaleY(this.f84529M * (this.f84548x ? 0.76f : 1.0f));
            this.f84538b.setScaleX(this.f84529M * (this.f84548x ? 0.76f : 1.0f));
            return;
        }
        this.f84544n = true;
        if (i == 0) {
            this.f84525I = false;
            this.f84537a.getImageReceiver().m18945x().stop();
            this.f84537a.getImageReceiver().m18945x().m28421J(0, false, false);
            this.f84527K.run();
            return;
        }
        this.f84525I = true;
        this.f84537a.getImageReceiver().m18945x().stop();
        this.f84537a.getImageReceiver().m18945x().m28421J(0, false, false);
        AbstractC0361gm.m8914i3(this.f84527K, i);
    }

    /* renamed from: c */
    public final void m31510c() {
        boolean z = this.f84545r;
        z29 z29Var = this.f84536T;
        w29 w29Var = this.f84538b;
        if (z) {
            AbstractC0361gm.m8955r(this.f84527K);
            w29 w29Var2 = this.f84537a;
            if (w29Var2.getImageReceiver().m18945x() != null && !w29Var2.getImageReceiver().m18945x().m28442u()) {
                w29Var2.getImageReceiver().m18945x().stop();
                if (z29Var.f92141n0) {
                    w29Var2.getImageReceiver().m18945x().m28421J(0, false, true);
                } else {
                    w29Var2.getImageReceiver().m18945x().m28421J(w29Var2.getImageReceiver().m18945x().f73933e[0] - 1, false, true);
                }
            }
            w29Var.setVisibility(4);
            w29Var2.setVisibility(0);
            this.f84547w = false;
            w29Var.setScaleY(this.f84529M * (this.f84548x ? 0.76f : 1.0f));
            w29Var.setScaleX(this.f84529M * (this.f84548x ? 0.76f : 1.0f));
        } else {
            w29Var.animate().cancel();
            if (z29Var.f92093R0) {
                w29Var.setScaleY(this.f84529M * (this.f84548x ? 0.76f : 1.0f));
                w29Var.setScaleX(this.f84529M * (this.f84548x ? 0.76f : 1.0f));
            } else {
                w29Var.setScaleY(0.0f);
                w29Var.setScaleX(0.0f);
            }
        }
        this.f84544n = false;
    }

    /* renamed from: d */
    public final void m31511d(int i, m39 m39Var) {
        z29 z29Var = this.f84536T;
        s7e s7eVar = z29Var.f92143o0;
        byte b = z29Var.f92091Q0;
        m31513f(m39Var, false);
        m39 m39Var2 = this.f84541e;
        if (m39Var2 != null && m39Var2.equals(m39Var)) {
            this.f84524H = i;
            m31512e(m39Var);
            return;
        }
        boolean m27352p = sue.m27337h(z29Var.f92084N).m27352p();
        boolean z = (b == 3 && !m27352p) || (b == 5 && m39Var.f42357d && !m27352p);
        this.f84528L = z;
        w29 w29Var = this.f84538b;
        if (z && this.f84542f == null) {
            ok8 ok8Var = new ok8(1, null, getContext());
            this.f84542f = ok8Var;
            ok8Var.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
            this.f84542f.setImageReceiver(w29Var.getImageReceiver());
            addView(this.f84542f, zch.m33988d(18, 18.0f, 17, 8.0f, 8.0f, 0.0f, 0.0f));
        }
        ok8 ok8Var2 = this.f84542f;
        if (ok8Var2 != null) {
            ok8Var2.setVisibility(this.f84528L ? 0 : 8);
        }
        m31510c();
        this.f84541e = m39Var;
        this.f84545r = m39Var.f42354a || (m39Var.f42359f != null && ((z29Var.m33470n() || z29Var.f92079K0) && rdh.m25977e(8200)));
        if (b == 4 || this.f84541e.f42355b) {
            this.f84545r = false;
        }
        m39 m39Var3 = this.f84541e;
        boolean z2 = m39Var3.f42354a;
        w29 w29Var2 = this.f84539c;
        w29 w29Var3 = this.f84537a;
        if (z2 || m39Var3.f42359f != null) {
            m31512e(m39Var);
            w29Var2.setAnimatedEmojiDrawable(null);
            if (w29Var3.getImageReceiver().m18945x() != null) {
                w29Var3.getImageReceiver().m18945x().m28421J(0, false, false);
            }
            ok8 ok8Var3 = this.f84542f;
            if (ok8Var3 != null) {
                ok8Var3.setAnimatedEmojiDrawable(null);
            }
        } else {
            w29Var2.getImageReceiver().m18910f();
            w29Var.getImageReceiver().m18910f();
            C1651vm c1651vm = new C1651vm(4, z29Var.f92084N, this.f84541e.f42360g);
            C1651vm c1651vm2 = new C1651vm(3, z29Var.f92084N, this.f84541e.f42360g);
            if (b == 1 || b == 2 || b == 4) {
                PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                c1651vm.setColorFilter(new PorterDuffColorFilter(-1, mode));
                c1651vm2.setColorFilter(new PorterDuffColorFilter(-1, mode));
            } else {
                int i2 = w7e.f81896p6;
                PorterDuff.Mode mode2 = PorterDuff.Mode.SRC_IN;
                z8e.m33915w(this, c1651vm, i2, s7eVar, mode2);
                z8e.m33915w(this, c1651vm2, i2, s7eVar, mode2);
            }
            w29Var2.setAnimatedEmojiDrawable(c1651vm);
            w29Var.setAnimatedEmojiDrawable(c1651vm2);
            ok8 ok8Var4 = this.f84542f;
            if (ok8Var4 != null) {
                ok8Var4.setAnimatedEmojiDrawable(c1651vm2);
            }
        }
        setFocusable(true);
        boolean z3 = this.f84545r;
        this.f84546s = z3;
        if (z3) {
            this.f84547w = false;
            w29Var3.setVisibility(0);
            w29Var.setVisibility(8);
        } else {
            w29Var3.setVisibility(8);
            w29Var.setVisibility(0);
            this.f84547w = true;
        }
        ViewGroup.LayoutParams layoutParams = w29Var.getLayoutParams();
        ViewGroup.LayoutParams layoutParams2 = w29Var.getLayoutParams();
        int m8796M = AbstractC0361gm.m8796M(34.0f);
        layoutParams2.height = m8796M;
        layoutParams.width = m8796M;
        ViewGroup.LayoutParams layoutParams3 = w29Var3.getLayoutParams();
        ViewGroup.LayoutParams layoutParams4 = w29Var3.getLayoutParams();
        int m8796M2 = AbstractC0361gm.m8796M(34.0f);
        layoutParams4.height = m8796M2;
        layoutParams3.width = m8796M2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int i;
        C1061mm c1061mm;
        if (this.f84548x && this.f84549y) {
            float measuredWidth = getMeasuredWidth() >> 1;
            float measuredHeight = getMeasuredHeight() >> 1;
            float measuredWidth2 = (getMeasuredWidth() >> 1) - AbstractC0361gm.m8796M(1.0f);
            m39 m39Var = this.f84541e;
            z29 z29Var = this.f84536T;
            canvas.drawCircle(measuredWidth, measuredHeight, measuredWidth2, (m39Var == null || !m39Var.f42354a) ? z29Var.f92081L0 : z29Var.f92083M0);
        }
        C1651vm c1651vm = this.f84538b.f43114e;
        if (c1651vm != null && (c1061mm = c1651vm.f79374k) != null) {
            if (this.f84524H == 0) {
                c1061mm.m18930p0(AbstractC0361gm.m8796M(6.0f), 0, 0, AbstractC0361gm.m8796M(6.0f));
            } else {
                c1061mm.m18928o0(this.f84548x ? AbstractC0361gm.m8796M(6.0f) : 0);
            }
        }
        m39 m39Var2 = this.f84541e;
        if (m39Var2 != null && m39Var2.f42354a && this.f84526J != null && rdh.m25977e(8200) && rdh.m25977e(131072)) {
            RectF rectF = AbstractC0361gm.f23037P;
            float height = ((int) (getHeight() * 0.7f)) / 2.0f;
            rectF.set((getWidth() / 2.0f) - height, (getHeight() / 2.0f) - height, (getWidth() / 2.0f) + height, (getHeight() / 2.0f) + height);
            u09 m18945x = this.f84537a.getImageReceiver().m18945x();
            this.f84526J.f80100j = (int) (r2.f80092b.size() * ((m18945x == null || (i = m18945x.f73934e0) <= 30) ? 0.0f : Utilities.m19086l((i - 30) / 30.0f)));
            this.f84526J.m30618g(rectF);
            this.f84526J.m30615d();
            this.f84526J.m30612a(canvas, -673522);
            invalidate();
        }
        super.dispatchDraw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* renamed from: e */
    public final void m31512e(m39 m39Var) {
        ueb uebVar;
        w29 w29Var;
        cdb cdbVar;
        ?? r14;
        TLRPC.Document document;
        z29 z29Var = this.f84536T;
        byte b = z29Var.f92091Q0;
        w29 w29Var2 = this.f84537a;
        w29 w29Var3 = this.f84538b;
        if (m39Var != null && m39Var.f42354a) {
            w29Var2.getImageReceiver().m18909e0(new u09(R.raw.star_reaction, AbstractC0361gm.m8796M(30.0f), AbstractC0361gm.m8796M(30.0f)));
            w29Var3.getImageReceiver().m18909e0(getContext().getResources().getDrawable(R.drawable.star_reaction));
            if (this.f84526J == null) {
                this.f84526J = new vwa(1, gca.m8231o() == 2 ? 45 : 18);
                return;
            }
            return;
        }
        if (b == 4 && m39Var != null && m39Var.f42359f != null) {
            w29Var2.getImageReceiver().m18909e0(ts3.m28175g(m39Var.f42359f));
            w29Var3.getImageReceiver().m18909e0(ts3.m28175g(m39Var.f42359f));
            return;
        }
        m39 m39Var2 = this.f84541e;
        if (m39Var2.f42355b) {
            ra7 m25539w1 = ra7.m25539w1(z29Var.f92084N);
            long j = this.f84541e.f42360g;
            if (m25539w1.f65507f5 != null) {
                for (int i = 0; i < m25539w1.f65507f5.documents.size(); i++) {
                    if (m25539w1.f65507f5.documents.get(i).f52117id == j) {
                        document = m25539w1.f65507f5.documents.get(i);
                        break;
                    }
                }
            }
            document = null;
            w29Var3.getImageReceiver().m18897X(fm5.m7233b(document), "60_60_firstframe", null, null, this.f84545r ? null : om3.m18715f(document, w7e.f81681g6, 0.2f, null), 0L, "tgs", this.f84541e, 0);
            return;
        }
        if (m39Var2.f42359f != null) {
            ueb uebVar2 = (ueb) dq6.m5214e0(z29Var.f92084N).f12989r.get(this.f84541e.f42359f);
            if (uebVar2 != null) {
                cdb m18715f = om3.m18715f(uebVar2.activate_animation, w7e.f81681g6, 0.2f, null);
                if (!rdh.m25977e(8200) || b == 4) {
                    uebVar = uebVar2;
                    w29Var = w29Var2;
                    boolean z = false;
                    cdbVar = m18715f;
                    if (gca.m8231o() <= 0 || b == 4) {
                        w29Var3.getImageReceiver().m18897X(fm5.m7233b(uebVar.select_animation), "60_60_firstframe", null, null, this.f84545r ? null : cdbVar, 0L, "tgs", this.f84541e, 0);
                        r14 = z;
                    } else {
                        w29Var.getImageReceiver().m18897X(fm5.m7233b(uebVar.appear_animation), "30_30_nolimit", null, null, cdbVar, 0L, "tgs", m39Var, 0);
                        w29Var3.getImageReceiver().m18897X(fm5.m7233b(uebVar.select_animation), "60_60_firstframe", null, null, this.f84545r ? null : cdbVar, 0L, "tgs", this.f84541e, 0);
                        r14 = z;
                    }
                } else {
                    cdbVar = m18715f;
                    w29Var = w29Var2;
                    r14 = 0;
                    uebVar = uebVar2;
                    w29Var2.getImageReceiver().m18897X(fm5.m7233b(uebVar2.appear_animation), "30_30_nolimit", null, null, cdbVar, 0L, "tgs", m39Var, 0);
                    w29Var3.getImageReceiver().m18897X(fm5.m7233b(uebVar.select_animation), "60_60_pcache", null, null, this.f84545r ? null : cdbVar, 0L, "tgs", this.f84541e, 0);
                }
                if (w29Var.getImageReceiver().m18945x() != null) {
                    w29Var.getImageReceiver().m18945x().m28421J(r14, r14, true);
                }
                this.f84539c.getImageReceiver().m18897X(fm5.m7233b(uebVar.select_animation), "60_60_pcache", null, null, cdbVar, 0L, "tgs", m39Var, 0);
                ImageReceiver imageReceiver = this.f84540d;
                imageReceiver.f51832y0 = r14;
                dq6.m5214e0(z29Var.f92084N);
                dq6.m5225p1(imageReceiver, fm5.m7233b(uebVar.around_animation), i39.m11426a());
            }
            ok8 ok8Var = this.f84542f;
            if (ok8Var != null) {
                ok8Var.setImageReceiver(w29Var3.getImageReceiver());
            }
        }
    }

    /* renamed from: f */
    public final void m31513f(m39 m39Var, boolean z) {
        boolean z2 = this.f84548x;
        boolean contains = this.f84536T.f92128h0.contains(m39Var);
        this.f84548x = contains;
        if (contains != z2) {
            w29 w29Var = this.f84538b;
            w29 w29Var2 = this.f84537a;
            if (z) {
                ViewPropertyAnimator duration = w29Var.animate().scaleX(this.f84529M * (this.f84548x ? 0.76f : 1.0f)).scaleY(this.f84529M * (this.f84548x ? 0.76f : 1.0f)).setDuration(240L);
                b03 b03Var = b03.f3708h;
                duration.setInterpolator(b03Var).start();
                w29Var2.animate().scaleX(this.f84529M * (this.f84548x ? 0.76f : 1.0f)).scaleY(this.f84529M * (this.f84548x ? 0.76f : 1.0f)).setDuration(240L).setInterpolator(b03Var).start();
            } else {
                w29Var.setScaleX(this.f84529M * (contains ? 0.76f : 1.0f));
                w29Var.setScaleY(this.f84529M * (this.f84548x ? 0.76f : 1.0f));
                w29Var2.setScaleX(this.f84529M * (this.f84548x ? 0.76f : 1.0f));
                w29Var2.setScaleY(this.f84529M * (this.f84548x ? 0.76f : 1.0f));
            }
            requestLayout();
            invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m31510c();
        this.f84540d.m18881H();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f84540d.m18883J();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        m39 m39Var = this.f84541e;
        if (m39Var != null) {
            String str = m39Var.f42359f;
            if (str != null) {
                accessibilityNodeInfo.setText(str);
                accessibilityNodeInfo.setEnabled(true);
            } else {
                accessibilityNodeInfo.setText(x96.m31732M0(2131754886, null));
                accessibilityNodeInfo.setEnabled(true);
            }
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        byte b;
        y29 y29Var;
        if (this.f84535S) {
            z29 z29Var = this.f84536T;
            if (z29Var.f92098U == null) {
                int action = motionEvent.getAction();
                u29 u29Var = this.f84531O;
                if (action == 0) {
                    this.f84534R = true;
                    this.f84532P = motionEvent.getX();
                    this.f84533Q = motionEvent.getY();
                    if (this.f84543h == 1.0f && !this.f84528L && (b = z29Var.f92091Q0) != 3 && b != 4 && b != 5 && ((y29Var = z29Var.f92134k0) == null || y29Var.mo2314O())) {
                        AbstractC0361gm.m8914i3(u29Var, ViewConfiguration.getLongPressTimeout());
                    }
                }
                float scaledTouchSlop = ViewConfiguration.get(getContext()).getScaledTouchSlop() * 2.0f;
                byte b2 = 2;
                if ((motionEvent.getAction() != 2 || (Math.abs(this.f84532P - motionEvent.getX()) <= scaledTouchSlop && Math.abs(this.f84533Q - motionEvent.getY()) <= scaledTouchSlop)) && motionEvent.getAction() != 1 && motionEvent.getAction() != 3) {
                    return true;
                }
                if (motionEvent.getAction() == 1 && this.f84534R && ((z29Var.f92145p0 == null || z29Var.f92148r0 > 0.8f) && z29Var.f92134k0 != null)) {
                    z29Var.f92153v0 = true;
                    if (System.currentTimeMillis() - z29Var.f92155w0 > 300) {
                        z29Var.f92155w0 = System.currentTimeMillis();
                        z29Var.f92134k0.mo2312N(this, this.f84541e, z29Var.f92148r0 > 0.8f, false);
                    }
                }
                if (!z29Var.f92153v0 && z29Var.f92145p0 != null) {
                    z29Var.f92150s0 = 0.0f;
                    float f = z29Var.f92148r0;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    z29Var.f92098U = ofFloat;
                    ofFloat.addUpdateListener(new o29(z29Var, f));
                    z29Var.f92098U.addListener(new lw7(z29Var, b2));
                    z29Var.f92098U.setDuration(150L);
                    z29Var.f92098U.setInterpolator(b03.f3706f);
                    z29Var.f92098U.start();
                }
                AbstractC0361gm.m8955r(u29Var);
                this.f84534R = false;
                return true;
            }
        }
        return false;
    }
}
