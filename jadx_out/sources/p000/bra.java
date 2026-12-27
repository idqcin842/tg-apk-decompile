package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.text.Spannable;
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
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class bra extends FrameLayout {

    /* renamed from: A0 */
    public float f6535A0;

    /* renamed from: B0 */
    public ValueAnimator f6536B0;

    /* renamed from: C0 */
    public final RectF f6537C0;

    /* renamed from: D0 */
    public fwa f6538D0;

    /* renamed from: E */
    public final u26[] f6539E;

    /* renamed from: E0 */
    public final int[] f6540E0;

    /* renamed from: F */
    public final LinearLayout.LayoutParams[] f6541F;

    /* renamed from: F0 */
    public final int[] f6542F0;

    /* renamed from: G */
    public final ks4[] f6543G;

    /* renamed from: G0 */
    public final int[] f6544G0;

    /* renamed from: H */
    public final TextPaint f6545H;

    /* renamed from: I */
    public final ukb f6546I;

    /* renamed from: J */
    public final ara[] f6547J;

    /* renamed from: K */
    public final ara f6548K;

    /* renamed from: L */
    public final FrameLayout f6549L;

    /* renamed from: M */
    public final qb0 f6550M;

    /* renamed from: N */
    public final dqa f6551N;

    /* renamed from: O */
    public boolean f6552O;

    /* renamed from: P */
    public final TextView f6553P;

    /* renamed from: Q */
    public final ImageView f6554Q;

    /* renamed from: R */
    public final ImageView f6555R;

    /* renamed from: S */
    public final ImageView f6556S;

    /* renamed from: T */
    public boolean f6557T;

    /* renamed from: U */
    public Boolean f6558U;

    /* renamed from: V */
    public final View.OnClickListener f6559V;

    /* renamed from: W */
    public final View.OnClickListener f6560W;

    /* renamed from: a */
    public final ckb f6561a;

    /* renamed from: a0 */
    public final View.OnClickListener f6562a0;

    /* renamed from: b */
    public final FrameLayout f6563b;

    /* renamed from: b0 */
    public gqa f6564b0;

    /* renamed from: c */
    public final tqa f6565c;

    /* renamed from: c0 */
    public final TL_stars.starGiftAttributeBackdrop[] f6566c0;

    /* renamed from: d */
    public final qb0[] f6567d;

    /* renamed from: d0 */
    public tb0 f6568d0;

    /* renamed from: e */
    public final TL_stars.starGiftAttributeModel[] f6569e;

    /* renamed from: e0 */
    public tb0 f6570e0;

    /* renamed from: f */
    public final LinearLayout[] f6571f;

    /* renamed from: f0 */
    public tb0 f6572f0;

    /* renamed from: g0 */
    public boolean f6573g0;

    /* renamed from: h */
    public final FrameLayout.LayoutParams[] f6574h;

    /* renamed from: h0 */
    public CharSequence f6575h0;

    /* renamed from: i0 */
    public boolean f6576i0;

    /* renamed from: j0 */
    public boolean f6577j0;

    /* renamed from: k0 */
    public boolean f6578k0;

    /* renamed from: l0 */
    public float f6579l0;

    /* renamed from: m0 */
    public float f6580m0;

    /* renamed from: n */
    public final ut4 f6581n;

    /* renamed from: n0 */
    public float f6582n0;

    /* renamed from: o0 */
    public ValueAnimator f6583o0;

    /* renamed from: p0 */
    public final yda f6584p0;

    /* renamed from: q0 */
    public final Paint[] f6585q0;

    /* renamed from: r */
    public final u26[] f6586r;

    /* renamed from: r0 */
    public final RadialGradient[] f6587r0;

    /* renamed from: s */
    public final u26 f6588s;

    /* renamed from: s0 */
    public final Matrix[] f6589s0;

    /* renamed from: t0 */
    public RadialGradient f6590t0;

    /* renamed from: u0 */
    public final Matrix f6591u0;

    /* renamed from: v0 */
    public final Paint f6592v0;

    /* renamed from: w */
    public final TextView f6593w;

    /* renamed from: w0 */
    public final TL_stars.starGiftAttributePattern[] f6594w0;

    /* renamed from: x */
    public int f6595x;

    /* renamed from: x0 */
    public final C0023am[] f6596x0;

    /* renamed from: y */
    public final FrameLayout f6597y;

    /* renamed from: y0 */
    public int f6598y0;

    /* renamed from: z0 */
    public float f6599z0;

    public bra(Context context, ckb ckbVar, Runnable runnable, View.OnClickListener onClickListener, ona onaVar, View.OnClickListener onClickListener2, View.OnClickListener onClickListener3, View.OnClickListener onClickListener4, View.OnClickListener onClickListener5, View.OnClickListener onClickListener6) {
        super(context);
        float f;
        float f2;
        float f3;
        int i;
        this.f6567d = new qb0[5];
        this.f6569e = new TL_stars.starGiftAttributeModel[3];
        this.f6571f = new LinearLayout[5];
        this.f6574h = new FrameLayout.LayoutParams[5];
        this.f6586r = new u26[5];
        this.f6539E = new u26[5];
        this.f6541F = new LinearLayout.LayoutParams[5];
        this.f6543G = new ks4[5];
        this.f6564b0 = new gqa(0, 0);
        this.f6566c0 = new TL_stars.starGiftAttributeBackdrop[3];
        this.f6584p0 = new yda((Object) this, (byte) 17);
        this.f6585q0 = new Paint[3];
        this.f6587r0 = new RadialGradient[3];
        this.f6589s0 = new Matrix[3];
        this.f6591u0 = new Matrix();
        int i2 = 1;
        this.f6592v0 = new Paint(1);
        int i3 = 2;
        this.f6594w0 = new TL_stars.starGiftAttributePattern[2];
        this.f6596x0 = new C0023am[2];
        int i4 = 0;
        while (true) {
            Paint[] paintArr = this.f6585q0;
            if (i4 >= paintArr.length) {
                break;
            }
            paintArr[i4] = new Paint(1);
            i4++;
        }
        int i5 = 0;
        while (true) {
            C0023am[] c0023amArr = this.f6596x0;
            f = 28.0f;
            if (i5 >= c0023amArr.length) {
                break;
            }
            c0023amArr[i5] = new C0023am(AbstractC1097nl.m16645M(28.0f), this);
            i5++;
        }
        this.f6535A0 = 1.0f;
        this.f6537C0 = new RectF();
        this.f6540E0 = new int[12];
        this.f6542F0 = new int[12];
        this.f6544G0 = new int[12];
        this.f6561a = ckbVar;
        this.f6559V = onClickListener4;
        this.f6560W = onClickListener5;
        this.f6562a0 = onClickListener6;
        setWillNotDraw(false);
        this.f6563b = new FrameLayout(context);
        int i6 = 0;
        while (true) {
            qb0[] qb0VarArr = this.f6567d;
            f2 = f;
            float f4 = 0.0f;
            if (i6 >= qb0VarArr.length) {
                break;
            }
            qb0VarArr[i6] = new kp4(context, (byte) 1);
            this.f6567d[i6].setLayerNum(6660);
            if (i6 > 0) {
                this.f6567d[i6].getImageReceiver().f49956t1 = (short) 1;
            }
            this.f6563b.addView(this.f6567d[i6], ame.m1238e(-1, -1, zk7.f90513C1));
            qb0 qb0Var = this.f6567d[i6];
            if (i6 == 0) {
                f4 = 1.0f;
            }
            qb0Var.setAlpha(f4);
            i6++;
            f = f2;
        }
        u26 u26Var = new u26(context, null);
        this.f6588s = u26Var;
        u26Var.setTextSize(1, 12.0f);
        u26Var.setGravity(17);
        elb.m6694W(u26Var, gkb.f23207G6, ckbVar);
        elb.m6677F(u26Var, gkb.f23606Xc, ckbVar);
        u26Var.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
        TextView textView = new TextView(context);
        this.f6593w = textView;
        textView.setOnClickListener(new wqa(this, (byte) 0));
        cte.m4608b(textView, 0.05f, 1.25f);
        textView.setTextSize(1, 13.0f);
        textView.setGravity(17);
        textView.setLinkTextColor(-1);
        textView.setPadding(AbstractC1097nl.m16645M(7.0f), 0, AbstractC1097nl.m16645M(7.0f), 0);
        TextView textView2 = new TextView(context);
        this.f6553P = textView2;
        textView2.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
        textView2.setTextSize(1, 13.0f);
        textView2.setTextColor(-1);
        textView2.setTypeface(AbstractC1097nl.m16785o());
        textView2.setAlpha(0.0f);
        textView2.setScaleX(0.4f);
        textView2.setScaleY(0.4f);
        textView2.setVisibility(8);
        textView2.setGravity(17);
        cte.m4607a(textView2);
        ukb ukbVar = new ukb((byte) 18, context, this);
        this.f6546I = ukbVar;
        ukbVar.setOrientation(0);
        this.f6547J = new ara[3];
        int i7 = 0;
        while (true) {
            ara[] araVarArr = this.f6547J;
            if (i7 >= araVarArr.length) {
                break;
            }
            araVarArr[i7] = new ara(context);
            if (i7 == 0) {
                i = i2;
                this.f6547J[i7].m1734a(R.drawable.filled_gift_send, s76.m24195M0(2131750387, null), false);
                this.f6547J[i7].setOnClickListener(onClickListener2);
            } else if (i7 == i2) {
                i = i2;
                this.f6547J[i7].m1734a(R.drawable.filled_crown_on, s76.m24195M0(2131750379, null), false);
                this.f6547J[i7].setOnClickListener(onClickListener3);
            } else if (i7 != i3) {
                i = i2;
            } else {
                i = i2;
                this.f6547J[i7].m1734a(R.drawable.filled_share, s76.m24195M0(2131750392, null), false);
                this.f6547J[i7].setOnClickListener(onClickListener4);
            }
            this.f6547J[i7].setBackground(gkb.m9584Z(0, 285212671, 16, 16));
            cte.m4608b(this.f6547J[i7], 0.075f, 1.5f);
            ukb ukbVar2 = this.f6546I;
            ara[] araVarArr2 = this.f6547J;
            ukbVar2.addView(araVarArr2[i7], ame.m1250q(0, 56, 1.0f, zk7.f90513C1, 0, 0, i7 != araVarArr2.length + (-1) ? 11 : 0, 0));
            i7++;
            i2 = i;
            i3 = 2;
        }
        ara araVar = new ara(context);
        this.f6548K = araVar;
        araVar.m1734a(R.drawable.filled_card_color, s76.m24195M0(2131742634, null), false);
        araVar.setBackground(gkb.m9584Z(0, 285212671, 16, 16));
        cte.m4608b(araVar, 0.075f, 1.5f);
        araVar.setVisibility(8);
        this.f6546I.addView(araVar, i2, ame.m1250q(0, 56, 1.0f, zk7.f90513C1, 0, 0, 11, 0));
        this.f6597y = new FrameLayout(context);
        int i8 = 0;
        while (true) {
            LinearLayout[] linearLayoutArr = this.f6571f;
            if (i8 >= linearLayoutArr.length) {
                break;
            }
            linearLayoutArr[i8] = new LinearLayout(context);
            this.f6571f[i8].setOrientation(1);
            if (i8 == 2) {
                FrameLayout frameLayout = new FrameLayout(context);
                this.f6549L = frameLayout;
                this.f6571f[i8].addView(frameLayout, ame.m1251r(-1, zk7.f90667Y1, zk7.f90513C1));
                qb0 qb0Var2 = new qb0(context);
                this.f6550M = qb0Var2;
                qb0Var2.setRoundRadius(AbstractC1097nl.m16645M(41.0f));
                frameLayout.addView(qb0Var2, ame.m1237d(82, 82.0f, 49, 0.0f, 2.0f, 0.0f, 0.0f));
                this.f6586r[i8] = new u26(context, null);
                this.f6586r[i8].setTextColor(-1);
                this.f6586r[i8].setTextSize(1, 20.0f);
                this.f6586r[i8].setTypeface(AbstractC1097nl.m16785o());
                this.f6586r[i8].setSingleLine();
                u26 u26Var2 = this.f6586r[i8];
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                u26Var2.setEllipsize(truncateAt);
                this.f6586r[i8].setGravity(17);
                frameLayout.addView(this.f6586r[i8], ame.m1237d(-1, -2.0f, 49, 16.0f, 95.33f, 16.0f, 0.0f));
                this.f6539E[i8] = new u26(context, null);
                this.f6539E[i8].setTextColor(gkb.m9653w0(gkb.f23883j5, ckbVar));
                this.f6539E[i8].setTextSize(1, 14.0f);
                elb.m6677F(this.f6539E[i8], gkb.f23606Xc, ckbVar);
                this.f6539E[i8].setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                this.f6539E[i8].setDisablePaddingsOffsetY(true);
                this.f6539E[i8].setSingleLine();
                this.f6539E[i8].setGravity(17);
                this.f6539E[i8].setEllipsize(truncateAt);
                frameLayout.addView(this.f6539E[i8], ame.m1237d(-1, -2.0f, 49, 16.0f, 122.0f, 16.0f, 0.0f));
            } else if (i8 == 4) {
                dqa dqaVar = new dqa(context, ckbVar);
                this.f6551N = dqaVar;
                this.f6571f[i8].addView(dqaVar, ame.m1248o(-1, -2));
                View view = this.f6571f[i8];
                FrameLayout.LayoutParams[] layoutParamsArr = this.f6574h;
                ViewGroup.LayoutParams m1237d = ame.m1237d(-1, -2.0f, zk7.f90513C1, 0.0f, 0.0f, 0.0f, 0.0f);
                layoutParamsArr[i8] = m1237d;
                addView(view, m1237d);
                i8++;
            } else {
                this.f6586r[i8] = new u26(context, null);
                u26[] u26VarArr = this.f6586r;
                if (i8 == 3) {
                    u26VarArr[i8].setTextColor(-1);
                } else {
                    u26VarArr[i8].setTextColor(gkb.m9653w0(gkb.f23883j5, ckbVar));
                }
                this.f6586r[i8].setTextSize(1, 20.0f);
                this.f6586r[i8].setTypeface(AbstractC1097nl.m16785o());
                this.f6586r[i8].setGravity(17);
                this.f6571f[i8].addView(this.f6586r[i8], ame.m1253t(-1, -2, 17, 24, i8 == 3 ? 10 : 0, 24, 0));
                if (i8 == 0) {
                    this.f6571f[i8].addView(this.f6588s, ame.m1253t(-2, -2, 17, 0, 4, 0, 4));
                    this.f6571f[i8].addView(this.f6593w, ame.m1247n(19.33f, -2, 17, 0, 6, 0, 2));
                    this.f6539E[i8] = new u26(context, null);
                    u26[] u26VarArr2 = this.f6539E;
                    if (i8 == 3) {
                        u26VarArr2[i8].setTextColor(gkb.m9639r1(0.75f, -1));
                    } else {
                        u26VarArr2[i8].setTextColor(gkb.m9653w0(gkb.f23883j5, ckbVar));
                    }
                    this.f6539E[i8].setTextSize(1, 14.0f);
                    this.f6539E[i8].setGravity(17);
                    elb.m6677F(this.f6539E[i8], gkb.f23606Xc, ckbVar);
                    this.f6539E[i8].setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                    this.f6539E[i8].setDisablePaddingsOffsetY(true);
                    this.f6597y.addView(this.f6539E[i8], ame.m1238e(-2, -2, 17));
                    this.f6597y.addView(this.f6553P, ame.m1237d(-2, 20.33f, 49, 0.0f, 4.0f, 0.0f, 0.0f));
                    LinearLayout linearLayout = this.f6571f[i8];
                    FrameLayout frameLayout2 = this.f6597y;
                    LinearLayout.LayoutParams[] layoutParamsArr2 = this.f6541F;
                    LinearLayout.LayoutParams m1253t = ame.m1253t(-1, -2, 17, 24, 0, 24, i8 == 3 ? 6 : 0);
                    layoutParamsArr2[i8] = m1253t;
                    linearLayout.addView(frameLayout2, m1253t);
                } else {
                    this.f6539E[i8] = new u26(context, null);
                    u26[] u26VarArr3 = this.f6539E;
                    if (i8 == 3) {
                        u26VarArr3[i8].setTextColor(gkb.m9639r1(0.75f, -1));
                    } else {
                        u26VarArr3[i8].setTextColor(gkb.m9653w0(gkb.f23883j5, ckbVar));
                    }
                    this.f6539E[i8].setTextSize(1, 14.0f);
                    this.f6539E[i8].setGravity(17);
                    elb.m6677F(this.f6539E[i8], gkb.f23606Xc, ckbVar);
                    this.f6539E[i8].setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                    this.f6539E[i8].setDisablePaddingsOffsetY(true);
                    LinearLayout linearLayout2 = this.f6571f[i8];
                    u26 u26Var3 = this.f6539E[i8];
                    LinearLayout.LayoutParams[] layoutParamsArr3 = this.f6541F;
                    LinearLayout.LayoutParams m1253t2 = ame.m1253t(-1, -2, 17, 24, 0, 24, i8 == 3 ? 6 : 0);
                    layoutParamsArr3[i8] = m1253t2;
                    linearLayout2.addView(u26Var3, m1253t2);
                }
                LinearLayout.LayoutParams layoutParams = this.f6541F[i8];
                if (i8 == 3) {
                    f3 = 6.0f;
                } else {
                    f3 = (i8 == 1 ? 7.33f : this.f6566c0[0] == null ? 9.0f : 5.66f) - 4.0f;
                }
                layoutParams.topMargin = AbstractC1097nl.m16645M(f3);
                this.f6543G[i8] = new ks4(context);
                this.f6543G[i8].setVisibility(8);
                this.f6543G[i8].setPadding(AbstractC1097nl.m16645M(30.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(30.0f), AbstractC1097nl.m16645M(2.0f));
                if (i8 == 0) {
                    this.f6545H = this.f6543G[i8].getTextPaint();
                }
                this.f6571f[i8].addView(this.f6543G[i8], ame.m1253t(-1, -2, 17, 24, 8, 24, 0));
            }
            if (i8 == 0) {
                this.f6571f[i8].addView(this.f6546I, ame.m1253t(-1, -2, 7, 0, 15, 0, 0));
            }
            View view2 = this.f6571f[i8];
            FrameLayout.LayoutParams[] layoutParamsArr4 = this.f6574h;
            ViewGroup.LayoutParams m1237d2 = ame.m1237d(-1, -2.0f, zk7.f90513C1, 16.0f, i8 == 2 ? 32.0f : 170.0f, 16.0f, 0.0f);
            layoutParamsArr4[i8] = m1237d2;
            addView(view2, m1237d2);
            i8++;
        }
        addView(this.f6563b, ame.m1237d(zk7.f90767o2, 160.0f, 49, 0.0f, 8.0f, 0.0f, 0.0f));
        tqa tqaVar = new tqa(context);
        this.f6565c = tqaVar;
        addView(tqaVar, ame.m1237d(-1, 160.0f, 55, 0.0f, 8.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f6554Q = imageView;
        imageView.setBackground(gkb.m9549K(AbstractC1097nl.m16645M(f2), 620756991));
        imageView.setImageResource(R.drawable.msg_close);
        cte.m4607a(imageView);
        addView(imageView, ame.m1237d(28, 28.0f, 53, 0.0f, 12.0f, 12.0f, 0.0f));
        imageView.setOnClickListener(new qg3(runnable, (byte) 8));
        imageView.setVisibility(8);
        ImageView imageView2 = new ImageView(context);
        this.f6555R = imageView2;
        imageView2.setImageResource(R.drawable.filled_forge);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView2.setScaleType(scaleType);
        imageView2.setBackground(gkb.m9602f0(553648127, 1, -1));
        cte.m4607a(imageView2);
        if (onaVar != null) {
            addView(imageView2, ame.m1237d(42, 42.0f, 53, 0.0f, 5.0f, 47.0f, 0.0f));
            imageView2.setOnClickListener(onaVar);
        }
        imageView2.setVisibility(8);
        ImageView imageView3 = new ImageView(context);
        this.f6556S = imageView3;
        imageView3.setContentDescription(s76.m24195M0(2131754874, null));
        imageView3.setImageResource(R.drawable.media_more);
        imageView3.setScaleType(scaleType);
        imageView3.setBackground(gkb.m9602f0(553648127, 1, -1));
        cte.m4607a(imageView3);
        addView(imageView3, ame.m1237d(42, 42.0f, 53, 0.0f, 5.0f, 5.0f, 0.0f));
        imageView3.setOnClickListener(onClickListener);
        imageView3.setVisibility(8);
        ut4 ut4Var = new ut4(context);
        this.f6581n = ut4Var;
        ut4Var.m27038b(s76.m24195M0(2131749692, null), true);
        wt4 wt4Var = ut4Var.f74253a;
        if (wt4Var.f81425w == null) {
            fwa fwaVar = new fwa(2, 12);
            wt4Var.f81425w = fwaVar;
            fwaVar.f19879h = 5.0f;
        }
        wt4Var.m29799g();
        ut4Var.setScaleX(1.2f);
        ut4Var.setScaleY(1.2f);
        addView(ut4Var, ame.m1237d(-2, -2.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        ut4Var.setVisibility(8);
    }

    /* renamed from: a */
    public final void m3190a() {
        ValueAnimator valueAnimator = this.f6536B0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f6536B0 = null;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f6536B0 = ofFloat;
        ofFloat.addUpdateListener(new xqa(this, (byte) 1));
        this.f6536B0.addListener(new yqa(this, (byte) 4));
        this.f6536B0.setDuration(320L);
        this.f6536B0.setInterpolator(d03.f10809g);
        this.f6536B0.start();
    }

    /* renamed from: b */
    public final int m3191b(float f, float f2, float f3, float f4, Canvas canvas) {
        int i = this.f6598y0;
        float f5 = this.f6599z0;
        RadialGradient[] radialGradientArr = this.f6587r0;
        TL_stars.starGiftAttributeBackdrop[] stargiftattributebackdropArr = this.f6566c0;
        Matrix[] matrixArr = this.f6589s0;
        Paint[] paintArr = this.f6585q0;
        int i2 = 0;
        if (i != 0) {
            if (f5 < 1.0f && stargiftattributebackdropArr[1] != null) {
                paintArr[1].setAlpha((int) (this.f6564b0.m9775a(1) * 255.0f));
                matrixArr[1].reset();
                matrixArr[1].postTranslate(f, f2);
                radialGradientArr[1].setLocalMatrix(matrixArr[1]);
                canvas.drawRect(0.0f, 0.0f, f3, f4, paintArr[1]);
                TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = stargiftattributebackdropArr[1];
                i2 = fk2.m7634k(fk2.m7638o(fk2.m7629f(0.25f, stargiftattributebackdrop.edge_color | (-16777216), stargiftattributebackdrop.pattern_color | (-16777216)), paintArr[1].getAlpha()), 0);
            }
            if (this.f6599z0 <= 0.0f || stargiftattributebackdropArr[2] == null) {
                return i2;
            }
            paintArr[2].setAlpha((int) (this.f6564b0.m9775a(1) * 255.0f * this.f6599z0));
            matrixArr[2].reset();
            matrixArr[2].postTranslate(f, f2);
            radialGradientArr[2].setLocalMatrix(matrixArr[2]);
            canvas.drawRect(0.0f, 0.0f, f3, f4, paintArr[2]);
            TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop2 = stargiftattributebackdropArr[2];
            return fk2.m7634k(fk2.m7638o(fk2.m7629f(0.25f, stargiftattributebackdrop2.edge_color | (-16777216), stargiftattributebackdrop2.pattern_color | (-16777216)), paintArr[2].getAlpha()), i2);
        }
        if (f5 > 0.0f && stargiftattributebackdropArr[2] != null) {
            paintArr[2].setAlpha((int) (this.f6564b0.m9775a(1) * 255.0f));
            matrixArr[2].reset();
            matrixArr[2].postTranslate(f, f2);
            radialGradientArr[2].setLocalMatrix(matrixArr[2]);
            canvas.drawRect(0.0f, 0.0f, f3, f4, paintArr[2]);
            TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop3 = stargiftattributebackdropArr[2];
            i2 = fk2.m7634k(fk2.m7638o(fk2.m7629f(0.25f, stargiftattributebackdrop3.edge_color | (-16777216), stargiftattributebackdrop3.pattern_color | (-16777216)), paintArr[2].getAlpha()), 0);
        }
        if (this.f6599z0 >= 1.0f || stargiftattributebackdropArr[1] == null) {
            return i2;
        }
        paintArr[1].setAlpha((int) ((1.0f - this.f6599z0) * this.f6564b0.m9775a(1) * 255.0f));
        matrixArr[1].reset();
        matrixArr[1].postTranslate(f, f2);
        radialGradientArr[1].setLocalMatrix(matrixArr[1]);
        canvas.drawRect(0.0f, 0.0f, f3, f4, paintArr[1]);
        TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop4 = stargiftattributebackdropArr[1];
        return fk2.m7634k(fk2.m7638o(fk2.m7629f(0.25f, stargiftattributebackdrop4.edge_color | (-16777216), stargiftattributebackdrop4.pattern_color | (-16777216)), paintArr[1].getAlpha()), i2);
    }

    /* renamed from: c */
    public final void m3192c(float f, float f2, float f3, float f4, Canvas canvas) {
        canvas.save();
        canvas.translate(f, f2);
        TL_stars.starGiftAttributeBackdrop[] stargiftattributebackdropArr = this.f6566c0;
        TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = stargiftattributebackdropArr[1];
        int i = stargiftattributebackdrop == null ? 0 : stargiftattributebackdrop.pattern_color | (-16777216);
        TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop2 = stargiftattributebackdropArr[2];
        int m7629f = fk2.m7629f(this.f6599z0, i, stargiftattributebackdrop2 != null ? stargiftattributebackdrop2.pattern_color | (-16777216) : 0);
        C0023am[] c0023amArr = this.f6596x0;
        c0023amArr[1].m1189k(Integer.valueOf(m7629f));
        ena.m6759a(canvas, 0, c0023amArr[1], f3, f4, this.f6564b0.m9775a(1), this.f6535A0);
        canvas.restore();
    }

    /* JADX WARN: Removed duplicated region for block: B:138:0x0318  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo3193d(gqa gqaVar) {
        View[] viewArr;
        u26[] u26VarArr;
        float m9775a;
        int i;
        boolean z;
        this.f6564b0 = gqaVar;
        int i2 = 0;
        while (true) {
            viewArr = this.f6571f;
            if (i2 >= viewArr.length) {
                break;
            }
            float m9775a2 = gqaVar.m9775a(i2);
            viewArr[i2].setAlpha(m9775a2);
            viewArr[i2].setVisibility(m9775a2 > 0.0f ? 0 : 4);
            i2++;
        }
        TL_stars.starGiftAttributeBackdrop[] stargiftattributebackdropArr = this.f6566c0;
        float max = Math.max(stargiftattributebackdropArr[0] != null ? gqaVar.m9775a(2) : 0.0f, stargiftattributebackdropArr[1] != null ? gqaVar.m9775a(1) : 0.0f);
        ImageView imageView = this.f6554Q;
        imageView.setAlpha(max);
        imageView.setVisibility(((stargiftattributebackdropArr[0] == null || gqaVar.f24726b != 2) && (stargiftattributebackdropArr[1] == null || gqaVar.f24726b != 1)) ? 8 : 0);
        boolean z2 = stargiftattributebackdropArr[0] != null || this.f6557T;
        float m9775a3 = gqaVar.m9775a(0);
        byte b = gqaVar.f24726b;
        float m16697W1 = AbstractC1097nl.m16697W1(false, z2, m9775a3);
        ImageView imageView2 = this.f6556S;
        imageView2.setAlpha(m16697W1);
        imageView2.setVisibility((z2 && b == 0) ? 0 : 8);
        boolean z3 = stargiftattributebackdropArr[0] != null;
        Boolean bool = this.f6558U;
        int i3 = -1;
        ckb ckbVar = this.f6561a;
        if (bool == null || bool.booleanValue() != z3) {
            this.f6558U = Boolean.valueOf(z3);
            if (z3) {
                imageView2.clearColorFilter();
                imageView2.setBackground(gkb.m9602f0(553648127, 1, -1));
            } else {
                elb.m6717r(imageView2, gkb.f23277J5, ckbVar, PorterDuff.Mode.SRC_IN);
                int i4 = gkb.f23861i6;
                tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i4, ckbVar), 1, -1);
                alb m6683L = elb.m6683L(i4);
                imageView2.setBackground(m9602f0);
                elb.m6709j(imageView2, m9602f0, null, m6683L, ckbVar);
            }
        }
        if (!this.f6578k0) {
            float m16697W12 = AbstractC1097nl.m16697W1(false, this.f6552O, gqaVar.m9775a(0));
            TextView textView = this.f6553P;
            textView.setAlpha(m16697W12);
            textView.setScaleX(AbstractC1097nl.m16687U1(0.4f, this.f6552O ? 1.0f : 0.4f, gqaVar.m9775a(0)));
            textView.setScaleY(AbstractC1097nl.m16687U1(0.4f, this.f6552O ? 1.0f : 0.4f, gqaVar.m9775a(0)));
            textView.setVisibility(!this.f6552O ? 8 : b == 0 ? 0 : 4);
        }
        int m9653w0 = gkb.m9653w0(gkb.f23883j5, ckbVar);
        int i5 = 0;
        while (true) {
            u26VarArr = this.f6539E;
            if (i5 >= 2) {
                break;
            }
            this.f6586r[i5].setTextColor(stargiftattributebackdropArr[Math.min(1, i5)] == null ? m9653w0 : i3);
            u26 u26Var = u26VarArr[i5];
            if (i5 == 0 || i5 == 2) {
                TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = stargiftattributebackdropArr[i5];
                i = stargiftattributebackdrop == null ? m9653w0 : stargiftattributebackdrop.text_color | (-16777216);
            } else {
                TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop2 = stargiftattributebackdropArr[1];
                int i6 = stargiftattributebackdrop2 == null ? m9653w0 : stargiftattributebackdrop2.text_color | (-16777216);
                TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop3 = stargiftattributebackdropArr[2];
                i = fk2.m7629f(this.f6599z0, i6, stargiftattributebackdrop3 == null ? m9653w0 : stargiftattributebackdrop3.text_color | (-16777216));
            }
            u26Var.setTextColor(i);
            TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop4 = stargiftattributebackdropArr[i5];
            FrameLayout.LayoutParams[] layoutParamsArr = this.f6574h;
            if (stargiftattributebackdrop4 != null) {
                z = (AbstractC1097nl.m16645M(184.0f) == layoutParamsArr[i5].topMargin && viewArr[i5].getPaddingBottom() == AbstractC1097nl.m16645M(18.0f)) ? false : true;
                if (z) {
                    viewArr[i5].setPadding(0, 0, 0, AbstractC1097nl.m16645M(18.0f));
                    layoutParamsArr[i5].topMargin = AbstractC1097nl.m16645M(184.0f);
                }
            } else {
                z = (AbstractC1097nl.m16645M(170.0f) == layoutParamsArr[i5].topMargin && viewArr[i5].getPaddingBottom() == AbstractC1097nl.m16645M(3.0f)) ? false : true;
                if (z) {
                    viewArr[i5].setPadding(0, 0, 0, AbstractC1097nl.m16645M(3.0f));
                    layoutParamsArr[i5].topMargin = AbstractC1097nl.m16645M(170.0f);
                }
            }
            LinearLayout.LayoutParams[] layoutParamsArr2 = this.f6541F;
            layoutParamsArr2[i5].topMargin = AbstractC1097nl.m16645M((i5 == 1 ? 7.33f : stargiftattributebackdropArr[0] == null ? 9.0f : 5.66f) - 4.0f);
            if (z) {
                viewArr[i5].setLayoutParams(layoutParamsArr[i5]);
                if (i5 == 0) {
                    this.f6597y.setLayoutParams(layoutParamsArr2[i5]);
                } else {
                    u26VarArr[i5].setLayoutParams(layoutParamsArr2[i5]);
                }
            }
            i5++;
            i3 = -1;
        }
        int m16645M = AbstractC1097nl.m16645M(24.0f);
        TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop5 = stargiftattributebackdropArr[0];
        this.f6593w.setBackground(gkb.m9590b0(m16645M, stargiftattributebackdrop5 == null ? 553648127 : fk2.m7629f(0.25f, stargiftattributebackdrop5.edge_color | (-16777216), stargiftattributebackdrop5.pattern_color | (-16777216))));
        u26 u26Var2 = u26VarArr[2];
        TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop6 = stargiftattributebackdropArr[0];
        if (stargiftattributebackdrop6 != null) {
            m9653w0 = stargiftattributebackdrop6.text_color | (-16777216);
        }
        u26Var2.setTextColor(m9653w0);
        qb0[] qb0VarArr = this.f6567d;
        qb0 qb0Var = qb0VarArr[0];
        gqa gqaVar2 = this.f6564b0;
        qb0Var.setAlpha(Math.max((gqaVar2.m9776b(0) && gqaVar2.m9776b(2)) ? 1.0f : Math.max(gqaVar2.m9775a(0), gqaVar2.m9775a(2)), this.f6564b0.m9775a(3)));
        qb0VarArr[1].setAlpha((1.0f - this.f6599z0) * gqaVar.m9775a(1));
        qb0VarArr[2].setAlpha(gqaVar.m9775a(1) * this.f6599z0);
        float m16687U1 = AbstractC1097nl.m16687U1(1.0f, this.f6582n0, gqaVar.m9775a(2));
        FrameLayout frameLayout = this.f6563b;
        frameLayout.setScaleX(m16687U1);
        frameLayout.setScaleY(AbstractC1097nl.m16687U1(1.0f, this.f6582n0, gqaVar.m9775a(2)));
        frameLayout.setTranslationX(gqaVar.m9775a(2) * this.f6579l0);
        frameLayout.setTranslationY((gqaVar.m9775a(2) * this.f6580m0) + (gqaVar.m9775a(1) * AbstractC1097nl.m16645M(16.0f)));
        View view = viewArr[2];
        byte b2 = gqaVar.f24725a;
        if (b2 != 2) {
            b = b2;
        } else if (b == 2) {
            m9775a = 0.0f;
            view.setTranslationY(m9775a);
            int i7 = (this.f6573g0 || !this.f6564b0.m9776b(0)) ? 8 : 0;
            ut4 ut4Var = this.f6581n;
            ut4Var.setVisibility(i7);
            ut4Var.setAlpha(this.f6564b0.m9775a(0));
            int i8 = gqaVar.m9775a(4) <= 0.0f ? 8 : 0;
            dqa dqaVar = this.f6551N;
            dqaVar.setVisibility(i8);
            dqaVar.setAlpha(gqaVar.m9775a(4));
            invalidate();
        }
        m9775a = (1.0f - gqaVar.m9775a(2)) * (-(viewArr[b].getMeasuredHeight() - viewArr[2].getMeasuredHeight()));
        view.setTranslationY(m9775a);
        if (this.f6573g0) {
        }
        ut4 ut4Var2 = this.f6581n;
        ut4Var2.setVisibility(i7);
        ut4Var2.setAlpha(this.f6564b0.m9775a(0));
        if (gqaVar.m9775a(4) <= 0.0f) {
        }
        dqa dqaVar2 = this.f6551N;
        dqaVar2.setVisibility(i8);
        dqaVar2.setAlpha(gqaVar.m9775a(4));
        invalidate();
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
        float m16645M = AbstractC1097nl.m16645M(80.0f) + AbstractC1097nl.m16702X1(this.f6564b0.m9775a(1), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(24.0f));
        gqa gqaVar = this.f6564b0;
        float max = ((gqaVar.m9776b(0) && gqaVar.m9776b(2)) || (gqaVar.m9776b(2) && gqaVar.m9776b(3)) || (gqaVar.m9776b(3) && gqaVar.m9776b(0))) ? 1.0f : Math.max(gqaVar.m9775a(0), Math.max(gqaVar.m9775a(2), gqaVar.m9775a(3)));
        TL_stars.starGiftAttributeBackdrop[] stargiftattributebackdropArr2 = this.f6566c0;
        if (max <= 0.0f || stargiftattributebackdropArr2[0] == null) {
            stargiftattributebackdropArr = stargiftattributebackdropArr2;
        } else {
            if (this.f6590t0 == null || this.f6564b0.m9775a(2) < 1.0f) {
                Paint[] paintArr = this.f6585q0;
                paintArr[0].setAlpha((int) (max * 255.0f));
                Matrix[] matrixArr = this.f6589s0;
                matrixArr[0].reset();
                matrixArr[0].postTranslate(width, m16645M);
                this.f6587r0[0].setLocalMatrix(matrixArr[0]);
                stargiftattributebackdropArr = stargiftattributebackdropArr2;
                canvas.drawRect(0.0f, 0.0f, getWidth(), realHeight, paintArr[0]);
            } else {
                stargiftattributebackdropArr = stargiftattributebackdropArr2;
            }
            if (this.f6590t0 != null && this.f6564b0.m9775a(2) > 0.0f) {
                int m9775a = (int) (this.f6564b0.m9775a(2) * 255.0f);
                Paint paint = this.f6592v0;
                paint.setAlpha(m9775a);
                Matrix matrix = this.f6591u0;
                matrix.reset();
                matrix.postTranslate(getWidth() / 2.0f, 0.4f * realHeight);
                this.f6590t0.setLocalMatrix(matrix);
                canvas.drawRect(0.0f, 0.0f, getWidth(), realHeight, paint);
            }
        }
        if (this.f6564b0.m9775a(1) > 0.0f) {
            f = width;
            f2 = m16645M;
            int m3191b = m3191b(f, f2, getWidth(), realHeight, canvas);
            realHeight = realHeight;
            mo3200k(m3191b);
        } else {
            f = width;
            f2 = m16645M;
        }
        TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = stargiftattributebackdropArr[0];
        int[] iArr4 = this.f6544G0;
        int[] iArr5 = this.f6542F0;
        int[] iArr6 = this.f6540E0;
        if (stargiftattributebackdrop != null) {
            int i2 = 0;
            while (i2 < iArr6.length) {
                TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop2 = stargiftattributebackdropArr[0];
                iArr5[i2] = stargiftattributebackdrop2.text_color | (-16777216);
                iArr6[i2] = fk2.m7629f(0.25f, stargiftattributebackdrop2.edge_color | (-16777216), stargiftattributebackdrop2.pattern_color | (-16777216));
                iArr4[i2] = stargiftattributebackdropArr[0].pattern_color | (-16777216);
                i2++;
                f5 = f5;
                f6 = f6;
            }
        }
        float f7 = f5;
        float f8 = f6;
        tqa tqaVar2 = this.f6565c;
        if (tqaVar2.f71220s == null && tqaVar2.f71221w == null && tqaVar2.f71222x == null) {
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
            nqa nqaVar = tqaVar2.f71220s;
            float f10 = tqaVar2.f71223y;
            int[] iArr7 = this.f6542F0;
            int[] iArr8 = this.f6540E0;
            int[] iArr9 = this.f6544G0;
            f3 = f9;
            iArr = iArr5;
            iArr2 = iArr6;
            braVar = this;
            i = 1;
            iArr3 = iArr4;
            f4 = f;
            canvas2 = canvas;
            tqaVar2.m26070a(canvas2, nqaVar, f10, width2, realHeight, iArr7, iArr8, iArr9);
            tqaVar2.m26070a(canvas2, tqaVar2.f71221w, tqaVar2.f71206E, width2, realHeight, iArr7, iArr8, iArr9);
            tqaVar2.m26070a(canvas2, tqaVar2.f71222x, tqaVar2.f71207F, width2, realHeight, iArr7, iArr8, iArr9);
            tqaVar = tqaVar2;
            braVar.invalidate();
        }
        if (max > 0.0f && stargiftattributebackdropArr[0] != null) {
            int i3 = iArr3[iArr3.length / 2];
            gqa gqaVar2 = braVar.f6564b0;
            float max2 = (gqaVar2.m9776b(0) && gqaVar2.m9776b(3)) ? 1.0f : Math.max(gqaVar2.m9775a(0), gqaVar2.m9775a(3));
            C0023am[] c0023amArr = braVar.f6596x0;
            if (max2 > f7) {
                canvas2.save();
                canvas2.translate(f4, f3);
                c0023amArr[0].m1189k(Integer.valueOf(i3));
                float f11 = realHeight;
                ena.m6759a(canvas, 0, c0023amArr[0], braVar.getWidth(), f11, max2, 1.0f);
                realHeight = f11;
                canvas.restore();
            }
            if (braVar.f6564b0.m9775a(2) > f7) {
                canvas.save();
                c0023amArr[0].m1189k(Integer.valueOf(i3));
                float f12 = realHeight;
                RectF rectF = AbstractC1097nl.f46076P;
                LinearLayout[] linearLayoutArr = braVar.f6571f;
                float x = linearLayoutArr[2].getX();
                FrameLayout frameLayout = braVar.f6549L;
                float x2 = frameLayout.getX() + x;
                qb0 qb0Var = braVar.f6550M;
                rectF.set(qb0Var.getX() + x2, qb0Var.getY() + frameLayout.getY() + linearLayoutArr[2].getY(), qb0Var.getX() + frameLayout.getX() + linearLayoutArr[2].getX() + qb0Var.getWidth(), qb0Var.getY() + frameLayout.getY() + linearLayoutArr[2].getY() + qb0Var.getHeight());
                ena.m6761c(canvas, c0023amArr[0], braVar.getWidth(), f12 * 0.7f, 1.0f, rectF, braVar.f6564b0.m9775a(2));
                canvas2 = canvas;
                canvas2.restore();
            } else {
                canvas2 = canvas;
            }
            int i4 = 0;
            while (true) {
                ara[] araVarArr = braVar.f6547J;
                if (i4 > araVarArr.length) {
                    break;
                }
                ara araVar = i4 < araVarArr.length ? araVarArr[i4] : braVar.f6548K;
                int[] iArr10 = iArr2;
                if (gkb.m9542H1(araVar.getBackground(), iArr10[Utilities.m18155j(Math.round((((araVar.getWidth() / f8) + araVar.getX()) / braVar.getWidth()) * (iArr10.length - 1)), iArr10.length - 1, 0)], false)) {
                    araVar.invalidate();
                }
                i4++;
                iArr2 = iArr10;
            }
            int[] iArr11 = iArr;
            int[] iArr12 = iArr2;
            int i5 = iArr11[iArr11.length / 2];
            int i6 = iArr12[iArr12.length / 2];
            TextView textView = braVar.f6593w;
            if (textView != null && braVar.f6595x != i5) {
                braVar.f6595x = i5;
                textView.setTextColor(i5);
                gkb.m9542H1(textView.getBackground(), i6, false);
            }
            if (tqaVar.f71220s != null || tqaVar.f71221w != null || tqaVar.f71222x != null) {
                braVar.f6539E[0].setTextColor(i5);
            }
            if (braVar.f6564b0.m9775a(2) > f7) {
                if (braVar.f6538D0 == null) {
                    braVar.f6538D0 = new fwa(i, 12);
                }
                FrameLayout frameLayout2 = braVar.f6563b;
                float measuredWidth = (frameLayout2.getMeasuredWidth() / f8) + frameLayout2.getX();
                float scaleX = (frameLayout2.getScaleX() * frameLayout2.getMeasuredWidth()) / f8;
                float measuredHeight = (frameLayout2.getMeasuredHeight() / f8) + frameLayout2.getY();
                float scaleY = (frameLayout2.getScaleY() * frameLayout2.getMeasuredHeight()) / f8;
                float f13 = measuredHeight + scaleY;
                RectF rectF2 = braVar.f6537C0;
                rectF2.set(measuredWidth - scaleX, measuredHeight - scaleY, measuredWidth + scaleX, f13);
                braVar.f6538D0.m8049g(rectF2);
                braVar.f6538D0.m8046d();
                braVar.f6538D0.m8043a(canvas2, gkb.m9639r1(braVar.f6564b0.m9775a(2), -1));
                braVar.invalidate();
            }
        }
        if (braVar.f6564b0.m9775a(1) > f7) {
            braVar.m3192c(f4, f3, braVar.getWidth(), braVar.getRealHeight(), canvas2);
        }
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    /* renamed from: e */
    public final void m3194e(int i, TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop) {
        if (stargiftattributebackdrop == null) {
            return;
        }
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, AbstractC1097nl.m16645M(200.0f), new int[]{stargiftattributebackdrop.center_color | (-16777216), stargiftattributebackdrop.edge_color | (-16777216)}, new float[]{0.0f, 1.0f}, tileMode);
        RadialGradient[] radialGradientArr = this.f6587r0;
        radialGradientArr[i] = radialGradient;
        if (i == 0) {
            RadialGradient radialGradient2 = new RadialGradient(0.0f, 0.0f, AbstractC1097nl.m16645M(168.0f), new int[]{stargiftattributebackdrop.center_color | (-16777216), stargiftattributebackdrop.edge_color | (-16777216)}, new float[]{0.0f, 1.0f}, tileMode);
            this.f6590t0 = radialGradient2;
            this.f6592v0.setShader(radialGradient2);
        }
        Matrix[] matrixArr = this.f6589s0;
        if (matrixArr[i] == null) {
            matrixArr[i] = new Matrix();
        }
        this.f6585q0[i].setShader(radialGradientArr[i]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0197  */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m3195f(TL_stars.StarGift starGift, boolean z, boolean z2, boolean z3) {
        int i;
        C1764yj resellAmount;
        boolean z4;
        char c;
        boolean z5;
        int i2;
        int i3;
        this.f6552O = false;
        boolean z6 = z || z2;
        boolean z7 = starGift instanceof TL_stars.TL_starGiftUnique;
        ukb ukbVar = this.f6546I;
        u26[] u26VarArr = this.f6539E;
        TL_stars.starGiftAttributeBackdrop[] stargiftattributebackdropArr = this.f6566c0;
        if (z7) {
            stargiftattributebackdropArr[0] = (TL_stars.starGiftAttributeBackdrop) pta.m22111i(starGift.attributes, TL_stars.starGiftAttributeBackdrop.class);
            m3196g(0, (TL_stars.starGiftAttributePattern) pta.m22111i(starGift.attributes, TL_stars.starGiftAttributePattern.class), false);
            u26VarArr[0].setTextSize(1, 13.0f);
            ukbVar.setVisibility(z6 ? 0 : 8);
            ara[] araVarArr = this.f6547J;
            araVarArr[2].setVisibility(0);
            if (z6) {
                ara araVar = araVarArr[1];
                if (z3) {
                    i2 = R.drawable.filled_crown_off;
                    i3 = 2131750376;
                } else {
                    i2 = R.drawable.filled_crown_on;
                    i3 = 2131750379;
                }
                araVar.m1734a(i2, s76.m24195M0(i3, null), false);
            }
            CharSequence charSequence = this.f6575h0;
            float f = 1.0f;
            TextView textView = this.f6553P;
            if (charSequence != null) {
                this.f6552O = true;
                textView.setText(charSequence);
                int m16645M = AbstractC1097nl.m16645M(12.0f);
                TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = stargiftattributebackdropArr[0];
                textView.setBackground(gkb.m9590b0(m16645M, fk2.m7629f(0.25f, stargiftattributebackdrop.edge_color | (-16777216), stargiftattributebackdrop.pattern_color | (-16777216))));
                textView.setOnClickListener(null);
                textView.setStateListAnimator(null);
            } else if (starGift.resell_amount != null && !fra.m7807y1(e7c.f14729t0, starGift)) {
                this.f6552O = true;
                boolean m27741o = vq7.m27741o(starGift);
                EnumC1801zj enumC1801zj = EnumC1801zj.f90386b;
                if (m27741o && starGift.fixed_sale) {
                    resellAmount = starGift.getResellAmount(enumC1801zj);
                } else {
                    resellAmount = starGift.getResellAmount(starGift.resale_ton_only ? enumC1801zj : EnumC1801zj.f90385a);
                }
                char c2 = 2;
                EnumC1801zj enumC1801zj2 = resellAmount.f87423a;
                boolean z8 = false;
                textView.setText(uva.m27138t1(s76.m24208V(null, null, 2131749619, uva.m27121X0(enumC1801zj2 == enumC1801zj, "⭐️ " + ((Object) uva.m27110H0(resellAmount.m31665q(), 1.0f, ',')), resellAmount.f87423a == enumC1801zj ? 1.3f : 1.13f, null)), enumC1801zj2 == enumC1801zj));
                TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop2 = stargiftattributebackdropArr[0];
                textView.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(12.0f), fk2.m7629f(0.25f, stargiftattributebackdrop2.edge_color | (-16777216), stargiftattributebackdrop2.pattern_color | (-16777216))));
                if (fra.m7794A1(e7c.f14729t0, ib3.m11606n(starGift.owner_id))) {
                    textView.setOnClickListener(new wqa(this, (byte) 1));
                    cte.m4607a(textView);
                    c = c2;
                    z4 = z8;
                } else {
                    textView.setOnClickListener(null);
                    textView.setStateListAnimator(null);
                    c = c2;
                    z4 = z8;
                }
                this.f6577j0 = z;
                m3202m();
                ara araVar2 = araVarArr[1];
                if (!z && !z2) {
                    f = 0.5f;
                }
                araVar2.setAlpha(f);
                if (z) {
                    boolean z9 = z4;
                    araVarArr[c].m1734a(R.drawable.filled_share, s76.m24195M0(2131750392, null), z9);
                    araVarArr[c].setOnClickListener(this.f6559V);
                    z5 = z9;
                } else {
                    ArrayList<TL_stars.StarsAmount> arrayList = starGift.resell_amount;
                    View.OnClickListener onClickListener = this.f6560W;
                    if (arrayList != null) {
                        boolean z10 = z4;
                        araVarArr[c].m1734a(R.drawable.filled_gift_sell_off, s76.m24195M0(2131750386, null), z10);
                        araVarArr[c].setOnClickListener(onClickListener);
                        z5 = z10;
                    } else {
                        boolean z11 = z4;
                        araVarArr[c].m1734a(R.drawable.filled_gift_sell_on, s76.m24195M0(2131750400, null), z11);
                        araVarArr[c].setOnClickListener(onClickListener);
                        z5 = z11;
                    }
                }
                this.f6573g0 = starGift.crafted;
                this.f6581n.f74253a.m29797e(stargiftattributebackdropArr[z5 ? 1 : 0], z5, true);
                i = z5;
            }
            z4 = false;
            c = 2;
            this.f6577j0 = z;
            m3202m();
            ara araVar22 = araVarArr[1];
            if (!z) {
                f = 0.5f;
            }
            araVar22.setAlpha(f);
            if (z) {
            }
            this.f6573g0 = starGift.crafted;
            this.f6581n.f74253a.m29797e(stargiftattributebackdropArr[z5 ? 1 : 0], z5, true);
            i = z5;
        } else {
            i = 0;
            stargiftattributebackdropArr[0] = null;
            u26VarArr[0].setTextSize(1, 14.0f);
            this.f6573g0 = false;
            ukbVar.setVisibility(8);
        }
        m3194e(i, stargiftattributebackdropArr[i]);
        uva.m27129f1(this.f6567d[i].getImageReceiver(), starGift, zk7.f90767o2);
        this.f6569e[i] = (TL_stars.starGiftAttributeModel) pta.m22111i(starGift.attributes, TL_stars.starGiftAttributeModel.class);
        mo3193d(this.f6564b0);
    }

    /* renamed from: g */
    public final void m3196g(int i, TL_stars.starGiftAttributePattern stargiftattributepattern, boolean z) {
        if (stargiftattributepattern != null) {
            TL_stars.starGiftAttributePattern[] stargiftattributepatternArr = this.f6594w0;
            if (stargiftattributepatternArr[i] != stargiftattributepattern) {
                stargiftattributepatternArr[i] = stargiftattributepattern;
                this.f6596x0[i].m1187i(stargiftattributepattern.document, z);
            }
        }
    }

    public int getFinalHeight() {
        int m16645M;
        int measuredHeight;
        boolean m9778d = this.f6564b0.m9778d(0);
        TL_stars.starGiftAttributeBackdrop[] stargiftattributebackdropArr = this.f6566c0;
        LinearLayout[] linearLayoutArr = this.f6571f;
        if (m9778d) {
            return linearLayoutArr[0].getMeasuredHeight() + AbstractC1097nl.m16645M(160.0f) + AbstractC1097nl.m16645M(stargiftattributebackdropArr[0] != null ? 24.0f : 10.0f);
        }
        if (this.f6564b0.m9778d(1)) {
            return linearLayoutArr[1].getMeasuredHeight() + AbstractC1097nl.m16645M(160.0f) + AbstractC1097nl.m16645M(stargiftattributebackdropArr[1] != null ? 24.0f : 10.0f);
        }
        if (this.f6564b0.m9778d(2)) {
            m16645M = AbstractC1097nl.m16645M(64.0f);
            measuredHeight = linearLayoutArr[2].getMeasuredHeight();
        } else {
            if (!this.f6564b0.m9778d(3)) {
                if (!this.f6564b0.m9778d(4)) {
                    return 0;
                }
                dqa dqaVar = this.f6551N;
                return dqaVar.getMeasuredHeight() > 0 ? dqaVar.getMeasuredHeight() : AbstractC1097nl.m16645M(550.0f);
            }
            m16645M = AbstractC1097nl.m16645M(160.0f);
            measuredHeight = linearLayoutArr[3].getMeasuredHeight();
        }
        return measuredHeight + m16645M;
    }

    public float getRealHeight() {
        TL_stars.starGiftAttributeBackdrop[] stargiftattributebackdropArr = this.f6566c0;
        int m16645M = AbstractC1097nl.m16645M(160.0f) + AbstractC1097nl.m16645M(stargiftattributebackdropArr[0] != null ? 24.0f : 10.0f);
        LinearLayout[] linearLayoutArr = this.f6571f;
        return (this.f6564b0.m9775a(4) * (this.f6551N.getMeasuredHeight() > 0 ? r1.getMeasuredHeight() : AbstractC1097nl.m16645M(550.0f))) + (this.f6564b0.m9775a(3) * (linearLayoutArr[3].getMeasuredHeight() + AbstractC1097nl.m16645M(160.0f) + AbstractC1097nl.m16645M(stargiftattributebackdropArr[0] != null ? 24.0f : 10.0f))) + (this.f6564b0.m9775a(2) * (linearLayoutArr[2].getMeasuredHeight() + AbstractC1097nl.m16645M(64.0f))) + (this.f6564b0.m9775a(1) * (linearLayoutArr[1].getMeasuredHeight() + AbstractC1097nl.m16645M(160.0f) + AbstractC1097nl.m16645M(stargiftattributebackdropArr[1] != null ? 24.0f : 10.0f))) + (this.f6564b0.m9775a(0) * (linearLayoutArr[0].getMeasuredHeight() + m16645M)) + 0.0f;
    }

    public TL_stars.starGiftAttributeBackdrop getUpgradeBackdropAttribute() {
        float f = this.f6599z0;
        TL_stars.starGiftAttributeBackdrop[] stargiftattributebackdropArr = this.f6566c0;
        return f > 0.5f ? stargiftattributebackdropArr[2] : stargiftattributebackdropArr[1];
    }

    public qb0 getUpgradeImageView() {
        float f = this.f6599z0;
        qb0[] qb0VarArr = this.f6567d;
        return f > 0.5f ? qb0VarArr[2] : qb0VarArr[1];
    }

    public TL_stars.starGiftAttributeModel getUpgradeImageViewAttribute() {
        float f = this.f6599z0;
        TL_stars.starGiftAttributeModel[] stargiftattributemodelArr = this.f6569e;
        return f > 0.5f ? stargiftattributemodelArr[2] : stargiftattributemodelArr[1];
    }

    public TL_stars.starGiftAttributePattern getUpgradePatternAttribute() {
        return this.f6594w0[1];
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m3197h(int i, CharSequence charSequence, CharSequence charSequence2, SpannableStringBuilder spannableStringBuilder, SpannableStringBuilder spannableStringBuilder2, TLObject tLObject, Spannable spannable) {
        ks4 ks4Var;
        this.f6586r[i].setText(charSequence);
        FrameLayout frameLayout = this.f6597y;
        u26[] u26VarArr = this.f6539E;
        u26 u26Var = this.f6588s;
        TextView textView = this.f6593w;
        if (i == 0) {
            if (!TextUtils.isEmpty(spannableStringBuilder)) {
                textView.setText(spannableStringBuilder);
                textView.setVisibility(0);
                u26Var.setVisibility(8);
                if (i == 0) {
                    frameLayout.setVisibility(8);
                } else {
                    u26VarArr[i].setVisibility(8);
                }
            } else if (!TextUtils.isEmpty(spannableStringBuilder2)) {
                u26Var.setText(spannableStringBuilder2);
                u26Var.setVisibility(0);
                textView.setVisibility(8);
                if (i == 0) {
                    frameLayout.setVisibility(8);
                } else {
                    u26VarArr[i].setVisibility(8);
                }
            }
            ks4[] ks4VarArr = this.f6543G;
            ks4Var = ks4VarArr[i];
            if (ks4Var == null) {
                ks4Var.setVisibility(TextUtils.isEmpty(spannable) ? 8 : 0);
                ks4VarArr[i].setUser(tLObject);
                ks4VarArr[i].setMessage(spannable);
                return;
            }
            return;
        }
        u26VarArr[i].setText(charSequence2);
        if (i == 0) {
            frameLayout.setVisibility(TextUtils.isEmpty(charSequence2) ? 8 : 0);
        } else {
            u26VarArr[i].setVisibility(TextUtils.isEmpty(charSequence2) ? 8 : 0);
        }
        u26Var.setVisibility(8);
        textView.setVisibility(8);
        ks4[] ks4VarArr2 = this.f6543G;
        ks4Var = ks4VarArr2[i];
        if (ks4Var == null) {
        }
    }

    /* renamed from: i */
    public final void m3198i(int i, String str, CharSequence charSequence, SpannableStringBuilder spannableStringBuilder) {
        m3197h(i, str, charSequence, null, spannableStringBuilder, null, null);
    }

    /* renamed from: j */
    public final void m3199j(View.OnClickListener onClickListener, View.OnClickListener onClickListener2, View.OnClickListener onClickListener3, boolean z) {
        ukb ukbVar = this.f6546I;
        ukbVar.setVisibility(0);
        ara[] araVarArr = this.f6547J;
        araVarArr[0].setAlpha(1.0f);
        araVarArr[0].m1734a(R.drawable.filled_gift_send, s76.m24195M0(2131750387, null), false);
        araVarArr[0].setOnClickListener(onClickListener);
        int i = onClickListener2 != null ? 0 : 8;
        ara araVar = this.f6548K;
        araVar.setVisibility(i);
        araVar.setOnClickListener(onClickListener2);
        araVarArr[1].m1734a(R.drawable.filled_crown_on, s76.m24195M0(2131750379, null), false);
        araVarArr[1].setOnClickListener(onClickListener3);
        ((LinearLayout.LayoutParams) araVarArr[1].getLayoutParams()).rightMargin = 0;
        setWalletDisplayed(z);
        araVarArr[2].setVisibility(8);
        ukbVar.requestLayout();
    }

    /* renamed from: l */
    public final void m3201l() {
        u26[] u26VarArr;
        TL_stars.starGiftAttributeBackdrop[] stargiftattributebackdropArr;
        u26 u26Var;
        int i;
        u26[] u26VarArr2 = this.f6586r;
        if (u26VarArr2 == null || (u26VarArr = this.f6539E) == null || (stargiftattributebackdropArr = this.f6566c0) == null) {
            return;
        }
        int m9653w0 = gkb.m9653w0(gkb.f23883j5, this.f6561a);
        for (int i2 = 0; i2 < 2; i2++) {
            u26 u26Var2 = u26VarArr2[i2];
            if (u26Var2 != null && u26VarArr[i2] != null) {
                u26Var2.setTextColor(stargiftattributebackdropArr[Math.min(1, i2)] == null ? m9653w0 : -1);
                u26 u26Var3 = u26VarArr[i2];
                if (i2 == 0 || i2 == 2) {
                    TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = stargiftattributebackdropArr[i2];
                    i = stargiftattributebackdrop == null ? m9653w0 : (-16777216) | stargiftattributebackdrop.text_color;
                } else {
                    TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop2 = stargiftattributebackdropArr[1];
                    int i3 = stargiftattributebackdrop2 == null ? m9653w0 : stargiftattributebackdrop2.text_color | (-16777216);
                    TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop3 = stargiftattributebackdropArr[2];
                    i = fk2.m7629f(this.f6599z0, i3, stargiftattributebackdrop3 == null ? m9653w0 : stargiftattributebackdrop3.text_color | (-16777216));
                }
                u26Var3.setTextColor(i);
            }
        }
        if (u26VarArr.length <= 2 || (u26Var = u26VarArr[2]) == null) {
            return;
        }
        TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop4 = stargiftattributebackdropArr[0];
        if (stargiftattributebackdrop4 != null) {
            m9653w0 = stargiftattributebackdrop4.text_color | (-16777216);
        }
        u26Var.setTextColor(m9653w0);
    }

    /* renamed from: m */
    public final void m3202m() {
        boolean z = this.f6577j0;
        ara[] araVarArr = this.f6547J;
        if (z || this.f6576i0) {
            araVarArr[0].setAlpha(1.0f);
            araVarArr[0].m1734a(R.drawable.filled_gift_send, s76.m24195M0(2131750387, null), false);
            return;
        }
        araVarArr[0].setAlpha(0.5f);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("L ");
        spannableStringBuilder.setSpan(new gk2(R.drawable.msg_mini_lock2, 0), 0, 1, 33);
        spannableStringBuilder.append((CharSequence) s76.m24195M0(2131750387, null));
        araVarArr[0].m1734a(R.drawable.filled_gift_send, spannableStringBuilder, false);
    }

    /* renamed from: n */
    public final void m3203n() {
        this.f6582n0 = AbstractC1097nl.m16655O(33.33f) / AbstractC1097nl.m16655O(160.0f);
        float f = -this.f6563b.getLeft();
        u26[] u26VarArr = this.f6586r;
        this.f6579l0 = ((((Math.min(u26VarArr[2].getPaint().measureText(u26VarArr[2].getText().toString()), u26VarArr[2].getWidth()) + u26VarArr[2].getWidth()) / 2.0f) + (u26VarArr[2].getX() + f)) + AbstractC1097nl.m16645M(24.0f)) - (AbstractC1097nl.m16645M(126.67f) / 2.0f);
        this.f6580m0 = (AbstractC1097nl.m16645M(124.0f) + (-r0.getTop())) - (AbstractC1097nl.m16645M(126.67f) / 2.0f);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0023am[] c0023amArr = this.f6596x0;
        c0023amArr[0].m1179a();
        c0023amArr[1].m1179a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0023am[] c0023amArr = this.f6596x0;
        c0023amArr[0].m1180b();
        c0023amArr[1].m1180b();
        AbstractC1097nl.m16800r(this.f6584p0);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.f6564b0.m9776b(2)) {
            m3203n();
            mo3193d(this.f6564b0);
        }
    }

    public void setInWallet(boolean z) {
        if (this.f6576i0 == z) {
            return;
        }
        this.f6576i0 = z;
        m3202m();
    }

    public void setPreviewAttributes(jna jnaVar) {
        gqa gqaVar = this.f6564b0;
        if (gqaVar != null && gqaVar.f24726b == 1 && isAttachedToWindow()) {
            AbstractC1097nl.m16800r(this.f6584p0);
            ValueAnimator valueAnimator = this.f6583o0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f6583o0 = null;
            }
            int i = 1 - this.f6598y0;
            this.f6598y0 = i;
            qb0[] qb0VarArr = this.f6567d;
            hz8 m18012y = qb0VarArr[2 - i].getImageReceiver().m18012y();
            hz8 m18012y2 = qb0VarArr[this.f6598y0 + 1].getImageReceiver().m18012y();
            if (m18012y2 != null && m18012y != null) {
                m18012y2.m11207P(false, m18012y.m11221p());
            }
            int i2 = this.f6598y0 + 1;
            TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = jnaVar.f34634a;
            this.f6566c0[i2] = stargiftattributebackdrop;
            m3194e(i2, stargiftattributebackdrop);
            m3196g(1, jnaVar.f34635b, true);
            int i3 = this.f6598y0 + 1;
            TL_stars.starGiftAttributeModel stargiftattributemodel = jnaVar.f34636c;
            TL_stars.starGiftAttributeModel[] stargiftattributemodelArr = this.f6569e;
            stargiftattributemodelArr[i3] = stargiftattributemodel;
            uva.m27128e1(qb0VarArr[i3].getImageReceiver(), stargiftattributemodelArr[this.f6598y0 + 1].document, zk7.f90767o2);
            m3190a();
            float f = this.f6598y0;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f - f, f);
            this.f6583o0 = ofFloat;
            ofFloat.addUpdateListener(new xqa(this, (byte) 0));
            this.f6583o0.addListener(new yqa(this, (byte) 3));
            this.f6583o0.setDuration(320L);
            this.f6583o0.setInterpolator(d03.f10810h);
            this.f6583o0.start();
        }
    }

    public void setPreviewingAttributes(ArrayList<TL_stars.StarGiftAttribute> arrayList) {
        this.f6568d0 = new tb0(pta.m22112j(arrayList, TL_stars.starGiftAttributeModel.class));
        this.f6570e0 = new tb0(pta.m22112j(arrayList, TL_stars.starGiftAttributePattern.class));
        this.f6572f0 = new tb0(pta.m22112j(arrayList, TL_stars.starGiftAttributeBackdrop.class));
        this.f6539E[1].setTextSize(1, 14.0f);
        this.f6546I.setVisibility(8);
        this.f6599z0 = 0.0f;
        this.f6598y0 = 0;
        m3196g(1, (TL_stars.starGiftAttributePattern) this.f6570e0.m25637b(), true);
        TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) this.f6568d0.m25637b();
        TL_stars.starGiftAttributeModel[] stargiftattributemodelArr = this.f6569e;
        stargiftattributemodelArr[1] = stargiftattributemodel;
        qb0[] qb0VarArr = this.f6567d;
        uva.m27128e1(qb0VarArr[1].getImageReceiver(), stargiftattributemodelArr[1].document, zk7.f90767o2);
        TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) this.f6572f0.m25637b();
        this.f6566c0[1] = stargiftattributebackdrop;
        m3194e(1, stargiftattributebackdrop);
        stargiftattributemodelArr[2] = (TL_stars.starGiftAttributeModel) this.f6568d0.f69824f;
        uva.m27128e1(qb0VarArr[2].getImageReceiver(), stargiftattributemodelArr[2].document, zk7.f90767o2);
        yda ydaVar = this.f6584p0;
        AbstractC1097nl.m16800r(ydaVar);
        AbstractC1097nl.m16744f3(ydaVar, 2500L);
        invalidate();
    }

    public void setResellPrice(C1764yj c1764yj) {
        boolean m31662l = c1764yj.m31662l();
        EnumC1801zj enumC1801zj = c1764yj.f87423a;
        this.f6552O = !m31662l;
        u26[] u26VarArr = this.f6539E;
        TextView textView = this.f6553P;
        if (m31662l) {
            ViewPropertyAnimator duration = textView.animate().scaleX(0.4f).scaleY(0.4f).alpha(0.0f).setDuration(420L);
            d03 d03Var = d03.f10810h;
            duration.setInterpolator(d03Var).setListener(new yqa(this, (byte) 2)).setListener(new yqa(this, (byte) 1)).start();
            u26VarArr[0].animate().alpha(1.0f).setDuration(420L).setInterpolator(d03Var).start();
        } else {
            EnumC1801zj enumC1801zj2 = EnumC1801zj.f90386b;
            textView.setText(uva.m27138t1(s76.m24208V(null, null, 2131749619, uva.m27121X0(enumC1801zj == enumC1801zj2, "⭐️ " + ((Object) uva.m27110H0(c1764yj.m31665q(), 1.0f, ',')), enumC1801zj == enumC1801zj2 ? 1.3f : 0.9f, null)), enumC1801zj == enumC1801zj2));
            TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = this.f6566c0[0];
            textView.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(12.0f), fk2.m7629f(0.25f, stargiftattributebackdrop.edge_color | (-16777216), stargiftattributebackdrop.pattern_color | (-16777216))));
            textView.setVisibility(0);
            this.f6578k0 = true;
            ViewPropertyAnimator duration2 = textView.animate().scaleX(1.0f).scaleY(1.0f).alpha(1.0f).setDuration(420L);
            d03 d03Var2 = d03.f10810h;
            duration2.setInterpolator(d03Var2).setListener(new yqa(this, (byte) 0)).start();
            u26VarArr[0].animate().alpha(0.0f).setDuration(420L).setInterpolator(d03Var2).start();
        }
        boolean z = this.f6552O;
        ara[] araVarArr = this.f6547J;
        if (z) {
            araVarArr[2].m1734a(R.drawable.filled_gift_sell_off, s76.m24195M0(2131750386, null), true);
        } else {
            araVarArr[2].m1734a(R.drawable.filled_gift_sell_on, s76.m24195M0(2131750400, null), true);
        }
        araVarArr[2].setOnClickListener(this.f6560W);
    }

    public void setShowOptions(boolean z) {
        this.f6557T = z;
        mo3193d(this.f6564b0);
    }

    public void setStatusPill(CharSequence charSequence) {
        this.f6575h0 = charSequence;
    }

    public void setWalletCard(boolean z) {
        int i;
        int i2;
        ara araVar = this.f6547J[1];
        if (z) {
            i = R.drawable.filled_card_remove;
            i2 = 2131742627;
        } else {
            i = R.drawable.filled_card_add;
            i2 = 2131742635;
        }
        araVar.m1734a(i, s76.m24195M0(i2, null), false);
    }

    public void setWalletDisplayed(boolean z) {
        this.f6547J[1].setAlpha(z ? 1.0f : 0.5f);
    }

    public void setWearPreview(TLObject tLObject) {
        String m24184H;
        String str;
        if (tLObject instanceof TLRPC.User) {
            str = r7c.m23393r((TLRPC.User) tLObject);
            m24184H = s76.m24195M0(2131747501, null);
        } else {
            if (!(tLObject instanceof TLRPC.Chat)) {
                return;
            }
            TLRPC.Chat chat = (TLRPC.Chat) tLObject;
            String str2 = chat.title;
            boolean m10349V = ha2.m10349V(chat);
            int i = chat.participants_count;
            m24184H = m10349V ? i > 1 ? s76.m24184H(',', "Subscribers", i) : s76.m24195M0(2131751348, null) : i > 1 ? s76.m24184H(',', "Members", i) : s76.m24195M0(2131754872, null).toLowerCase();
            str = str2;
        }
        e90 e90Var = new e90((ckb) null);
        e90Var.m6260k(tLObject);
        this.f6550M.m22579g(tLObject, e90Var);
        this.f6586r[2].setText(str);
        this.f6539E[2].setText(m24184H);
        m3203n();
        mo3193d(this.f6564b0);
    }

    /* renamed from: k */
    public void mo3200k(int i) {
    }
}
