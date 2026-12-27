package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class lx3 extends FrameLayout implements zjb, s34 {

    /* renamed from: E */
    public ValueAnimator f40648E;

    /* renamed from: F */
    public tr3 f40649F;

    /* renamed from: G */
    public boolean f40650G;

    /* renamed from: H */
    public final /* synthetic */ xx3 f40651H;

    /* renamed from: a */
    public final jj0 f40652a;

    /* renamed from: b */
    public final byte f40653b;

    /* renamed from: c */
    public final rt9 f40654c;

    /* renamed from: d */
    public final jx3 f40655d;

    /* renamed from: e */
    public final View f40656e;

    /* renamed from: f */
    public final View f40657f;

    /* renamed from: h */
    public final ImageView f40658h;

    /* renamed from: n */
    public final FrameLayout f40659n;

    /* renamed from: r */
    public final kx3 f40660r;

    /* renamed from: s */
    public final C0332fu f40661s;

    /* renamed from: w */
    public final View f40662w;

    /* renamed from: x */
    public float f40663x;

    /* renamed from: y */
    public boolean f40664y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public lx3(xx3 xx3Var, Context context, int i) {
        super(context);
        jx3 jx3Var;
        ImageView.ScaleType scaleType;
        int i2;
        float f;
        this.f40651H = xx3Var;
        this.f40652a = new jj0(0, this, d03.f10809g, 200L, false);
        final byte b = 0;
        this.f40664y = false;
        dlb dlbVar = elb.f15789a;
        this.f40653b = i;
        View view = new View(context);
        this.f40656e = view;
        view.setVisibility(4);
        int i3 = gkb.f23120Cf;
        ckb ckbVar = xx3Var.f85158a2;
        boolean z = xx3Var.f85191j2;
        elb.m6707h(i3, ckbVar, view);
        addView(view, new FrameLayout.LayoutParams(-1, AbstractC1097nl.m16747g1(), 83));
        View view2 = new View(context);
        this.f40657f = view2;
        if (xx3Var.f85228v0) {
            elb.m6707h(gkb.f24277zf, ckbVar, view2);
        }
        addView(view2, new FrameLayout.LayoutParams(-1, xx3Var.f85165c1));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f40659n = frameLayout;
        frameLayout.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(18.0f), z ? xx3Var.m31117t(0.06f) : xx3Var.m31121y(gkb.f23072Af)));
        frameLayout.setClipToOutline(true);
        float m16645M = AbstractC1097nl.m16645M(18.0f);
        C0431ij c0431ij = cec.f8211a;
        frameLayout.setOutlineProvider(new aec(0, m16645M));
        if (i == 2) {
            addView(frameLayout, ame.m1237d(-1, 36.0f, zk7.f90513C1, 10.0f, 8.0f, 10.0f, 8.0f));
        } else {
            addView(frameLayout, ame.m1237d(-1, 36.0f, zk7.f90513C1, 10.0f, 6.0f, 10.0f, 8.0f));
        }
        C0332fu c0332fu = new C0332fu((byte) 13, context, (Object) this);
        this.f40661s = c0332fu;
        frameLayout.addView(c0332fu, ame.m1237d(-1, 40.0f, 51, 38.0f, 0.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        rt9 rt9Var = new rt9();
        this.f40654c = rt9Var;
        rt9Var.m23847c(0, false, false);
        rt9Var.m23845a(z ? xx3Var.m31117t(0.4f) : xx3Var.m31121y(gkb.f23096Bf));
        ImageView.ScaleType scaleType2 = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType2);
        imageView.setImageDrawable(rt9Var);
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: hx3

            /* renamed from: b */
            public final /* synthetic */ lx3 f28336b;

            {
                this.f28336b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b2 = b;
                lx3 lx3Var = this.f28336b;
                switch (b2) {
                    case 0:
                        kx3 kx3Var = lx3Var.f40660r;
                        jx3 jx3Var2 = lx3Var.f40655d;
                        if (lx3Var.f40654c.f64472k == 1) {
                            jx3Var2.setText("");
                            lx3Var.m15198b(null, false);
                            if (kx3Var != null) {
                                kx3Var.m4776N1();
                                kx3Var.m4778P1(null);
                                kx3Var.m4779Q1(true, true);
                            }
                            lx3Var.m15202f(false);
                            jx3Var2.clearAnimation();
                            jx3Var2.animate().translationX(0.0f).setInterpolator(d03.f10810h).start();
                            lx3Var.m15199c(false);
                            break;
                        }
                        break;
                    default:
                        jx3 jx3Var3 = lx3Var.f40655d;
                        jx3Var3.setText("");
                        lx3Var.m15198b(null, false);
                        kx3 kx3Var2 = lx3Var.f40660r;
                        if (kx3Var2 != null) {
                            kx3Var2.m4776N1();
                            kx3Var2.m4778P1(null);
                            kx3Var2.m4779Q1(true, true);
                        }
                        lx3Var.m15202f(false);
                        jx3Var3.clearAnimation();
                        jx3Var3.animate().translationX(0.0f).setInterpolator(d03.f10810h).start();
                        lx3Var.m15199c(false);
                        break;
                }
            }
        });
        frameLayout.addView(imageView, ame.m1238e(36, 36, 51));
        jx3 jx3Var2 = new jx3(this, context, i);
        this.f40655d = jx3Var2;
        jx3Var2.setTextSize(1, 16.0f);
        jx3Var2.setHintTextColor(z ? xx3Var.m31117t(0.45f) : xx3Var.m31121y(gkb.f23096Bf));
        jx3Var2.setTextColor(z ? xx3Var.m31117t(0.8f) : xx3Var.m31121y(gkb.f23207G6));
        jx3Var2.setBackgroundDrawable(null);
        jx3Var2.setPadding(0, 0, 0, 0);
        jx3Var2.setMaxLines(1);
        jx3Var2.setLines(1);
        jx3Var2.setSingleLine(true);
        jx3Var2.setImeOptions(268435459);
        jx3Var2.setHint(s76.m24195M0(2131745509, null));
        elb.m6711l(jx3Var2, 30, gkb.f23099Bi, ckbVar);
        jx3Var2.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        jx3Var2.setCursorWidth(1.5f);
        jx3Var2.setTranslationY(AbstractC1097nl.m16645M(-2.0f));
        c0332fu.addView(jx3Var2, ame.m1237d(-1, 40.0f, 51, 0.0f, 0.0f, 28.0f, 0.0f));
        jx3Var2.addTextChangedListener(new C0084b7(this, (byte) 21));
        if (xx3Var.f85228v0) {
            View view3 = new View(context);
            this.f40662w = view3;
            Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.gradient_right);
            alb m6715p = elb.m6715p(gkb.f24277zf, gkb.f23072Af);
            jx3Var = jx3Var2;
            scaleType = scaleType2;
            i2 = 3;
            f = 16.0f;
            elb.m6710k(this, m22203f, m6715p.f2309a, m6715p.f2310b, 4, 0.0f, ckbVar, PorterDuff.Mode.MULTIPLY);
            view3.setBackground(m22203f);
            view3.setAlpha(0.0f);
            c0332fu.addView(view3, ame.m1238e(18, -1, 3));
        } else {
            jx3Var = jx3Var2;
            scaleType = scaleType2;
            i2 = 3;
            f = 16.0f;
        }
        ImageView imageView2 = new ImageView(context);
        this.f40658h = imageView2;
        imageView2.setScaleType(scaleType);
        imageView2.setImageDrawable(new C0236d7(this));
        int i4 = gkb.f23861i6;
        final byte b2 = 1;
        tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i4, ckbVar), 1, AbstractC1097nl.m16645M(15.0f));
        alb m6683L = elb.m6683L(i4);
        imageView2.setBackground(m9602f0);
        elb.m6709j(imageView2, m9602f0, null, m6683L, ckbVar);
        imageView2.setAlpha(0.0f);
        imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: hx3

            /* renamed from: b */
            public final /* synthetic */ lx3 f28336b;

            {
                this.f28336b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view32) {
                byte b22 = b2;
                lx3 lx3Var = this.f28336b;
                switch (b22) {
                    case 0:
                        kx3 kx3Var = lx3Var.f40660r;
                        jx3 jx3Var22 = lx3Var.f40655d;
                        if (lx3Var.f40654c.f64472k == 1) {
                            jx3Var22.setText("");
                            lx3Var.m15198b(null, false);
                            if (kx3Var != null) {
                                kx3Var.m4776N1();
                                kx3Var.m4778P1(null);
                                kx3Var.m4779Q1(true, true);
                            }
                            lx3Var.m15202f(false);
                            jx3Var22.clearAnimation();
                            jx3Var22.animate().translationX(0.0f).setInterpolator(d03.f10810h).start();
                            lx3Var.m15199c(false);
                            break;
                        }
                        break;
                    default:
                        jx3 jx3Var3 = lx3Var.f40655d;
                        jx3Var3.setText("");
                        lx3Var.m15198b(null, false);
                        kx3 kx3Var2 = lx3Var.f40660r;
                        if (kx3Var2 != null) {
                            kx3Var2.m4776N1();
                            kx3Var2.m4778P1(null);
                            kx3Var2.m4779Q1(true, true);
                        }
                        lx3Var.m15202f(false);
                        jx3Var3.clearAnimation();
                        jx3Var3.animate().translationX(0.0f).setInterpolator(d03.f10810h).start();
                        lx3Var.m15199c(false);
                        break;
                }
            }
        });
        frameLayout.addView(imageView2, ame.m1238e(36, 36, 53));
        if (i != 1 || (xx3Var.f85170d2 && e7c.m6212h(e7c.f14729t0).m6227p())) {
            kx3 kx3Var = new kx3(this, context, i == 0 ? i2 : 0, xx3Var.f85158a2, i);
            this.f40660r = kx3Var;
            kx3Var.f10752F3 = z;
            kx3Var.setDontOccupyWidth(AbstractC1097nl.m16645M(f) + ((int) jx3Var.getPaint().measureText(((Object) jx3Var.getHint()) + "")));
            if (xx3Var.f85228v0) {
                elb.m6708i(kx3Var, elb.m6715p(gkb.f24277zf, gkb.f23072Af), ckbVar);
            }
            final byte b3 = 0;
            kx3Var.setOnScrollIntoOccupiedWidth(new v8c(this) { // from class: ix3

                /* renamed from: b */
                public final /* synthetic */ lx3 f31558b;

                {
                    this.f31558b = this;
                }

                @Override // p000.v8c
                /* renamed from: a */
                public final void mo82a(Object obj) {
                    byte b4 = b3;
                    lx3 lx3Var = this.f31558b;
                    switch (b4) {
                        case 0:
                            Integer num = (Integer) obj;
                            lx3Var.f40655d.setTranslationX(-Math.max(0, num.intValue()));
                            lx3Var.m15199c(num.intValue() > 0);
                            lx3Var.m15203g(false);
                            break;
                        default:
                            zya zyaVar = (zya) obj;
                            xx3 xx3Var2 = lx3Var.f40651H;
                            kx3 kx3Var2 = lx3Var.f40660r;
                            if (zyaVar != null) {
                                if (kx3Var2.getSelectedCategory() != zyaVar) {
                                    lx3Var.m15198b(zyaVar.f91769a, false);
                                    kx3Var2.m4778P1(zyaVar);
                                    break;
                                } else {
                                    lx3Var.m15198b(null, false);
                                    kx3Var2.m4778P1(null);
                                    break;
                                }
                            } else {
                                lx3Var.m15199c(false);
                                kx3Var2.m4778P1(null);
                                xx3Var2.f85208p0.f40655d.setText("");
                                xx3Var2.f85189j0.mo3493g1(0, 0);
                                break;
                            }
                    }
                }
            });
            final byte b4 = 1;
            kx3Var.setOnTouchListener(new tw3(this, b4));
            kx3Var.setOnCategoryClick(new v8c(this) { // from class: ix3

                /* renamed from: b */
                public final /* synthetic */ lx3 f31558b;

                {
                    this.f31558b = this;
                }

                @Override // p000.v8c
                /* renamed from: a */
                public final void mo82a(Object obj) {
                    byte b42 = b4;
                    lx3 lx3Var = this.f31558b;
                    switch (b42) {
                        case 0:
                            Integer num = (Integer) obj;
                            lx3Var.f40655d.setTranslationX(-Math.max(0, num.intValue()));
                            lx3Var.m15199c(num.intValue() > 0);
                            lx3Var.m15203g(false);
                            break;
                        default:
                            zya zyaVar = (zya) obj;
                            xx3 xx3Var2 = lx3Var.f40651H;
                            kx3 kx3Var2 = lx3Var.f40660r;
                            if (zyaVar != null) {
                                if (kx3Var2.getSelectedCategory() != zyaVar) {
                                    lx3Var.m15198b(zyaVar.f91769a, false);
                                    kx3Var2.m4778P1(zyaVar);
                                    break;
                                } else {
                                    lx3Var.m15198b(null, false);
                                    kx3Var2.m4778P1(null);
                                    break;
                                }
                            } else {
                                lx3Var.m15199c(false);
                                kx3Var2.m4778P1(null);
                                xx3Var2.f85208p0.f40655d.setText("");
                                xx3Var2.f85189j0.mo3493g1(0, 0);
                                break;
                            }
                    }
                }
            });
            frameLayout.addView(kx3Var, ame.m1237d(-1, 36.0f, 51, 36.0f, 0.0f, 0.0f, 0.0f));
        }
    }

    /* renamed from: a */
    public final void m15197a() {
        AbstractC1097nl.m16822v1(this.f40655d);
    }

    /* renamed from: b */
    public final void m15198b(String str, boolean z) {
        xx3 xx3Var = this.f40651H;
        byte b = this.f40653b;
        if (b != 0) {
            if (b == 1) {
                xx3Var.f85136T.m31033E(str, z);
                return;
            } else {
                if (b == 2) {
                    xx3Var.f85192k0.m4698G(str, z);
                    return;
                }
                return;
            }
        }
        sx3 sx3Var = xx3Var.f85064A0;
        rx3 rx3Var = sx3Var.f67901P;
        xx3 xx3Var2 = sx3Var.f67903R;
        iv3 iv3Var = xx3Var2.f85089H0;
        fv3 fv3Var = xx3Var2.f85077E0;
        if (sx3Var.f67898M != 0) {
            ConnectionsManager.getInstance(xx3Var2.f85169d1).cancelRequest(sx3Var.f67898M, true);
            sx3Var.f67898M = 0;
        }
        if (TextUtils.isEmpty(str)) {
            sx3Var.f67900O = null;
            sx3Var.f67891F.clear();
            sx3Var.f67894I.clear();
            sx3Var.f67897L = new ArrayList();
            m49 adapter = fv3Var.getAdapter();
            px3 px3Var = xx3Var2.f85243z0;
            if (adapter != px3Var) {
                fv3Var.setAdapter(px3Var);
            }
            sx3Var.f67905d = 0L;
            xx3Var2.f85155a.m13368a(false, true);
            sx3Var.mo2207f();
            iv3Var.m15200d(false);
        } else {
            sx3Var.f67900O = str.toLowerCase();
            iv3Var.m15200d(true);
        }
        AbstractC1097nl.m16800r(rx3Var);
        AbstractC1097nl.m16744f3(rx3Var, 300L);
    }

    /* renamed from: c */
    public final void m15199c(boolean z) {
        if (z == this.f40664y) {
            return;
        }
        this.f40664y = z;
        ValueAnimator valueAnimator = this.f40648E;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f40663x, z ? 1.0f : 0.0f);
        this.f40648E = ofFloat;
        ofFloat.addUpdateListener(new ap1(this, (byte) 28));
        this.f40648E.setDuration(120L);
        this.f40648E.setInterpolator(d03.f10810h);
        this.f40648E.start();
    }

    /* renamed from: d */
    public final void m15200d(boolean z) {
        this.f40650G = z;
        if (z) {
            this.f40654c.m23846b(2);
        } else {
            m15203g(true);
        }
    }

    /* renamed from: e */
    public final void m15201e(boolean z, boolean z2) {
        this.f40652a.m13368a(z, z2);
    }

    /* renamed from: f */
    public final void m15202f(boolean z) {
        tr3 tr3Var = this.f40649F;
        if (!z) {
            if (tr3Var != null) {
                AbstractC1097nl.m16800r(tr3Var);
                this.f40649F = null;
            }
            AbstractC1097nl.m16674R3(this.f40658h, false, true);
            return;
        }
        if (tr3Var == null) {
            tr3 tr3Var2 = new tr3((Object) this, (byte) 7);
            this.f40649F = tr3Var2;
            AbstractC1097nl.m16744f3(tr3Var2, 340L);
        }
    }

    /* renamed from: g */
    public final void m15203g(boolean z) {
        boolean z2 = this.f40650G;
        jx3 jx3Var = this.f40655d;
        kx3 kx3Var = this.f40660r;
        if (!z2 || ((jx3Var.length() == 0 && (kx3Var == null || kx3Var.getSelectedCategory() == null)) || z)) {
            this.f40654c.m23846b((jx3Var.length() > 0 || (kx3Var != null && kx3Var.f10770x3 > 0.5f && (kx3Var.f10765s3 || kx3Var.getSelectedCategory() != null))) ? 1 : 0);
            this.f40650G = false;
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            this.f40655d.setCursorColor(this.f40651H.m31121y(gkb.f23099Bi));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            View view = this.f40656e;
            view.setAlpha(f);
            view.setVisibility(f > 0.0f ? 0 : 4);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}
