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
import org.telegram.p006ui.C1301w;
import org.telegram.tgnet.ConnectionsManager;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class e91 extends a91 {

    /* renamed from: V0 */
    public boolean f14643V0;

    /* renamed from: W0 */
    public final ImageView f14644W0;

    /* renamed from: X0 */
    public boolean f14645X0;

    /* renamed from: Y0 */
    public final ImageView f14646Y0;

    /* renamed from: Z0 */
    public final z81 f14647Z0;

    /* renamed from: a1 */
    public ht5 f14648a1;

    /* renamed from: b1 */
    public final C1052md f14649b1;

    /* renamed from: c1 */
    public final ImageView f14650c1;

    /* renamed from: d1 */
    public hf5 f14651d1;

    /* renamed from: e1 */
    public int f14652e1;

    /* renamed from: f1 */
    public final int[] f14653f1;

    /* renamed from: g1 */
    public final hf5 f14654g1;

    /* renamed from: h1 */
    public final Runnable f14655h1;

    /* renamed from: i1 */
    public final RectF f14656i1;

    /* renamed from: j1 */
    public final Drawable f14657j1;

    /* renamed from: k1 */
    public final C1100no f14658k1;

    /* renamed from: l1 */
    public final i21 f14659l1;

    /* renamed from: m1 */
    public nj0 f14660m1;

    /* renamed from: n1 */
    public final C1025ln f14661n1;

    /* renamed from: o1 */
    public final C1025ln f14662o1;

    /* renamed from: p1 */
    public final C1025ln f14663p1;

    /* renamed from: q1 */
    public boolean f14664q1;

    /* renamed from: r1 */
    public boolean f14665r1;

    /* renamed from: s1 */
    public final b91 f14666s1;

    /* renamed from: t1 */
    public boolean f14667t1;

    /* renamed from: u1 */
    public twe f14668u1;

    /* renamed from: v1 */
    public boolean f14669v1;

    public e91(Context context, C1301w c1301w, vja vjaVar, FrameLayout frameLayout, s7e s7eVar, xj0 xj0Var, Runnable runnable) {
        super(context, c1301w, vjaVar, frameLayout, s7eVar, xj0Var);
        float f;
        float f2;
        this.f14652e1 = 0;
        this.f14653f1 = new int[]{ConnectionsManager.DEFAULT_DATACENTER_ID, 3, 10, 30, 0};
        this.f14656i1 = new RectF();
        C1100no c1100no = new C1100no(false, false, false);
        this.f14658k1 = c1100no;
        this.f14659l1 = new i21(this);
        b03 b03Var = b03.f3708h;
        this.f14661n1 = new C1025ln(this, 0L, 350L, b03Var);
        this.f14662o1 = new C1025ln(this, 0L, 350L, b03Var);
        this.f14663p1 = new C1025ln(this, 0L, 350L, b03Var);
        this.f14666s1 = new b91(this, (byte) 0);
        this.f14655h1 = runnable;
        c1100no.m17837w(AbstractC0361gm.m8796M(14.0f));
        c1100no.f47677N = AbstractC0361gm.f23080q.x;
        c1100no.m17835u(-1);
        boolean z = this instanceof ab8;
        if (z) {
            c1100no.m17834t(x96.m31732M0(2131747959, null), true, true);
            this.f14657j1 = context.getResources().getDrawable(R.drawable.menu_link_below);
        } else {
            c1100no.m17834t(x96.m31732M0(2131747958, null), true, true);
            this.f14657j1 = context.getResources().getDrawable(R.drawable.menu_link_above);
        }
        ImageView imageView = new ImageView(context);
        this.f14644W0 = imageView;
        imageView.setImageResource(R.drawable.filled_add_photo);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        imageView.setBackground(w7e.m30844d0(1090519039, 1, AbstractC0361gm.m8796M(18.0f)));
        m5857C(false);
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
        addView(imageView, zch.m33988d(44, 44.0f, i, 14.0f, f3, 0.0f, f));
        ImageView imageView2 = new ImageView(context);
        this.f14646Y0 = imageView2;
        z81 z81Var = new z81(5);
        this.f14647Z0 = z81Var;
        imageView2.setImageDrawable(z81Var);
        imageView2.setBackground(w7e.m30844d0(1090519039, 1, AbstractC0361gm.m8796M(18.0f)));
        imageView2.setScaleType(scaleType);
        m5859E(false, false);
        addView(imageView2, zch.m33988d(44, 44.0f, (z ? 48 : 80) | 5, 0.0f, z ? 6.0f : f4, 10.0f, z ? f4 : 6.0f));
        hf5 hf5Var = new hf5(context, z ? 1 : 3);
        this.f14654g1 = hf5Var;
        hf5Var.m10600s(12.0f);
        hf5Var.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(z ? 8.0f : f4), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(z ? f4 : 8.0f));
        hf5Var.m10597p(1.0f, -21.0f);
        hf5Var.m10599r(true);
        addView(hf5Var, zch.m33989e(-1, 80, (z ? 48 : 80) | 5));
        ImageView imageView3 = new ImageView(context);
        this.f14650c1 = imageView3;
        C1052md c1052md = new C1052md(context);
        this.f14649b1 = c1052md;
        imageView3.setImageDrawable(c1052md);
        imageView3.setScaleType(scaleType);
        imageView3.setColorFilter(new PorterDuffColorFilter(-1140850689, PorterDuff.Mode.MULTIPLY));
        imageView3.setBackground(w7e.m30844d0(1090519039, 1, AbstractC0361gm.m8796M(16.0f)));
        addView(imageView3, zch.m33988d(44, 44.0f, 53, 8.0f, 0.0f, 8.0f, 0.0f));
        imageView3.setContentDescription(x96.m31732M0(2131755003, null));
        pjh.m23046a(imageView3);
        byte b = 6;
        this.f814f.getEditText().addTextChangedListener(new C1591u(this, b));
        imageView3.setVisibility(8);
        imageView3.setAlpha(f4);
        imageView3.setScaleX(0.6f);
        imageView3.setScaleY(0.6f);
        imageView3.setOnClickListener(new l41(this, b));
        imageView2.setOnClickListener(new c91((Object) this, (Object) c1301w, (byte) 0));
    }

    /* renamed from: A */
    public abstract void mo453A();

    /* renamed from: B */
    public abstract void mo454B();

    /* renamed from: C */
    public final void m5857C(boolean z) {
        this.f14643V0 = z;
        ImageView imageView = this.f14644W0;
        imageView.animate().cancel();
        int i = 0;
        imageView.setVisibility(z ? 0 : 8);
        imageView.setAlpha(z ? 1.0f : 0.0f);
        imageView.setTranslationX(z ? 0.0f : AbstractC0361gm.m8796M(-8.0f));
        v81 v81Var = this.f814f;
        v81Var.getEditText().setTranslationX(AbstractC0361gm.m8863Z1(this.f830r0, getEditTextLeft() + AbstractC0361gm.m8796M(-26.0f), AbstractC0361gm.m8796M(2.0f)));
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) v81Var.getLayoutParams();
        if (this.f14643V0 && this.f14645X0) {
            i = 33;
        }
        marginLayoutParams.rightMargin = AbstractC0361gm.m8796M(32 + i);
        v81Var.setLayoutParams(marginLayoutParams);
    }

    /* renamed from: D */
    public final void m5858D(boolean z, boolean z2) {
        if (this.f14664q1 == z && z2) {
            return;
        }
        this.f14664q1 = z;
        if (!z2) {
            this.f14662o1.m15745g(z, true);
        }
        invalidate();
    }

    /* renamed from: E */
    public final void m5859E(boolean z, boolean z2) {
        this.f14645X0 = z;
        ImageView imageView = this.f14646Y0;
        imageView.animate().cancel();
        int i = 0;
        if (z2) {
            imageView.setVisibility(0);
            imageView.animate().alpha(z ? 1.0f : 0.0f).translationX(z ? 0.0f : AbstractC0361gm.m8796M(8.0f)).withEndAction(new d91(this, z, (byte) 0)).start();
        } else {
            imageView.setVisibility(z ? 0 : 8);
            imageView.setAlpha(z ? 1.0f : 0.0f);
            imageView.setTranslationX(z ? 0.0f : AbstractC0361gm.m8796M(8.0f));
        }
        v81 v81Var = this.f814f;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) v81Var.getLayoutParams();
        if (this.f14643V0 && this.f14645X0) {
            i = 33;
        }
        marginLayoutParams.rightMargin = AbstractC0361gm.m8796M(32 + i);
        v81Var.setLayoutParams(marginLayoutParams);
    }

    /* renamed from: F */
    public final void m5860F(boolean z) {
        if (this.f14669v1 != z) {
            if (z) {
                ra7.m25539w1(this.f807b0).m25675U1().m17527b();
            }
            this.f14669v1 = z;
            ImageView imageView = this.f14650c1;
            imageView.setVisibility(0);
            imageView.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.6f).scaleY(z ? 1.0f : 0.6f).setInterpolator(b03.f3708h).setDuration(420L).withEndAction(new d91(this, z, (byte) 1)).start();
            if (!z) {
                hf5 hf5Var = this.f14651d1;
                if (hf5Var != null) {
                    hf5Var.m10588f(true);
                    this.f14651d1 = null;
                    return;
                }
                return;
            }
            C1052md c1052md = this.f14649b1;
            Objects.requireNonNull(c1052md);
            imageView.postDelayed(new RunnableC1015ld(c1052md, (byte) 1), 220L);
            hf5 hf5Var2 = this.f14651d1;
            if (hf5Var2 != null) {
                hf5Var2.m10588f(true);
                this.f14651d1 = null;
            }
            if (ra7.m25522g1().getInt("aihintshown", 0) < 3) {
                hf5 hf5Var3 = new hf5(getContext(), 3);
                this.f14651d1 = hf5Var3;
                hf5Var3.m10599r(true);
                this.f14651d1.m10603v(x96.m31732M0(2131754989, null));
                this.f14651d1.mo10598q(1.0f, ((-imageView.getWidth()) / 2.0f) + AbstractC0361gm.m8796M(4.0f));
                addView(this.f14651d1, zch.m33988d(-1, 200.0f, 48, 0.0f, -196.0f, 0.0f, 0.0f));
                hf5 hf5Var4 = this.f14651d1;
                hf5Var4.f26856u0 = new wx0(this, hf5Var3, (byte) 17);
                hf5Var4.f26821d = 4000L;
                hf5Var4.m10606y();
                ra7.m25522g1().edit().putInt("aihintshown", ra7.m25522g1().getInt("aihintshown", 0) + 1).apply();
            }
        }
    }

    /* renamed from: G */
    public abstract boolean mo455G();

    /* renamed from: H */
    public final void m5861H(s7e s7eVar) {
        this.f804a = s7eVar;
        this.f817h.setColorFilter(new PorterDuffColorFilter(w7e.m30898v0(null, w7e.f81260O5, false), PorterDuff.Mode.SRC_IN));
        int m8796M = AbstractC0361gm.m8796M(16.0f);
        int i = w7e.f81738ig;
        ShapeDrawable m30791I = w7e.m30791I(m8796M, w7e.m30895u0(i, s7eVar));
        nk2 nk2Var = this.f824n;
        nk2Var.f47264a = m30791I;
        nk2Var.invalidateSelf();
        this.f14647Z0.m33859g(-1, w7e.m30895u0(i, s7eVar), -1);
    }

    @Override // p000.a91
    /* renamed from: a */
    public final int mo341a() {
        return 0;
    }

    @Override // p000.a91
    /* renamed from: c */
    public final void mo343c(boolean z) {
        int i = (z || !this.f14645X0) ? 8 : 0;
        ImageView imageView = this.f14646Y0;
        imageView.setVisibility(i);
        int i2 = (z || !this.f14643V0) ? 8 : 0;
        ImageView imageView2 = this.f14644W0;
        imageView2.setVisibility(i2);
        if (z) {
            imageView.setVisibility(8);
            imageView2.setVisibility(8);
        }
    }

    @Override // p000.a91
    /* renamed from: d */
    public final void mo344d(boolean z) {
        if (!z) {
            this.f14646Y0.setVisibility(this.f14645X0 ? 0 : 8);
            this.f14644W0.setVisibility(this.f14643V0 ? 0 : 8);
        }
        hf5 hf5Var = this.f14654g1;
        if (hf5Var != null) {
            hf5Var.m10588f(true);
        }
    }

    @Override // p000.a91, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        int i;
        super.dispatchDraw(canvas);
        RectF rectF = this.f770D0;
        ImageView imageView = this.f14650c1;
        if (imageView != null) {
            imageView.setTranslationX(-AbstractC0361gm.m8796M((1.0f - this.f830r0) * 4.0f));
            if (this instanceof ab8) {
                f2 = rectF.bottom - AbstractC0361gm.m8796M(44.0f);
                i = 1;
            } else {
                f2 = rectF.top;
                i = -1;
            }
            imageView.setTranslationY((Utilities.m19086l((-this.f14661n1.m15744f(false, this.f814f.getEditText().getLineCount())) + 4.0f) * AbstractC0361gm.m8796M(3.0f) * i) + f2);
        }
        float m15745g = this.f14662o1.m15745g(this.f14664q1, !mo455G());
        float m15743e = this.f14663p1.m15743e(this.f14665r1);
        if (m15745g > 0.0f) {
            float m11357a = this.f14659l1.m11357a(0.03f);
            int m8796M = AbstractC0361gm.m8796M((1.0f - this.f830r0) * 4.0f);
            boolean z = this instanceof ab8;
            C1100no c1100no = this.f14658k1;
            RectF rectF2 = this.f14656i1;
            if (z) {
                f = 1.0f;
                rectF2.set(AbstractC0361gm.m8796M(7.0f) + m8796M, rectF.bottom + AbstractC0361gm.m8796M(10.0f), lbb.m15362g(c1100no.m17818c(), AbstractC0361gm.m8796M(11.0f), m15743e, AbstractC0361gm.m8796M(44.0f) + m8796M), rectF.bottom + AbstractC0361gm.m8796M(42.0f));
            } else {
                f = 1.0f;
                rectF2.set(AbstractC0361gm.m8796M(7.0f) + m8796M, rectF.top - AbstractC0361gm.m8796M(42.0f), lbb.m15362g(c1100no.m17818c(), AbstractC0361gm.m8796M(11.0f), m15743e, AbstractC0361gm.m8796M(44.0f) + m8796M), rectF.top - AbstractC0361gm.m8796M(10.0f));
            }
            if (m15745g < f) {
                canvas.saveLayerAlpha(rectF2, (int) (m15745g * 255.0f), 31);
            } else {
                canvas.save();
            }
            canvas.scale(m11357a, m11357a, rectF2.centerX(), rectF2.centerY());
            canvas.clipRect(rectF2);
            pj0 pj0Var = this.f821k0;
            if (pj0Var != null) {
                if (this.f14660m1 == null) {
                    nj0 mo23031c = pj0Var.mo23031c(this, null, false);
                    mo23031c.m17690q(qfg.m24743i(this.f804a));
                    mo23031c.m17691r(AbstractC0361gm.m8796M(5.0f));
                    mo23031c.m17692s(AbstractC0361gm.m8796M(16.0f));
                    this.f14660m1 = mo23031c;
                }
                Rect rect = AbstractC0361gm.f23038Q;
                rectF2.round(rect);
                rect.inset(-AbstractC0361gm.m8796M(5.0f), -AbstractC0361gm.m8796M(5.0f));
                this.f14660m1.setBounds(rect);
                this.f14660m1.draw(canvas);
            }
            int m8796M2 = (int) (rectF2.left + AbstractC0361gm.m8796M(9.0f));
            int centerY = (int) (rectF2.centerY() - AbstractC0361gm.m8796M(10.0f));
            int m8796M3 = (int) (rectF2.left + AbstractC0361gm.m8796M(29.0f));
            int centerY2 = (int) (rectF2.centerY() + AbstractC0361gm.m8796M(10.0f));
            Drawable drawable = this.f14657j1;
            drawable.setBounds(m8796M2, centerY, m8796M3, centerY2);
            drawable.draw(canvas);
            c1100no.m17829o(rectF2.left + AbstractC0361gm.m8796M(37.0f), rectF2.top, rectF2.right, rectF2.bottom);
            c1100no.f47666C = (int) (m15743e * 255.0f);
            c1100no.draw(canvas);
            canvas.restore();
        }
    }

    @Override // p000.a91, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        RectF rectF = this.f14656i1;
        C1025ln c1025ln = this.f14662o1;
        i21 i21Var = this.f14659l1;
        if (action == 0) {
            i21Var.m11359c(c1025ln.f41046c > 0.0f && rectF.contains(motionEvent.getX(), motionEvent.getY()));
        } else if (motionEvent.getAction() == 2) {
            if (i21Var.f28942i && (c1025ln.f41046c <= 0.0f || !rectF.contains(motionEvent.getX(), motionEvent.getY()))) {
                i21Var.m11359c(false);
            }
        } else if ((motionEvent.getAction() == 1 || motionEvent.getAction() == 3) && i21Var.f28942i) {
            if (motionEvent.getAction() == 1) {
                mo453A();
                this.f14658k1.m17834t(x96.m31732M0(this instanceof ab8 ? 2131747959 : 2131747958, null), true, true);
            }
            i21Var.m11359c(false);
            return true;
        }
        return i21Var.f28942i || super.dispatchTouchEvent(motionEvent);
    }

    @Override // p000.a91
    /* renamed from: f */
    public final boolean mo346f(View view) {
        return view != this.f14654g1;
    }

    @Override // p000.a91
    public int getCaptionDefaultLimit() {
        return ra7.m25539w1(this.f807b0).f65581r4.f38748x1.m28055f();
    }

    @Override // p000.a91
    public int getCaptionLimit() {
        return sue.m27337h(this.f807b0).m27352p() ? getCaptionPremiumLimit() : getCaptionDefaultLimit();
    }

    @Override // p000.a91
    public int getCaptionPremiumLimit() {
        return ra7.m25539w1(this.f807b0).f65581r4.f38753y1.m28055f();
    }

    @Override // p000.a91
    public int getEditTextHeight() {
        return super.getEditTextHeight();
    }

    @Override // p000.a91
    public int getEditTextLeft() {
        if (this.f14643V0) {
            return AbstractC0361gm.m8796M(31.0f);
        }
        return 0;
    }

    @Override // p000.a91
    public int getEditTextStyle() {
        return 3;
    }

    @Override // p000.a91
    /* renamed from: r */
    public final void mo358r(int i) {
        this.f14654g1.setTranslationY(((-Math.min(AbstractC0361gm.m8796M(34.0f), i)) - AbstractC0361gm.m8796M(10.0f)) * (this instanceof ab8 ? -1.0f : 1.0f));
    }

    @Override // p000.a91
    /* renamed from: s */
    public final void mo359s(int i, int i2) {
        CharSequence text = getText();
        m5860F((i2 <= 2 || text == null || TextUtils.isEmpty(text.toString().trim())) ? false : true);
        if (this.f14669v1) {
            if ((i < 3) != (i2 < 3)) {
                invalidate();
            }
        }
    }

    public void setIsVideo(boolean z) {
        this.f14667t1 = z;
    }

    public void setOnAddPhotoClick(View.OnClickListener onClickListener) {
        this.f14644W0.setOnClickListener(onClickListener);
    }

    public void setOnTimerChange(twe tweVar) {
        this.f14668u1 = tweVar;
    }

    @Override // p000.a91
    public void setText(CharSequence charSequence) {
        super.setText(charSequence);
    }

    public void setTimer(int i) {
        this.f14652e1 = i;
        this.f14647Z0.m33858f(i == Integer.MAX_VALUE ? 1 : Math.max(1, i), this.f14652e1 > 0, true);
        hf5 hf5Var = this.f14654g1;
        if (hf5Var != null) {
            hf5Var.m10588f(true);
        }
    }

    @Override // p000.a91
    /* renamed from: t */
    public final void mo360t() {
        Runnable runnable = this.f14655h1;
        if (runnable != null) {
            runnable.run();
        }
    }

    @Override // p000.a91
    /* renamed from: u */
    public void mo361u(float f) {
        float f2 = 1.0f - f;
        this.f14646Y0.setAlpha(f2);
        this.f14644W0.setAlpha(f2);
    }

    @Override // p000.a91
    /* renamed from: x */
    public void mo364x(int i) {
        boolean z = this.f827p0;
        super.mo364x(i);
        if (z || !this.f790P.m12154c()) {
            return;
        }
        mo454B();
    }

    /* renamed from: z */
    public final void m5862z() {
        boolean z;
        b91 b91Var = this.f14666s1;
        AbstractC0361gm.m8955r(b91Var);
        if (ra7.m25539w1(this.f807b0).f65492d4.getInt("movecaptionhint", 0) >= 24) {
            boolean z2 = uy0.f76835a;
            z = false;
        } else {
            z = true;
        }
        this.f14665r1 = z;
        if (z) {
            SharedPreferences sharedPreferences = ra7.m25539w1(this.f807b0).f65492d4;
            sharedPreferences.edit().putInt("movecaptionhint", sharedPreferences.getInt("movecaptionhint", 0) + 1).apply();
            invalidate();
            AbstractC0361gm.m8914i3(b91Var, 5000L);
        }
    }
}
