package defpackage;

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
    public ValueAnimator E;
    public tr3 F;
    public boolean G;
    public final /* synthetic */ xx3 H;
    public final jj0 a;
    public final byte b;
    public final rt9 c;
    public final jx3 d;
    public final View e;
    public final View f;
    public final ImageView h;
    public final FrameLayout n;
    public final kx3 r;
    public final fu s;
    public final View w;
    public float x;
    public boolean y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public lx3(xx3 xx3Var, Context context, int i) {
        super(context);
        jx3 jx3Var;
        ImageView.ScaleType scaleType;
        int i2;
        float f;
        this.H = xx3Var;
        this.a = new jj0(0, this, d03.g, 200L, false);
        final byte b = 0;
        this.y = false;
        dlb dlbVar = elb.a;
        this.b = i;
        View view = new View(context);
        this.e = view;
        view.setVisibility(4);
        int i3 = gkb.Cf;
        ckb ckbVar = xx3Var.a2;
        boolean z = xx3Var.j2;
        elb.h(i3, ckbVar, view);
        addView(view, new FrameLayout.LayoutParams(-1, nl.g1(), 83));
        View view2 = new View(context);
        this.f = view2;
        if (xx3Var.v0) {
            elb.h(gkb.zf, ckbVar, view2);
        }
        addView(view2, new FrameLayout.LayoutParams(-1, xx3Var.c1));
        FrameLayout frameLayout = new FrameLayout(context);
        this.n = frameLayout;
        frameLayout.setBackground(gkb.b0(nl.M(18.0f), z ? xx3Var.t(0.06f) : xx3Var.y(gkb.Af)));
        frameLayout.setClipToOutline(true);
        float M = nl.M(18.0f);
        ij ijVar = cec.a;
        frameLayout.setOutlineProvider(new aec(0, M));
        if (i == 2) {
            addView(frameLayout, ame.d(-1, 36.0f, zk7.C1, 10.0f, 8.0f, 10.0f, 8.0f));
        } else {
            addView(frameLayout, ame.d(-1, 36.0f, zk7.C1, 10.0f, 6.0f, 10.0f, 8.0f));
        }
        fu fuVar = new fu((byte) 13, context, (Object) this);
        this.s = fuVar;
        frameLayout.addView(fuVar, ame.d(-1, 40.0f, 51, 38.0f, 0.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        rt9 rt9Var = new rt9();
        this.c = rt9Var;
        rt9Var.c(0, false, false);
        rt9Var.a(z ? xx3Var.t(0.4f) : xx3Var.y(gkb.Bf));
        ImageView.ScaleType scaleType2 = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType2);
        imageView.setImageDrawable(rt9Var);
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: hx3
            public final /* synthetic */ lx3 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b2 = b;
                lx3 lx3Var = this.b;
                switch (b2) {
                    case 0:
                        kx3 kx3Var = lx3Var.r;
                        jx3 jx3Var2 = lx3Var.d;
                        if (lx3Var.c.k == 1) {
                            jx3Var2.setText("");
                            lx3Var.b(null, false);
                            if (kx3Var != null) {
                                kx3Var.N1();
                                kx3Var.P1(null);
                                kx3Var.Q1(true, true);
                            }
                            lx3Var.f(false);
                            jx3Var2.clearAnimation();
                            jx3Var2.animate().translationX(0.0f).setInterpolator(d03.h).start();
                            lx3Var.c(false);
                            break;
                        }
                        break;
                    default:
                        jx3 jx3Var3 = lx3Var.d;
                        jx3Var3.setText("");
                        lx3Var.b(null, false);
                        kx3 kx3Var2 = lx3Var.r;
                        if (kx3Var2 != null) {
                            kx3Var2.N1();
                            kx3Var2.P1(null);
                            kx3Var2.Q1(true, true);
                        }
                        lx3Var.f(false);
                        jx3Var3.clearAnimation();
                        jx3Var3.animate().translationX(0.0f).setInterpolator(d03.h).start();
                        lx3Var.c(false);
                        break;
                }
            }
        });
        frameLayout.addView(imageView, ame.e(36, 36, 51));
        jx3 jx3Var2 = new jx3(this, context, i);
        this.d = jx3Var2;
        jx3Var2.setTextSize(1, 16.0f);
        jx3Var2.setHintTextColor(z ? xx3Var.t(0.45f) : xx3Var.y(gkb.Bf));
        jx3Var2.setTextColor(z ? xx3Var.t(0.8f) : xx3Var.y(gkb.G6));
        jx3Var2.setBackgroundDrawable(null);
        jx3Var2.setPadding(0, 0, 0, 0);
        jx3Var2.setMaxLines(1);
        jx3Var2.setLines(1);
        jx3Var2.setSingleLine(true);
        jx3Var2.setImeOptions(268435459);
        jx3Var2.setHint(s76.M0(2131745509, null));
        elb.l(jx3Var2, 30, gkb.Bi, ckbVar);
        jx3Var2.setCursorSize(nl.M(20.0f));
        jx3Var2.setCursorWidth(1.5f);
        jx3Var2.setTranslationY(nl.M(-2.0f));
        fuVar.addView(jx3Var2, ame.d(-1, 40.0f, 51, 0.0f, 0.0f, 28.0f, 0.0f));
        jx3Var2.addTextChangedListener(new b7(this, (byte) 21));
        if (xx3Var.v0) {
            View view3 = new View(context);
            this.w = view3;
            Drawable f2 = pw.f(context, R.drawable.gradient_right);
            alb p = elb.p(gkb.zf, gkb.Af);
            jx3Var = jx3Var2;
            scaleType = scaleType2;
            i2 = 3;
            f = 16.0f;
            elb.k(this, f2, p.a, p.b, 4, 0.0f, ckbVar, PorterDuff.Mode.MULTIPLY);
            view3.setBackground(f2);
            view3.setAlpha(0.0f);
            fuVar.addView(view3, ame.e(18, -1, 3));
        } else {
            jx3Var = jx3Var2;
            scaleType = scaleType2;
            i2 = 3;
            f = 16.0f;
        }
        ImageView imageView2 = new ImageView(context);
        this.h = imageView2;
        imageView2.setScaleType(scaleType);
        imageView2.setImageDrawable(new d7(this));
        int i4 = gkb.i6;
        final byte b2 = 1;
        tc0 f0 = gkb.f0(gkb.w0(i4, ckbVar), 1, nl.M(15.0f));
        alb L = elb.L(i4);
        imageView2.setBackground(f0);
        elb.j(imageView2, f0, null, L, ckbVar);
        imageView2.setAlpha(0.0f);
        imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: hx3
            public final /* synthetic */ lx3 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view32) {
                byte b22 = b2;
                lx3 lx3Var = this.b;
                switch (b22) {
                    case 0:
                        kx3 kx3Var = lx3Var.r;
                        jx3 jx3Var22 = lx3Var.d;
                        if (lx3Var.c.k == 1) {
                            jx3Var22.setText("");
                            lx3Var.b(null, false);
                            if (kx3Var != null) {
                                kx3Var.N1();
                                kx3Var.P1(null);
                                kx3Var.Q1(true, true);
                            }
                            lx3Var.f(false);
                            jx3Var22.clearAnimation();
                            jx3Var22.animate().translationX(0.0f).setInterpolator(d03.h).start();
                            lx3Var.c(false);
                            break;
                        }
                        break;
                    default:
                        jx3 jx3Var3 = lx3Var.d;
                        jx3Var3.setText("");
                        lx3Var.b(null, false);
                        kx3 kx3Var2 = lx3Var.r;
                        if (kx3Var2 != null) {
                            kx3Var2.N1();
                            kx3Var2.P1(null);
                            kx3Var2.Q1(true, true);
                        }
                        lx3Var.f(false);
                        jx3Var3.clearAnimation();
                        jx3Var3.animate().translationX(0.0f).setInterpolator(d03.h).start();
                        lx3Var.c(false);
                        break;
                }
            }
        });
        frameLayout.addView(imageView2, ame.e(36, 36, 53));
        if (i != 1 || (xx3Var.d2 && e7c.h(e7c.t0).p())) {
            kx3 kx3Var = new kx3(this, context, i == 0 ? i2 : 0, xx3Var.a2, i);
            this.r = kx3Var;
            kx3Var.F3 = z;
            kx3Var.setDontOccupyWidth(nl.M(f) + ((int) jx3Var.getPaint().measureText(((Object) jx3Var.getHint()) + "")));
            if (xx3Var.v0) {
                elb.i(kx3Var, elb.p(gkb.zf, gkb.Af), ckbVar);
            }
            final byte b3 = 0;
            kx3Var.setOnScrollIntoOccupiedWidth(new v8c(this) { // from class: ix3
                public final /* synthetic */ lx3 b;

                {
                    this.b = this;
                }

                @Override // defpackage.v8c
                public final void a(Object obj) {
                    byte b4 = b3;
                    lx3 lx3Var = this.b;
                    switch (b4) {
                        case 0:
                            Integer num = (Integer) obj;
                            lx3Var.d.setTranslationX(-Math.max(0, num.intValue()));
                            lx3Var.c(num.intValue() > 0);
                            lx3Var.g(false);
                            break;
                        default:
                            zya zyaVar = (zya) obj;
                            xx3 xx3Var2 = lx3Var.H;
                            kx3 kx3Var2 = lx3Var.r;
                            if (zyaVar != null) {
                                if (kx3Var2.getSelectedCategory() != zyaVar) {
                                    lx3Var.b(zyaVar.a, false);
                                    kx3Var2.P1(zyaVar);
                                    break;
                                } else {
                                    lx3Var.b(null, false);
                                    kx3Var2.P1(null);
                                    break;
                                }
                            } else {
                                lx3Var.c(false);
                                kx3Var2.P1(null);
                                xx3Var2.p0.d.setText("");
                                xx3Var2.j0.g1(0, 0);
                                break;
                            }
                    }
                }
            });
            final byte b4 = 1;
            kx3Var.setOnTouchListener(new tw3(this, b4));
            kx3Var.setOnCategoryClick(new v8c(this) { // from class: ix3
                public final /* synthetic */ lx3 b;

                {
                    this.b = this;
                }

                @Override // defpackage.v8c
                public final void a(Object obj) {
                    byte b42 = b4;
                    lx3 lx3Var = this.b;
                    switch (b42) {
                        case 0:
                            Integer num = (Integer) obj;
                            lx3Var.d.setTranslationX(-Math.max(0, num.intValue()));
                            lx3Var.c(num.intValue() > 0);
                            lx3Var.g(false);
                            break;
                        default:
                            zya zyaVar = (zya) obj;
                            xx3 xx3Var2 = lx3Var.H;
                            kx3 kx3Var2 = lx3Var.r;
                            if (zyaVar != null) {
                                if (kx3Var2.getSelectedCategory() != zyaVar) {
                                    lx3Var.b(zyaVar.a, false);
                                    kx3Var2.P1(zyaVar);
                                    break;
                                } else {
                                    lx3Var.b(null, false);
                                    kx3Var2.P1(null);
                                    break;
                                }
                            } else {
                                lx3Var.c(false);
                                kx3Var2.P1(null);
                                xx3Var2.p0.d.setText("");
                                xx3Var2.j0.g1(0, 0);
                                break;
                            }
                    }
                }
            });
            frameLayout.addView(kx3Var, ame.d(-1, 36.0f, 51, 36.0f, 0.0f, 0.0f, 0.0f));
        }
    }

    public final void a() {
        nl.v1(this.d);
    }

    public final void b(String str, boolean z) {
        xx3 xx3Var = this.H;
        byte b = this.b;
        if (b != 0) {
            if (b == 1) {
                xx3Var.T.E(str, z);
                return;
            } else {
                if (b == 2) {
                    xx3Var.k0.G(str, z);
                    return;
                }
                return;
            }
        }
        sx3 sx3Var = xx3Var.A0;
        rx3 rx3Var = sx3Var.P;
        xx3 xx3Var2 = sx3Var.R;
        iv3 iv3Var = xx3Var2.H0;
        fv3 fv3Var = xx3Var2.E0;
        if (sx3Var.M != 0) {
            ConnectionsManager.getInstance(xx3Var2.d1).cancelRequest(sx3Var.M, true);
            sx3Var.M = 0;
        }
        if (TextUtils.isEmpty(str)) {
            sx3Var.O = null;
            sx3Var.F.clear();
            sx3Var.I.clear();
            sx3Var.L = new ArrayList();
            m49 adapter = fv3Var.getAdapter();
            px3 px3Var = xx3Var2.z0;
            if (adapter != px3Var) {
                fv3Var.setAdapter(px3Var);
            }
            sx3Var.d = 0L;
            xx3Var2.a.a(false, true);
            sx3Var.f();
            iv3Var.d(false);
        } else {
            sx3Var.O = str.toLowerCase();
            iv3Var.d(true);
        }
        nl.r(rx3Var);
        nl.f3(rx3Var, 300L);
    }

    public final void c(boolean z) {
        if (z == this.y) {
            return;
        }
        this.y = z;
        ValueAnimator valueAnimator = this.E;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.x, z ? 1.0f : 0.0f);
        this.E = ofFloat;
        ofFloat.addUpdateListener(new ap1(this, (byte) 28));
        this.E.setDuration(120L);
        this.E.setInterpolator(d03.h);
        this.E.start();
    }

    public final void d(boolean z) {
        this.G = z;
        if (z) {
            this.c.b(2);
        } else {
            g(true);
        }
    }

    public final void e(boolean z, boolean z2) {
        this.a.a(z, z2);
    }

    public final void f(boolean z) {
        tr3 tr3Var = this.F;
        if (!z) {
            if (tr3Var != null) {
                nl.r(tr3Var);
                this.F = null;
            }
            nl.R3(this.h, false, true);
            return;
        }
        if (tr3Var == null) {
            tr3 tr3Var2 = new tr3((Object) this, (byte) 7);
            this.F = tr3Var2;
            nl.f3(tr3Var2, 340L);
        }
    }

    public final void g(boolean z) {
        boolean z2 = this.G;
        jx3 jx3Var = this.d;
        kx3 kx3Var = this.r;
        if (!z2 || ((jx3Var.length() == 0 && (kx3Var == null || kx3Var.getSelectedCategory() == null)) || z)) {
            this.c.b((jx3Var.length() > 0 || (kx3Var != null && kx3Var.x3 > 0.5f && (kx3Var.s3 || kx3Var.getSelectedCategory() != null))) ? 1 : 0);
            this.G = false;
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            this.d.setCursorColor(this.H.y(gkb.Bi));
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            View view = this.e;
            view.setAlpha(f);
            view.setVisibility(f > 0.0f ? 0 : 4);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}
