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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tx9 extends FrameLayout implements zjb {

    /* renamed from: E */
    public ShapeDrawable f71712E;

    /* renamed from: F */
    public int f71713F;

    /* renamed from: G */
    public final /* synthetic */ cz9 f71714G;

    /* renamed from: H */
    public final /* synthetic */ cz9 f71715H;

    /* renamed from: a */
    public final FrameLayout f71716a;

    /* renamed from: b */
    public final ImageView f71717b;

    /* renamed from: c */
    public final ImageView f71718c;

    /* renamed from: d */
    public final se3 f71719d;

    /* renamed from: e */
    public final View f71720e;

    /* renamed from: f */
    public final rt9 f71721f;

    /* renamed from: h */
    public final C1520rz f71722h;

    /* renamed from: n */
    public qy9 f71723n;

    /* renamed from: r */
    public float f71724r;

    /* renamed from: s */
    public ValueAnimator f71725s;

    /* renamed from: w */
    public rq9 f71726w;

    /* renamed from: x */
    public boolean f71727x;

    /* renamed from: y */
    public boolean f71728y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tx9(cz9 cz9Var, Context context, boolean z) {
        super(context);
        ckb ckbVar = cz9Var.f10681a1;
        this.f71715H = cz9Var;
        this.f71714G = cz9Var;
        final byte b = 0;
        this.f71727x = false;
        final byte b2 = 1;
        setClickable(true);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f71716a = frameLayout;
        if (z) {
            elb.m6707h(gkb.f23209G8, ckbVar, this);
        }
        int m16645M = AbstractC1097nl.m16645M(18.0f);
        int i = gkb.f24277zf;
        Drawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9653w0(i, ckbVar));
        alb m6683L = elb.m6683L(i);
        frameLayout.setBackground(m9590b0);
        elb.m6709j(frameLayout, m9590b0, m6683L, null, ckbVar);
        frameLayout.setClipToOutline(true);
        float m16645M2 = AbstractC1097nl.m16645M(18.0f);
        C0431ij c0431ij = cec.f8211a;
        frameLayout.setOutlineProvider(new aec(0, m16645M2));
        addView(frameLayout, ame.m1237d(-1, 36.0f, 55, 8.0f, 12.0f, 8.0f, 8.0f));
        ImageView imageView = new ImageView(context);
        this.f71717b = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        rt9 rt9Var = new rt9();
        this.f71721f = rt9Var;
        rt9Var.m23847c(0, false, false);
        int i2 = gkb.f23096Bf;
        rt9Var.m23845a(gkb.m9653w0(i2, ckbVar));
        imageView.setImageDrawable(rt9Var);
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: ny9

            /* renamed from: b */
            public final /* synthetic */ tx9 f47281b;

            {
                this.f47281b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                tx9 tx9Var = this.f47281b;
                switch (b3) {
                    case 0:
                        C1520rz c1520rz = tx9Var.f71722h;
                        if (tx9Var.f71721f.f64472k == 1) {
                            c1520rz.setText("");
                            tx9Var.f71714G.m4764v(null, true, false);
                            qy9 qy9Var = tx9Var.f71723n;
                            if (qy9Var != null) {
                                qy9Var.m4778P1(null);
                                tx9Var.f71723n.m4779Q1(true, true);
                                tx9Var.f71723n.m4776N1();
                            }
                            c1520rz.clearAnimation();
                            c1520rz.animate().translationX(0.0f).setInterpolator(d03.f10810h).start();
                            tx9Var.m26183b(false);
                            break;
                        }
                        break;
                    case 1:
                        cz9 cz9Var2 = tx9Var.f71714G;
                        if (!cz9Var2.mo4762t()) {
                            cz9Var2.mo4759p();
                            tx9Var.f71722h.requestFocus();
                            cz9Var2.m4763u(0, 0);
                            break;
                        }
                        break;
                    default:
                        C1520rz c1520rz2 = tx9Var.f71722h;
                        c1520rz2.setText("");
                        tx9Var.f71714G.m4764v(null, true, false);
                        qy9 qy9Var2 = tx9Var.f71723n;
                        if (qy9Var2 != null) {
                            qy9Var2.m4778P1(null);
                            tx9Var.f71723n.m4779Q1(true, true);
                        }
                        c1520rz2.clearAnimation();
                        c1520rz2.animate().translationX(0.0f).setInterpolator(d03.f10810h).start();
                        tx9Var.m26183b(false);
                        break;
                }
            }
        });
        imageView.setClickable(false);
        imageView.setImportantForAccessibility(2);
        frameLayout.addView(imageView, ame.m1238e(36, 36, 51));
        se3 se3Var = new se3(this, context, z);
        this.f71719d = se3Var;
        frameLayout.addView(se3Var, ame.m1237d(-1, -1.0f, zk7.f90513C1, 36.0f, 0.0f, 0.0f, 0.0f));
        C1520rz c1520rz = new C1520rz(this, context, ckbVar, (byte) 3);
        this.f71722h = c1520rz;
        c1520rz.addTextChangedListener(new pd6(this, (byte) 10));
        c1520rz.setBackground(null);
        c1520rz.setPadding(0, 0, AbstractC1097nl.m16645M(4.0f), 0);
        c1520rz.setTextSize(1, 16.0f);
        c1520rz.setHint(s76.m24195M0(2131745509, null));
        elb.m6674C(c1520rz, i2, ckbVar);
        elb.m6694W(c1520rz, gkb.f23207G6, ckbVar);
        c1520rz.setImeOptions(268435459);
        elb.m6711l(c1520rz, 30, gkb.f23099Bi, ckbVar);
        c1520rz.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        c1520rz.setGravity(19);
        c1520rz.setCursorWidth(1.5f);
        c1520rz.setMaxLines(1);
        c1520rz.setSingleLine(true);
        c1520rz.setLines(1);
        c1520rz.setTranslationY(AbstractC1097nl.m16645M(-1.0f));
        se3Var.addView(c1520rz, ame.m1237d(-1, -1.0f, zk7.f90513C1, 0.0f, 0.0f, 32.0f, 0.0f));
        if (z) {
            View view = new View(context);
            this.f71720e = view;
            Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.gradient_right);
            elb.m6722w(this, m22203f, i, ckbVar, PorterDuff.Mode.MULTIPLY);
            view.setBackground(m22203f);
            view.setAlpha(0.0f);
            se3Var.addView(view, ame.m1238e(18, -1, 3));
        }
        setOnClickListener(new View.OnClickListener(this) { // from class: ny9

            /* renamed from: b */
            public final /* synthetic */ tx9 f47281b;

            {
                this.f47281b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b3 = b2;
                tx9 tx9Var = this.f47281b;
                switch (b3) {
                    case 0:
                        C1520rz c1520rz2 = tx9Var.f71722h;
                        if (tx9Var.f71721f.f64472k == 1) {
                            c1520rz2.setText("");
                            tx9Var.f71714G.m4764v(null, true, false);
                            qy9 qy9Var = tx9Var.f71723n;
                            if (qy9Var != null) {
                                qy9Var.m4778P1(null);
                                tx9Var.f71723n.m4779Q1(true, true);
                                tx9Var.f71723n.m4776N1();
                            }
                            c1520rz2.clearAnimation();
                            c1520rz2.animate().translationX(0.0f).setInterpolator(d03.f10810h).start();
                            tx9Var.m26183b(false);
                            break;
                        }
                        break;
                    case 1:
                        cz9 cz9Var2 = tx9Var.f71714G;
                        if (!cz9Var2.mo4762t()) {
                            cz9Var2.mo4759p();
                            tx9Var.f71722h.requestFocus();
                            cz9Var2.m4763u(0, 0);
                            break;
                        }
                        break;
                    default:
                        C1520rz c1520rz22 = tx9Var.f71722h;
                        c1520rz22.setText("");
                        tx9Var.f71714G.m4764v(null, true, false);
                        qy9 qy9Var2 = tx9Var.f71723n;
                        if (qy9Var2 != null) {
                            qy9Var2.m4778P1(null);
                            tx9Var.f71723n.m4779Q1(true, true);
                        }
                        c1520rz22.clearAnimation();
                        c1520rz22.animate().translationX(0.0f).setInterpolator(d03.f10810h).start();
                        tx9Var.m26183b(false);
                        break;
                }
            }
        });
        ImageView imageView2 = new ImageView(context);
        this.f71718c = imageView2;
        imageView2.setScaleType(scaleType);
        imageView2.setImageDrawable(new C0236d7(this));
        int i3 = gkb.f23861i6;
        tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i3, ckbVar), 1, AbstractC1097nl.m16645M(15.0f));
        alb m6683L2 = elb.m6683L(i3);
        imageView2.setBackground(m9602f0);
        elb.m6709j(imageView2, m9602f0, null, m6683L2, ckbVar);
        imageView2.setAlpha(0.0f);
        final byte b3 = 2;
        imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: ny9

            /* renamed from: b */
            public final /* synthetic */ tx9 f47281b;

            {
                this.f47281b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b32 = b3;
                tx9 tx9Var = this.f47281b;
                switch (b32) {
                    case 0:
                        C1520rz c1520rz2 = tx9Var.f71722h;
                        if (tx9Var.f71721f.f64472k == 1) {
                            c1520rz2.setText("");
                            tx9Var.f71714G.m4764v(null, true, false);
                            qy9 qy9Var = tx9Var.f71723n;
                            if (qy9Var != null) {
                                qy9Var.m4778P1(null);
                                tx9Var.f71723n.m4779Q1(true, true);
                                tx9Var.f71723n.m4776N1();
                            }
                            c1520rz2.clearAnimation();
                            c1520rz2.animate().translationX(0.0f).setInterpolator(d03.f10810h).start();
                            tx9Var.m26183b(false);
                            break;
                        }
                        break;
                    case 1:
                        cz9 cz9Var2 = tx9Var.f71714G;
                        if (!cz9Var2.mo4762t()) {
                            cz9Var2.mo4759p();
                            tx9Var.f71722h.requestFocus();
                            cz9Var2.m4763u(0, 0);
                            break;
                        }
                        break;
                    default:
                        C1520rz c1520rz22 = tx9Var.f71722h;
                        c1520rz22.setText("");
                        tx9Var.f71714G.m4764v(null, true, false);
                        qy9 qy9Var2 = tx9Var.f71723n;
                        if (qy9Var2 != null) {
                            qy9Var2.m4778P1(null);
                            tx9Var.f71723n.m4779Q1(true, true);
                        }
                        c1520rz22.clearAnimation();
                        c1520rz22.animate().translationX(0.0f).setInterpolator(d03.f10810h).start();
                        tx9Var.m26183b(false);
                        break;
                }
            }
        });
        frameLayout.addView(imageView2, ame.m1238e(36, 36, 53));
        if (ef5.f15383d) {
            return;
        }
        m26182a();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0049  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m26182a() {
        cz9 cz9Var = this.f71714G;
        int i = cz9Var.f10680a0;
        if (this.f71723n != null || getContext() == null) {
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
                qy9 qy9Var = new qy9(this, getContext(), i2, cz9Var.f10681a1);
                this.f71723n = qy9Var;
                qy9Var.setShownButtonsAtStart(i != 4 ? 6.5f : 4.5f);
                qy9 qy9Var2 = this.f71723n;
                C1520rz c1520rz = this.f71722h;
                qy9Var2.setDontOccupyWidth((int) c1520rz.getPaint().measureText(((Object) c1520rz.getHint()) + ""));
                this.f71723n.setOnScrollIntoOccupiedWidth(new v8c(this) { // from class: oy9

                    /* renamed from: b */
                    public final /* synthetic */ tx9 f55703b;

                    {
                        this.f55703b = this;
                    }

                    @Override // p000.v8c
                    /* renamed from: a */
                    public final void mo82a(Object obj) {
                        byte b3 = b2;
                        tx9 tx9Var = this.f55703b;
                        switch (b3) {
                            case 0:
                                Integer num = (Integer) obj;
                                tx9Var.f71722h.setTranslationX(-Math.max(0, num.intValue()));
                                tx9Var.m26183b(num.intValue() > 0);
                                tx9Var.m26185d(false);
                                break;
                            default:
                                zya zyaVar = (zya) obj;
                                zya selectedCategory = tx9Var.f71723n.getSelectedCategory();
                                cz9 cz9Var2 = tx9Var.f71714G;
                                if (selectedCategory != zyaVar) {
                                    cz9Var2.m4764v(zyaVar.f91769a, false, false);
                                    tx9Var.f71723n.m4778P1(zyaVar);
                                    break;
                                } else {
                                    cz9Var2.m4764v(null, false, false);
                                    tx9Var.f71723n.m4778P1(null);
                                    break;
                                }
                        }
                    }
                });
                this.f71723n.setOnCategoryClick(new v8c(this) { // from class: oy9

                    /* renamed from: b */
                    public final /* synthetic */ tx9 f55703b;

                    {
                        this.f55703b = this;
                    }

                    @Override // p000.v8c
                    /* renamed from: a */
                    public final void mo82a(Object obj) {
                        byte b3 = b;
                        tx9 tx9Var = this.f55703b;
                        switch (b3) {
                            case 0:
                                Integer num = (Integer) obj;
                                tx9Var.f71722h.setTranslationX(-Math.max(0, num.intValue()));
                                tx9Var.m26183b(num.intValue() > 0);
                                tx9Var.m26185d(false);
                                break;
                            default:
                                zya zyaVar = (zya) obj;
                                zya selectedCategory = tx9Var.f71723n.getSelectedCategory();
                                cz9 cz9Var2 = tx9Var.f71714G;
                                if (selectedCategory != zyaVar) {
                                    cz9Var2.m4764v(zyaVar.f91769a, false, false);
                                    tx9Var.f71723n.m4778P1(zyaVar);
                                    break;
                                } else {
                                    cz9Var2.m4764v(null, false, false);
                                    tx9Var.f71723n.m4778P1(null);
                                    break;
                                }
                        }
                    }
                });
                this.f71716a.addView(this.f71723n, ame.m1237d(-1, -1.0f, zk7.f90513C1, 36.0f, 0.0f, 0.0f, 0.0f));
            }
            i2 = 1;
            qy9 qy9Var3 = new qy9(this, getContext(), i2, cz9Var.f10681a1);
            this.f71723n = qy9Var3;
            qy9Var3.setShownButtonsAtStart(i != 4 ? 6.5f : 4.5f);
            qy9 qy9Var22 = this.f71723n;
            C1520rz c1520rz2 = this.f71722h;
            qy9Var22.setDontOccupyWidth((int) c1520rz2.getPaint().measureText(((Object) c1520rz2.getHint()) + ""));
            this.f71723n.setOnScrollIntoOccupiedWidth(new v8c(this) { // from class: oy9

                /* renamed from: b */
                public final /* synthetic */ tx9 f55703b;

                {
                    this.f55703b = this;
                }

                @Override // p000.v8c
                /* renamed from: a */
                public final void mo82a(Object obj) {
                    byte b3 = b2;
                    tx9 tx9Var = this.f55703b;
                    switch (b3) {
                        case 0:
                            Integer num = (Integer) obj;
                            tx9Var.f71722h.setTranslationX(-Math.max(0, num.intValue()));
                            tx9Var.m26183b(num.intValue() > 0);
                            tx9Var.m26185d(false);
                            break;
                        default:
                            zya zyaVar = (zya) obj;
                            zya selectedCategory = tx9Var.f71723n.getSelectedCategory();
                            cz9 cz9Var2 = tx9Var.f71714G;
                            if (selectedCategory != zyaVar) {
                                cz9Var2.m4764v(zyaVar.f91769a, false, false);
                                tx9Var.f71723n.m4778P1(zyaVar);
                                break;
                            } else {
                                cz9Var2.m4764v(null, false, false);
                                tx9Var.f71723n.m4778P1(null);
                                break;
                            }
                    }
                }
            });
            this.f71723n.setOnCategoryClick(new v8c(this) { // from class: oy9

                /* renamed from: b */
                public final /* synthetic */ tx9 f55703b;

                {
                    this.f55703b = this;
                }

                @Override // p000.v8c
                /* renamed from: a */
                public final void mo82a(Object obj) {
                    byte b3 = b;
                    tx9 tx9Var = this.f55703b;
                    switch (b3) {
                        case 0:
                            Integer num = (Integer) obj;
                            tx9Var.f71722h.setTranslationX(-Math.max(0, num.intValue()));
                            tx9Var.m26183b(num.intValue() > 0);
                            tx9Var.m26185d(false);
                            break;
                        default:
                            zya zyaVar = (zya) obj;
                            zya selectedCategory = tx9Var.f71723n.getSelectedCategory();
                            cz9 cz9Var2 = tx9Var.f71714G;
                            if (selectedCategory != zyaVar) {
                                cz9Var2.m4764v(zyaVar.f91769a, false, false);
                                tx9Var.f71723n.m4778P1(zyaVar);
                                break;
                            } else {
                                cz9Var2.m4764v(null, false, false);
                                tx9Var.f71723n.m4778P1(null);
                                break;
                            }
                    }
                }
            });
            this.f71716a.addView(this.f71723n, ame.m1237d(-1, -1.0f, zk7.f90513C1, 36.0f, 0.0f, 0.0f, 0.0f));
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23161E8));
    }

    /* renamed from: b */
    public final void m26183b(boolean z) {
        if (z == this.f71727x) {
            return;
        }
        this.f71727x = z;
        ValueAnimator valueAnimator = this.f71725s;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f71724r, z ? 1.0f : 0.0f);
        this.f71725s = ofFloat;
        ofFloat.addUpdateListener(new zu8(this, (byte) 26));
        this.f71725s.setDuration(120L);
        this.f71725s.setInterpolator(d03.f10810h);
        this.f71725s.start();
    }

    /* renamed from: c */
    public final void m26184c(boolean z) {
        rq9 rq9Var = this.f71726w;
        if (!z) {
            if (rq9Var != null) {
                AbstractC1097nl.m16800r(rq9Var);
                this.f71726w = null;
            }
            AbstractC1097nl.m16674R3(this.f71718c, false, true);
            return;
        }
        if (rq9Var == null) {
            rq9 rq9Var2 = new rq9(this, (byte) 13);
            this.f71726w = rq9Var2;
            AbstractC1097nl.m16744f3(rq9Var2, 340L);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* renamed from: d */
    public final void m26185d(boolean z) {
        qy9 qy9Var;
        qy9 qy9Var2;
        rt9 rt9Var = this.f71721f;
        byte b = rt9Var.f64472k;
        C1520rz c1520rz = this.f71722h;
        if (b != 2 || ((c1520rz.length() == 0 && ((qy9Var2 = this.f71723n) == null || qy9Var2.getSelectedCategory() == null)) || z)) {
            ?? r6 = (c1520rz.length() > 0 || ((qy9Var = this.f71723n) != null && qy9Var.f10770x3 > 0.5f && (qy9Var.f10765s3 || qy9Var.getSelectedCategory() != null))) ? 1 : 0;
            rt9Var.m23846b(r6);
            ImageView imageView = this.f71717b;
            imageView.setClickable(r6);
            imageView.setContentDescription(r6 != 0 ? s76.m24195M0(2131754874, null) : null);
            imageView.setImportantForAccessibility(r6 != 0 ? 1 : 2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        cz9 cz9Var = this.f71715H;
        to8 to8Var = cz9Var.f10701h0;
        tx9 tx9Var = cz9Var.f10698g0;
        cy9 cy9Var = cz9Var.f10667V;
        if (cy9Var != null) {
            int measuredWidth = getMeasuredWidth();
            int measuredHeight = getMeasuredHeight();
            float x = to8Var.getX() + tx9Var.getX();
            float y = to8Var.getY() + tx9Var.getY();
            l62 l62Var = (l62) cy9Var;
            x03 x03Var = (x03) l62Var.f38514b;
            w03 w03Var = x03Var.f82126a;
            n19 n19Var = (n19) l62Var.f38515c;
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(0.0f, 0.0f, measuredWidth, measuredHeight);
            n19Var.getDelegate().mo3659H(canvas, rectF, 0.0f, w03Var.getX() + x, (x03Var.f82151z == 1 ? w03Var.getY() - AbstractC1097nl.f46111m : w03Var.getY() + x03Var.f82128c.getY()) + y, zk7.f90703d4, true);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public final void invalidate() {
        if (ef5.m6515b(this)) {
            return;
        }
        super.invalidate();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(52.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        if (f != getTranslationY()) {
            super.setTranslationY(f);
            if (this.f71715H.f10667V != null) {
                invalidate();
            }
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        FrameLayout frameLayout;
        ckb ckbVar = this.f71714G.f10681a1;
        try {
            rt9 rt9Var = this.f71721f;
            if (rt9Var != null) {
                rt9Var.m23845a(gkb.m9653w0(gkb.f23096Bf, ckbVar));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        if (!this.f71728y || (frameLayout = this.f71716a) == null) {
            return;
        }
        int m9639r1 = gkb.m9639r1(0.06f, gkb.m9653w0(gkb.f23161E8, ckbVar));
        if (this.f71712E != null) {
            Drawable background = frameLayout.getBackground();
            ShapeDrawable shapeDrawable = this.f71712E;
            if (background == shapeDrawable) {
                if (m9639r1 != this.f71713F) {
                    gkb.m9527C1(m9639r1, shapeDrawable);
                    frameLayout.invalidate();
                }
                this.f71713F = m9639r1;
            }
        }
        ShapeDrawable m9590b0 = gkb.m9590b0(AbstractC1097nl.m16645M(18.0f), m9639r1);
        this.f71712E = m9590b0;
        frameLayout.setBackground(m9590b0);
        this.f71713F = m9639r1;
    }
}
