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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ow3 extends FrameLayout implements p7e, n54 {

    /* renamed from: H */
    public ValueAnimator f57317H;

    /* renamed from: I */
    public ks3 f57318I;

    /* renamed from: J */
    public boolean f57319J;

    /* renamed from: K */
    public final /* synthetic */ bz3 f57320K;

    /* renamed from: L */
    public final /* synthetic */ byte f57321L;

    /* renamed from: M */
    public final /* synthetic */ bz3 f57322M;

    /* renamed from: a */
    public final ik0 f57323a;

    /* renamed from: b */
    public final byte f57324b;

    /* renamed from: c */
    public final tu9 f57325c;

    /* renamed from: d */
    public final oy3 f57326d;

    /* renamed from: e */
    public final View f57327e;

    /* renamed from: f */
    public final View f57328f;

    /* renamed from: h */
    public final ImageView f57329h;

    /* renamed from: n */
    public final FrameLayout f57330n;

    /* renamed from: r */
    public final py3 f57331r;

    /* renamed from: s */
    public final fx9 f57332s;

    /* renamed from: w */
    public final View f57333w;

    /* renamed from: x */
    public float f57334x;

    /* renamed from: y */
    public boolean f57335y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ow3(bz3 bz3Var, Context context, int i) {
        super(context);
        oy3 oy3Var;
        ImageView.ScaleType scaleType;
        int i2;
        float f;
        this.f57320K = bz3Var;
        this.f57323a = new ik0(0, this, b03.f3707g, 200L, false);
        final byte b = 0;
        this.f57335y = false;
        y8e y8eVar = z8e.f92797a;
        this.f57324b = i;
        View view = new View(context);
        this.f57327e = view;
        view.setVisibility(4);
        int i3 = w7e.f82073wf;
        s7e s7eVar = bz3Var.f6978d2;
        boolean z = bz3Var.f7005l2;
        z8e.m33900h(i3, s7eVar, view);
        addView(view, new FrameLayout.LayoutParams(-1, AbstractC0361gm.m8912i1(), 83));
        View view2 = new View(context);
        this.f57328f = view2;
        if (bz3Var.f7048y0) {
            z8e.m33900h(w7e.f82001tf, s7eVar, view2);
        }
        addView(view2, new FrameLayout.LayoutParams(-1, bz3Var.f6985f1));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f57330n = frameLayout;
        frameLayout.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(18.0f), z ? bz3Var.m3013t(0.06f) : bz3Var.m3017x(w7e.f82025uf)));
        frameLayout.setClipToOutline(true);
        float m8796M = AbstractC0361gm.m8796M(18.0f);
        C0249dk c0249dk = k3f.f36045a;
        frameLayout.setOutlineProvider(new i3f(0, m8796M));
        if (i == 2) {
            addView(frameLayout, zch.m33988d(-1, 36.0f, xm7.f86493C1, 10.0f, 8.0f, 10.0f, 8.0f));
        } else {
            addView(frameLayout, zch.m33988d(-1, 36.0f, xm7.f86493C1, 10.0f, 6.0f, 10.0f, 8.0f));
        }
        fx9 fx9Var = new fx9((byte) 15, context, (Object) this);
        this.f57332s = fx9Var;
        frameLayout.addView(fx9Var, zch.m33988d(-1, 40.0f, 51, 38.0f, 0.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        tu9 tu9Var = new tu9();
        this.f57325c = tu9Var;
        tu9Var.m28260c(0, false, false);
        tu9Var.m28258a(z ? bz3Var.m3013t(0.4f) : bz3Var.m3017x(w7e.f82049vf));
        ImageView.ScaleType scaleType2 = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType2);
        imageView.setImageDrawable(tu9Var);
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: my3

            /* renamed from: b */
            public final /* synthetic */ ow3 f45341b;

            {
                this.f45341b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b2 = b;
                ow3 ow3Var = this.f45341b;
                switch (b2) {
                    case 0:
                        py3 py3Var = ow3Var.f57331r;
                        oy3 oy3Var2 = ow3Var.f57326d;
                        if (ow3Var.f57325c.f73504k == 1) {
                            oy3Var2.setText("");
                            ow3Var.m22239b(null, false);
                            if (py3Var != null) {
                                py3Var.m17228P1();
                                py3Var.m17230R1(null);
                                py3Var.m17231S1(true, true);
                            }
                            ow3Var.m22243f(false);
                            oy3Var2.clearAnimation();
                            oy3Var2.animate().translationX(0.0f).setInterpolator(b03.f3708h).start();
                            ow3Var.m22240c(false);
                            break;
                        }
                        break;
                    default:
                        oy3 oy3Var3 = ow3Var.f57326d;
                        oy3Var3.setText("");
                        ow3Var.m22239b(null, false);
                        py3 py3Var2 = ow3Var.f57331r;
                        if (py3Var2 != null) {
                            py3Var2.m17228P1();
                            py3Var2.m17230R1(null);
                            py3Var2.m17231S1(true, true);
                        }
                        ow3Var.m22243f(false);
                        oy3Var3.clearAnimation();
                        oy3Var3.animate().translationX(0.0f).setInterpolator(b03.f3708h).start();
                        ow3Var.m22240c(false);
                        break;
                }
            }
        });
        frameLayout.addView(imageView, zch.m33989e(36, 36, 51));
        oy3 oy3Var2 = new oy3(this, context, i);
        this.f57326d = oy3Var2;
        oy3Var2.setTextSize(1, 16.0f);
        oy3Var2.setHintTextColor(z ? bz3Var.m3013t(0.45f) : bz3Var.m3017x(w7e.f82049vf));
        oy3Var2.setTextColor(z ? bz3Var.m3013t(0.8f) : bz3Var.m3017x(w7e.f80937A6));
        oy3Var2.setBackgroundDrawable(null);
        oy3Var2.setPadding(0, 0, 0, 0);
        oy3Var2.setMaxLines(1);
        oy3Var2.setLines(1);
        oy3Var2.setSingleLine(true);
        oy3Var2.setImeOptions(268435459);
        oy3Var2.setHint(x96.m31732M0(2131745398, null));
        z8e.m33904l(oy3Var2, 30, w7e.f82052vi, s7eVar);
        oy3Var2.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        oy3Var2.setCursorWidth(1.5f);
        oy3Var2.setTranslationY(AbstractC0361gm.m8796M(-2.0f));
        fx9Var.addView(oy3Var2, zch.m33988d(-1, 40.0f, 51, 0.0f, 0.0f, 28.0f, 0.0f));
        oy3Var2.addTextChangedListener(new C1591u(this, (byte) 25));
        if (bz3Var.f7048y0) {
            View view3 = new View(context);
            this.f57333w = view3;
            Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.gradient_right);
            v8e m33908p = z8e.m33908p(w7e.f82001tf, w7e.f82025uf);
            oy3Var = oy3Var2;
            scaleType = scaleType2;
            i2 = 3;
            f = 16.0f;
            z8e.m33903k(this, m11225f, m33908p.f78186a, m33908p.f78187b, 4, 0.0f, s7eVar, PorterDuff.Mode.MULTIPLY);
            view3.setBackground(m11225f);
            view3.setAlpha(0.0f);
            fx9Var.addView(view3, zch.m33989e(18, -1, 3));
        } else {
            oy3Var = oy3Var2;
            scaleType = scaleType2;
            i2 = 3;
            f = 16.0f;
        }
        ImageView imageView2 = new ImageView(context);
        this.f57329h = imageView2;
        imageView2.setScaleType(scaleType);
        imageView2.setImageDrawable(new C0084b7(this));
        int i4 = w7e.f81585c6;
        final byte b2 = 1;
        uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i4, s7eVar), 1, AbstractC0361gm.m8796M(15.0f));
        v8e m33876L = z8e.m33876L(i4);
        imageView2.setBackground(m30844d0);
        z8e.m33902j(imageView2, m30844d0, null, m33876L, s7eVar);
        imageView2.setAlpha(0.0f);
        imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: my3

            /* renamed from: b */
            public final /* synthetic */ ow3 f45341b;

            {
                this.f45341b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view32) {
                byte b22 = b2;
                ow3 ow3Var = this.f45341b;
                switch (b22) {
                    case 0:
                        py3 py3Var = ow3Var.f57331r;
                        oy3 oy3Var22 = ow3Var.f57326d;
                        if (ow3Var.f57325c.f73504k == 1) {
                            oy3Var22.setText("");
                            ow3Var.m22239b(null, false);
                            if (py3Var != null) {
                                py3Var.m17228P1();
                                py3Var.m17230R1(null);
                                py3Var.m17231S1(true, true);
                            }
                            ow3Var.m22243f(false);
                            oy3Var22.clearAnimation();
                            oy3Var22.animate().translationX(0.0f).setInterpolator(b03.f3708h).start();
                            ow3Var.m22240c(false);
                            break;
                        }
                        break;
                    default:
                        oy3 oy3Var3 = ow3Var.f57326d;
                        oy3Var3.setText("");
                        ow3Var.m22239b(null, false);
                        py3 py3Var2 = ow3Var.f57331r;
                        if (py3Var2 != null) {
                            py3Var2.m17228P1();
                            py3Var2.m17230R1(null);
                            py3Var2.m17231S1(true, true);
                        }
                        ow3Var.m22243f(false);
                        oy3Var3.clearAnimation();
                        oy3Var3.animate().translationX(0.0f).setInterpolator(b03.f3708h).start();
                        ow3Var.m22240c(false);
                        break;
                }
            }
        });
        frameLayout.addView(imageView2, zch.m33989e(36, 36, 53));
        if (i != 1 || (bz3Var.f6989g2 && sue.m27337h(sue.f70479w0).m27352p())) {
            py3 py3Var = new py3(this, context, i == 0 ? i2 : 0, bz3Var.f6978d2, i);
            this.f57331r = py3Var;
            py3Var.f45415H3 = z;
            py3Var.setDontOccupyWidth(AbstractC0361gm.m8796M(f) + ((int) oy3Var.getPaint().measureText(((Object) oy3Var.getHint()) + "")));
            if (bz3Var.f7048y0) {
                z8e.m33901i(py3Var, z8e.m33908p(w7e.f82001tf, w7e.f82025uf), s7eVar);
            }
            final byte b3 = 0;
            py3Var.setOnScrollIntoOccupiedWidth(new twe(this) { // from class: ny3

                /* renamed from: b */
                public final /* synthetic */ ow3 f48777b;

                {
                    this.f48777b = this;
                }

                @Override // p000.twe
                /* renamed from: a */
                public final void mo153a(Object obj) {
                    byte b4 = b3;
                    ow3 ow3Var = this.f48777b;
                    switch (b4) {
                        case 0:
                            Integer num = (Integer) obj;
                            ow3Var.f57326d.setTranslationX(-Math.max(0, num.intValue()));
                            ow3Var.m22240c(num.intValue() > 0);
                            ow3Var.m22244g(false);
                            break;
                        default:
                            jza jzaVar = (jza) obj;
                            bz3 bz3Var2 = ow3Var.f57320K;
                            py3 py3Var2 = ow3Var.f57331r;
                            if (jzaVar != null) {
                                if (py3Var2.getSelectedCategory() != jzaVar) {
                                    ow3Var.m22239b(jzaVar.f35698a, false);
                                    py3Var2.m17230R1(jzaVar);
                                    break;
                                } else {
                                    ow3Var.m22239b(null, false);
                                    py3Var2.m17230R1(null);
                                    break;
                                }
                            } else {
                                ow3Var.m22240c(false);
                                py3Var2.m17230R1(null);
                                bz3Var2.f7027s0.f57326d.setText("");
                                bz3Var2.f7006m0.mo15194g1(0, 0);
                                break;
                            }
                    }
                }
            });
            final byte b4 = 1;
            py3Var.setOnTouchListener(new yx3(this, b4));
            py3Var.setOnCategoryClick(new twe(this) { // from class: ny3

                /* renamed from: b */
                public final /* synthetic */ ow3 f48777b;

                {
                    this.f48777b = this;
                }

                @Override // p000.twe
                /* renamed from: a */
                public final void mo153a(Object obj) {
                    byte b42 = b4;
                    ow3 ow3Var = this.f48777b;
                    switch (b42) {
                        case 0:
                            Integer num = (Integer) obj;
                            ow3Var.f57326d.setTranslationX(-Math.max(0, num.intValue()));
                            ow3Var.m22240c(num.intValue() > 0);
                            ow3Var.m22244g(false);
                            break;
                        default:
                            jza jzaVar = (jza) obj;
                            bz3 bz3Var2 = ow3Var.f57320K;
                            py3 py3Var2 = ow3Var.f57331r;
                            if (jzaVar != null) {
                                if (py3Var2.getSelectedCategory() != jzaVar) {
                                    ow3Var.m22239b(jzaVar.f35698a, false);
                                    py3Var2.m17230R1(jzaVar);
                                    break;
                                } else {
                                    ow3Var.m22239b(null, false);
                                    py3Var2.m17230R1(null);
                                    break;
                                }
                            } else {
                                ow3Var.m22240c(false);
                                py3Var2.m17230R1(null);
                                bz3Var2.f7027s0.f57326d.setText("");
                                bz3Var2.f7006m0.mo15194g1(0, 0);
                                break;
                            }
                    }
                }
            });
            frameLayout.addView(py3Var, zch.m33988d(-1, 36.0f, 51, 36.0f, 0.0f, 0.0f, 0.0f));
        }
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        if (i == 0) {
            View view = this.f57327e;
            view.setAlpha(f);
            view.setVisibility(f > 0.0f ? 0 : 4);
        }
    }

    /* renamed from: a */
    public final void m22238a() {
        AbstractC0361gm.m8987x1(this.f57326d);
    }

    /* renamed from: b */
    public final void m22239b(String str, boolean z) {
        bz3 bz3Var = this.f57320K;
        byte b = this.f57324b;
        if (b != 0) {
            if (b == 1) {
                bz3Var.f6954W.m4223E(str, z);
                return;
            } else {
                if (b == 2) {
                    bz3Var.f7010n0.m11262G(str, z);
                    return;
                }
                return;
            }
        }
        wy3 wy3Var = bz3Var.f6882D0;
        vy3 vy3Var = wy3Var.f84203S;
        bz3 bz3Var2 = wy3Var.f84205U;
        ow3 ow3Var = bz3Var2.f6907K0;
        qw3 qw3Var = bz3Var2.f6895H0;
        if (wy3Var.f84200P != 0) {
            ConnectionsManager.getInstance(bz3Var2.f6988g1).cancelRequest(wy3Var.f84200P, true);
            wy3Var.f84200P = 0;
        }
        if (TextUtils.isEmpty(str)) {
            wy3Var.f84202R = null;
            wy3Var.f84193I.clear();
            wy3Var.f84196L.clear();
            wy3Var.f84199O = new ArrayList();
            s59 adapter = qw3Var.getAdapter();
            ty3 ty3Var = bz3Var2.f6879C0;
            if (adapter != ty3Var) {
                qw3Var.setAdapter(ty3Var);
            }
            wy3Var.f84207d = 0L;
            bz3Var2.f6963a.m11910a(false, true);
            wy3Var.mo801f();
            ow3Var.m22241d(false);
        } else {
            wy3Var.f84202R = str.toLowerCase();
            ow3Var.m22241d(true);
        }
        AbstractC0361gm.m8955r(vy3Var);
        AbstractC0361gm.m8914i3(vy3Var, 300L);
    }

    /* renamed from: c */
    public final void m22240c(boolean z) {
        if (z == this.f57335y) {
            return;
        }
        this.f57335y = z;
        ValueAnimator valueAnimator = this.f57317H;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f57334x, z ? 1.0f : 0.0f);
        this.f57317H = ofFloat;
        ofFloat.addUpdateListener(new zo1(this, (byte) 29));
        this.f57317H.setDuration(120L);
        this.f57317H.setInterpolator(b03.f3708h);
        this.f57317H.start();
    }

    /* renamed from: d */
    public final void m22241d(boolean z) {
        this.f57319J = z;
        if (z) {
            this.f57325c.m28259b(2);
        } else {
            m22244g(true);
        }
    }

    /* renamed from: e */
    public final void m22242e(boolean z, boolean z2) {
        this.f57323a.m11910a(z, z2);
    }

    /* renamed from: f */
    public final void m22243f(boolean z) {
        ks3 ks3Var = this.f57318I;
        if (!z) {
            if (ks3Var != null) {
                AbstractC0361gm.m8955r(ks3Var);
                this.f57318I = null;
            }
            AbstractC0361gm.m8840U3(this.f57329h, false, true);
            return;
        }
        if (ks3Var == null) {
            ks3 ks3Var2 = new ks3((Object) this, (byte) 11);
            this.f57318I = ks3Var2;
            AbstractC0361gm.m8914i3(ks3Var2, 340L);
        }
    }

    /* renamed from: g */
    public final void m22244g(boolean z) {
        boolean z2 = this.f57319J;
        oy3 oy3Var = this.f57326d;
        py3 py3Var = this.f57331r;
        if (!z2 || ((oy3Var.length() == 0 && (py3Var == null || py3Var.getSelectedCategory() == null)) || z)) {
            this.f57325c.m28259b((oy3Var.length() > 0 || (py3Var != null && py3Var.f45433z3 > 0.5f && (py3Var.f45428u3 || py3Var.getSelectedCategory() != null))) ? 1 : 0);
            this.f57319J = false;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        byte b = this.f57321L;
        bz3 bz3Var = this.f57322M;
        switch (b) {
            case 0:
                if (f != getTranslationY()) {
                    super.setTranslationY(f);
                    bz3Var.f6918N.invalidate();
                    break;
                }
                break;
            case 1:
                if (getTranslationY() != f) {
                    super.setTranslationY(f);
                    bz3Var.f7000k0.invalidate();
                    break;
                }
                break;
            default:
                if (f != getTranslationY()) {
                    super.setTranslationY(f);
                    bz3Var.f6876B0.invalidate();
                    break;
                }
                break;
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            this.f57326d.setCursorColor(this.f57320K.m3017x(w7e.f82052vi));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ow3(bz3 bz3Var, Context context, byte b) {
        this(bz3Var, context, 1);
        this.f57321L = b;
        switch (b) {
            case 1:
                this.f57322M = bz3Var;
                this(bz3Var, context, 2);
                break;
            case 2:
                this.f57322M = bz3Var;
                this(bz3Var, context, 0);
                break;
            default:
                this.f57322M = bz3Var;
                break;
        }
    }
}
