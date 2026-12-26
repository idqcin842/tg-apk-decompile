package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l19 extends FrameLayout {
    public int E;
    public boolean F;
    public fwa G;
    public final h19 H;
    public boolean I;
    public float J;
    public ValueAnimator K;
    public final h19 L;
    public float M;
    public float N;
    public boolean O;
    public boolean P;
    public final /* synthetic */ n19 Q;
    public final k19 a;
    public final k19 b;
    public final k19 c;
    public final ImageReceiver d;
    public b29 e;
    public vi8 f;
    public float h;
    public boolean n;
    public boolean r;
    public boolean s;
    public boolean w;
    public boolean x;
    public boolean y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l19(n19 n19Var, Context context) {
        super(context);
        this.Q = n19Var;
        this.d = new ImageReceiver(null);
        this.h = 1.0f;
        byte b = 1;
        this.y = true;
        byte b2 = 0;
        this.H = new h19(this, b2);
        this.J = 1.0f;
        this.L = new h19(this, b);
        this.P = true;
        k19 k19Var = new k19(this, context, b2);
        this.a = k19Var;
        k19 k19Var2 = new k19(this, context, b);
        this.b = k19Var2;
        k19Var.getImageReceiver().M(0);
        k19Var.getImageReceiver().v0 = false;
        k19 k19Var3 = new k19(this, context, (byte) 2);
        this.c = k19Var3;
        addView(k19Var, ame.e(34, 34, 17));
        addView(k19Var3, ame.e(34, 34, 17));
        addView(k19Var2, ame.e(34, 34, 17));
        if (n19Var.N0 == 4) {
            LayoutTransition layoutTransition = new LayoutTransition();
            layoutTransition.setDuration(100L);
            layoutTransition.enableTransitionType(4);
            setLayoutTransition(layoutTransition);
        }
        k19Var.setLayerNum(ConnectionsManager.DEFAULT_DATACENTER_ID);
        k19Var2.setLayerNum(ConnectionsManager.DEFAULT_DATACENTER_ID);
        k19Var2.a.M(0);
        ImageReceiver imageReceiver = k19Var2.a;
        imageReceiver.u0 = false;
        imageReceiver.v0 = false;
        k19Var3.setLayerNum(ConnectionsManager.DEFAULT_DATACENTER_ID);
    }

    public final void a() {
        k19 k19Var = this.b;
        cm cmVar = k19Var.e;
        ImageReceiver imageReceiver = cmVar != null ? cmVar.k : k19Var.a;
        if (imageReceiver == null || imageReceiver.y() == null) {
            return;
        }
        n19 n19Var = this.Q;
        if (n19Var.y0 != null || this.O || !n19Var.H0) {
            imageReceiver.y().start();
        } else if (imageReceiver.y().b0 <= 2) {
            imageReceiver.y().stop();
        }
    }

    public final void b(int i) {
        if (!this.Q.k0) {
            c();
            this.n = true;
            if (this.r) {
                return;
            }
            this.b.setVisibility(0);
            this.b.setScaleY(this.J * (this.x ? 0.76f : 1.0f));
            this.b.setScaleX(this.J * (this.x ? 0.76f : 1.0f));
            return;
        }
        nl.r(this.H);
        if (!this.r) {
            if (this.n) {
                return;
            }
            this.J = 0.0f;
            this.b.setScaleX(0.0f);
            this.b.setScaleY(0.0f);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.K = ofFloat;
            ofFloat.addUpdateListener(new zu8(this, (byte) 8));
            this.K.setDuration(150L);
            this.K.setInterpolator(d03.h);
            this.K.setStartDelay((long) (i * this.Q.c));
            this.K.start();
            this.n = true;
            return;
        }
        if (this.a.getImageReceiver().y() == null || this.a.getImageReceiver().y().u() || this.n) {
            if (this.a.getImageReceiver().y() != null && this.n && !this.a.getImageReceiver().y().l0 && !this.a.getImageReceiver().y().u()) {
                this.a.getImageReceiver().y().J(this.a.getImageReceiver().y().e[0] - 1, false, false);
            }
            this.b.setScaleY(this.J * (this.x ? 0.76f : 1.0f));
            this.b.setScaleX(this.J * (this.x ? 0.76f : 1.0f));
            return;
        }
        this.n = true;
        if (i == 0) {
            this.F = false;
            this.a.getImageReceiver().y().stop();
            this.a.getImageReceiver().y().J(0, false, false);
            this.H.run();
            return;
        }
        this.F = true;
        this.a.getImageReceiver().y().stop();
        this.a.getImageReceiver().y().J(0, false, false);
        nl.f3(this.H, i);
    }

    public final void c() {
        boolean z = this.r;
        n19 n19Var = this.Q;
        k19 k19Var = this.b;
        if (z) {
            nl.r(this.H);
            k19 k19Var2 = this.a;
            if (k19Var2.getImageReceiver().y() != null && !k19Var2.getImageReceiver().y().u()) {
                k19Var2.getImageReceiver().y().stop();
                if (n19Var.k0) {
                    k19Var2.getImageReceiver().y().J(0, false, true);
                } else {
                    k19Var2.getImageReceiver().y().J(k19Var2.getImageReceiver().y().e[0] - 1, false, true);
                }
            }
            k19Var.setVisibility(4);
            k19Var2.setVisibility(0);
            this.w = false;
            k19Var.setScaleY(this.J * (this.x ? 0.76f : 1.0f));
            k19Var.setScaleX(this.J * (this.x ? 0.76f : 1.0f));
        } else {
            k19Var.animate().cancel();
            if (n19Var.O0) {
                k19Var.setScaleY(this.J * (this.x ? 0.76f : 1.0f));
                k19Var.setScaleX(this.J * (this.x ? 0.76f : 1.0f));
            } else {
                k19Var.setScaleY(0.0f);
                k19Var.setScaleX(0.0f);
            }
        }
        this.n = false;
    }

    public final void d(int i, b29 b29Var) {
        n19 n19Var = this.Q;
        ckb ckbVar = n19Var.l0;
        byte b = n19Var.N0;
        f(b29Var, false);
        b29 b29Var2 = this.e;
        if (b29Var2 != null && b29Var2.equals(b29Var)) {
            this.E = i;
            e(b29Var);
            return;
        }
        boolean p = e7c.h(n19Var.K).p();
        boolean z = (b == 3 && !p) || (b == 5 && b29Var.d && !p);
        this.I = z;
        k19 k19Var = this.b;
        if (z && this.f == null) {
            vi8 vi8Var = new vi8(1, null, getContext());
            this.f = vi8Var;
            vi8Var.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
            this.f.setImageReceiver(k19Var.getImageReceiver());
            addView(this.f, ame.d(18, 18.0f, 17, 8.0f, 8.0f, 0.0f, 0.0f));
        }
        vi8 vi8Var2 = this.f;
        if (vi8Var2 != null) {
            vi8Var2.setVisibility(this.I ? 0 : 8);
        }
        c();
        this.e = b29Var;
        this.r = b29Var.a || (b29Var.f != null && ((n19Var.n() || n19Var.H0) && l46.e(8200)));
        if (b == 4 || this.e.b) {
            this.r = false;
        }
        b29 b29Var3 = this.e;
        boolean z2 = b29Var3.a;
        k19 k19Var2 = this.c;
        k19 k19Var3 = this.a;
        if (z2 || b29Var3.f != null) {
            e(b29Var);
            k19Var2.setAnimatedEmojiDrawable(null);
            if (k19Var3.getImageReceiver().y() != null) {
                k19Var3.getImageReceiver().y().J(0, false, false);
            }
            vi8 vi8Var3 = this.f;
            if (vi8Var3 != null) {
                vi8Var3.setAnimatedEmojiDrawable(null);
            }
        } else {
            k19Var2.getImageReceiver().f();
            k19Var.getImageReceiver().f();
            cm cmVar = new cm(4, n19Var.K, this.e.g);
            cm cmVar2 = new cm(3, n19Var.K, this.e.g);
            if (b == 1 || b == 2 || b == 4) {
                PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                cmVar.setColorFilter(new PorterDuffColorFilter(-1, mode));
                cmVar2.setColorFilter(new PorterDuffColorFilter(-1, mode));
            } else {
                int i2 = gkb.v6;
                PorterDuff.Mode mode2 = PorterDuff.Mode.SRC_IN;
                elb.w(this, cmVar, i2, ckbVar, mode2);
                elb.w(this, cmVar2, i2, ckbVar, mode2);
            }
            k19Var2.setAnimatedEmojiDrawable(cmVar);
            k19Var.setAnimatedEmojiDrawable(cmVar2);
            vi8 vi8Var4 = this.f;
            if (vi8Var4 != null) {
                vi8Var4.setAnimatedEmojiDrawable(cmVar2);
            }
        }
        setFocusable(true);
        boolean z3 = this.r;
        this.s = z3;
        if (z3) {
            this.w = false;
            k19Var3.setVisibility(0);
            k19Var.setVisibility(8);
        } else {
            k19Var3.setVisibility(8);
            k19Var.setVisibility(0);
            this.w = true;
        }
        ViewGroup.LayoutParams layoutParams = k19Var.getLayoutParams();
        ViewGroup.LayoutParams layoutParams2 = k19Var.getLayoutParams();
        int M = nl.M(34.0f);
        layoutParams2.height = M;
        layoutParams.width = M;
        ViewGroup.LayoutParams layoutParams3 = k19Var3.getLayoutParams();
        ViewGroup.LayoutParams layoutParams4 = k19Var3.getLayoutParams();
        int M2 = nl.M(34.0f);
        layoutParams4.height = M2;
        layoutParams3.width = M2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int i;
        tl tlVar;
        if (this.x && this.y) {
            float measuredWidth = getMeasuredWidth() >> 1;
            float measuredHeight = getMeasuredHeight() >> 1;
            float measuredWidth2 = (getMeasuredWidth() >> 1) - nl.M(1.0f);
            b29 b29Var = this.e;
            n19 n19Var = this.Q;
            canvas.drawCircle(measuredWidth, measuredHeight, measuredWidth2, (b29Var == null || !b29Var.a) ? n19Var.I0 : n19Var.J0);
        }
        cm cmVar = this.b.e;
        if (cmVar != null && (tlVar = cmVar.k) != null) {
            if (this.E == 0) {
                tlVar.r0(nl.M(6.0f), 0, 0, nl.M(6.0f));
            } else {
                tlVar.q0(this.x ? nl.M(6.0f) : 0);
            }
        }
        b29 b29Var2 = this.e;
        if (b29Var2 != null && b29Var2.a && this.G != null && l46.e(8200) && l46.e(131072)) {
            RectF rectF = nl.P;
            float height = ((int) (getHeight() * 0.7f)) / 2.0f;
            rectF.set((getWidth() / 2.0f) - height, (getHeight() / 2.0f) - height, (getWidth() / 2.0f) + height, (getHeight() / 2.0f) + height);
            hz8 y = this.a.getImageReceiver().y();
            this.G.j = (int) (r2.b.size() * ((y == null || (i = y.b0) <= 30) ? 0.0f : Utilities.l((i - 30) / 30.0f)));
            this.G.g(rectF);
            this.G.d();
            this.G.a(canvas, -673522);
            invalidate();
        }
        super.dispatchDraw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v5 */
    public final void e(b29 b29Var) {
        TLRPC.TL_availableReaction tL_availableReaction;
        k19 k19Var;
        pcb pcbVar;
        ?? r14;
        TLRPC.Document document;
        n19 n19Var = this.Q;
        byte b = n19Var.N0;
        k19 k19Var2 = this.a;
        k19 k19Var3 = this.b;
        if (b29Var != null && b29Var.a) {
            k19Var2.getImageReceiver().g0(new hz8(R.raw.star_reaction, nl.M(30.0f), nl.M(30.0f)));
            k19Var3.getImageReceiver().g0(getContext().getResources().getDrawable(R.drawable.star_reaction));
            if (this.G == null) {
                this.G = new fwa(1, gba.o() == 2 ? 45 : 18);
                return;
            }
            return;
        }
        if (b == 4 && b29Var != null && b29Var.f != null) {
            k19Var2.getImageReceiver().g0(xq3.g(b29Var.f));
            k19Var3.getImageReceiver().g0(xq3.g(b29Var.f));
            return;
        }
        b29 b29Var2 = this.e;
        if (b29Var2.b) {
            d97 s1 = d97.s1(n19Var.K);
            long j = this.e.g;
            if (s1.b5 != null) {
                for (int i = 0; i < s1.b5.documents.size(); i++) {
                    if (s1.b5.documents.get(i).id == j) {
                        document = s1.b5.documents.get(i);
                        break;
                    }
                }
            }
            document = null;
            k19Var3.getImageReceiver().Z(vj5.b(document), "60_60_firstframe", null, null, this.r ? null : zk3.f(document, gkb.m6, 0.2f, null), 0L, "tgs", this.e, 0);
            return;
        }
        if (b29Var2.f != null) {
            TLRPC.TL_availableReaction tL_availableReaction2 = (TLRPC.TL_availableReaction) ho6.d0(n19Var.K).r.get(this.e.f);
            if (tL_availableReaction2 != null) {
                pcb f = zk3.f(tL_availableReaction2.activate_animation, gkb.m6, 0.2f, null);
                if (!l46.e(8200) || b == 4) {
                    tL_availableReaction = tL_availableReaction2;
                    k19Var = k19Var2;
                    boolean z = false;
                    pcbVar = f;
                    if (gba.o() <= 0 || b == 4) {
                        k19Var3.getImageReceiver().Z(vj5.b(tL_availableReaction.select_animation), "60_60_firstframe", null, null, this.r ? null : pcbVar, 0L, "tgs", this.e, 0);
                        r14 = z;
                    } else {
                        k19Var.getImageReceiver().Z(vj5.b(tL_availableReaction.appear_animation), "30_30_nolimit", null, null, pcbVar, 0L, "tgs", b29Var, 0);
                        k19Var3.getImageReceiver().Z(vj5.b(tL_availableReaction.select_animation), "60_60_firstframe", null, null, this.r ? null : pcbVar, 0L, "tgs", this.e, 0);
                        r14 = z;
                    }
                } else {
                    pcbVar = f;
                    k19Var = k19Var2;
                    r14 = 0;
                    tL_availableReaction = tL_availableReaction2;
                    k19Var2.getImageReceiver().Z(vj5.b(tL_availableReaction2.appear_animation), "30_30_nolimit", null, null, pcbVar, 0L, "tgs", b29Var, 0);
                    k19Var3.getImageReceiver().Z(vj5.b(tL_availableReaction.select_animation), "60_60_pcache", null, null, this.r ? null : pcbVar, 0L, "tgs", this.e, 0);
                }
                if (k19Var.getImageReceiver().y() != null) {
                    k19Var.getImageReceiver().y().J(r14, r14, true);
                }
                this.c.getImageReceiver().Z(vj5.b(tL_availableReaction.select_animation), "60_60_pcache", null, null, pcbVar, 0L, "tgs", b29Var, 0);
                ImageReceiver imageReceiver = this.d;
                imageReceiver.v0 = r14;
                ho6.d0(n19Var.K);
                ho6.o1(imageReceiver, vj5.b(tL_availableReaction.around_animation), x19.a());
            }
            vi8 vi8Var = this.f;
            if (vi8Var != null) {
                vi8Var.setImageReceiver(k19Var3.getImageReceiver());
            }
        }
    }

    public final void f(b29 b29Var, boolean z) {
        boolean z2 = this.x;
        boolean contains = this.Q.e0.contains(b29Var);
        this.x = contains;
        if (contains != z2) {
            k19 k19Var = this.b;
            k19 k19Var2 = this.a;
            if (z) {
                ViewPropertyAnimator duration = k19Var.animate().scaleX(this.J * (this.x ? 0.76f : 1.0f)).scaleY(this.J * (this.x ? 0.76f : 1.0f)).setDuration(240L);
                d03 d03Var = d03.h;
                duration.setInterpolator(d03Var).start();
                k19Var2.animate().scaleX(this.J * (this.x ? 0.76f : 1.0f)).scaleY(this.J * (this.x ? 0.76f : 1.0f)).setDuration(240L).setInterpolator(d03Var).start();
            } else {
                k19Var.setScaleX(this.J * (contains ? 0.76f : 1.0f));
                k19Var.setScaleY(this.J * (this.x ? 0.76f : 1.0f));
                k19Var2.setScaleX(this.J * (this.x ? 0.76f : 1.0f));
                k19Var2.setScaleY(this.J * (this.x ? 0.76f : 1.0f));
            }
            requestLayout();
            invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        c();
        this.d.I();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.d.K();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        b29 b29Var = this.e;
        if (b29Var != null) {
            String str = b29Var.f;
            if (str != null) {
                accessibilityNodeInfo.setText(str);
                accessibilityNodeInfo.setEnabled(true);
            } else {
                accessibilityNodeInfo.setText(s76.M0(2131754886, null));
                accessibilityNodeInfo.setEnabled(true);
            }
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        byte b;
        m19 m19Var;
        if (this.P) {
            n19 n19Var = this.Q;
            if (n19Var.R == null) {
                int action = motionEvent.getAction();
                h19 h19Var = this.L;
                if (action == 0) {
                    this.O = true;
                    this.M = motionEvent.getX();
                    this.N = motionEvent.getY();
                    if (this.h == 1.0f && !this.I && (b = n19Var.N0) != 3 && b != 4 && b != 5 && ((m19Var = n19Var.h0) == null || m19Var.C())) {
                        nl.f3(h19Var, ViewConfiguration.getLongPressTimeout());
                    }
                }
                float scaledTouchSlop = ViewConfiguration.get(getContext()).getScaledTouchSlop() * 2.0f;
                byte b2 = 2;
                if ((motionEvent.getAction() != 2 || (Math.abs(this.M - motionEvent.getX()) <= scaledTouchSlop && Math.abs(this.N - motionEvent.getY()) <= scaledTouchSlop)) && motionEvent.getAction() != 1 && motionEvent.getAction() != 3) {
                    return true;
                }
                if (motionEvent.getAction() == 1 && this.O && ((n19Var.m0 == null || n19Var.o0 > 0.8f) && n19Var.h0 != null)) {
                    n19Var.s0 = true;
                    if (System.currentTimeMillis() - n19Var.t0 > 300) {
                        n19Var.t0 = System.currentTimeMillis();
                        n19Var.h0.B(this, this.e, n19Var.o0 > 0.8f, false);
                    }
                }
                if (!n19Var.s0 && n19Var.m0 != null) {
                    n19Var.p0 = 0.0f;
                    float f = n19Var.o0;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    n19Var.R = ofFloat;
                    ofFloat.addUpdateListener(new b19(n19Var, f));
                    n19Var.R.addListener(new cu7(n19Var, b2));
                    n19Var.R.setDuration(150L);
                    n19Var.R.setInterpolator(d03.f);
                    n19Var.R.start();
                }
                nl.r(h19Var);
                this.O = false;
                return true;
            }
        }
        return false;
    }
}
