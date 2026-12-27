package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.C1310z;
import org.telegram.tgnet.ConnectionsManager;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class s81 extends o81 {

    /* renamed from: S0 */
    public boolean f65734S0;

    /* renamed from: T0 */
    public final ImageView f65735T0;

    /* renamed from: U0 */
    public boolean f65736U0;

    /* renamed from: V0 */
    public final ImageView f65737V0;

    /* renamed from: W0 */
    public final n81 f65738W0;

    /* renamed from: X0 */
    public rq5 f65739X0;

    /* renamed from: Y0 */
    public final C1088nc f65740Y0;

    /* renamed from: Z0 */
    public final ImageView f65741Z0;

    /* renamed from: a1 */
    public xc5 f65742a1;

    /* renamed from: b1 */
    public int f65743b1;

    /* renamed from: c1 */
    public final int[] f65744c1;

    /* renamed from: d1 */
    public final xc5 f65745d1;

    /* renamed from: e1 */
    public final Runnable f65746e1;

    /* renamed from: f1 */
    public final RectF f65747f1;

    /* renamed from: g1 */
    public final Drawable f65748g1;

    /* renamed from: h1 */
    public final C1546sn f65749h1;

    /* renamed from: i1 */
    public final t11 f65750i1;

    /* renamed from: j1 */
    public ni0 f65751j1;

    /* renamed from: k1 */
    public final C1545sm f65752k1;

    /* renamed from: l1 */
    public final C1545sm f65753l1;

    /* renamed from: m1 */
    public final C1545sm f65754m1;

    /* renamed from: n1 */
    public boolean f65755n1;

    /* renamed from: o1 */
    public boolean f65756o1;

    /* renamed from: p1 */
    public final p81 f65757p1;

    /* renamed from: q1 */
    public boolean f65758q1;

    /* renamed from: r1 */
    public v8c f65759r1;

    /* renamed from: s1 */
    public boolean f65760s1;

    public s81(Context context, C1310z c1310z, fja fjaVar, FrameLayout frameLayout, ckb ckbVar, yi0 yi0Var, Runnable runnable) {
        super(context, c1310z, fjaVar, frameLayout, ckbVar, yi0Var);
        float f;
        float f2;
        this.f65743b1 = 0;
        byte b = 3;
        this.f65744c1 = new int[]{ConnectionsManager.DEFAULT_DATACENTER_ID, 3, 10, 30, 0};
        this.f65747f1 = new RectF();
        C1546sn c1546sn = new C1546sn(false, false, false);
        this.f65749h1 = c1546sn;
        this.f65750i1 = new t11(this);
        d03 d03Var = d03.f10810h;
        this.f65752k1 = new C1545sm(this, 0L, 350L, d03Var);
        this.f65753l1 = new C1545sm(this, 0L, 350L, d03Var);
        this.f65754m1 = new C1545sm(this, 0L, 350L, d03Var);
        this.f65757p1 = new p81(this, (byte) 0);
        this.f65746e1 = runnable;
        c1546sn.m24842w(AbstractC1097nl.m16645M(14.0f));
        c1546sn.f67113N = AbstractC1097nl.f46119q.x;
        c1546sn.m24840u(-1);
        boolean z = this instanceof i98;
        if (z) {
            c1546sn.m24839t(s76.m24195M0(2131748069, null), true, true);
            this.f65748g1 = context.getResources().getDrawable(R.drawable.menu_link_below);
        } else {
            c1546sn.m24839t(s76.m24195M0(2131748068, null), true, true);
            this.f65748g1 = context.getResources().getDrawable(R.drawable.menu_link_above);
        }
        ImageView imageView = new ImageView(context);
        this.f65735T0 = imageView;
        imageView.setImageResource(R.drawable.filled_add_photo);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        imageView.setBackground(gkb.m9602f0(1090519039, 1, AbstractC1097nl.m16645M(18.0f)));
        m24302C(false);
        int i = (z ? 48 : 80) | 3;
        float f3 = z ? 6.0f : 0.0f;
        if (z) {
            f2 = 0.0f;
            f = 0.0f;
        } else {
            f = 6.0f;
            f2 = 0.0f;
        }
        float f4 = f2;
        addView(imageView, ame.m1237d(44, 44.0f, i, 14.0f, f3, 0.0f, f));
        ImageView imageView2 = new ImageView(context);
        this.f65737V0 = imageView2;
        n81 n81Var = new n81(5);
        this.f65738W0 = n81Var;
        imageView2.setImageDrawable(n81Var);
        imageView2.setBackground(gkb.m9602f0(1090519039, 1, AbstractC1097nl.m16645M(18.0f)));
        imageView2.setScaleType(scaleType);
        m24304E(false, false);
        addView(imageView2, ame.m1237d(44, 44.0f, (z ? 48 : 80) | 5, 0.0f, z ? 6.0f : f4, 10.0f, z ? f4 : 6.0f));
        xc5 xc5Var = new xc5(context, z ? 1 : 3);
        this.f65745d1 = xc5Var;
        xc5Var.m30439r(12.0f);
        xc5Var.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(z ? 8.0f : f4), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(z ? f4 : 8.0f));
        xc5Var.m30436o(1.0f, -21.0f);
        xc5Var.m30438q(true);
        addView(xc5Var, ame.m1238e(-1, 80, (z ? 48 : 80) | 5));
        ImageView imageView3 = new ImageView(context);
        this.f65741Z0 = imageView3;
        C1088nc c1088nc = new C1088nc(context);
        this.f65740Y0 = c1088nc;
        imageView3.setImageDrawable(c1088nc);
        imageView3.setScaleType(scaleType);
        imageView3.setColorFilter(new PorterDuffColorFilter(-1140850689, PorterDuff.Mode.MULTIPLY));
        imageView3.setBackground(gkb.m9602f0(1090519039, 1, AbstractC1097nl.m16645M(16.0f)));
        addView(imageView3, ame.m1237d(44, 44.0f, 53, 8.0f, 0.0f, 8.0f, 0.0f));
        imageView3.setContentDescription(s76.m24195M0(2131755003, null));
        cte.m4607a(imageView3);
        this.f48177f.getEditText().addTextChangedListener(new C0084b7(this, b));
        imageView3.setVisibility(8);
        imageView3.setAlpha(0.0f);
        imageView3.setScaleX(0.6f);
        imageView3.setScaleY(0.6f);
        imageView3.setOnClickListener(new q51(this, (byte) 4));
        imageView2.setOnClickListener(new q81((Object) this, (Object) c1310z, (byte) 0));
    }

    /* renamed from: A */
    public abstract void mo10306A();

    /* renamed from: B */
    public abstract void mo10307B();

    /* renamed from: C */
    public final void m24302C(boolean z) {
        this.f65734S0 = z;
        ImageView imageView = this.f65735T0;
        imageView.animate().cancel();
        int i = 0;
        imageView.setVisibility(z ? 0 : 8);
        imageView.setAlpha(z ? 1.0f : 0.0f);
        imageView.setTranslationX(z ? 0.0f : AbstractC1097nl.m16645M(-8.0f));
        i81 i81Var = this.f48177f;
        i81Var.getEditText().setTranslationX(AbstractC1097nl.m16702X1(this.f48189o0, getEditTextLeft() + AbstractC1097nl.m16645M(-26.0f), AbstractC1097nl.m16645M(2.0f)));
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) i81Var.getLayoutParams();
        if (this.f65734S0 && this.f65736U0) {
            i = 33;
        }
        marginLayoutParams.rightMargin = AbstractC1097nl.m16645M(32 + i);
        i81Var.setLayoutParams(marginLayoutParams);
    }

    /* renamed from: D */
    public final void m24303D(boolean z, boolean z2) {
        if (this.f65755n1 == z && z2) {
            return;
        }
        this.f65755n1 = z;
        if (!z2) {
            this.f65753l1.m24801f(z, true);
        }
        invalidate();
    }

    /* renamed from: E */
    public final void m24304E(boolean z, boolean z2) {
        this.f65736U0 = z;
        ImageView imageView = this.f65737V0;
        imageView.animate().cancel();
        int i = 0;
        if (z2) {
            imageView.setVisibility(0);
            imageView.animate().alpha(z ? 1.0f : 0.0f).translationX(z ? 0.0f : AbstractC1097nl.m16645M(8.0f)).withEndAction(new r81(this, z, (byte) 0)).start();
        } else {
            imageView.setVisibility(z ? 0 : 8);
            imageView.setAlpha(z ? 1.0f : 0.0f);
            imageView.setTranslationX(z ? 0.0f : AbstractC1097nl.m16645M(8.0f));
        }
        i81 i81Var = this.f48177f;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) i81Var.getLayoutParams();
        if (this.f65734S0 && this.f65736U0) {
            i = 33;
        }
        marginLayoutParams.rightMargin = AbstractC1097nl.m16645M(32 + i);
        i81Var.setLayoutParams(marginLayoutParams);
    }

    /* renamed from: F */
    public final void m24305F(boolean z) {
        if (this.f65760s1 != z) {
            if (z) {
                d97.m5125s1(this.f48165V).m5236Q1().m21639b();
            }
            this.f65760s1 = z;
            ImageView imageView = this.f65741Z0;
            imageView.setVisibility(0);
            imageView.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.6f).scaleY(z ? 1.0f : 0.6f).setInterpolator(d03.f10810h).setDuration(420L).withEndAction(new r81(this, z, (byte) 1)).start();
            if (!z) {
                xc5 xc5Var = this.f65742a1;
                if (xc5Var != null) {
                    xc5Var.m30428f(true);
                    this.f65742a1 = null;
                    return;
                }
                return;
            }
            C1088nc c1088nc = this.f65740Y0;
            Objects.requireNonNull(c1088nc);
            imageView.postDelayed(new RunnableC1051mc(c1088nc, (byte) 1), 220L);
            xc5 xc5Var2 = this.f65742a1;
            if (xc5Var2 != null) {
                xc5Var2.m30428f(true);
                this.f65742a1 = null;
            }
            if (d97.m5112e1().getInt("aihintshown", 0) < 3) {
                xc5 xc5Var3 = new xc5(getContext(), 3);
                this.f65742a1 = xc5Var3;
                xc5Var3.m30438q(true);
                this.f65742a1.m30442u(s76.m24195M0(2131754989, null));
                this.f65742a1.mo30437p(1.0f, ((-imageView.getWidth()) / 2.0f) + AbstractC1097nl.m16645M(4.0f));
                addView(this.f65742a1, ame.m1237d(-1, 200.0f, 48, 0.0f, -196.0f, 0.0f, 0.0f));
                xc5 xc5Var4 = this.f65742a1;
                xc5Var4.f83362r0 = new wz0(this, xc5Var3, (byte) 14);
                xc5Var4.f83334d = 4000L;
                xc5Var4.m30444w();
                d97.m5112e1().edit().putInt("aihintshown", d97.m5112e1().getInt("aihintshown", 0) + 1).apply();
            }
        }
    }

    /* renamed from: G */
    public abstract boolean mo10308G();

    /* renamed from: H */
    public final void m24306H(ckb ckbVar) {
        this.f48167a = ckbVar;
        this.f48180h.setColorFilter(new PorterDuffColorFilter(gkb.m9656x0(null, gkb.f23530U5, false), PorterDuff.Mode.SRC_IN));
        int m16645M = AbstractC1097nl.m16645M(16.0f);
        int i = gkb.f24014og;
        ShapeDrawable m9549K = gkb.m9549K(m16645M, gkb.m9653w0(i, ckbVar));
        jk2 jk2Var = this.f48187n;
        jk2Var.f34389a = m9549K;
        jk2Var.invalidateSelf();
        this.f65738W0.m16174g(-1, gkb.m9653w0(i, ckbVar), -1);
    }

    @Override // p000.o81
    /* renamed from: a */
    public final int mo17281a() {
        return 0;
    }

    @Override // p000.o81
    /* renamed from: c */
    public final void mo17283c(boolean z) {
        int i = (z || !this.f65736U0) ? 8 : 0;
        ImageView imageView = this.f65737V0;
        imageView.setVisibility(i);
        int i2 = (z || !this.f65734S0) ? 8 : 0;
        ImageView imageView2 = this.f65735T0;
        imageView2.setVisibility(i2);
        if (z) {
            imageView.setVisibility(8);
            imageView2.setVisibility(8);
        }
    }

    @Override // p000.o81
    /* renamed from: d */
    public final void mo17284d(boolean z) {
        if (!z) {
            this.f65737V0.setVisibility(this.f65736U0 ? 0 : 8);
            this.f65735T0.setVisibility(this.f65734S0 ? 0 : 8);
        }
        xc5 xc5Var = this.f65745d1;
        if (xc5Var != null) {
            xc5Var.m30428f(true);
        }
    }

    @Override // p000.o81, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        int i;
        super.dispatchDraw(canvas);
        RectF rectF = this.f48130A0;
        ImageView imageView = this.f65741Z0;
        if (imageView != null) {
            imageView.setTranslationX(-AbstractC1097nl.m16645M((1.0f - this.f48189o0) * 4.0f));
            if (this instanceof i98) {
                f2 = rectF.bottom - AbstractC1097nl.m16645M(44.0f);
                i = 1;
            } else {
                f2 = rectF.top;
                i = -1;
            }
            imageView.setTranslationY((Utilities.m18157l((-this.f65752k1.m24800e(false, this.f48177f.getEditText().getLineCount())) + 4.0f) * AbstractC1097nl.m16645M(3.0f) * i) + f2);
        }
        float m24801f = this.f65753l1.m24801f(this.f65755n1, !mo10308G());
        float m24799d = this.f65754m1.m24799d(this.f65756o1);
        if (m24801f > 0.0f) {
            float m25399a = this.f65750i1.m25399a(0.03f);
            int m16645M = AbstractC1097nl.m16645M((1.0f - this.f48189o0) * 4.0f);
            boolean z = this instanceof i98;
            C1546sn c1546sn = this.f65749h1;
            RectF rectF2 = this.f65747f1;
            if (z) {
                f = 1.0f;
                rectF2.set(AbstractC1097nl.m16645M(7.0f) + m16645M, rectF.bottom + AbstractC1097nl.m16645M(10.0f), ug9.m26561u(c1546sn.m24823c(), AbstractC1097nl.m16645M(11.0f), m24799d, AbstractC1097nl.m16645M(44.0f) + m16645M), rectF.bottom + AbstractC1097nl.m16645M(42.0f));
            } else {
                f = 1.0f;
                rectF2.set(AbstractC1097nl.m16645M(7.0f) + m16645M, rectF.top - AbstractC1097nl.m16645M(42.0f), ug9.m26561u(c1546sn.m24823c(), AbstractC1097nl.m16645M(11.0f), m24799d, AbstractC1097nl.m16645M(44.0f) + m16645M), rectF.top - AbstractC1097nl.m16645M(10.0f));
            }
            if (m24801f < f) {
                canvas.saveLayerAlpha(rectF2, (int) (m24801f * 255.0f), 31);
            } else {
                canvas.save();
            }
            canvas.scale(m25399a, m25399a, rectF2.centerX(), rectF2.centerY());
            canvas.clipRect(rectF2);
            pi0 pi0Var = this.f48181h0;
            if (pi0Var != null) {
                if (this.f65751j1 == null) {
                    ni0 mo21854c = pi0Var.mo21854c(this, null, false);
                    mo21854c.m16502q(pod.m21971i(this.f48167a));
                    mo21854c.m16503r(AbstractC1097nl.m16645M(5.0f));
                    mo21854c.m16504s(AbstractC1097nl.m16645M(16.0f));
                    this.f65751j1 = mo21854c;
                }
                Rect rect = AbstractC1097nl.f46077Q;
                rectF2.round(rect);
                rect.inset(-AbstractC1097nl.m16645M(5.0f), -AbstractC1097nl.m16645M(5.0f));
                this.f65751j1.setBounds(rect);
                this.f65751j1.draw(canvas);
            }
            int m16645M2 = (int) (rectF2.left + AbstractC1097nl.m16645M(9.0f));
            int centerY = (int) (rectF2.centerY() - AbstractC1097nl.m16645M(10.0f));
            int m16645M3 = (int) (rectF2.left + AbstractC1097nl.m16645M(29.0f));
            int centerY2 = (int) (rectF2.centerY() + AbstractC1097nl.m16645M(10.0f));
            Drawable drawable = this.f65748g1;
            drawable.setBounds(m16645M2, centerY, m16645M3, centerY2);
            drawable.draw(canvas);
            c1546sn.m24834o(rectF2.left + AbstractC1097nl.m16645M(37.0f), rectF2.top, rectF2.right, rectF2.bottom);
            c1546sn.f67102C = (int) (m24799d * 255.0f);
            c1546sn.draw(canvas);
            canvas.restore();
        }
    }

    @Override // p000.o81, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        RectF rectF = this.f65747f1;
        C1545sm c1545sm = this.f65753l1;
        t11 t11Var = this.f65750i1;
        if (action == 0) {
            t11Var.m25400c(c1545sm.f66986c > 0.0f && rectF.contains(motionEvent.getX(), motionEvent.getY()));
        } else if (motionEvent.getAction() == 2) {
            if (t11Var.f68990i && (c1545sm.f66986c <= 0.0f || !rectF.contains(motionEvent.getX(), motionEvent.getY()))) {
                t11Var.m25400c(false);
            }
        } else if ((motionEvent.getAction() == 1 || motionEvent.getAction() == 3) && t11Var.f68990i) {
            if (motionEvent.getAction() == 1) {
                mo10306A();
                this.f65749h1.m24839t(s76.m24195M0(this instanceof i98 ? 2131748069 : 2131748068, null), true, true);
            }
            t11Var.m25400c(false);
            return true;
        }
        return t11Var.f68990i || super.dispatchTouchEvent(motionEvent);
    }

    @Override // p000.o81
    /* renamed from: f */
    public final boolean mo17285f(View view) {
        return view != this.f65745d1;
    }

    @Override // p000.o81
    public int getCaptionDefaultLimit() {
        return d97.m5125s1(this.f48165V).f11979n4.f60711r1.m16924f();
    }

    @Override // p000.o81
    public int getCaptionLimit() {
        return e7c.m6212h(this.f48165V).m6227p() ? getCaptionPremiumLimit() : getCaptionDefaultLimit();
    }

    @Override // p000.o81
    public int getCaptionPremiumLimit() {
        return d97.m5125s1(this.f48165V).f11979n4.f60716s1.m16924f();
    }

    @Override // p000.o81
    public int getEditTextHeight() {
        return super.getEditTextHeight();
    }

    @Override // p000.o81
    public int getEditTextLeft() {
        if (this.f65734S0) {
            return AbstractC1097nl.m16645M(31.0f);
        }
        return 0;
    }

    @Override // p000.o81
    public int getEditTextStyle() {
        return 3;
    }

    @Override // p000.o81
    /* renamed from: r */
    public final void mo17294r(int i) {
        this.f65745d1.setTranslationY(((-Math.min(AbstractC1097nl.m16645M(34.0f), i)) - AbstractC1097nl.m16645M(10.0f)) * (this instanceof i98 ? -1.0f : 1.0f));
    }

    @Override // p000.o81
    /* renamed from: s */
    public final void mo17295s(int i, int i2) {
        CharSequence text = getText();
        m24305F((i2 <= 2 || text == null || TextUtils.isEmpty(text.toString().trim())) ? false : true);
        if (this.f65760s1) {
            if ((i < 3) != (i2 < 3)) {
                invalidate();
            }
        }
    }

    public void setIsVideo(boolean z) {
        this.f65758q1 = z;
    }

    public void setOnAddPhotoClick(View.OnClickListener onClickListener) {
        this.f65735T0.setOnClickListener(onClickListener);
    }

    public void setOnTimerChange(v8c v8cVar) {
        this.f65759r1 = v8cVar;
    }

    @Override // p000.o81
    public void setText(CharSequence charSequence) {
        super.setText(charSequence);
    }

    public void setTimer(int i) {
        this.f65743b1 = i;
        this.f65738W0.m16173f(i == Integer.MAX_VALUE ? 1 : Math.max(1, i), this.f65743b1 > 0, true);
        xc5 xc5Var = this.f65745d1;
        if (xc5Var != null) {
            xc5Var.m30428f(true);
        }
    }

    @Override // p000.o81
    /* renamed from: t */
    public final void mo17296t() {
        Runnable runnable = this.f65746e1;
        if (runnable != null) {
            runnable.run();
        }
    }

    @Override // p000.o81
    /* renamed from: u */
    public void mo10313u(float f) {
        float f2 = 1.0f - f;
        this.f65737V0.setAlpha(f2);
        this.f65735T0.setAlpha(f2);
    }

    @Override // p000.o81
    /* renamed from: x */
    public void mo10315x(int i) {
        boolean z = this.f48186m0;
        super.mo10315x(i);
        if (z || !this.f48150M.m28605c()) {
            return;
        }
        mo10307B();
    }

    /* renamed from: z */
    public final void m24307z() {
        boolean z;
        p81 p81Var = this.f65757p1;
        AbstractC1097nl.m16800r(p81Var);
        if (d97.m5125s1(this.f48165V).f11894a4.getInt("movecaptionhint", 0) >= 24) {
            boolean z2 = cy0.f10488a;
            z = false;
        } else {
            z = true;
        }
        this.f65756o1 = z;
        if (z) {
            SharedPreferences sharedPreferences = d97.m5125s1(this.f48165V).f11894a4;
            sharedPreferences.edit().putInt("movecaptionhint", sharedPreferences.getInt("movecaptionhint", 0) + 1).apply();
            invalidate();
            AbstractC1097nl.m16744f3(p81Var, 5000L);
        }
    }
}
