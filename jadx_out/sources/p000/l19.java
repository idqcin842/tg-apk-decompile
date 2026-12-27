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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l19 extends FrameLayout {

    /* renamed from: E */
    public int f38225E;

    /* renamed from: F */
    public boolean f38226F;

    /* renamed from: G */
    public fwa f38227G;

    /* renamed from: H */
    public final h19 f38228H;

    /* renamed from: I */
    public boolean f38229I;

    /* renamed from: J */
    public float f38230J;

    /* renamed from: K */
    public ValueAnimator f38231K;

    /* renamed from: L */
    public final h19 f38232L;

    /* renamed from: M */
    public float f38233M;

    /* renamed from: N */
    public float f38234N;

    /* renamed from: O */
    public boolean f38235O;

    /* renamed from: P */
    public boolean f38236P;

    /* renamed from: Q */
    public final /* synthetic */ n19 f38237Q;

    /* renamed from: a */
    public final k19 f38238a;

    /* renamed from: b */
    public final k19 f38239b;

    /* renamed from: c */
    public final k19 f38240c;

    /* renamed from: d */
    public final ImageReceiver f38241d;

    /* renamed from: e */
    public b29 f38242e;

    /* renamed from: f */
    public vi8 f38243f;

    /* renamed from: h */
    public float f38244h;

    /* renamed from: n */
    public boolean f38245n;

    /* renamed from: r */
    public boolean f38246r;

    /* renamed from: s */
    public boolean f38247s;

    /* renamed from: w */
    public boolean f38248w;

    /* renamed from: x */
    public boolean f38249x;

    /* renamed from: y */
    public boolean f38250y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l19(n19 n19Var, Context context) {
        super(context);
        this.f38237Q = n19Var;
        this.f38241d = new ImageReceiver(null);
        this.f38244h = 1.0f;
        byte b = 1;
        this.f38250y = true;
        byte b2 = 0;
        this.f38228H = new h19(this, b2);
        this.f38230J = 1.0f;
        this.f38232L = new h19(this, b);
        this.f38236P = true;
        k19 k19Var = new k19(this, context, b2);
        this.f38238a = k19Var;
        k19 k19Var2 = new k19(this, context, b);
        this.f38239b = k19Var2;
        k19Var.getImageReceiver().m17951M(0);
        k19Var.getImageReceiver().f49959v0 = false;
        k19 k19Var3 = new k19(this, context, (byte) 2);
        this.f38240c = k19Var3;
        addView(k19Var, ame.m1238e(34, 34, 17));
        addView(k19Var3, ame.m1238e(34, 34, 17));
        addView(k19Var2, ame.m1238e(34, 34, 17));
        if (n19Var.f44071N0 == 4) {
            LayoutTransition layoutTransition = new LayoutTransition();
            layoutTransition.setDuration(100L);
            layoutTransition.enableTransitionType(4);
            setLayoutTransition(layoutTransition);
        }
        k19Var.setLayerNum(ConnectionsManager.DEFAULT_DATACENTER_ID);
        k19Var2.setLayerNum(ConnectionsManager.DEFAULT_DATACENTER_ID);
        k19Var2.f59401a.m17951M(0);
        ImageReceiver imageReceiver = k19Var2.f59401a;
        imageReceiver.f49957u0 = false;
        imageReceiver.f49959v0 = false;
        k19Var3.setLayerNum(ConnectionsManager.DEFAULT_DATACENTER_ID);
    }

    /* renamed from: a */
    public final void m14568a() {
        k19 k19Var = this.f38239b;
        C0135cm c0135cm = k19Var.f59405e;
        ImageReceiver imageReceiver = c0135cm != null ? c0135cm.f9026k : k19Var.f59401a;
        if (imageReceiver == null || imageReceiver.m18012y() == null) {
            return;
        }
        n19 n19Var = this.f38237Q;
        if (n19Var.f44142y0 != null || this.f38235O || !n19Var.f44059H0) {
            imageReceiver.m18012y().start();
        } else if (imageReceiver.m18012y().f28499b0 <= 2) {
            imageReceiver.m18012y().stop();
        }
    }

    /* renamed from: b */
    public final void m14569b(int i) {
        if (!this.f38237Q.f44120k0) {
            m14570c();
            this.f38245n = true;
            if (this.f38246r) {
                return;
            }
            this.f38239b.setVisibility(0);
            this.f38239b.setScaleY(this.f38230J * (this.f38249x ? 0.76f : 1.0f));
            this.f38239b.setScaleX(this.f38230J * (this.f38249x ? 0.76f : 1.0f));
            return;
        }
        AbstractC1097nl.m16800r(this.f38228H);
        if (!this.f38246r) {
            if (this.f38245n) {
                return;
            }
            this.f38230J = 0.0f;
            this.f38239b.setScaleX(0.0f);
            this.f38239b.setScaleY(0.0f);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f38231K = ofFloat;
            ofFloat.addUpdateListener(new zu8(this, (byte) 8));
            this.f38231K.setDuration(150L);
            this.f38231K.setInterpolator(d03.f10810h);
            this.f38231K.setStartDelay((long) (i * this.f38237Q.f44099c));
            this.f38231K.start();
            this.f38245n = true;
            return;
        }
        if (this.f38238a.getImageReceiver().m18012y() == null || this.f38238a.getImageReceiver().m18012y().m11225u() || this.f38245n) {
            if (this.f38238a.getImageReceiver().m18012y() != null && this.f38245n && !this.f38238a.getImageReceiver().m18012y().f28514l0 && !this.f38238a.getImageReceiver().m18012y().m11225u()) {
                this.f38238a.getImageReceiver().m18012y().m11201J(this.f38238a.getImageReceiver().m18012y().f28504e[0] - 1, false, false);
            }
            this.f38239b.setScaleY(this.f38230J * (this.f38249x ? 0.76f : 1.0f));
            this.f38239b.setScaleX(this.f38230J * (this.f38249x ? 0.76f : 1.0f));
            return;
        }
        this.f38245n = true;
        if (i == 0) {
            this.f38226F = false;
            this.f38238a.getImageReceiver().m18012y().stop();
            this.f38238a.getImageReceiver().m18012y().m11201J(0, false, false);
            this.f38228H.run();
            return;
        }
        this.f38226F = true;
        this.f38238a.getImageReceiver().m18012y().stop();
        this.f38238a.getImageReceiver().m18012y().m11201J(0, false, false);
        AbstractC1097nl.m16744f3(this.f38228H, i);
    }

    /* renamed from: c */
    public final void m14570c() {
        boolean z = this.f38246r;
        n19 n19Var = this.f38237Q;
        k19 k19Var = this.f38239b;
        if (z) {
            AbstractC1097nl.m16800r(this.f38228H);
            k19 k19Var2 = this.f38238a;
            if (k19Var2.getImageReceiver().m18012y() != null && !k19Var2.getImageReceiver().m18012y().m11225u()) {
                k19Var2.getImageReceiver().m18012y().stop();
                if (n19Var.f44120k0) {
                    k19Var2.getImageReceiver().m18012y().m11201J(0, false, true);
                } else {
                    k19Var2.getImageReceiver().m18012y().m11201J(k19Var2.getImageReceiver().m18012y().f28504e[0] - 1, false, true);
                }
            }
            k19Var.setVisibility(4);
            k19Var2.setVisibility(0);
            this.f38248w = false;
            k19Var.setScaleY(this.f38230J * (this.f38249x ? 0.76f : 1.0f));
            k19Var.setScaleX(this.f38230J * (this.f38249x ? 0.76f : 1.0f));
        } else {
            k19Var.animate().cancel();
            if (n19Var.f44073O0) {
                k19Var.setScaleY(this.f38230J * (this.f38249x ? 0.76f : 1.0f));
                k19Var.setScaleX(this.f38230J * (this.f38249x ? 0.76f : 1.0f));
            } else {
                k19Var.setScaleY(0.0f);
                k19Var.setScaleX(0.0f);
            }
        }
        this.f38245n = false;
    }

    /* renamed from: d */
    public final void m14571d(int i, b29 b29Var) {
        n19 n19Var = this.f38237Q;
        ckb ckbVar = n19Var.f44122l0;
        byte b = n19Var.f44071N0;
        m14573f(b29Var, false);
        b29 b29Var2 = this.f38242e;
        if (b29Var2 != null && b29Var2.equals(b29Var)) {
            this.f38225E = i;
            m14572e(b29Var);
            return;
        }
        boolean m6227p = e7c.m6212h(n19Var.f44064K).m6227p();
        boolean z = (b == 3 && !m6227p) || (b == 5 && b29Var.f4315d && !m6227p);
        this.f38229I = z;
        k19 k19Var = this.f38239b;
        if (z && this.f38243f == null) {
            vi8 vi8Var = new vi8(1, null, getContext());
            this.f38243f = vi8Var;
            vi8Var.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
            this.f38243f.setImageReceiver(k19Var.getImageReceiver());
            addView(this.f38243f, ame.m1237d(18, 18.0f, 17, 8.0f, 8.0f, 0.0f, 0.0f));
        }
        vi8 vi8Var2 = this.f38243f;
        if (vi8Var2 != null) {
            vi8Var2.setVisibility(this.f38229I ? 0 : 8);
        }
        m14570c();
        this.f38242e = b29Var;
        this.f38246r = b29Var.f4312a || (b29Var.f4317f != null && ((n19Var.m16061n() || n19Var.f44059H0) && l46.m14612e(8200)));
        if (b == 4 || this.f38242e.f4313b) {
            this.f38246r = false;
        }
        b29 b29Var3 = this.f38242e;
        boolean z2 = b29Var3.f4312a;
        k19 k19Var2 = this.f38240c;
        k19 k19Var3 = this.f38238a;
        if (z2 || b29Var3.f4317f != null) {
            m14572e(b29Var);
            k19Var2.setAnimatedEmojiDrawable(null);
            if (k19Var3.getImageReceiver().m18012y() != null) {
                k19Var3.getImageReceiver().m18012y().m11201J(0, false, false);
            }
            vi8 vi8Var3 = this.f38243f;
            if (vi8Var3 != null) {
                vi8Var3.setAnimatedEmojiDrawable(null);
            }
        } else {
            k19Var2.getImageReceiver().m17975f();
            k19Var.getImageReceiver().m17975f();
            C0135cm c0135cm = new C0135cm(4, n19Var.f44064K, this.f38242e.f4318g);
            C0135cm c0135cm2 = new C0135cm(3, n19Var.f44064K, this.f38242e.f4318g);
            if (b == 1 || b == 2 || b == 4) {
                PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                c0135cm.setColorFilter(new PorterDuffColorFilter(-1, mode));
                c0135cm2.setColorFilter(new PorterDuffColorFilter(-1, mode));
            } else {
                int i2 = gkb.f24172v6;
                PorterDuff.Mode mode2 = PorterDuff.Mode.SRC_IN;
                elb.m6722w(this, c0135cm, i2, ckbVar, mode2);
                elb.m6722w(this, c0135cm2, i2, ckbVar, mode2);
            }
            k19Var2.setAnimatedEmojiDrawable(c0135cm);
            k19Var.setAnimatedEmojiDrawable(c0135cm2);
            vi8 vi8Var4 = this.f38243f;
            if (vi8Var4 != null) {
                vi8Var4.setAnimatedEmojiDrawable(c0135cm2);
            }
        }
        setFocusable(true);
        boolean z3 = this.f38246r;
        this.f38247s = z3;
        if (z3) {
            this.f38248w = false;
            k19Var3.setVisibility(0);
            k19Var.setVisibility(8);
        } else {
            k19Var3.setVisibility(8);
            k19Var.setVisibility(0);
            this.f38248w = true;
        }
        ViewGroup.LayoutParams layoutParams = k19Var.getLayoutParams();
        ViewGroup.LayoutParams layoutParams2 = k19Var.getLayoutParams();
        int m16645M = AbstractC1097nl.m16645M(34.0f);
        layoutParams2.height = m16645M;
        layoutParams.width = m16645M;
        ViewGroup.LayoutParams layoutParams3 = k19Var3.getLayoutParams();
        ViewGroup.LayoutParams layoutParams4 = k19Var3.getLayoutParams();
        int m16645M2 = AbstractC1097nl.m16645M(34.0f);
        layoutParams4.height = m16645M2;
        layoutParams3.width = m16645M2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int i;
        C1581tl c1581tl;
        if (this.f38249x && this.f38250y) {
            float measuredWidth = getMeasuredWidth() >> 1;
            float measuredHeight = getMeasuredHeight() >> 1;
            float measuredWidth2 = (getMeasuredWidth() >> 1) - AbstractC1097nl.m16645M(1.0f);
            b29 b29Var = this.f38242e;
            n19 n19Var = this.f38237Q;
            canvas.drawCircle(measuredWidth, measuredHeight, measuredWidth2, (b29Var == null || !b29Var.f4312a) ? n19Var.f44061I0 : n19Var.f44063J0);
        }
        C0135cm c0135cm = this.f38239b.f59405e;
        if (c0135cm != null && (c1581tl = c0135cm.f9026k) != null) {
            if (this.f38225E == 0) {
                c1581tl.m17999r0(AbstractC1097nl.m16645M(6.0f), 0, 0, AbstractC1097nl.m16645M(6.0f));
            } else {
                c1581tl.m17997q0(this.f38249x ? AbstractC1097nl.m16645M(6.0f) : 0);
            }
        }
        b29 b29Var2 = this.f38242e;
        if (b29Var2 != null && b29Var2.f4312a && this.f38227G != null && l46.m14612e(8200) && l46.m14612e(131072)) {
            RectF rectF = AbstractC1097nl.f46076P;
            float height = ((int) (getHeight() * 0.7f)) / 2.0f;
            rectF.set((getWidth() / 2.0f) - height, (getHeight() / 2.0f) - height, (getWidth() / 2.0f) + height, (getHeight() / 2.0f) + height);
            hz8 m18012y = this.f38238a.getImageReceiver().m18012y();
            this.f38227G.f19881j = (int) (r2.f19873b.size() * ((m18012y == null || (i = m18012y.f28499b0) <= 30) ? 0.0f : Utilities.m18157l((i - 30) / 30.0f)));
            this.f38227G.m8049g(rectF);
            this.f38227G.m8046d();
            this.f38227G.m8043a(canvas, -673522);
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
    public final void m14572e(b29 b29Var) {
        TLRPC.TL_availableReaction tL_availableReaction;
        k19 k19Var;
        pcb pcbVar;
        ?? r14;
        TLRPC.Document document;
        n19 n19Var = this.f38237Q;
        byte b = n19Var.f44071N0;
        k19 k19Var2 = this.f38238a;
        k19 k19Var3 = this.f38239b;
        if (b29Var != null && b29Var.f4312a) {
            k19Var2.getImageReceiver().m17978g0(new hz8(R.raw.star_reaction, AbstractC1097nl.m16645M(30.0f), AbstractC1097nl.m16645M(30.0f)));
            k19Var3.getImageReceiver().m17978g0(getContext().getResources().getDrawable(R.drawable.star_reaction));
            if (this.f38227G == null) {
                this.f38227G = new fwa(1, gba.m8847o() == 2 ? 45 : 18);
                return;
            }
            return;
        }
        if (b == 4 && b29Var != null && b29Var.f4317f != null) {
            k19Var2.getImageReceiver().m17978g0(xq3.m30924g(b29Var.f4317f));
            k19Var3.getImageReceiver().m17978g0(xq3.m30924g(b29Var.f4317f));
            return;
        }
        b29 b29Var2 = this.f38242e;
        if (b29Var2.f4313b) {
            d97 m5125s1 = d97.m5125s1(n19Var.f44064K);
            long j = this.f38242e.f4318g;
            if (m5125s1.f11902b5 != null) {
                for (int i = 0; i < m5125s1.f11902b5.documents.size(); i++) {
                    if (m5125s1.f11902b5.documents.get(i).f50268id == j) {
                        document = m5125s1.f11902b5.documents.get(i);
                        break;
                    }
                }
            }
            document = null;
            k19Var3.getImageReceiver().m17964Z(vj5.m27607b(document), "60_60_firstframe", null, null, this.f38246r ? null : zk3.m32462f(document, gkb.f23956m6, 0.2f, null), 0L, "tgs", this.f38242e, 0);
            return;
        }
        if (b29Var2.f4317f != null) {
            TLRPC.TL_availableReaction tL_availableReaction2 = (TLRPC.TL_availableReaction) ho6.m10857d0(n19Var.f44064K).f27776r.get(this.f38242e.f4317f);
            if (tL_availableReaction2 != null) {
                pcb m32462f = zk3.m32462f(tL_availableReaction2.activate_animation, gkb.f23956m6, 0.2f, null);
                if (!l46.m14612e(8200) || b == 4) {
                    tL_availableReaction = tL_availableReaction2;
                    k19Var = k19Var2;
                    boolean z = false;
                    pcbVar = m32462f;
                    if (gba.m8847o() <= 0 || b == 4) {
                        k19Var3.getImageReceiver().m17964Z(vj5.m27607b(tL_availableReaction.select_animation), "60_60_firstframe", null, null, this.f38246r ? null : pcbVar, 0L, "tgs", this.f38242e, 0);
                        r14 = z;
                    } else {
                        k19Var.getImageReceiver().m17964Z(vj5.m27607b(tL_availableReaction.appear_animation), "30_30_nolimit", null, null, pcbVar, 0L, "tgs", b29Var, 0);
                        k19Var3.getImageReceiver().m17964Z(vj5.m27607b(tL_availableReaction.select_animation), "60_60_firstframe", null, null, this.f38246r ? null : pcbVar, 0L, "tgs", this.f38242e, 0);
                        r14 = z;
                    }
                } else {
                    pcbVar = m32462f;
                    k19Var = k19Var2;
                    r14 = 0;
                    tL_availableReaction = tL_availableReaction2;
                    k19Var2.getImageReceiver().m17964Z(vj5.m27607b(tL_availableReaction2.appear_animation), "30_30_nolimit", null, null, pcbVar, 0L, "tgs", b29Var, 0);
                    k19Var3.getImageReceiver().m17964Z(vj5.m27607b(tL_availableReaction.select_animation), "60_60_pcache", null, null, this.f38246r ? null : pcbVar, 0L, "tgs", this.f38242e, 0);
                }
                if (k19Var.getImageReceiver().m18012y() != null) {
                    k19Var.getImageReceiver().m18012y().m11201J(r14, r14, true);
                }
                this.f38240c.getImageReceiver().m17964Z(vj5.m27607b(tL_availableReaction.select_animation), "60_60_pcache", null, null, pcbVar, 0L, "tgs", b29Var, 0);
                ImageReceiver imageReceiver = this.f38241d;
                imageReceiver.f49959v0 = r14;
                ho6.m10857d0(n19Var.f44064K);
                ho6.m10868o1(imageReceiver, vj5.m27607b(tL_availableReaction.around_animation), x19.m30033a());
            }
            vi8 vi8Var = this.f38243f;
            if (vi8Var != null) {
                vi8Var.setImageReceiver(k19Var3.getImageReceiver());
            }
        }
    }

    /* renamed from: f */
    public final void m14573f(b29 b29Var, boolean z) {
        boolean z2 = this.f38249x;
        boolean contains = this.f38237Q.f44106e0.contains(b29Var);
        this.f38249x = contains;
        if (contains != z2) {
            k19 k19Var = this.f38239b;
            k19 k19Var2 = this.f38238a;
            if (z) {
                ViewPropertyAnimator duration = k19Var.animate().scaleX(this.f38230J * (this.f38249x ? 0.76f : 1.0f)).scaleY(this.f38230J * (this.f38249x ? 0.76f : 1.0f)).setDuration(240L);
                d03 d03Var = d03.f10810h;
                duration.setInterpolator(d03Var).start();
                k19Var2.animate().scaleX(this.f38230J * (this.f38249x ? 0.76f : 1.0f)).scaleY(this.f38230J * (this.f38249x ? 0.76f : 1.0f)).setDuration(240L).setInterpolator(d03Var).start();
            } else {
                k19Var.setScaleX(this.f38230J * (contains ? 0.76f : 1.0f));
                k19Var.setScaleY(this.f38230J * (this.f38249x ? 0.76f : 1.0f));
                k19Var2.setScaleX(this.f38230J * (this.f38249x ? 0.76f : 1.0f));
                k19Var2.setScaleY(this.f38230J * (this.f38249x ? 0.76f : 1.0f));
            }
            requestLayout();
            invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m14570c();
        this.f38241d.m17947I();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f38241d.m17949K();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        b29 b29Var = this.f38242e;
        if (b29Var != null) {
            String str = b29Var.f4317f;
            if (str != null) {
                accessibilityNodeInfo.setText(str);
                accessibilityNodeInfo.setEnabled(true);
            } else {
                accessibilityNodeInfo.setText(s76.m24195M0(2131754886, null));
                accessibilityNodeInfo.setEnabled(true);
            }
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        byte b;
        m19 m19Var;
        if (this.f38236P) {
            n19 n19Var = this.f38237Q;
            if (n19Var.f44078R == null) {
                int action = motionEvent.getAction();
                h19 h19Var = this.f38232L;
                if (action == 0) {
                    this.f38235O = true;
                    this.f38233M = motionEvent.getX();
                    this.f38234N = motionEvent.getY();
                    if (this.f38244h == 1.0f && !this.f38229I && (b = n19Var.f44071N0) != 3 && b != 4 && b != 5 && ((m19Var = n19Var.f44114h0) == null || m19Var.mo3657C())) {
                        AbstractC1097nl.m16744f3(h19Var, ViewConfiguration.getLongPressTimeout());
                    }
                }
                float scaledTouchSlop = ViewConfiguration.get(getContext()).getScaledTouchSlop() * 2.0f;
                byte b2 = 2;
                if ((motionEvent.getAction() != 2 || (Math.abs(this.f38233M - motionEvent.getX()) <= scaledTouchSlop && Math.abs(this.f38234N - motionEvent.getY()) <= scaledTouchSlop)) && motionEvent.getAction() != 1 && motionEvent.getAction() != 3) {
                    return true;
                }
                if (motionEvent.getAction() == 1 && this.f38235O && ((n19Var.f44124m0 == null || n19Var.f44127o0 > 0.8f) && n19Var.f44114h0 != null)) {
                    n19Var.f44133s0 = true;
                    if (System.currentTimeMillis() - n19Var.f44134t0 > 300) {
                        n19Var.f44134t0 = System.currentTimeMillis();
                        n19Var.f44114h0.mo3656B(this, this.f38242e, n19Var.f44127o0 > 0.8f, false);
                    }
                }
                if (!n19Var.f44133s0 && n19Var.f44124m0 != null) {
                    n19Var.f44128p0 = 0.0f;
                    float f = n19Var.f44127o0;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    n19Var.f44078R = ofFloat;
                    ofFloat.addUpdateListener(new b19(n19Var, f));
                    n19Var.f44078R.addListener(new cu7(n19Var, b2));
                    n19Var.f44078R.setDuration(150L);
                    n19Var.f44078R.setInterpolator(d03.f10808f);
                    n19Var.f44078R.start();
                }
                AbstractC1097nl.m16800r(h19Var);
                this.f38235O = false;
                return true;
            }
        }
        return false;
    }
}
