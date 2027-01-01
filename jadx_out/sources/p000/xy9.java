package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xy9 extends FrameLayout implements p7e {

    /* renamed from: H */
    public ShapeDrawable f87979H;

    /* renamed from: I */
    public int f87980I;

    /* renamed from: J */
    public final /* synthetic */ f0a f87981J;

    /* renamed from: K */
    public final /* synthetic */ f0a f87982K;

    /* renamed from: a */
    public final FrameLayout f87983a;

    /* renamed from: b */
    public final ImageView f87984b;

    /* renamed from: c */
    public final ImageView f87985c;

    /* renamed from: d */
    public final bg3 f87986d;

    /* renamed from: e */
    public final View f87987e;

    /* renamed from: f */
    public final tu9 f87988f;

    /* renamed from: h */
    public final m00 f87989h;

    /* renamed from: n */
    public uz9 f87990n;

    /* renamed from: r */
    public float f87991r;

    /* renamed from: s */
    public ValueAnimator f87992s;

    /* renamed from: w */
    public sh9 f87993w;

    /* renamed from: x */
    public boolean f87994x;

    /* renamed from: y */
    public boolean f87995y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xy9(f0a f0aVar, Context context, boolean z) {
        super(context);
        s7e s7eVar = f0aVar.f16848d1;
        this.f87982K = f0aVar;
        this.f87981J = f0aVar;
        final byte b = 0;
        this.f87994x = false;
        final byte b2 = 1;
        setClickable(true);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f87983a = frameLayout;
        if (z) {
            z8e.m33900h(w7e.f80939A8, s7eVar, this);
        }
        int m8796M = AbstractC0361gm.m8796M(18.0f);
        int i = w7e.f82001tf;
        Drawable m30832Z = w7e.m30832Z(m8796M, w7e.m30895u0(i, s7eVar));
        v8e m33876L = z8e.m33876L(i);
        frameLayout.setBackground(m30832Z);
        z8e.m33902j(frameLayout, m30832Z, m33876L, null, s7eVar);
        frameLayout.setClipToOutline(true);
        float m8796M2 = AbstractC0361gm.m8796M(18.0f);
        C0249dk c0249dk = k3f.f36045a;
        frameLayout.setOutlineProvider(new i3f(0, m8796M2));
        addView(frameLayout, zch.m33988d(-1, 36.0f, 55, 8.0f, 12.0f, 8.0f, 8.0f));
        ImageView imageView = new ImageView(context);
        this.f87984b = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        tu9 tu9Var = new tu9();
        this.f87988f = tu9Var;
        tu9Var.m28260c(0, false, false);
        int i2 = w7e.f82049vf;
        tu9Var.m28258a(w7e.m30895u0(i2, s7eVar));
        imageView.setImageDrawable(tu9Var);
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: rz9

            /* renamed from: b */
            public final /* synthetic */ xy9 f67722b;

            {
                this.f67722b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                xy9 xy9Var = this.f67722b;
                switch (b3) {
                    case 0:
                        m00 m00Var = xy9Var.f87989h;
                        if (xy9Var.f87988f.f73504k == 1) {
                            m00Var.setText("");
                            xy9Var.f87981J.m6626u(null, true, false);
                            uz9 uz9Var = xy9Var.f87990n;
                            if (uz9Var != null) {
                                uz9Var.m17230R1(null);
                                xy9Var.f87990n.m17231S1(true, true);
                                xy9Var.f87990n.m17228P1();
                            }
                            m00Var.clearAnimation();
                            m00Var.animate().translationX(0.0f).setInterpolator(b03.f3708h).start();
                            xy9Var.m32546b(false);
                            break;
                        }
                        break;
                    case 1:
                        f0a f0aVar2 = xy9Var.f87981J;
                        if (!f0aVar2.mo6624s()) {
                            f0aVar2.mo6622o();
                            xy9Var.f87989h.requestFocus();
                            f0aVar2.m6625t(0, 0);
                            break;
                        }
                        break;
                    default:
                        m00 m00Var2 = xy9Var.f87989h;
                        m00Var2.setText("");
                        xy9Var.f87981J.m6626u(null, true, false);
                        uz9 uz9Var2 = xy9Var.f87990n;
                        if (uz9Var2 != null) {
                            uz9Var2.m17230R1(null);
                            xy9Var.f87990n.m17231S1(true, true);
                        }
                        m00Var2.clearAnimation();
                        m00Var2.animate().translationX(0.0f).setInterpolator(b03.f3708h).start();
                        xy9Var.m32546b(false);
                        break;
                }
            }
        });
        imageView.setClickable(false);
        imageView.setImportantForAccessibility(2);
        frameLayout.addView(imageView, zch.m33989e(36, 36, 51));
        bg3 bg3Var = new bg3(this, context, z);
        this.f87986d = bg3Var;
        frameLayout.addView(bg3Var, zch.m33988d(-1, -1.0f, xm7.f86493C1, 36.0f, 0.0f, 0.0f, 0.0f));
        m00 m00Var = new m00(this, context, s7eVar, (byte) 3);
        this.f87989h = m00Var;
        m00Var.addTextChangedListener(new qu4(this, (byte) 19));
        m00Var.setBackground(null);
        m00Var.setPadding(0, 0, AbstractC0361gm.m8796M(4.0f), 0);
        m00Var.setTextSize(1, 16.0f);
        m00Var.setHint(x96.m31732M0(2131745398, null));
        z8e.m33867C(m00Var, i2, s7eVar);
        z8e.m33887W(m00Var, w7e.f80937A6, s7eVar);
        m00Var.setImeOptions(268435459);
        z8e.m33904l(m00Var, 30, w7e.f82052vi, s7eVar);
        m00Var.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        m00Var.setGravity(19);
        m00Var.setCursorWidth(1.5f);
        m00Var.setMaxLines(1);
        m00Var.setSingleLine(true);
        m00Var.setLines(1);
        m00Var.setTranslationY(AbstractC0361gm.m8796M(-1.0f));
        bg3Var.addView(m00Var, zch.m33988d(-1, -1.0f, xm7.f86493C1, 0.0f, 0.0f, 32.0f, 0.0f));
        if (z) {
            View view = new View(context);
            this.f87987e = view;
            Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.gradient_right);
            z8e.m33915w(this, m11225f, i, s7eVar, PorterDuff.Mode.MULTIPLY);
            view.setBackground(m11225f);
            view.setAlpha(0.0f);
            bg3Var.addView(view, zch.m33989e(18, -1, 3));
        }
        setOnClickListener(new View.OnClickListener(this) { // from class: rz9

            /* renamed from: b */
            public final /* synthetic */ xy9 f67722b;

            {
                this.f67722b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b3 = b2;
                xy9 xy9Var = this.f67722b;
                switch (b3) {
                    case 0:
                        m00 m00Var2 = xy9Var.f87989h;
                        if (xy9Var.f87988f.f73504k == 1) {
                            m00Var2.setText("");
                            xy9Var.f87981J.m6626u(null, true, false);
                            uz9 uz9Var = xy9Var.f87990n;
                            if (uz9Var != null) {
                                uz9Var.m17230R1(null);
                                xy9Var.f87990n.m17231S1(true, true);
                                xy9Var.f87990n.m17228P1();
                            }
                            m00Var2.clearAnimation();
                            m00Var2.animate().translationX(0.0f).setInterpolator(b03.f3708h).start();
                            xy9Var.m32546b(false);
                            break;
                        }
                        break;
                    case 1:
                        f0a f0aVar2 = xy9Var.f87981J;
                        if (!f0aVar2.mo6624s()) {
                            f0aVar2.mo6622o();
                            xy9Var.f87989h.requestFocus();
                            f0aVar2.m6625t(0, 0);
                            break;
                        }
                        break;
                    default:
                        m00 m00Var22 = xy9Var.f87989h;
                        m00Var22.setText("");
                        xy9Var.f87981J.m6626u(null, true, false);
                        uz9 uz9Var2 = xy9Var.f87990n;
                        if (uz9Var2 != null) {
                            uz9Var2.m17230R1(null);
                            xy9Var.f87990n.m17231S1(true, true);
                        }
                        m00Var22.clearAnimation();
                        m00Var22.animate().translationX(0.0f).setInterpolator(b03.f3708h).start();
                        xy9Var.m32546b(false);
                        break;
                }
            }
        });
        ImageView imageView2 = new ImageView(context);
        this.f87985c = imageView2;
        imageView2.setScaleType(scaleType);
        imageView2.setImageDrawable(new C0084b7(this));
        int i3 = w7e.f81585c6;
        uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i3, s7eVar), 1, AbstractC0361gm.m8796M(15.0f));
        v8e m33876L2 = z8e.m33876L(i3);
        imageView2.setBackground(m30844d0);
        z8e.m33902j(imageView2, m30844d0, null, m33876L2, s7eVar);
        imageView2.setAlpha(0.0f);
        final byte b3 = 2;
        imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: rz9

            /* renamed from: b */
            public final /* synthetic */ xy9 f67722b;

            {
                this.f67722b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b32 = b3;
                xy9 xy9Var = this.f67722b;
                switch (b32) {
                    case 0:
                        m00 m00Var2 = xy9Var.f87989h;
                        if (xy9Var.f87988f.f73504k == 1) {
                            m00Var2.setText("");
                            xy9Var.f87981J.m6626u(null, true, false);
                            uz9 uz9Var = xy9Var.f87990n;
                            if (uz9Var != null) {
                                uz9Var.m17230R1(null);
                                xy9Var.f87990n.m17231S1(true, true);
                                xy9Var.f87990n.m17228P1();
                            }
                            m00Var2.clearAnimation();
                            m00Var2.animate().translationX(0.0f).setInterpolator(b03.f3708h).start();
                            xy9Var.m32546b(false);
                            break;
                        }
                        break;
                    case 1:
                        f0a f0aVar2 = xy9Var.f87981J;
                        if (!f0aVar2.mo6624s()) {
                            f0aVar2.mo6622o();
                            xy9Var.f87989h.requestFocus();
                            f0aVar2.m6625t(0, 0);
                            break;
                        }
                        break;
                    default:
                        m00 m00Var22 = xy9Var.f87989h;
                        m00Var22.setText("");
                        xy9Var.f87981J.m6626u(null, true, false);
                        uz9 uz9Var2 = xy9Var.f87990n;
                        if (uz9Var2 != null) {
                            uz9Var2.m17230R1(null);
                            xy9Var.f87990n.m17231S1(true, true);
                        }
                        m00Var22.clearAnimation();
                        m00Var22.animate().translationX(0.0f).setInterpolator(b03.f3708h).start();
                        xy9Var.m32546b(false);
                        break;
                }
            }
        });
        frameLayout.addView(imageView2, zch.m33989e(36, 36, 53));
        if (mh5.f43931d) {
            return;
        }
        m32545a();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0049  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32545a() {
        f0a f0aVar = this.f87981J;
        int i = f0aVar.f16847d0;
        if (this.f87990n != null || getContext() == null) {
            return;
        }
        int i2 = 2;
        final byte b = 1;
        if (i == 1 || i == 11 || i == 2 || i == 0 || i == 12 || i == 4 || i == 10 || i == 9 || i == 14) {
            final byte b2 = 0;
            if (i != 0) {
                if (i != 4) {
                    if (i != 12) {
                        i2 = 0;
                    }
                }
                uz9 uz9Var = new uz9(this, getContext(), i2, f0aVar.f16848d1);
                this.f87990n = uz9Var;
                uz9Var.setShownButtonsAtStart(i != 4 ? 6.5f : 4.5f);
                uz9 uz9Var2 = this.f87990n;
                m00 m00Var = this.f87989h;
                uz9Var2.setDontOccupyWidth((int) m00Var.getPaint().measureText(((Object) m00Var.getHint()) + ""));
                this.f87990n.setOnScrollIntoOccupiedWidth(new twe(this) { // from class: sz9

                    /* renamed from: b */
                    public final /* synthetic */ xy9 f70785b;

                    {
                        this.f70785b = this;
                    }

                    @Override // p000.twe
                    /* renamed from: a */
                    public final void mo153a(Object obj) {
                        byte b3 = b2;
                        xy9 xy9Var = this.f70785b;
                        switch (b3) {
                            case 0:
                                Integer num = (Integer) obj;
                                xy9Var.f87989h.setTranslationX(-Math.max(0, num.intValue()));
                                xy9Var.m32546b(num.intValue() > 0);
                                xy9Var.m32548d(false);
                                break;
                            default:
                                jza jzaVar = (jza) obj;
                                jza selectedCategory = xy9Var.f87990n.getSelectedCategory();
                                f0a f0aVar2 = xy9Var.f87981J;
                                if (selectedCategory != jzaVar) {
                                    f0aVar2.m6626u(jzaVar.f35698a, false, false);
                                    xy9Var.f87990n.m17230R1(jzaVar);
                                    break;
                                } else {
                                    f0aVar2.m6626u(null, false, false);
                                    xy9Var.f87990n.m17230R1(null);
                                    break;
                                }
                        }
                    }
                });
                this.f87990n.setOnCategoryClick(new twe(this) { // from class: sz9

                    /* renamed from: b */
                    public final /* synthetic */ xy9 f70785b;

                    {
                        this.f70785b = this;
                    }

                    @Override // p000.twe
                    /* renamed from: a */
                    public final void mo153a(Object obj) {
                        byte b3 = b;
                        xy9 xy9Var = this.f70785b;
                        switch (b3) {
                            case 0:
                                Integer num = (Integer) obj;
                                xy9Var.f87989h.setTranslationX(-Math.max(0, num.intValue()));
                                xy9Var.m32546b(num.intValue() > 0);
                                xy9Var.m32548d(false);
                                break;
                            default:
                                jza jzaVar = (jza) obj;
                                jza selectedCategory = xy9Var.f87990n.getSelectedCategory();
                                f0a f0aVar2 = xy9Var.f87981J;
                                if (selectedCategory != jzaVar) {
                                    f0aVar2.m6626u(jzaVar.f35698a, false, false);
                                    xy9Var.f87990n.m17230R1(jzaVar);
                                    break;
                                } else {
                                    f0aVar2.m6626u(null, false, false);
                                    xy9Var.f87990n.m17230R1(null);
                                    break;
                                }
                        }
                    }
                });
                this.f87983a.addView(this.f87990n, zch.m33988d(-1, -1.0f, xm7.f86493C1, 36.0f, 0.0f, 0.0f, 0.0f));
            }
            i2 = 1;
            uz9 uz9Var3 = new uz9(this, getContext(), i2, f0aVar.f16848d1);
            this.f87990n = uz9Var3;
            uz9Var3.setShownButtonsAtStart(i != 4 ? 6.5f : 4.5f);
            uz9 uz9Var22 = this.f87990n;
            m00 m00Var2 = this.f87989h;
            uz9Var22.setDontOccupyWidth((int) m00Var2.getPaint().measureText(((Object) m00Var2.getHint()) + ""));
            this.f87990n.setOnScrollIntoOccupiedWidth(new twe(this) { // from class: sz9

                /* renamed from: b */
                public final /* synthetic */ xy9 f70785b;

                {
                    this.f70785b = this;
                }

                @Override // p000.twe
                /* renamed from: a */
                public final void mo153a(Object obj) {
                    byte b3 = b2;
                    xy9 xy9Var = this.f70785b;
                    switch (b3) {
                        case 0:
                            Integer num = (Integer) obj;
                            xy9Var.f87989h.setTranslationX(-Math.max(0, num.intValue()));
                            xy9Var.m32546b(num.intValue() > 0);
                            xy9Var.m32548d(false);
                            break;
                        default:
                            jza jzaVar = (jza) obj;
                            jza selectedCategory = xy9Var.f87990n.getSelectedCategory();
                            f0a f0aVar2 = xy9Var.f87981J;
                            if (selectedCategory != jzaVar) {
                                f0aVar2.m6626u(jzaVar.f35698a, false, false);
                                xy9Var.f87990n.m17230R1(jzaVar);
                                break;
                            } else {
                                f0aVar2.m6626u(null, false, false);
                                xy9Var.f87990n.m17230R1(null);
                                break;
                            }
                    }
                }
            });
            this.f87990n.setOnCategoryClick(new twe(this) { // from class: sz9

                /* renamed from: b */
                public final /* synthetic */ xy9 f70785b;

                {
                    this.f70785b = this;
                }

                @Override // p000.twe
                /* renamed from: a */
                public final void mo153a(Object obj) {
                    byte b3 = b;
                    xy9 xy9Var = this.f70785b;
                    switch (b3) {
                        case 0:
                            Integer num = (Integer) obj;
                            xy9Var.f87989h.setTranslationX(-Math.max(0, num.intValue()));
                            xy9Var.m32546b(num.intValue() > 0);
                            xy9Var.m32548d(false);
                            break;
                        default:
                            jza jzaVar = (jza) obj;
                            jza selectedCategory = xy9Var.f87990n.getSelectedCategory();
                            f0a f0aVar2 = xy9Var.f87981J;
                            if (selectedCategory != jzaVar) {
                                f0aVar2.m6626u(jzaVar.f35698a, false, false);
                                xy9Var.f87990n.m17230R1(jzaVar);
                                break;
                            } else {
                                f0aVar2.m6626u(null, false, false);
                                xy9Var.f87990n.m17230R1(null);
                                break;
                            }
                    }
                }
            });
            this.f87983a.addView(this.f87990n, zch.m33988d(-1, -1.0f, xm7.f86493C1, 36.0f, 0.0f, 0.0f, 0.0f));
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f82114y8));
    }

    /* renamed from: b */
    public final void m32546b(boolean z) {
        if (z == this.f87994x) {
            return;
        }
        this.f87994x = z;
        ValueAnimator valueAnimator = this.f87992s;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f87991r, z ? 1.0f : 0.0f);
        this.f87992s = ofFloat;
        ofFloat.addUpdateListener(new ww9(this, (byte) 2));
        this.f87992s.setDuration(120L);
        this.f87992s.setInterpolator(b03.f3708h);
        this.f87992s.start();
    }

    /* renamed from: c */
    public final void m32547c(boolean z) {
        sh9 sh9Var = this.f87993w;
        if (!z) {
            if (sh9Var != null) {
                AbstractC0361gm.m8955r(sh9Var);
                this.f87993w = null;
            }
            AbstractC0361gm.m8840U3(this.f87985c, false, true);
            return;
        }
        if (sh9Var == null) {
            sh9 sh9Var2 = new sh9(this, (byte) 28);
            this.f87993w = sh9Var2;
            AbstractC0361gm.m8914i3(sh9Var2, 340L);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* renamed from: d */
    public final void m32548d(boolean z) {
        uz9 uz9Var;
        uz9 uz9Var2;
        tu9 tu9Var = this.f87988f;
        byte b = tu9Var.f73504k;
        m00 m00Var = this.f87989h;
        if (b != 2 || ((m00Var.length() == 0 && ((uz9Var2 = this.f87990n) == null || uz9Var2.getSelectedCategory() == null)) || z)) {
            ?? r6 = (m00Var.length() > 0 || ((uz9Var = this.f87990n) != null && uz9Var.f45433z3 > 0.5f && (uz9Var.f45428u3 || uz9Var.getSelectedCategory() != null))) ? 1 : 0;
            tu9Var.m28259b(r6);
            ImageView imageView = this.f87984b;
            imageView.setClickable(r6);
            imageView.setContentDescription(r6 != 0 ? x96.m31732M0(2131754874, null) : null);
            imageView.setImportantForAccessibility(r6 != 0 ? 1 : 2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        f0a f0aVar = this.f87982K;
        cd8 cd8Var = f0aVar.f16865k0;
        xy9 xy9Var = f0aVar.f16863j0;
        gz9 gz9Var = f0aVar.f16839b0;
        if (gz9Var != null) {
            int measuredWidth = getMeasuredWidth();
            int measuredHeight = getMeasuredHeight();
            float x = cd8Var.getX() + xy9Var.getX();
            float y = cd8Var.getY() + xy9Var.getY();
            n62 n62Var = (n62) gz9Var;
            v03 v03Var = (v03) n62Var.f45929b;
            u03 u03Var = v03Var.f77050a;
            z29 z29Var = (z29) n62Var.f45930c;
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(0.0f, 0.0f, measuredWidth, measuredHeight);
            z29Var.getDelegate().mo2350q0(canvas, rectF, 0.0f, u03Var.getX() + x, (v03Var.f77075z == 1 ? u03Var.getY() - AbstractC0361gm.f23072m : u03Var.getY() + v03Var.f77052c.getY()) + y, xm7.f86684d4, true);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public final void invalidate() {
        if (mh5.m16639b(this)) {
            return;
        }
        super.invalidate();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(52.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        if (f != getTranslationY()) {
            super.setTranslationY(f);
            if (this.f87982K.f16839b0 != null) {
                invalidate();
            }
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        FrameLayout frameLayout;
        s7e s7eVar = this.f87981J.f16848d1;
        try {
            tu9 tu9Var = this.f87988f;
            if (tu9Var != null) {
                tu9Var.m28258a(w7e.m30895u0(w7e.f82049vf, s7eVar));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        if (!this.f87995y || (frameLayout = this.f87983a) == null) {
            return;
        }
        int m30884q1 = w7e.m30884q1(0.06f, w7e.m30895u0(w7e.f82114y8, s7eVar));
        if (this.f87979H != null) {
            Drawable background = frameLayout.getBackground();
            ShapeDrawable shapeDrawable = this.f87979H;
            if (background == shapeDrawable) {
                if (m30884q1 != this.f87980I) {
                    w7e.m30772B1(m30884q1, shapeDrawable);
                    frameLayout.invalidate();
                }
                this.f87980I = m30884q1;
            }
        }
        ShapeDrawable m30832Z = w7e.m30832Z(AbstractC0361gm.m8796M(18.0f), m30884q1);
        this.f87979H = m30832Z;
        frameLayout.setBackground(m30832Z);
        this.f87980I = m30884q1;
    }
}
