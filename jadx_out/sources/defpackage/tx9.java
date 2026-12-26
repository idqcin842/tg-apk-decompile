package defpackage;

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
    public ShapeDrawable E;
    public int F;
    public final /* synthetic */ cz9 G;
    public final /* synthetic */ cz9 H;
    public final FrameLayout a;
    public final ImageView b;
    public final ImageView c;
    public final se3 d;
    public final View e;
    public final rt9 f;
    public final rz h;
    public qy9 n;
    public float r;
    public ValueAnimator s;
    public rq9 w;
    public boolean x;
    public boolean y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tx9(cz9 cz9Var, Context context, boolean z) {
        super(context);
        ckb ckbVar = cz9Var.a1;
        this.H = cz9Var;
        this.G = cz9Var;
        final byte b = 0;
        this.x = false;
        final byte b2 = 1;
        setClickable(true);
        FrameLayout frameLayout = new FrameLayout(context);
        this.a = frameLayout;
        if (z) {
            elb.h(gkb.G8, ckbVar, this);
        }
        int M = nl.M(18.0f);
        int i = gkb.zf;
        Drawable b0 = gkb.b0(M, gkb.w0(i, ckbVar));
        alb L = elb.L(i);
        frameLayout.setBackground(b0);
        elb.j(frameLayout, b0, L, null, ckbVar);
        frameLayout.setClipToOutline(true);
        float M2 = nl.M(18.0f);
        ij ijVar = cec.a;
        frameLayout.setOutlineProvider(new aec(0, M2));
        addView(frameLayout, ame.d(-1, 36.0f, 55, 8.0f, 12.0f, 8.0f, 8.0f));
        ImageView imageView = new ImageView(context);
        this.b = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        rt9 rt9Var = new rt9();
        this.f = rt9Var;
        rt9Var.c(0, false, false);
        int i2 = gkb.Bf;
        rt9Var.a(gkb.w0(i2, ckbVar));
        imageView.setImageDrawable(rt9Var);
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: ny9
            public final /* synthetic */ tx9 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                tx9 tx9Var = this.b;
                switch (b3) {
                    case 0:
                        rz rzVar = tx9Var.h;
                        if (tx9Var.f.k == 1) {
                            rzVar.setText("");
                            tx9Var.G.v(null, true, false);
                            qy9 qy9Var = tx9Var.n;
                            if (qy9Var != null) {
                                qy9Var.P1(null);
                                tx9Var.n.Q1(true, true);
                                tx9Var.n.N1();
                            }
                            rzVar.clearAnimation();
                            rzVar.animate().translationX(0.0f).setInterpolator(d03.h).start();
                            tx9Var.b(false);
                            break;
                        }
                        break;
                    case 1:
                        cz9 cz9Var2 = tx9Var.G;
                        if (!cz9Var2.t()) {
                            cz9Var2.p();
                            tx9Var.h.requestFocus();
                            cz9Var2.u(0, 0);
                            break;
                        }
                        break;
                    default:
                        rz rzVar2 = tx9Var.h;
                        rzVar2.setText("");
                        tx9Var.G.v(null, true, false);
                        qy9 qy9Var2 = tx9Var.n;
                        if (qy9Var2 != null) {
                            qy9Var2.P1(null);
                            tx9Var.n.Q1(true, true);
                        }
                        rzVar2.clearAnimation();
                        rzVar2.animate().translationX(0.0f).setInterpolator(d03.h).start();
                        tx9Var.b(false);
                        break;
                }
            }
        });
        imageView.setClickable(false);
        imageView.setImportantForAccessibility(2);
        frameLayout.addView(imageView, ame.e(36, 36, 51));
        se3 se3Var = new se3(this, context, z);
        this.d = se3Var;
        frameLayout.addView(se3Var, ame.d(-1, -1.0f, zk7.C1, 36.0f, 0.0f, 0.0f, 0.0f));
        rz rzVar = new rz(this, context, ckbVar, (byte) 3);
        this.h = rzVar;
        rzVar.addTextChangedListener(new pd6(this, (byte) 10));
        rzVar.setBackground(null);
        rzVar.setPadding(0, 0, nl.M(4.0f), 0);
        rzVar.setTextSize(1, 16.0f);
        rzVar.setHint(s76.M0(2131745509, null));
        elb.C(rzVar, i2, ckbVar);
        elb.W(rzVar, gkb.G6, ckbVar);
        rzVar.setImeOptions(268435459);
        elb.l(rzVar, 30, gkb.Bi, ckbVar);
        rzVar.setCursorSize(nl.M(20.0f));
        rzVar.setGravity(19);
        rzVar.setCursorWidth(1.5f);
        rzVar.setMaxLines(1);
        rzVar.setSingleLine(true);
        rzVar.setLines(1);
        rzVar.setTranslationY(nl.M(-1.0f));
        se3Var.addView(rzVar, ame.d(-1, -1.0f, zk7.C1, 0.0f, 0.0f, 32.0f, 0.0f));
        if (z) {
            View view = new View(context);
            this.e = view;
            Drawable f = pw.f(context, R.drawable.gradient_right);
            elb.w(this, f, i, ckbVar, PorterDuff.Mode.MULTIPLY);
            view.setBackground(f);
            view.setAlpha(0.0f);
            se3Var.addView(view, ame.e(18, -1, 3));
        }
        setOnClickListener(new View.OnClickListener(this) { // from class: ny9
            public final /* synthetic */ tx9 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b3 = b2;
                tx9 tx9Var = this.b;
                switch (b3) {
                    case 0:
                        rz rzVar2 = tx9Var.h;
                        if (tx9Var.f.k == 1) {
                            rzVar2.setText("");
                            tx9Var.G.v(null, true, false);
                            qy9 qy9Var = tx9Var.n;
                            if (qy9Var != null) {
                                qy9Var.P1(null);
                                tx9Var.n.Q1(true, true);
                                tx9Var.n.N1();
                            }
                            rzVar2.clearAnimation();
                            rzVar2.animate().translationX(0.0f).setInterpolator(d03.h).start();
                            tx9Var.b(false);
                            break;
                        }
                        break;
                    case 1:
                        cz9 cz9Var2 = tx9Var.G;
                        if (!cz9Var2.t()) {
                            cz9Var2.p();
                            tx9Var.h.requestFocus();
                            cz9Var2.u(0, 0);
                            break;
                        }
                        break;
                    default:
                        rz rzVar22 = tx9Var.h;
                        rzVar22.setText("");
                        tx9Var.G.v(null, true, false);
                        qy9 qy9Var2 = tx9Var.n;
                        if (qy9Var2 != null) {
                            qy9Var2.P1(null);
                            tx9Var.n.Q1(true, true);
                        }
                        rzVar22.clearAnimation();
                        rzVar22.animate().translationX(0.0f).setInterpolator(d03.h).start();
                        tx9Var.b(false);
                        break;
                }
            }
        });
        ImageView imageView2 = new ImageView(context);
        this.c = imageView2;
        imageView2.setScaleType(scaleType);
        imageView2.setImageDrawable(new d7(this));
        int i3 = gkb.i6;
        tc0 f0 = gkb.f0(gkb.w0(i3, ckbVar), 1, nl.M(15.0f));
        alb L2 = elb.L(i3);
        imageView2.setBackground(f0);
        elb.j(imageView2, f0, null, L2, ckbVar);
        imageView2.setAlpha(0.0f);
        final byte b3 = 2;
        imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: ny9
            public final /* synthetic */ tx9 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b32 = b3;
                tx9 tx9Var = this.b;
                switch (b32) {
                    case 0:
                        rz rzVar2 = tx9Var.h;
                        if (tx9Var.f.k == 1) {
                            rzVar2.setText("");
                            tx9Var.G.v(null, true, false);
                            qy9 qy9Var = tx9Var.n;
                            if (qy9Var != null) {
                                qy9Var.P1(null);
                                tx9Var.n.Q1(true, true);
                                tx9Var.n.N1();
                            }
                            rzVar2.clearAnimation();
                            rzVar2.animate().translationX(0.0f).setInterpolator(d03.h).start();
                            tx9Var.b(false);
                            break;
                        }
                        break;
                    case 1:
                        cz9 cz9Var2 = tx9Var.G;
                        if (!cz9Var2.t()) {
                            cz9Var2.p();
                            tx9Var.h.requestFocus();
                            cz9Var2.u(0, 0);
                            break;
                        }
                        break;
                    default:
                        rz rzVar22 = tx9Var.h;
                        rzVar22.setText("");
                        tx9Var.G.v(null, true, false);
                        qy9 qy9Var2 = tx9Var.n;
                        if (qy9Var2 != null) {
                            qy9Var2.P1(null);
                            tx9Var.n.Q1(true, true);
                        }
                        rzVar22.clearAnimation();
                        rzVar22.animate().translationX(0.0f).setInterpolator(d03.h).start();
                        tx9Var.b(false);
                        break;
                }
            }
        });
        frameLayout.addView(imageView2, ame.e(36, 36, 53));
        if (ef5.d) {
            return;
        }
        a();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a() {
        /*
            r8 = this;
            cz9 r0 = r8.G
            int r1 = r0.a0
            qy9 r2 = r8.n
            if (r2 != 0) goto L9c
            android.content.Context r2 = r8.getContext()
            if (r2 == 0) goto L9c
            r2 = 12
            r3 = 2
            r4 = 1
            r5 = 4
            if (r1 == r4) goto L2d
            r6 = 11
            if (r1 == r6) goto L2d
            if (r1 == r3) goto L2d
            if (r1 == 0) goto L2d
            if (r1 == r2) goto L2d
            if (r1 == r5) goto L2d
            r6 = 10
            if (r1 == r6) goto L2d
            r6 = 9
            if (r1 == r6) goto L2d
            r6 = 14
            if (r1 != r6) goto L9c
        L2d:
            r6 = 0
            if (r1 == 0) goto L36
            if (r1 == r5) goto L37
            if (r1 == r2) goto L36
            r3 = r6
            goto L37
        L36:
            r3 = r4
        L37:
            qy9 r2 = new qy9
            android.content.Context r7 = r8.getContext()
            ckb r0 = r0.a1
            r2.<init>(r8, r7, r3, r0)
            r8.n = r2
            if (r1 != r5) goto L49
            r0 = 1087373312(0x40d00000, float:6.5)
            goto L4b
        L49:
            r0 = 1083179008(0x40900000, float:4.5)
        L4b:
            r2.setShownButtonsAtStart(r0)
            qy9 r0 = r8.n
            rz r1 = r8.h
            android.text.TextPaint r2 = r1.getPaint()
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r3.<init>()
            java.lang.CharSequence r1 = r1.getHint()
            r3.append(r1)
            java.lang.String r1 = ""
            r3.append(r1)
            java.lang.String r1 = r3.toString()
            float r1 = r2.measureText(r1)
            int r1 = (int) r1
            r0.setDontOccupyWidth(r1)
            qy9 r0 = r8.n
            oy9 r1 = new oy9
            r1.<init>(r8)
            r0.setOnScrollIntoOccupiedWidth(r1)
            qy9 r0 = r8.n
            oy9 r1 = new oy9
            r1.<init>(r8)
            r0.setOnCategoryClick(r1)
            qy9 r0 = r8.n
            r6 = 0
            r7 = 0
            r1 = -1
            r2 = -1082130432(0xffffffffbf800000, float:-1.0)
            r3 = 119(0x77, float:1.67E-43)
            r4 = 1108344832(0x42100000, float:36.0)
            r5 = 0
            android.widget.FrameLayout$LayoutParams r1 = defpackage.ame.d(r1, r2, r3, r4, r5, r6, r7)
            android.widget.FrameLayout r8 = r8.a
            r8.addView(r0, r1)
        L9c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tx9.a():void");
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.E8));
    }

    public final void b(boolean z) {
        if (z == this.x) {
            return;
        }
        this.x = z;
        ValueAnimator valueAnimator = this.s;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.r, z ? 1.0f : 0.0f);
        this.s = ofFloat;
        ofFloat.addUpdateListener(new zu8(this, (byte) 26));
        this.s.setDuration(120L);
        this.s.setInterpolator(d03.h);
        this.s.start();
    }

    public final void c(boolean z) {
        rq9 rq9Var = this.w;
        if (!z) {
            if (rq9Var != null) {
                nl.r(rq9Var);
                this.w = null;
            }
            nl.R3(this.c, false, true);
            return;
        }
        if (rq9Var == null) {
            rq9 rq9Var2 = new rq9(this, (byte) 13);
            this.w = rq9Var2;
            nl.f3(rq9Var2, 340L);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v5 */
    public final void d(boolean z) {
        qy9 qy9Var;
        qy9 qy9Var2;
        rt9 rt9Var = this.f;
        byte b = rt9Var.k;
        rz rzVar = this.h;
        if (b != 2 || ((rzVar.length() == 0 && ((qy9Var2 = this.n) == null || qy9Var2.getSelectedCategory() == null)) || z)) {
            ?? r6 = (rzVar.length() > 0 || ((qy9Var = this.n) != null && qy9Var.x3 > 0.5f && (qy9Var.s3 || qy9Var.getSelectedCategory() != null))) ? 1 : 0;
            rt9Var.b(r6);
            ImageView imageView = this.b;
            imageView.setClickable(r6);
            imageView.setContentDescription(r6 != 0 ? s76.M0(2131754874, null) : null);
            imageView.setImportantForAccessibility(r6 != 0 ? 1 : 2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        cz9 cz9Var = this.H;
        to8 to8Var = cz9Var.h0;
        tx9 tx9Var = cz9Var.g0;
        cy9 cy9Var = cz9Var.V;
        if (cy9Var != null) {
            int measuredWidth = getMeasuredWidth();
            int measuredHeight = getMeasuredHeight();
            float x = to8Var.getX() + tx9Var.getX();
            float y = to8Var.getY() + tx9Var.getY();
            l62 l62Var = (l62) cy9Var;
            x03 x03Var = (x03) l62Var.b;
            w03 w03Var = x03Var.a;
            n19 n19Var = (n19) l62Var.c;
            RectF rectF = nl.P;
            rectF.set(0.0f, 0.0f, measuredWidth, measuredHeight);
            n19Var.getDelegate().H(canvas, rectF, 0.0f, w03Var.getX() + x, (x03Var.z == 1 ? w03Var.getY() - nl.m : w03Var.getY() + x03Var.c.getY()) + y, zk7.d4, true);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public final void invalidate() {
        if (ef5.b(this)) {
            return;
        }
        super.invalidate();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(52.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        if (f != getTranslationY()) {
            super.setTranslationY(f);
            if (this.H.V != null) {
                invalidate();
            }
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        FrameLayout frameLayout;
        ckb ckbVar = this.G.a1;
        try {
            rt9 rt9Var = this.f;
            if (rt9Var != null) {
                rt9Var.a(gkb.w0(gkb.Bf, ckbVar));
            }
        } catch (Exception e) {
            f84.g(e);
        }
        if (!this.y || (frameLayout = this.a) == null) {
            return;
        }
        int r1 = gkb.r1(0.06f, gkb.w0(gkb.E8, ckbVar));
        if (this.E != null) {
            Drawable background = frameLayout.getBackground();
            ShapeDrawable shapeDrawable = this.E;
            if (background == shapeDrawable) {
                if (r1 != this.F) {
                    gkb.C1(r1, shapeDrawable);
                    frameLayout.invalidate();
                }
                this.F = r1;
            }
        }
        ShapeDrawable b0 = gkb.b0(nl.M(18.0f), r1);
        this.E = b0;
        frameLayout.setBackground(b0);
        this.F = r1;
    }
}
