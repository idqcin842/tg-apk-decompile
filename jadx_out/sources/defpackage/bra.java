package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class bra extends FrameLayout {
    public float A0;
    public ValueAnimator B0;
    public final RectF C0;
    public fwa D0;
    public final u26[] E;
    public final int[] E0;
    public final LinearLayout.LayoutParams[] F;
    public final int[] F0;
    public final ks4[] G;
    public final int[] G0;
    public final TextPaint H;
    public final ukb I;
    public final ara[] J;
    public final ara K;
    public final FrameLayout L;
    public final qb0 M;
    public final dqa N;
    public boolean O;
    public final TextView P;
    public final ImageView Q;
    public final ImageView R;
    public final ImageView S;
    public boolean T;
    public Boolean U;
    public final View.OnClickListener V;
    public final View.OnClickListener W;
    public final ckb a;
    public final View.OnClickListener a0;
    public final FrameLayout b;
    public gqa b0;
    public final tqa c;
    public final TL_stars.starGiftAttributeBackdrop[] c0;
    public final qb0[] d;
    public tb0 d0;
    public final TL_stars.starGiftAttributeModel[] e;
    public tb0 e0;
    public final LinearLayout[] f;
    public tb0 f0;
    public boolean g0;
    public final FrameLayout.LayoutParams[] h;
    public CharSequence h0;
    public boolean i0;
    public boolean j0;
    public boolean k0;
    public float l0;
    public float m0;
    public final ut4 n;
    public float n0;
    public ValueAnimator o0;
    public final yda p0;
    public final Paint[] q0;
    public final u26[] r;
    public final RadialGradient[] r0;
    public final u26 s;
    public final Matrix[] s0;
    public RadialGradient t0;
    public final Matrix u0;
    public final Paint v0;
    public final TextView w;
    public final TL_stars.starGiftAttributePattern[] w0;
    public int x;
    public final am[] x0;
    public final FrameLayout y;
    public int y0;
    public float z0;

    public bra(Context context, ckb ckbVar, Runnable runnable, View.OnClickListener onClickListener, ona onaVar, View.OnClickListener onClickListener2, View.OnClickListener onClickListener3, View.OnClickListener onClickListener4, View.OnClickListener onClickListener5, View.OnClickListener onClickListener6) {
        super(context);
        float f;
        float f2;
        float f3;
        int i;
        this.d = new qb0[5];
        this.e = new TL_stars.starGiftAttributeModel[3];
        this.f = new LinearLayout[5];
        this.h = new FrameLayout.LayoutParams[5];
        this.r = new u26[5];
        this.E = new u26[5];
        this.F = new LinearLayout.LayoutParams[5];
        this.G = new ks4[5];
        this.b0 = new gqa(0, 0);
        this.c0 = new TL_stars.starGiftAttributeBackdrop[3];
        this.p0 = new yda((Object) this, (byte) 17);
        this.q0 = new Paint[3];
        this.r0 = new RadialGradient[3];
        this.s0 = new Matrix[3];
        this.u0 = new Matrix();
        int i2 = 1;
        this.v0 = new Paint(1);
        int i3 = 2;
        this.w0 = new TL_stars.starGiftAttributePattern[2];
        this.x0 = new am[2];
        int i4 = 0;
        while (true) {
            Paint[] paintArr = this.q0;
            if (i4 >= paintArr.length) {
                break;
            }
            paintArr[i4] = new Paint(1);
            i4++;
        }
        int i5 = 0;
        while (true) {
            am[] amVarArr = this.x0;
            f = 28.0f;
            if (i5 >= amVarArr.length) {
                break;
            }
            amVarArr[i5] = new am(nl.M(28.0f), this);
            i5++;
        }
        this.A0 = 1.0f;
        this.C0 = new RectF();
        this.E0 = new int[12];
        this.F0 = new int[12];
        this.G0 = new int[12];
        this.a = ckbVar;
        this.V = onClickListener4;
        this.W = onClickListener5;
        this.a0 = onClickListener6;
        setWillNotDraw(false);
        this.b = new FrameLayout(context);
        int i6 = 0;
        while (true) {
            qb0[] qb0VarArr = this.d;
            f2 = f;
            float f4 = 0.0f;
            if (i6 >= qb0VarArr.length) {
                break;
            }
            qb0VarArr[i6] = new kp4(context, (byte) 1);
            this.d[i6].setLayerNum(6660);
            if (i6 > 0) {
                this.d[i6].getImageReceiver().t1 = (short) 1;
            }
            this.b.addView(this.d[i6], ame.e(-1, -1, zk7.C1));
            qb0 qb0Var = this.d[i6];
            if (i6 == 0) {
                f4 = 1.0f;
            }
            qb0Var.setAlpha(f4);
            i6++;
            f = f2;
        }
        u26 u26Var = new u26(context, null);
        this.s = u26Var;
        u26Var.setTextSize(1, 12.0f);
        u26Var.setGravity(17);
        elb.W(u26Var, gkb.G6, ckbVar);
        elb.F(u26Var, gkb.Xc, ckbVar);
        u26Var.setPadding(nl.M(4.0f), 0, nl.M(4.0f), 0);
        TextView textView = new TextView(context);
        this.w = textView;
        textView.setOnClickListener(new wqa(this, (byte) 0));
        cte.b(textView, 0.05f, 1.25f);
        textView.setTextSize(1, 13.0f);
        textView.setGravity(17);
        textView.setLinkTextColor(-1);
        textView.setPadding(nl.M(7.0f), 0, nl.M(7.0f), 0);
        TextView textView2 = new TextView(context);
        this.P = textView2;
        textView2.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
        textView2.setTextSize(1, 13.0f);
        textView2.setTextColor(-1);
        textView2.setTypeface(nl.o());
        textView2.setAlpha(0.0f);
        textView2.setScaleX(0.4f);
        textView2.setScaleY(0.4f);
        textView2.setVisibility(8);
        textView2.setGravity(17);
        cte.a(textView2);
        ukb ukbVar = new ukb((byte) 18, context, this);
        this.I = ukbVar;
        ukbVar.setOrientation(0);
        this.J = new ara[3];
        int i7 = 0;
        while (true) {
            ara[] araVarArr = this.J;
            if (i7 >= araVarArr.length) {
                break;
            }
            araVarArr[i7] = new ara(context);
            if (i7 == 0) {
                i = i2;
                this.J[i7].a(R.drawable.filled_gift_send, s76.M0(2131750387, null), false);
                this.J[i7].setOnClickListener(onClickListener2);
            } else if (i7 == i2) {
                i = i2;
                this.J[i7].a(R.drawable.filled_crown_on, s76.M0(2131750379, null), false);
                this.J[i7].setOnClickListener(onClickListener3);
            } else if (i7 != i3) {
                i = i2;
            } else {
                i = i2;
                this.J[i7].a(R.drawable.filled_share, s76.M0(2131750392, null), false);
                this.J[i7].setOnClickListener(onClickListener4);
            }
            this.J[i7].setBackground(gkb.Z(0, 285212671, 16, 16));
            cte.b(this.J[i7], 0.075f, 1.5f);
            ukb ukbVar2 = this.I;
            ara[] araVarArr2 = this.J;
            ukbVar2.addView(araVarArr2[i7], ame.q(0, 56, 1.0f, zk7.C1, 0, 0, i7 != araVarArr2.length + (-1) ? 11 : 0, 0));
            i7++;
            i2 = i;
            i3 = 2;
        }
        ara araVar = new ara(context);
        this.K = araVar;
        araVar.a(R.drawable.filled_card_color, s76.M0(2131742634, null), false);
        araVar.setBackground(gkb.Z(0, 285212671, 16, 16));
        cte.b(araVar, 0.075f, 1.5f);
        araVar.setVisibility(8);
        this.I.addView(araVar, i2, ame.q(0, 56, 1.0f, zk7.C1, 0, 0, 11, 0));
        this.y = new FrameLayout(context);
        int i8 = 0;
        while (true) {
            LinearLayout[] linearLayoutArr = this.f;
            if (i8 >= linearLayoutArr.length) {
                break;
            }
            linearLayoutArr[i8] = new LinearLayout(context);
            this.f[i8].setOrientation(1);
            if (i8 == 2) {
                FrameLayout frameLayout = new FrameLayout(context);
                this.L = frameLayout;
                this.f[i8].addView(frameLayout, ame.r(-1, zk7.Y1, zk7.C1));
                qb0 qb0Var2 = new qb0(context);
                this.M = qb0Var2;
                qb0Var2.setRoundRadius(nl.M(41.0f));
                frameLayout.addView(qb0Var2, ame.d(82, 82.0f, 49, 0.0f, 2.0f, 0.0f, 0.0f));
                this.r[i8] = new u26(context, null);
                this.r[i8].setTextColor(-1);
                this.r[i8].setTextSize(1, 20.0f);
                this.r[i8].setTypeface(nl.o());
                this.r[i8].setSingleLine();
                u26 u26Var2 = this.r[i8];
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                u26Var2.setEllipsize(truncateAt);
                this.r[i8].setGravity(17);
                frameLayout.addView(this.r[i8], ame.d(-1, -2.0f, 49, 16.0f, 95.33f, 16.0f, 0.0f));
                this.E[i8] = new u26(context, null);
                this.E[i8].setTextColor(gkb.w0(gkb.j5, ckbVar));
                this.E[i8].setTextSize(1, 14.0f);
                elb.F(this.E[i8], gkb.Xc, ckbVar);
                this.E[i8].setLineSpacing(nl.M(2.0f), 1.0f);
                this.E[i8].setDisablePaddingsOffsetY(true);
                this.E[i8].setSingleLine();
                this.E[i8].setGravity(17);
                this.E[i8].setEllipsize(truncateAt);
                frameLayout.addView(this.E[i8], ame.d(-1, -2.0f, 49, 16.0f, 122.0f, 16.0f, 0.0f));
            } else if (i8 == 4) {
                dqa dqaVar = new dqa(context, ckbVar);
                this.N = dqaVar;
                this.f[i8].addView(dqaVar, ame.o(-1, -2));
                View view = this.f[i8];
                FrameLayout.LayoutParams[] layoutParamsArr = this.h;
                ViewGroup.LayoutParams d = ame.d(-1, -2.0f, zk7.C1, 0.0f, 0.0f, 0.0f, 0.0f);
                layoutParamsArr[i8] = d;
                addView(view, d);
                i8++;
            } else {
                this.r[i8] = new u26(context, null);
                u26[] u26VarArr = this.r;
                if (i8 == 3) {
                    u26VarArr[i8].setTextColor(-1);
                } else {
                    u26VarArr[i8].setTextColor(gkb.w0(gkb.j5, ckbVar));
                }
                this.r[i8].setTextSize(1, 20.0f);
                this.r[i8].setTypeface(nl.o());
                this.r[i8].setGravity(17);
                this.f[i8].addView(this.r[i8], ame.t(-1, -2, 17, 24, i8 == 3 ? 10 : 0, 24, 0));
                if (i8 == 0) {
                    this.f[i8].addView(this.s, ame.t(-2, -2, 17, 0, 4, 0, 4));
                    this.f[i8].addView(this.w, ame.n(19.33f, -2, 17, 0, 6, 0, 2));
                    this.E[i8] = new u26(context, null);
                    u26[] u26VarArr2 = this.E;
                    if (i8 == 3) {
                        u26VarArr2[i8].setTextColor(gkb.r1(0.75f, -1));
                    } else {
                        u26VarArr2[i8].setTextColor(gkb.w0(gkb.j5, ckbVar));
                    }
                    this.E[i8].setTextSize(1, 14.0f);
                    this.E[i8].setGravity(17);
                    elb.F(this.E[i8], gkb.Xc, ckbVar);
                    this.E[i8].setLineSpacing(nl.M(2.0f), 1.0f);
                    this.E[i8].setDisablePaddingsOffsetY(true);
                    this.y.addView(this.E[i8], ame.e(-2, -2, 17));
                    this.y.addView(this.P, ame.d(-2, 20.33f, 49, 0.0f, 4.0f, 0.0f, 0.0f));
                    LinearLayout linearLayout = this.f[i8];
                    FrameLayout frameLayout2 = this.y;
                    LinearLayout.LayoutParams[] layoutParamsArr2 = this.F;
                    LinearLayout.LayoutParams t = ame.t(-1, -2, 17, 24, 0, 24, i8 == 3 ? 6 : 0);
                    layoutParamsArr2[i8] = t;
                    linearLayout.addView(frameLayout2, t);
                } else {
                    this.E[i8] = new u26(context, null);
                    u26[] u26VarArr3 = this.E;
                    if (i8 == 3) {
                        u26VarArr3[i8].setTextColor(gkb.r1(0.75f, -1));
                    } else {
                        u26VarArr3[i8].setTextColor(gkb.w0(gkb.j5, ckbVar));
                    }
                    this.E[i8].setTextSize(1, 14.0f);
                    this.E[i8].setGravity(17);
                    elb.F(this.E[i8], gkb.Xc, ckbVar);
                    this.E[i8].setLineSpacing(nl.M(2.0f), 1.0f);
                    this.E[i8].setDisablePaddingsOffsetY(true);
                    LinearLayout linearLayout2 = this.f[i8];
                    u26 u26Var3 = this.E[i8];
                    LinearLayout.LayoutParams[] layoutParamsArr3 = this.F;
                    LinearLayout.LayoutParams t2 = ame.t(-1, -2, 17, 24, 0, 24, i8 == 3 ? 6 : 0);
                    layoutParamsArr3[i8] = t2;
                    linearLayout2.addView(u26Var3, t2);
                }
                LinearLayout.LayoutParams layoutParams = this.F[i8];
                if (i8 == 3) {
                    f3 = 6.0f;
                } else {
                    f3 = (i8 == 1 ? 7.33f : this.c0[0] == null ? 9.0f : 5.66f) - 4.0f;
                }
                layoutParams.topMargin = nl.M(f3);
                this.G[i8] = new ks4(context);
                this.G[i8].setVisibility(8);
                this.G[i8].setPadding(nl.M(30.0f), nl.M(2.0f), nl.M(30.0f), nl.M(2.0f));
                if (i8 == 0) {
                    this.H = this.G[i8].getTextPaint();
                }
                this.f[i8].addView(this.G[i8], ame.t(-1, -2, 17, 24, 8, 24, 0));
            }
            if (i8 == 0) {
                this.f[i8].addView(this.I, ame.t(-1, -2, 7, 0, 15, 0, 0));
            }
            View view2 = this.f[i8];
            FrameLayout.LayoutParams[] layoutParamsArr4 = this.h;
            ViewGroup.LayoutParams d2 = ame.d(-1, -2.0f, zk7.C1, 16.0f, i8 == 2 ? 32.0f : 170.0f, 16.0f, 0.0f);
            layoutParamsArr4[i8] = d2;
            addView(view2, d2);
            i8++;
        }
        addView(this.b, ame.d(zk7.o2, 160.0f, 49, 0.0f, 8.0f, 0.0f, 0.0f));
        tqa tqaVar = new tqa(context);
        this.c = tqaVar;
        addView(tqaVar, ame.d(-1, 160.0f, 55, 0.0f, 8.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.Q = imageView;
        imageView.setBackground(gkb.K(nl.M(f2), 620756991));
        imageView.setImageResource(R.drawable.msg_close);
        cte.a(imageView);
        addView(imageView, ame.d(28, 28.0f, 53, 0.0f, 12.0f, 12.0f, 0.0f));
        imageView.setOnClickListener(new qg3(runnable, (byte) 8));
        imageView.setVisibility(8);
        ImageView imageView2 = new ImageView(context);
        this.R = imageView2;
        imageView2.setImageResource(R.drawable.filled_forge);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView2.setScaleType(scaleType);
        imageView2.setBackground(gkb.f0(553648127, 1, -1));
        cte.a(imageView2);
        if (onaVar != null) {
            addView(imageView2, ame.d(42, 42.0f, 53, 0.0f, 5.0f, 47.0f, 0.0f));
            imageView2.setOnClickListener(onaVar);
        }
        imageView2.setVisibility(8);
        ImageView imageView3 = new ImageView(context);
        this.S = imageView3;
        imageView3.setContentDescription(s76.M0(2131754874, null));
        imageView3.setImageResource(R.drawable.media_more);
        imageView3.setScaleType(scaleType);
        imageView3.setBackground(gkb.f0(553648127, 1, -1));
        cte.a(imageView3);
        addView(imageView3, ame.d(42, 42.0f, 53, 0.0f, 5.0f, 5.0f, 0.0f));
        imageView3.setOnClickListener(onClickListener);
        imageView3.setVisibility(8);
        ut4 ut4Var = new ut4(context);
        this.n = ut4Var;
        ut4Var.b(s76.M0(2131749692, null), true);
        wt4 wt4Var = ut4Var.a;
        if (wt4Var.w == null) {
            fwa fwaVar = new fwa(2, 12);
            wt4Var.w = fwaVar;
            fwaVar.h = 5.0f;
        }
        wt4Var.g();
        ut4Var.setScaleX(1.2f);
        ut4Var.setScaleY(1.2f);
        addView(ut4Var, ame.d(-2, -2.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        ut4Var.setVisibility(8);
    }

    public final void a() {
        ValueAnimator valueAnimator = this.B0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.B0 = null;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.B0 = ofFloat;
        ofFloat.addUpdateListener(new xqa(this, (byte) 1));
        this.B0.addListener(new yqa(this, (byte) 4));
        this.B0.setDuration(320L);
        this.B0.setInterpolator(d03.g);
        this.B0.start();
    }

    public final int b(float f, float f2, float f3, float f4, Canvas canvas) {
        int i = this.y0;
        float f5 = this.z0;
        RadialGradient[] radialGradientArr = this.r0;
        TL_stars.starGiftAttributeBackdrop[] stargiftattributebackdropArr = this.c0;
        Matrix[] matrixArr = this.s0;
        Paint[] paintArr = this.q0;
        int i2 = 0;
        if (i != 0) {
            if (f5 < 1.0f && stargiftattributebackdropArr[1] != null) {
                paintArr[1].setAlpha((int) (this.b0.a(1) * 255.0f));
                matrixArr[1].reset();
                matrixArr[1].postTranslate(f, f2);
                radialGradientArr[1].setLocalMatrix(matrixArr[1]);
                canvas.drawRect(0.0f, 0.0f, f3, f4, paintArr[1]);
                TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = stargiftattributebackdropArr[1];
                i2 = fk2.k(fk2.o(fk2.f(0.25f, stargiftattributebackdrop.edge_color | (-16777216), stargiftattributebackdrop.pattern_color | (-16777216)), paintArr[1].getAlpha()), 0);
            }
            if (this.z0 <= 0.0f || stargiftattributebackdropArr[2] == null) {
                return i2;
            }
            paintArr[2].setAlpha((int) (this.b0.a(1) * 255.0f * this.z0));
            matrixArr[2].reset();
            matrixArr[2].postTranslate(f, f2);
            radialGradientArr[2].setLocalMatrix(matrixArr[2]);
            canvas.drawRect(0.0f, 0.0f, f3, f4, paintArr[2]);
            TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop2 = stargiftattributebackdropArr[2];
            return fk2.k(fk2.o(fk2.f(0.25f, stargiftattributebackdrop2.edge_color | (-16777216), stargiftattributebackdrop2.pattern_color | (-16777216)), paintArr[2].getAlpha()), i2);
        }
        if (f5 > 0.0f && stargiftattributebackdropArr[2] != null) {
            paintArr[2].setAlpha((int) (this.b0.a(1) * 255.0f));
            matrixArr[2].reset();
            matrixArr[2].postTranslate(f, f2);
            radialGradientArr[2].setLocalMatrix(matrixArr[2]);
            canvas.drawRect(0.0f, 0.0f, f3, f4, paintArr[2]);
            TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop3 = stargiftattributebackdropArr[2];
            i2 = fk2.k(fk2.o(fk2.f(0.25f, stargiftattributebackdrop3.edge_color | (-16777216), stargiftattributebackdrop3.pattern_color | (-16777216)), paintArr[2].getAlpha()), 0);
        }
        if (this.z0 >= 1.0f || stargiftattributebackdropArr[1] == null) {
            return i2;
        }
        paintArr[1].setAlpha((int) ((1.0f - this.z0) * this.b0.a(1) * 255.0f));
        matrixArr[1].reset();
        matrixArr[1].postTranslate(f, f2);
        radialGradientArr[1].setLocalMatrix(matrixArr[1]);
        canvas.drawRect(0.0f, 0.0f, f3, f4, paintArr[1]);
        TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop4 = stargiftattributebackdropArr[1];
        return fk2.k(fk2.o(fk2.f(0.25f, stargiftattributebackdrop4.edge_color | (-16777216), stargiftattributebackdrop4.pattern_color | (-16777216)), paintArr[1].getAlpha()), i2);
    }

    public final void c(float f, float f2, float f3, float f4, Canvas canvas) {
        canvas.save();
        canvas.translate(f, f2);
        TL_stars.starGiftAttributeBackdrop[] stargiftattributebackdropArr = this.c0;
        TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = stargiftattributebackdropArr[1];
        int i = stargiftattributebackdrop == null ? 0 : stargiftattributebackdrop.pattern_color | (-16777216);
        TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop2 = stargiftattributebackdropArr[2];
        int f5 = fk2.f(this.z0, i, stargiftattributebackdrop2 != null ? stargiftattributebackdrop2.pattern_color | (-16777216) : 0);
        am[] amVarArr = this.x0;
        amVarArr[1].k(Integer.valueOf(f5));
        ena.a(canvas, 0, amVarArr[1], f3, f4, this.b0.a(1), this.A0);
        canvas.restore();
    }

    /* JADX WARN: Removed duplicated region for block: B:138:0x0318  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void d(defpackage.gqa r20) {
        /*
            Method dump skipped, instructions count: 810
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bra.d(gqa):void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        TL_stars.starGiftAttributeBackdrop[] stargiftattributebackdropArr;
        float f;
        float f2;
        float f3;
        int[] iArr;
        int[] iArr2;
        bra braVar;
        int i;
        int[] iArr3;
        float f4;
        Canvas canvas2;
        tqa tqaVar;
        float realHeight = getRealHeight();
        canvas.save();
        float f5 = 0.0f;
        canvas.clipRect(0.0f, 0.0f, getWidth(), realHeight);
        float f6 = 2.0f;
        float width = getWidth() / 2.0f;
        float M = nl.M(80.0f) + nl.X1(this.b0.a(1), nl.M(8.0f), nl.M(24.0f));
        gqa gqaVar = this.b0;
        float max = ((gqaVar.b(0) && gqaVar.b(2)) || (gqaVar.b(2) && gqaVar.b(3)) || (gqaVar.b(3) && gqaVar.b(0))) ? 1.0f : Math.max(gqaVar.a(0), Math.max(gqaVar.a(2), gqaVar.a(3)));
        TL_stars.starGiftAttributeBackdrop[] stargiftattributebackdropArr2 = this.c0;
        if (max <= 0.0f || stargiftattributebackdropArr2[0] == null) {
            stargiftattributebackdropArr = stargiftattributebackdropArr2;
        } else {
            if (this.t0 == null || this.b0.a(2) < 1.0f) {
                Paint[] paintArr = this.q0;
                paintArr[0].setAlpha((int) (max * 255.0f));
                Matrix[] matrixArr = this.s0;
                matrixArr[0].reset();
                matrixArr[0].postTranslate(width, M);
                this.r0[0].setLocalMatrix(matrixArr[0]);
                stargiftattributebackdropArr = stargiftattributebackdropArr2;
                canvas.drawRect(0.0f, 0.0f, getWidth(), realHeight, paintArr[0]);
            } else {
                stargiftattributebackdropArr = stargiftattributebackdropArr2;
            }
            if (this.t0 != null && this.b0.a(2) > 0.0f) {
                int a = (int) (this.b0.a(2) * 255.0f);
                Paint paint = this.v0;
                paint.setAlpha(a);
                Matrix matrix = this.u0;
                matrix.reset();
                matrix.postTranslate(getWidth() / 2.0f, 0.4f * realHeight);
                this.t0.setLocalMatrix(matrix);
                canvas.drawRect(0.0f, 0.0f, getWidth(), realHeight, paint);
            }
        }
        if (this.b0.a(1) > 0.0f) {
            f = width;
            f2 = M;
            int b = b(f, f2, getWidth(), realHeight, canvas);
            realHeight = realHeight;
            k(b);
        } else {
            f = width;
            f2 = M;
        }
        TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = stargiftattributebackdropArr[0];
        int[] iArr4 = this.G0;
        int[] iArr5 = this.F0;
        int[] iArr6 = this.E0;
        if (stargiftattributebackdrop != null) {
            int i2 = 0;
            while (i2 < iArr6.length) {
                TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop2 = stargiftattributebackdropArr[0];
                iArr5[i2] = stargiftattributebackdrop2.text_color | (-16777216);
                iArr6[i2] = fk2.f(0.25f, stargiftattributebackdrop2.edge_color | (-16777216), stargiftattributebackdrop2.pattern_color | (-16777216));
                iArr4[i2] = stargiftattributebackdropArr[0].pattern_color | (-16777216);
                i2++;
                f5 = f5;
                f6 = f6;
            }
        }
        float f7 = f5;
        float f8 = f6;
        tqa tqaVar2 = this.c;
        if (tqaVar2.s == null && tqaVar2.w == null && tqaVar2.x == null) {
            braVar = this;
            f4 = f;
            f3 = f2;
            iArr = iArr5;
            iArr2 = iArr6;
            i = 1;
            canvas2 = canvas;
            tqaVar = tqaVar2;
            iArr3 = iArr4;
        } else {
            float width2 = getWidth();
            float f9 = f2;
            nqa nqaVar = tqaVar2.s;
            float f10 = tqaVar2.y;
            int[] iArr7 = this.F0;
            int[] iArr8 = this.E0;
            int[] iArr9 = this.G0;
            f3 = f9;
            iArr = iArr5;
            iArr2 = iArr6;
            braVar = this;
            i = 1;
            iArr3 = iArr4;
            f4 = f;
            canvas2 = canvas;
            tqaVar2.a(canvas2, nqaVar, f10, width2, realHeight, iArr7, iArr8, iArr9);
            tqaVar2.a(canvas2, tqaVar2.w, tqaVar2.E, width2, realHeight, iArr7, iArr8, iArr9);
            tqaVar2.a(canvas2, tqaVar2.x, tqaVar2.F, width2, realHeight, iArr7, iArr8, iArr9);
            tqaVar = tqaVar2;
            braVar.invalidate();
        }
        if (max > 0.0f && stargiftattributebackdropArr[0] != null) {
            int i3 = iArr3[iArr3.length / 2];
            gqa gqaVar2 = braVar.b0;
            float max2 = (gqaVar2.b(0) && gqaVar2.b(3)) ? 1.0f : Math.max(gqaVar2.a(0), gqaVar2.a(3));
            am[] amVarArr = braVar.x0;
            if (max2 > f7) {
                canvas2.save();
                canvas2.translate(f4, f3);
                amVarArr[0].k(Integer.valueOf(i3));
                float f11 = realHeight;
                ena.a(canvas, 0, amVarArr[0], braVar.getWidth(), f11, max2, 1.0f);
                realHeight = f11;
                canvas.restore();
            }
            if (braVar.b0.a(2) > f7) {
                canvas.save();
                amVarArr[0].k(Integer.valueOf(i3));
                float f12 = realHeight;
                RectF rectF = nl.P;
                LinearLayout[] linearLayoutArr = braVar.f;
                float x = linearLayoutArr[2].getX();
                FrameLayout frameLayout = braVar.L;
                float x2 = frameLayout.getX() + x;
                qb0 qb0Var = braVar.M;
                rectF.set(qb0Var.getX() + x2, qb0Var.getY() + frameLayout.getY() + linearLayoutArr[2].getY(), qb0Var.getX() + frameLayout.getX() + linearLayoutArr[2].getX() + qb0Var.getWidth(), qb0Var.getY() + frameLayout.getY() + linearLayoutArr[2].getY() + qb0Var.getHeight());
                ena.c(canvas, amVarArr[0], braVar.getWidth(), f12 * 0.7f, 1.0f, rectF, braVar.b0.a(2));
                canvas2 = canvas;
                canvas2.restore();
            } else {
                canvas2 = canvas;
            }
            int i4 = 0;
            while (true) {
                ara[] araVarArr = braVar.J;
                if (i4 > araVarArr.length) {
                    break;
                }
                ara araVar = i4 < araVarArr.length ? araVarArr[i4] : braVar.K;
                int[] iArr10 = iArr2;
                if (gkb.H1(araVar.getBackground(), iArr10[Utilities.j(Math.round((((araVar.getWidth() / f8) + araVar.getX()) / braVar.getWidth()) * (iArr10.length - 1)), iArr10.length - 1, 0)], false)) {
                    araVar.invalidate();
                }
                i4++;
                iArr2 = iArr10;
            }
            int[] iArr11 = iArr;
            int[] iArr12 = iArr2;
            int i5 = iArr11[iArr11.length / 2];
            int i6 = iArr12[iArr12.length / 2];
            TextView textView = braVar.w;
            if (textView != null && braVar.x != i5) {
                braVar.x = i5;
                textView.setTextColor(i5);
                gkb.H1(textView.getBackground(), i6, false);
            }
            if (tqaVar.s != null || tqaVar.w != null || tqaVar.x != null) {
                braVar.E[0].setTextColor(i5);
            }
            if (braVar.b0.a(2) > f7) {
                if (braVar.D0 == null) {
                    braVar.D0 = new fwa(i, 12);
                }
                FrameLayout frameLayout2 = braVar.b;
                float measuredWidth = (frameLayout2.getMeasuredWidth() / f8) + frameLayout2.getX();
                float scaleX = (frameLayout2.getScaleX() * frameLayout2.getMeasuredWidth()) / f8;
                float measuredHeight = (frameLayout2.getMeasuredHeight() / f8) + frameLayout2.getY();
                float scaleY = (frameLayout2.getScaleY() * frameLayout2.getMeasuredHeight()) / f8;
                float f13 = measuredHeight + scaleY;
                RectF rectF2 = braVar.C0;
                rectF2.set(measuredWidth - scaleX, measuredHeight - scaleY, measuredWidth + scaleX, f13);
                braVar.D0.g(rectF2);
                braVar.D0.d();
                braVar.D0.a(canvas2, gkb.r1(braVar.b0.a(2), -1));
                braVar.invalidate();
            }
        }
        if (braVar.b0.a(1) > f7) {
            braVar.c(f4, f3, braVar.getWidth(), braVar.getRealHeight(), canvas2);
        }
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    public final void e(int i, TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop) {
        if (stargiftattributebackdrop == null) {
            return;
        }
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, nl.M(200.0f), new int[]{stargiftattributebackdrop.center_color | (-16777216), stargiftattributebackdrop.edge_color | (-16777216)}, new float[]{0.0f, 1.0f}, tileMode);
        RadialGradient[] radialGradientArr = this.r0;
        radialGradientArr[i] = radialGradient;
        if (i == 0) {
            RadialGradient radialGradient2 = new RadialGradient(0.0f, 0.0f, nl.M(168.0f), new int[]{stargiftattributebackdrop.center_color | (-16777216), stargiftattributebackdrop.edge_color | (-16777216)}, new float[]{0.0f, 1.0f}, tileMode);
            this.t0 = radialGradient2;
            this.v0.setShader(radialGradient2);
        }
        Matrix[] matrixArr = this.s0;
        if (matrixArr[i] == null) {
            matrixArr[i] = new Matrix();
        }
        this.q0[i].setShader(radialGradientArr[i]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0197  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(org.telegram.tgnet.tl.TL_stars.StarGift r20, boolean r21, boolean r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 498
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bra.f(org.telegram.tgnet.tl.TL_stars$StarGift, boolean, boolean, boolean):void");
    }

    public final void g(int i, TL_stars.starGiftAttributePattern stargiftattributepattern, boolean z) {
        if (stargiftattributepattern != null) {
            TL_stars.starGiftAttributePattern[] stargiftattributepatternArr = this.w0;
            if (stargiftattributepatternArr[i] != stargiftattributepattern) {
                stargiftattributepatternArr[i] = stargiftattributepattern;
                this.x0[i].i(stargiftattributepattern.document, z);
            }
        }
    }

    public int getFinalHeight() {
        int M;
        int measuredHeight;
        boolean d = this.b0.d(0);
        TL_stars.starGiftAttributeBackdrop[] stargiftattributebackdropArr = this.c0;
        LinearLayout[] linearLayoutArr = this.f;
        if (d) {
            return linearLayoutArr[0].getMeasuredHeight() + nl.M(160.0f) + nl.M(stargiftattributebackdropArr[0] != null ? 24.0f : 10.0f);
        }
        if (this.b0.d(1)) {
            return linearLayoutArr[1].getMeasuredHeight() + nl.M(160.0f) + nl.M(stargiftattributebackdropArr[1] != null ? 24.0f : 10.0f);
        }
        if (this.b0.d(2)) {
            M = nl.M(64.0f);
            measuredHeight = linearLayoutArr[2].getMeasuredHeight();
        } else {
            if (!this.b0.d(3)) {
                if (!this.b0.d(4)) {
                    return 0;
                }
                dqa dqaVar = this.N;
                return dqaVar.getMeasuredHeight() > 0 ? dqaVar.getMeasuredHeight() : nl.M(550.0f);
            }
            M = nl.M(160.0f);
            measuredHeight = linearLayoutArr[3].getMeasuredHeight();
        }
        return measuredHeight + M;
    }

    public float getRealHeight() {
        TL_stars.starGiftAttributeBackdrop[] stargiftattributebackdropArr = this.c0;
        int M = nl.M(160.0f) + nl.M(stargiftattributebackdropArr[0] != null ? 24.0f : 10.0f);
        LinearLayout[] linearLayoutArr = this.f;
        return (this.b0.a(4) * (this.N.getMeasuredHeight() > 0 ? r1.getMeasuredHeight() : nl.M(550.0f))) + (this.b0.a(3) * (linearLayoutArr[3].getMeasuredHeight() + nl.M(160.0f) + nl.M(stargiftattributebackdropArr[0] != null ? 24.0f : 10.0f))) + (this.b0.a(2) * (linearLayoutArr[2].getMeasuredHeight() + nl.M(64.0f))) + (this.b0.a(1) * (linearLayoutArr[1].getMeasuredHeight() + nl.M(160.0f) + nl.M(stargiftattributebackdropArr[1] != null ? 24.0f : 10.0f))) + (this.b0.a(0) * (linearLayoutArr[0].getMeasuredHeight() + M)) + 0.0f;
    }

    public TL_stars.starGiftAttributeBackdrop getUpgradeBackdropAttribute() {
        float f = this.z0;
        TL_stars.starGiftAttributeBackdrop[] stargiftattributebackdropArr = this.c0;
        return f > 0.5f ? stargiftattributebackdropArr[2] : stargiftattributebackdropArr[1];
    }

    public qb0 getUpgradeImageView() {
        float f = this.z0;
        qb0[] qb0VarArr = this.d;
        return f > 0.5f ? qb0VarArr[2] : qb0VarArr[1];
    }

    public TL_stars.starGiftAttributeModel getUpgradeImageViewAttribute() {
        float f = this.z0;
        TL_stars.starGiftAttributeModel[] stargiftattributemodelArr = this.e;
        return f > 0.5f ? stargiftattributemodelArr[2] : stargiftattributemodelArr[1];
    }

    public TL_stars.starGiftAttributePattern getUpgradePatternAttribute() {
        return this.w0[1];
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(int r7, java.lang.CharSequence r8, java.lang.CharSequence r9, android.text.SpannableStringBuilder r10, android.text.SpannableStringBuilder r11, org.telegram.tgnet.TLObject r12, android.text.Spannable r13) {
        /*
            r6 = this;
            u26[] r0 = r6.r
            r0 = r0[r7]
            r0.setText(r8)
            android.widget.FrameLayout r8 = r6.y
            u26[] r0 = r6.E
            u26 r1 = r6.s
            android.widget.TextView r2 = r6.w
            r3 = 0
            r4 = 8
            if (r7 != 0) goto L4a
            boolean r5 = android.text.TextUtils.isEmpty(r10)
            if (r5 != 0) goto L2f
            r2.setText(r10)
            r2.setVisibility(r3)
            r1.setVisibility(r4)
            if (r7 != 0) goto L29
            r8.setVisibility(r4)
            goto L72
        L29:
            r8 = r0[r7]
            r8.setVisibility(r4)
            goto L72
        L2f:
            boolean r10 = android.text.TextUtils.isEmpty(r11)
            if (r10 != 0) goto L4a
            r1.setText(r11)
            r1.setVisibility(r3)
            r2.setVisibility(r4)
            if (r7 != 0) goto L44
            r8.setVisibility(r4)
            goto L72
        L44:
            r8 = r0[r7]
            r8.setVisibility(r4)
            goto L72
        L4a:
            r10 = r0[r7]
            r10.setText(r9)
            if (r7 != 0) goto L5e
            boolean r9 = android.text.TextUtils.isEmpty(r9)
            if (r9 == 0) goto L59
            r9 = r4
            goto L5a
        L59:
            r9 = r3
        L5a:
            r8.setVisibility(r9)
            goto L6c
        L5e:
            r8 = r0[r7]
            boolean r9 = android.text.TextUtils.isEmpty(r9)
            if (r9 == 0) goto L68
            r9 = r4
            goto L69
        L68:
            r9 = r3
        L69:
            r8.setVisibility(r9)
        L6c:
            r1.setVisibility(r4)
            r2.setVisibility(r4)
        L72:
            ks4[] r6 = r6.G
            r8 = r6[r7]
            if (r8 == 0) goto L8c
            boolean r9 = android.text.TextUtils.isEmpty(r13)
            if (r9 == 0) goto L7f
            r3 = r4
        L7f:
            r8.setVisibility(r3)
            r8 = r6[r7]
            r8.setUser(r12)
            r6 = r6[r7]
            r6.setMessage(r13)
        L8c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bra.h(int, java.lang.CharSequence, java.lang.CharSequence, android.text.SpannableStringBuilder, android.text.SpannableStringBuilder, org.telegram.tgnet.TLObject, android.text.Spannable):void");
    }

    public final void i(int i, String str, CharSequence charSequence, SpannableStringBuilder spannableStringBuilder) {
        h(i, str, charSequence, null, spannableStringBuilder, null, null);
    }

    public final void j(View.OnClickListener onClickListener, View.OnClickListener onClickListener2, View.OnClickListener onClickListener3, boolean z) {
        ukb ukbVar = this.I;
        ukbVar.setVisibility(0);
        ara[] araVarArr = this.J;
        araVarArr[0].setAlpha(1.0f);
        araVarArr[0].a(R.drawable.filled_gift_send, s76.M0(2131750387, null), false);
        araVarArr[0].setOnClickListener(onClickListener);
        int i = onClickListener2 != null ? 0 : 8;
        ara araVar = this.K;
        araVar.setVisibility(i);
        araVar.setOnClickListener(onClickListener2);
        araVarArr[1].a(R.drawable.filled_crown_on, s76.M0(2131750379, null), false);
        araVarArr[1].setOnClickListener(onClickListener3);
        ((LinearLayout.LayoutParams) araVarArr[1].getLayoutParams()).rightMargin = 0;
        setWalletDisplayed(z);
        araVarArr[2].setVisibility(8);
        ukbVar.requestLayout();
    }

    public final void l() {
        u26[] u26VarArr;
        TL_stars.starGiftAttributeBackdrop[] stargiftattributebackdropArr;
        u26 u26Var;
        int i;
        u26[] u26VarArr2 = this.r;
        if (u26VarArr2 == null || (u26VarArr = this.E) == null || (stargiftattributebackdropArr = this.c0) == null) {
            return;
        }
        int w0 = gkb.w0(gkb.j5, this.a);
        for (int i2 = 0; i2 < 2; i2++) {
            u26 u26Var2 = u26VarArr2[i2];
            if (u26Var2 != null && u26VarArr[i2] != null) {
                u26Var2.setTextColor(stargiftattributebackdropArr[Math.min(1, i2)] == null ? w0 : -1);
                u26 u26Var3 = u26VarArr[i2];
                if (i2 == 0 || i2 == 2) {
                    TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = stargiftattributebackdropArr[i2];
                    i = stargiftattributebackdrop == null ? w0 : (-16777216) | stargiftattributebackdrop.text_color;
                } else {
                    TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop2 = stargiftattributebackdropArr[1];
                    int i3 = stargiftattributebackdrop2 == null ? w0 : stargiftattributebackdrop2.text_color | (-16777216);
                    TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop3 = stargiftattributebackdropArr[2];
                    i = fk2.f(this.z0, i3, stargiftattributebackdrop3 == null ? w0 : stargiftattributebackdrop3.text_color | (-16777216));
                }
                u26Var3.setTextColor(i);
            }
        }
        if (u26VarArr.length <= 2 || (u26Var = u26VarArr[2]) == null) {
            return;
        }
        TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop4 = stargiftattributebackdropArr[0];
        if (stargiftattributebackdrop4 != null) {
            w0 = stargiftattributebackdrop4.text_color | (-16777216);
        }
        u26Var.setTextColor(w0);
    }

    public final void m() {
        boolean z = this.j0;
        ara[] araVarArr = this.J;
        if (z || this.i0) {
            araVarArr[0].setAlpha(1.0f);
            araVarArr[0].a(R.drawable.filled_gift_send, s76.M0(2131750387, null), false);
            return;
        }
        araVarArr[0].setAlpha(0.5f);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("L ");
        spannableStringBuilder.setSpan(new gk2(R.drawable.msg_mini_lock2, 0), 0, 1, 33);
        spannableStringBuilder.append((CharSequence) s76.M0(2131750387, null));
        araVarArr[0].a(R.drawable.filled_gift_send, spannableStringBuilder, false);
    }

    public final void n() {
        this.n0 = nl.O(33.33f) / nl.O(160.0f);
        float f = -this.b.getLeft();
        u26[] u26VarArr = this.r;
        this.l0 = ((((Math.min(u26VarArr[2].getPaint().measureText(u26VarArr[2].getText().toString()), u26VarArr[2].getWidth()) + u26VarArr[2].getWidth()) / 2.0f) + (u26VarArr[2].getX() + f)) + nl.M(24.0f)) - (nl.M(126.67f) / 2.0f);
        this.m0 = (nl.M(124.0f) + (-r0.getTop())) - (nl.M(126.67f) / 2.0f);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        am[] amVarArr = this.x0;
        amVarArr[0].a();
        amVarArr[1].a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        am[] amVarArr = this.x0;
        amVarArr[0].b();
        amVarArr[1].b();
        nl.r(this.p0);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.b0.b(2)) {
            n();
            d(this.b0);
        }
    }

    public void setInWallet(boolean z) {
        if (this.i0 == z) {
            return;
        }
        this.i0 = z;
        m();
    }

    public void setPreviewAttributes(jna jnaVar) {
        gqa gqaVar = this.b0;
        if (gqaVar != null && gqaVar.b == 1 && isAttachedToWindow()) {
            nl.r(this.p0);
            ValueAnimator valueAnimator = this.o0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.o0 = null;
            }
            int i = 1 - this.y0;
            this.y0 = i;
            qb0[] qb0VarArr = this.d;
            hz8 y = qb0VarArr[2 - i].getImageReceiver().y();
            hz8 y2 = qb0VarArr[this.y0 + 1].getImageReceiver().y();
            if (y2 != null && y != null) {
                y2.P(false, y.p());
            }
            int i2 = this.y0 + 1;
            TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = jnaVar.a;
            this.c0[i2] = stargiftattributebackdrop;
            e(i2, stargiftattributebackdrop);
            g(1, jnaVar.b, true);
            int i3 = this.y0 + 1;
            TL_stars.starGiftAttributeModel stargiftattributemodel = jnaVar.c;
            TL_stars.starGiftAttributeModel[] stargiftattributemodelArr = this.e;
            stargiftattributemodelArr[i3] = stargiftattributemodel;
            uva.e1(qb0VarArr[i3].getImageReceiver(), stargiftattributemodelArr[this.y0 + 1].document, zk7.o2);
            a();
            float f = this.y0;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f - f, f);
            this.o0 = ofFloat;
            ofFloat.addUpdateListener(new xqa(this, (byte) 0));
            this.o0.addListener(new yqa(this, (byte) 3));
            this.o0.setDuration(320L);
            this.o0.setInterpolator(d03.h);
            this.o0.start();
        }
    }

    public void setPreviewingAttributes(ArrayList<TL_stars.StarGiftAttribute> arrayList) {
        this.d0 = new tb0(pta.j(arrayList, TL_stars.starGiftAttributeModel.class));
        this.e0 = new tb0(pta.j(arrayList, TL_stars.starGiftAttributePattern.class));
        this.f0 = new tb0(pta.j(arrayList, TL_stars.starGiftAttributeBackdrop.class));
        this.E[1].setTextSize(1, 14.0f);
        this.I.setVisibility(8);
        this.z0 = 0.0f;
        this.y0 = 0;
        g(1, (TL_stars.starGiftAttributePattern) this.e0.b(), true);
        TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) this.d0.b();
        TL_stars.starGiftAttributeModel[] stargiftattributemodelArr = this.e;
        stargiftattributemodelArr[1] = stargiftattributemodel;
        qb0[] qb0VarArr = this.d;
        uva.e1(qb0VarArr[1].getImageReceiver(), stargiftattributemodelArr[1].document, zk7.o2);
        TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) this.f0.b();
        this.c0[1] = stargiftattributebackdrop;
        e(1, stargiftattributebackdrop);
        stargiftattributemodelArr[2] = (TL_stars.starGiftAttributeModel) this.d0.f;
        uva.e1(qb0VarArr[2].getImageReceiver(), stargiftattributemodelArr[2].document, zk7.o2);
        yda ydaVar = this.p0;
        nl.r(ydaVar);
        nl.f3(ydaVar, 2500L);
        invalidate();
    }

    public void setResellPrice(yj yjVar) {
        boolean l = yjVar.l();
        zj zjVar = yjVar.a;
        this.O = !l;
        u26[] u26VarArr = this.E;
        TextView textView = this.P;
        if (l) {
            ViewPropertyAnimator duration = textView.animate().scaleX(0.4f).scaleY(0.4f).alpha(0.0f).setDuration(420L);
            d03 d03Var = d03.h;
            duration.setInterpolator(d03Var).setListener(new yqa(this, (byte) 2)).setListener(new yqa(this, (byte) 1)).start();
            u26VarArr[0].animate().alpha(1.0f).setDuration(420L).setInterpolator(d03Var).start();
        } else {
            zj zjVar2 = zj.b;
            textView.setText(uva.t1(s76.V(null, null, 2131749619, uva.X0(zjVar == zjVar2, "⭐️ " + ((Object) uva.H0(yjVar.q(), 1.0f, ',')), zjVar == zjVar2 ? 1.3f : 0.9f, null)), zjVar == zjVar2));
            TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = this.c0[0];
            textView.setBackground(gkb.b0(nl.M(12.0f), fk2.f(0.25f, stargiftattributebackdrop.edge_color | (-16777216), stargiftattributebackdrop.pattern_color | (-16777216))));
            textView.setVisibility(0);
            this.k0 = true;
            ViewPropertyAnimator duration2 = textView.animate().scaleX(1.0f).scaleY(1.0f).alpha(1.0f).setDuration(420L);
            d03 d03Var2 = d03.h;
            duration2.setInterpolator(d03Var2).setListener(new yqa(this, (byte) 0)).start();
            u26VarArr[0].animate().alpha(0.0f).setDuration(420L).setInterpolator(d03Var2).start();
        }
        boolean z = this.O;
        ara[] araVarArr = this.J;
        if (z) {
            araVarArr[2].a(R.drawable.filled_gift_sell_off, s76.M0(2131750386, null), true);
        } else {
            araVarArr[2].a(R.drawable.filled_gift_sell_on, s76.M0(2131750400, null), true);
        }
        araVarArr[2].setOnClickListener(this.W);
    }

    public void setShowOptions(boolean z) {
        this.T = z;
        d(this.b0);
    }

    public void setStatusPill(CharSequence charSequence) {
        this.h0 = charSequence;
    }

    public void setWalletCard(boolean z) {
        int i;
        int i2;
        ara araVar = this.J[1];
        if (z) {
            i = R.drawable.filled_card_remove;
            i2 = 2131742627;
        } else {
            i = R.drawable.filled_card_add;
            i2 = 2131742635;
        }
        araVar.a(i, s76.M0(i2, null), false);
    }

    public void setWalletDisplayed(boolean z) {
        this.J[1].setAlpha(z ? 1.0f : 0.5f);
    }

    public void setWearPreview(TLObject tLObject) {
        String H;
        String str;
        if (tLObject instanceof TLRPC.User) {
            str = r7c.r((TLRPC.User) tLObject);
            H = s76.M0(2131747501, null);
        } else {
            if (!(tLObject instanceof TLRPC.Chat)) {
                return;
            }
            TLRPC.Chat chat = (TLRPC.Chat) tLObject;
            String str2 = chat.title;
            boolean V = ha2.V(chat);
            int i = chat.participants_count;
            H = V ? i > 1 ? s76.H(',', "Subscribers", i) : s76.M0(2131751348, null) : i > 1 ? s76.H(',', "Members", i) : s76.M0(2131754872, null).toLowerCase();
            str = str2;
        }
        e90 e90Var = new e90((ckb) null);
        e90Var.k(tLObject);
        this.M.g(tLObject, e90Var);
        this.r[2].setText(str);
        this.E[2].setText(H);
        n();
        d(this.b0);
    }

    public void k(int i) {
    }
}
