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
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class tra extends FrameLayout {

    /* renamed from: A0 */
    public final qec[] f73031A0;

    /* renamed from: B0 */
    public final C1577tm[] f73032B0;

    /* renamed from: C0 */
    public int f73033C0;

    /* renamed from: D0 */
    public float f73034D0;

    /* renamed from: E0 */
    public float f73035E0;

    /* renamed from: F0 */
    public ValueAnimator f73036F0;

    /* renamed from: G0 */
    public final RectF f73037G0;

    /* renamed from: H */
    public final c56[] f73038H;

    /* renamed from: H0 */
    public vwa f73039H0;

    /* renamed from: I */
    public final LinearLayout.LayoutParams[] f73040I;

    /* renamed from: I0 */
    public final int[] f73041I0;

    /* renamed from: J */
    public final qv4[] f73042J;

    /* renamed from: J0 */
    public final int[] f73043J0;

    /* renamed from: K */
    public final TextPaint f73044K;

    /* renamed from: K0 */
    public final int[] f73045K0;

    /* renamed from: L */
    public final l8e f73046L;

    /* renamed from: M */
    public final ix8[] f73047M;

    /* renamed from: N */
    public final ix8 f73048N;

    /* renamed from: O */
    public final FrameLayout f73049O;

    /* renamed from: P */
    public final mc0 f73050P;

    /* renamed from: Q */
    public final wqa f73051Q;

    /* renamed from: R */
    public boolean f73052R;

    /* renamed from: S */
    public boolean f73053S;

    /* renamed from: T */
    public final TextView f73054T;

    /* renamed from: U */
    public final ImageView f73055U;

    /* renamed from: V */
    public final ImageView f73056V;

    /* renamed from: W */
    public final ImageView f73057W;

    /* renamed from: a */
    public final s7e f73058a;

    /* renamed from: a0 */
    public boolean f73059a0;

    /* renamed from: b */
    public final FrameLayout f73060b;

    /* renamed from: b0 */
    public Boolean f73061b0;

    /* renamed from: c */
    public final mra f73062c;

    /* renamed from: c0 */
    public final View.OnClickListener f73063c0;

    /* renamed from: d */
    public final mc0[] f73064d;

    /* renamed from: d0 */
    public final View.OnClickListener f73065d0;

    /* renamed from: e */
    public final mec[] f73066e;

    /* renamed from: e0 */
    public final View.OnClickListener f73067e0;

    /* renamed from: f */
    public final LinearLayout[] f73068f;

    /* renamed from: f0 */
    public zqa f73069f0;

    /* renamed from: g0 */
    public final kec[] f73070g0;

    /* renamed from: h */
    public final FrameLayout.LayoutParams[] f73071h;

    /* renamed from: h0 */
    public pc0 f73072h0;

    /* renamed from: i0 */
    public pc0 f73073i0;

    /* renamed from: j0 */
    public pc0 f73074j0;

    /* renamed from: k0 */
    public boolean f73075k0;

    /* renamed from: l0 */
    public CharSequence f73076l0;

    /* renamed from: m0 */
    public boolean f73077m0;

    /* renamed from: n */
    public final yw4 f73078n;

    /* renamed from: n0 */
    public boolean f73079n0;

    /* renamed from: o0 */
    public boolean f73080o0;

    /* renamed from: p0 */
    public float f73081p0;

    /* renamed from: q0 */
    public float f73082q0;

    /* renamed from: r */
    public final c56[] f73083r;

    /* renamed from: r0 */
    public float f73084r0;

    /* renamed from: s */
    public final c56 f73085s;

    /* renamed from: s0 */
    public ValueAnimator f73086s0;

    /* renamed from: t0 */
    public final lqa f73087t0;

    /* renamed from: u0 */
    public final Paint[] f73088u0;

    /* renamed from: v0 */
    public final RadialGradient[] f73089v0;

    /* renamed from: w */
    public final TextView f73090w;

    /* renamed from: w0 */
    public final Matrix[] f73091w0;

    /* renamed from: x */
    public int f73092x;

    /* renamed from: x0 */
    public RadialGradient f73093x0;

    /* renamed from: y */
    public final FrameLayout f73094y;

    /* renamed from: y0 */
    public final Matrix f73095y0;

    /* renamed from: z0 */
    public final Paint f73096z0;

    public tra(Context context, s7e s7eVar, Runnable runnable, View.OnClickListener onClickListener, boa boaVar, View.OnClickListener onClickListener2, View.OnClickListener onClickListener3, View.OnClickListener onClickListener4, View.OnClickListener onClickListener5, View.OnClickListener onClickListener6) {
        super(context);
        float f;
        float f2;
        float f3;
        int i;
        this.f73064d = new mc0[5];
        this.f73066e = new mec[3];
        this.f73068f = new LinearLayout[5];
        this.f73071h = new FrameLayout.LayoutParams[5];
        this.f73083r = new c56[5];
        this.f73038H = new c56[5];
        this.f73040I = new LinearLayout.LayoutParams[5];
        this.f73042J = new qv4[5];
        this.f73069f0 = new zqa(0, 0);
        this.f73070g0 = new kec[3];
        this.f73087t0 = new lqa((Object) this, (byte) 5);
        this.f73088u0 = new Paint[3];
        this.f73089v0 = new RadialGradient[3];
        this.f73091w0 = new Matrix[3];
        this.f73095y0 = new Matrix();
        int i2 = 1;
        this.f73096z0 = new Paint(1);
        int i3 = 2;
        this.f73031A0 = new qec[2];
        this.f73032B0 = new C1577tm[2];
        int i4 = 0;
        while (true) {
            Paint[] paintArr = this.f73088u0;
            if (i4 >= paintArr.length) {
                break;
            }
            paintArr[i4] = new Paint(1);
            i4++;
        }
        int i5 = 0;
        while (true) {
            C1577tm[] c1577tmArr = this.f73032B0;
            f = 28.0f;
            if (i5 >= c1577tmArr.length) {
                break;
            }
            c1577tmArr[i5] = new C1577tm(AbstractC0361gm.m8796M(28.0f), this);
            i5++;
        }
        this.f73035E0 = 1.0f;
        this.f73037G0 = new RectF();
        this.f73041I0 = new int[12];
        this.f73043J0 = new int[12];
        this.f73045K0 = new int[12];
        this.f73058a = s7eVar;
        this.f73063c0 = onClickListener4;
        this.f73065d0 = onClickListener5;
        this.f73067e0 = onClickListener6;
        setWillNotDraw(false);
        this.f73060b = new FrameLayout(context);
        int i6 = 0;
        while (true) {
            mc0[] mc0VarArr = this.f73064d;
            float f4 = 0.0f;
            f2 = f;
            if (i6 >= mc0VarArr.length) {
                break;
            }
            mc0VarArr[i6] = new lr4(context, (byte) 1);
            this.f73064d[i6].setLayerNum(6660);
            if (i6 > 0) {
                this.f73064d[i6].getImageReceiver().f51824v1 = (short) 1;
            }
            this.f73060b.addView(this.f73064d[i6], zch.m33989e(-1, -1, xm7.f86493C1));
            mc0 mc0Var = this.f73064d[i6];
            if (i6 == 0) {
                f4 = 1.0f;
            }
            mc0Var.setAlpha(f4);
            i6++;
            f = f2;
        }
        c56 c56Var = new c56(context, null);
        this.f73085s = c56Var;
        c56Var.setTextSize(1, 12.0f);
        c56Var.setGravity(17);
        z8e.m33887W(c56Var, w7e.f80937A6, s7eVar);
        z8e.m33870F(c56Var, w7e.f81336Rc, s7eVar);
        c56Var.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
        TextView textView = new TextView(context);
        this.f73090w = textView;
        textView.setOnClickListener(new pra(this, (byte) 0));
        pjh.m23047b(textView, 0.05f, 1.25f);
        textView.setTextSize(1, 13.0f);
        textView.setGravity(17);
        textView.setIncludeFontPadding(false);
        textView.setLinkTextColor(-1);
        textView.setPadding(AbstractC0361gm.m8796M(7.0f), 0, AbstractC0361gm.m8796M(7.0f), 0);
        TextView textView2 = new TextView(context);
        this.f73054T = textView2;
        textView2.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
        textView2.setTextSize(1, 13.0f);
        textView2.setTextColor(-1);
        textView2.setTypeface(AbstractC0361gm.m8940o());
        textView2.setAlpha(0.0f);
        textView2.setScaleX(0.4f);
        textView2.setScaleY(0.4f);
        textView2.setVisibility(8);
        textView2.setGravity(17);
        pjh.m23046a(textView2);
        l8e l8eVar = new l8e((byte) 19, context, this);
        this.f73046L = l8eVar;
        l8eVar.setOrientation(0);
        this.f73047M = new ix8[3];
        int i7 = 0;
        while (true) {
            ix8[] ix8VarArr = this.f73047M;
            if (i7 >= ix8VarArr.length) {
                break;
            }
            ix8VarArr[i7] = new ix8(context);
            if (i7 == 0) {
                i = i2;
                this.f73047M[i7].m12183a(R.drawable.filled_gift_send, x96.m31732M0(2131750313, null), false);
                this.f73047M[i7].setOnClickListener(onClickListener2);
            } else if (i7 == i2) {
                i = i2;
                this.f73047M[i7].m12183a(R.drawable.filled_crown_on, x96.m31732M0(2131750305, null), false);
                this.f73047M[i7].setOnClickListener(onClickListener3);
            } else if (i7 != i3) {
                i = i2;
            } else {
                i = i2;
                this.f73047M[i7].m12183a(R.drawable.filled_share, x96.m31732M0(2131750318, null), false);
                this.f73047M[i7].setOnClickListener(onClickListener4);
            }
            this.f73047M[i7].setBackground(w7e.m30828X(0, 285212671, 16, 16));
            pjh.m23047b(this.f73047M[i7], 0.075f, 1.5f);
            l8e l8eVar2 = this.f73046L;
            ix8[] ix8VarArr2 = this.f73047M;
            l8eVar2.addView(ix8VarArr2[i7], zch.m34001q(0, 56, 1.0f, xm7.f86493C1, 0, 0, i7 != ix8VarArr2.length + (-1) ? 11 : 0, 0));
            i7++;
            i2 = i;
            i3 = 2;
        }
        ix8 ix8Var = new ix8(context);
        this.f73048N = ix8Var;
        ix8Var.m12183a(R.drawable.filled_card_color, x96.m31732M0(2131742484, null), false);
        ix8Var.setBackground(w7e.m30828X(0, 285212671, 16, 16));
        pjh.m23047b(ix8Var, 0.075f, 1.5f);
        ix8Var.setVisibility(8);
        this.f73046L.addView(ix8Var, i2, zch.m34001q(0, 56, 1.0f, xm7.f86493C1, 0, 0, 11, 0));
        this.f73094y = new FrameLayout(context);
        int i8 = 0;
        while (true) {
            LinearLayout[] linearLayoutArr = this.f73068f;
            if (i8 >= linearLayoutArr.length) {
                break;
            }
            linearLayoutArr[i8] = new LinearLayout(context);
            this.f73068f[i8].setOrientation(1);
            if (i8 == 2) {
                FrameLayout frameLayout = new FrameLayout(context);
                this.f73049O = frameLayout;
                this.f73068f[i8].addView(frameLayout, zch.m34002r(-1, xm7.f86647Y1, xm7.f86493C1));
                mc0 mc0Var2 = new mc0(context);
                this.f73050P = mc0Var2;
                mc0Var2.setRoundRadius(AbstractC0361gm.m8796M(41.0f));
                frameLayout.addView(mc0Var2, zch.m33988d(82, 82.0f, 49, 0.0f, 2.0f, 0.0f, 0.0f));
                this.f73083r[i8] = new c56(context, null);
                this.f73083r[i8].setTextColor(-1);
                this.f73083r[i8].setTextSize(1, 20.0f);
                this.f73083r[i8].setTypeface(AbstractC0361gm.m8940o());
                this.f73083r[i8].setSingleLine();
                c56 c56Var2 = this.f73083r[i8];
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                c56Var2.setEllipsize(truncateAt);
                this.f73083r[i8].setGravity(17);
                frameLayout.addView(this.f73083r[i8], zch.m33988d(-1, -2.0f, 49, 16.0f, 95.33f, 16.0f, 0.0f));
                this.f73038H[i8] = new c56(context, null);
                this.f73038H[i8].setTextColor(w7e.m30895u0(w7e.f81608d5, s7eVar));
                this.f73038H[i8].setTextSize(1, 14.0f);
                z8e.m33870F(this.f73038H[i8], w7e.f81336Rc, s7eVar);
                this.f73038H[i8].setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                this.f73038H[i8].setDisablePaddingsOffsetY(true);
                this.f73038H[i8].setSingleLine();
                this.f73038H[i8].setGravity(17);
                this.f73038H[i8].setEllipsize(truncateAt);
                frameLayout.addView(this.f73038H[i8], zch.m33988d(-1, -2.0f, 49, 16.0f, 122.0f, 16.0f, 0.0f));
            } else if (i8 == 4) {
                wqa wqaVar = new wqa(context, s7eVar);
                this.f73051Q = wqaVar;
                this.f73068f[i8].addView(wqaVar, zch.m33999o(-1, -2));
                View view = this.f73068f[i8];
                FrameLayout.LayoutParams[] layoutParamsArr = this.f73071h;
                ViewGroup.LayoutParams m33988d = zch.m33988d(-1, -2.0f, xm7.f86493C1, 0.0f, 0.0f, 0.0f, 0.0f);
                layoutParamsArr[i8] = m33988d;
                addView(view, m33988d);
                i8++;
            } else {
                this.f73083r[i8] = new c56(context, null);
                c56[] c56VarArr = this.f73083r;
                if (i8 == 3) {
                    c56VarArr[i8].setTextColor(-1);
                } else {
                    c56VarArr[i8].setTextColor(w7e.m30895u0(w7e.f81608d5, s7eVar));
                }
                this.f73083r[i8].setTextSize(1, 20.0f);
                this.f73083r[i8].setTypeface(AbstractC0361gm.m8940o());
                this.f73083r[i8].setGravity(17);
                this.f73068f[i8].addView(this.f73083r[i8], zch.m34004t(-1, -2, 17, 24, i8 == 3 ? 10 : 0, 24, 0));
                if (i8 == 0) {
                    this.f73068f[i8].addView(this.f73085s, zch.m34004t(-2, -2, 17, 0, 4, 0, 4));
                    this.f73068f[i8].addView(this.f73090w, zch.m33998n(19.33f, -2, 17, 0, 6, 0, 2));
                    this.f73038H[i8] = new c56(context, null);
                    c56[] c56VarArr2 = this.f73038H;
                    if (i8 == 3) {
                        c56VarArr2[i8].setTextColor(w7e.m30884q1(0.75f, -1));
                    } else {
                        c56VarArr2[i8].setTextColor(w7e.m30895u0(w7e.f81608d5, s7eVar));
                    }
                    this.f73038H[i8].setTextSize(1, 14.0f);
                    this.f73038H[i8].setGravity(17);
                    z8e.m33870F(this.f73038H[i8], w7e.f81336Rc, s7eVar);
                    this.f73038H[i8].setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                    this.f73038H[i8].setDisablePaddingsOffsetY(true);
                    this.f73094y.addView(this.f73038H[i8], zch.m33989e(-2, -2, 17));
                    this.f73094y.addView(this.f73054T, zch.m33988d(-2, 20.33f, 49, 0.0f, 4.0f, 0.0f, 0.0f));
                    LinearLayout linearLayout = this.f73068f[i8];
                    FrameLayout frameLayout2 = this.f73094y;
                    LinearLayout.LayoutParams[] layoutParamsArr2 = this.f73040I;
                    LinearLayout.LayoutParams m34004t = zch.m34004t(-1, -2, 17, 24, 0, 24, i8 == 3 ? 6 : 0);
                    layoutParamsArr2[i8] = m34004t;
                    linearLayout.addView(frameLayout2, m34004t);
                } else {
                    this.f73038H[i8] = new c56(context, null);
                    c56[] c56VarArr3 = this.f73038H;
                    if (i8 == 3) {
                        c56VarArr3[i8].setTextColor(w7e.m30884q1(0.75f, -1));
                    } else {
                        c56VarArr3[i8].setTextColor(w7e.m30895u0(w7e.f81608d5, s7eVar));
                    }
                    this.f73038H[i8].setTextSize(1, 14.0f);
                    this.f73038H[i8].setGravity(17);
                    z8e.m33870F(this.f73038H[i8], w7e.f81336Rc, s7eVar);
                    this.f73038H[i8].setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                    this.f73038H[i8].setDisablePaddingsOffsetY(true);
                    LinearLayout linearLayout2 = this.f73068f[i8];
                    c56 c56Var3 = this.f73038H[i8];
                    LinearLayout.LayoutParams[] layoutParamsArr3 = this.f73040I;
                    LinearLayout.LayoutParams m34004t2 = zch.m34004t(-1, -2, 17, 24, 0, 24, i8 == 3 ? 6 : 0);
                    layoutParamsArr3[i8] = m34004t2;
                    linearLayout2.addView(c56Var3, m34004t2);
                }
                LinearLayout.LayoutParams layoutParams = this.f73040I[i8];
                if (i8 == 3) {
                    f3 = 6.0f;
                } else {
                    f3 = (i8 == 1 ? 7.33f : this.f73070g0[0] == null ? 9.0f : 5.66f) - 4.0f;
                }
                layoutParams.topMargin = AbstractC0361gm.m8796M(f3);
                this.f73042J[i8] = new qv4(context);
                this.f73042J[i8].setVisibility(8);
                this.f73042J[i8].setPadding(AbstractC0361gm.m8796M(30.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(30.0f), AbstractC0361gm.m8796M(2.0f));
                if (i8 == 0) {
                    this.f73044K = this.f73042J[i8].getTextPaint();
                }
                this.f73068f[i8].addView(this.f73042J[i8], zch.m34004t(-1, -2, 17, 24, 8, 24, 0));
            }
            if (i8 == 0) {
                this.f73068f[i8].addView(this.f73046L, zch.m34004t(-1, -2, 7, 0, 15, 0, 0));
            }
            View view2 = this.f73068f[i8];
            FrameLayout.LayoutParams[] layoutParamsArr4 = this.f73071h;
            ViewGroup.LayoutParams m33988d2 = zch.m33988d(-1, -2.0f, xm7.f86493C1, 16.0f, i8 == 2 ? 32.0f : 170.0f, 16.0f, 0.0f);
            layoutParamsArr4[i8] = m33988d2;
            addView(view2, m33988d2);
            i8++;
        }
        addView(this.f73060b, zch.m33988d(xm7.f86751o2, 160.0f, 49, 0.0f, 8.0f, 0.0f, 0.0f));
        mra mraVar = new mra(context);
        this.f73062c = mraVar;
        addView(mraVar, zch.m33988d(-1, 160.0f, 55, 0.0f, 8.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f73055U = imageView;
        imageView.setBackground(w7e.m30791I(AbstractC0361gm.m8796M(f2), 620756991));
        imageView.setImageResource(R.drawable.msg_close);
        pjh.m23046a(imageView);
        addView(imageView, zch.m33988d(28, 28.0f, 53, 0.0f, 12.0f, 12.0f, 0.0f));
        imageView.setOnClickListener(new zh3(runnable, (byte) 11));
        imageView.setVisibility(8);
        ImageView imageView2 = new ImageView(context);
        this.f73056V = imageView2;
        imageView2.setImageResource(R.drawable.filled_forge);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView2.setScaleType(scaleType);
        imageView2.setBackground(w7e.m30844d0(553648127, 1, -1));
        pjh.m23046a(imageView2);
        if (boaVar != null) {
            addView(imageView2, zch.m33988d(42, 42.0f, 53, 0.0f, 5.0f, 47.0f, 0.0f));
            imageView2.setOnClickListener(boaVar);
        }
        imageView2.setVisibility(8);
        ImageView imageView3 = new ImageView(context);
        this.f73057W = imageView3;
        imageView3.setContentDescription(x96.m31732M0(2131754874, null));
        imageView3.setImageResource(R.drawable.media_more);
        imageView3.setScaleType(scaleType);
        imageView3.setBackground(w7e.m30844d0(553648127, 1, -1));
        pjh.m23046a(imageView3);
        addView(imageView3, zch.m33988d(42, 42.0f, 53, 0.0f, 5.0f, 5.0f, 0.0f));
        imageView3.setOnClickListener(onClickListener);
        imageView3.setVisibility(8);
        yw4 yw4Var = new yw4(context);
        this.f73078n = yw4Var;
        yw4Var.m33268b(x96.m31732M0(2131749616, null), true);
        ax4 ax4Var = yw4Var.f91279a;
        if (ax4Var.f3477w == null) {
            vwa vwaVar = new vwa(2, 12);
            ax4Var.f3477w = vwaVar;
            vwaVar.f80098h = 5.0f;
        }
        ax4Var.m1728g();
        yw4Var.setScaleX(1.2f);
        yw4Var.setScaleY(1.2f);
        addView(yw4Var, zch.m33988d(-2, -2.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        yw4Var.setVisibility(8);
    }

    /* renamed from: a */
    public final void m28114a() {
        ValueAnimator valueAnimator = this.f73036F0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f73036F0 = null;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f73036F0 = ofFloat;
        ofFloat.addUpdateListener(new qra(this, (byte) 1));
        this.f73036F0.addListener(new rra(this, (byte) 4));
        this.f73036F0.setDuration(320L);
        this.f73036F0.setInterpolator(b03.f3707g);
        this.f73036F0.start();
    }

    /* renamed from: b */
    public final int m28115b(float f, float f2, float f3, float f4, Canvas canvas) {
        int i = this.f73033C0;
        float f5 = this.f73034D0;
        RadialGradient[] radialGradientArr = this.f73089v0;
        kec[] kecVarArr = this.f73070g0;
        Matrix[] matrixArr = this.f73091w0;
        Paint[] paintArr = this.f73088u0;
        int i2 = 0;
        if (i != 0) {
            if (f5 < 1.0f && kecVarArr[1] != null) {
                paintArr[1].setAlpha((int) (this.f73069f0.m34276a(1) * 255.0f));
                matrixArr[1].reset();
                matrixArr[1].postTranslate(f, f2);
                radialGradientArr[1].setLocalMatrix(matrixArr[1]);
                canvas.drawRect(0.0f, 0.0f, f3, f4, paintArr[1]);
                kec kecVar = kecVarArr[1];
                i2 = jk2.m13440l(jk2.m13444p(jk2.m13434f(0.25f, kecVar.edge_color | (-16777216), kecVar.pattern_color | (-16777216)), paintArr[1].getAlpha()), 0);
            }
            if (this.f73034D0 <= 0.0f || kecVarArr[2] == null) {
                return i2;
            }
            paintArr[2].setAlpha((int) (this.f73069f0.m34276a(1) * 255.0f * this.f73034D0));
            matrixArr[2].reset();
            matrixArr[2].postTranslate(f, f2);
            radialGradientArr[2].setLocalMatrix(matrixArr[2]);
            canvas.drawRect(0.0f, 0.0f, f3, f4, paintArr[2]);
            kec kecVar2 = kecVarArr[2];
            return jk2.m13440l(jk2.m13444p(jk2.m13434f(0.25f, kecVar2.edge_color | (-16777216), kecVar2.pattern_color | (-16777216)), paintArr[2].getAlpha()), i2);
        }
        if (f5 > 0.0f && kecVarArr[2] != null) {
            paintArr[2].setAlpha((int) (this.f73069f0.m34276a(1) * 255.0f));
            matrixArr[2].reset();
            matrixArr[2].postTranslate(f, f2);
            radialGradientArr[2].setLocalMatrix(matrixArr[2]);
            canvas.drawRect(0.0f, 0.0f, f3, f4, paintArr[2]);
            kec kecVar3 = kecVarArr[2];
            i2 = jk2.m13440l(jk2.m13444p(jk2.m13434f(0.25f, kecVar3.edge_color | (-16777216), kecVar3.pattern_color | (-16777216)), paintArr[2].getAlpha()), 0);
        }
        if (this.f73034D0 >= 1.0f || kecVarArr[1] == null) {
            return i2;
        }
        paintArr[1].setAlpha((int) ((1.0f - this.f73034D0) * this.f73069f0.m34276a(1) * 255.0f));
        matrixArr[1].reset();
        matrixArr[1].postTranslate(f, f2);
        radialGradientArr[1].setLocalMatrix(matrixArr[1]);
        canvas.drawRect(0.0f, 0.0f, f3, f4, paintArr[1]);
        kec kecVar4 = kecVarArr[1];
        return jk2.m13440l(jk2.m13444p(jk2.m13434f(0.25f, kecVar4.edge_color | (-16777216), kecVar4.pattern_color | (-16777216)), paintArr[1].getAlpha()), i2);
    }

    /* renamed from: c */
    public final void m28116c(float f, float f2, float f3, float f4, Canvas canvas) {
        canvas.save();
        canvas.translate(f, f2);
        kec[] kecVarArr = this.f73070g0;
        kec kecVar = kecVarArr[1];
        int i = kecVar == null ? 0 : kecVar.pattern_color | (-16777216);
        kec kecVar2 = kecVarArr[2];
        int m13434f = jk2.m13434f(this.f73034D0, i, kecVar2 != null ? kecVar2.pattern_color | (-16777216) : 0);
        C1577tm[] c1577tmArr = this.f73032B0;
        c1577tmArr[1].m27984k(Integer.valueOf(m13434f));
        sna.m27237a(canvas, 0, c1577tmArr[1], f3, f4, this.f73069f0.m34276a(1), this.f73035E0);
        canvas.restore();
    }

    /* JADX WARN: Removed duplicated region for block: B:137:0x0322  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo28117d(zqa zqaVar) {
        View[] viewArr;
        float f;
        c56[] c56VarArr;
        float m34276a;
        int i;
        boolean z;
        this.f73069f0 = zqaVar;
        int i2 = 0;
        while (true) {
            viewArr = this.f73068f;
            if (i2 >= viewArr.length) {
                break;
            }
            float m34276a2 = zqaVar.m34276a(i2);
            viewArr[i2].setAlpha(m34276a2);
            viewArr[i2].setVisibility(m34276a2 > 0.0f ? 0 : 4);
            i2++;
        }
        kec[] kecVarArr = this.f73070g0;
        float max = Math.max(kecVarArr[0] != null ? zqaVar.m34276a(2) : 0.0f, kecVarArr[1] != null ? zqaVar.m34276a(1) : 0.0f);
        ImageView imageView = this.f73055U;
        imageView.setAlpha(max);
        imageView.setVisibility(((kecVarArr[0] == null || zqaVar.f94088b != 2) && (kecVarArr[1] == null || zqaVar.f94088b != 1)) ? 8 : 0);
        boolean z2 = kecVarArr[0] != null || this.f73059a0;
        float m34276a3 = zqaVar.m34276a(0);
        byte b = zqaVar.f94088b;
        float m8858Y1 = AbstractC0361gm.m8858Y1(false, z2, m34276a3);
        ImageView imageView2 = this.f73057W;
        imageView2.setAlpha(m8858Y1);
        imageView2.setVisibility((z2 && b == 0) ? 0 : 8);
        boolean z3 = kecVarArr[0] != null;
        Boolean bool = this.f73061b0;
        int i3 = -1;
        s7e s7eVar = this.f73058a;
        if (bool == null || bool.booleanValue() != z3) {
            this.f73061b0 = Boolean.valueOf(z3);
            if (z3) {
                imageView2.clearColorFilter();
                imageView2.setBackground(w7e.m30844d0(553648127, 1, -1));
            } else {
                z8e.m33910r(imageView2, w7e.f81007D5, s7eVar, PorterDuff.Mode.SRC_IN);
                int i4 = w7e.f81585c6;
                uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i4, s7eVar), 1, -1);
                v8e m33876L = z8e.m33876L(i4);
                imageView2.setBackground(m30844d0);
                z8e.m33902j(imageView2, m30844d0, null, m33876L, s7eVar);
            }
        }
        if (this.f73080o0) {
            f = 1.0f;
        } else {
            float m8858Y12 = AbstractC0361gm.m8858Y1(false, this.f73052R, zqaVar.m34276a(0));
            TextView textView = this.f73054T;
            textView.setAlpha(m8858Y12);
            f = 1.0f;
            textView.setScaleX(AbstractC0361gm.m8848W1(0.4f, this.f73052R ? 1.0f : 0.4f, zqaVar.m34276a(0)));
            textView.setScaleY(AbstractC0361gm.m8848W1(0.4f, this.f73052R ? 1.0f : 0.4f, zqaVar.m34276a(0)));
            textView.setVisibility(!this.f73052R ? 8 : b == 0 ? 0 : 4);
        }
        int m30895u0 = w7e.m30895u0(w7e.f81608d5, s7eVar);
        int i5 = 0;
        while (true) {
            c56VarArr = this.f73038H;
            if (i5 >= 2) {
                break;
            }
            this.f73083r[i5].setTextColor(kecVarArr[Math.min(1, i5)] == null ? m30895u0 : i3);
            c56 c56Var = c56VarArr[i5];
            if (i5 == 0 || i5 == 2) {
                kec kecVar = kecVarArr[i5];
                i = kecVar == null ? m30895u0 : kecVar.text_color | (-16777216);
            } else {
                kec kecVar2 = kecVarArr[1];
                int i6 = kecVar2 == null ? m30895u0 : kecVar2.text_color | (-16777216);
                kec kecVar3 = kecVarArr[2];
                i = jk2.m13434f(this.f73034D0, i6, kecVar3 == null ? m30895u0 : kecVar3.text_color | (-16777216));
            }
            c56Var.setTextColor(i);
            kec kecVar4 = kecVarArr[i5];
            FrameLayout.LayoutParams[] layoutParamsArr = this.f73071h;
            if (kecVar4 != null) {
                z = (AbstractC0361gm.m8796M(184.0f) == layoutParamsArr[i5].topMargin && viewArr[i5].getPaddingBottom() == AbstractC0361gm.m8796M(18.0f)) ? false : true;
                if (z) {
                    viewArr[i5].setPadding(0, 0, 0, AbstractC0361gm.m8796M(18.0f));
                    layoutParamsArr[i5].topMargin = AbstractC0361gm.m8796M(184.0f);
                }
            } else {
                z = (AbstractC0361gm.m8796M(170.0f) == layoutParamsArr[i5].topMargin && viewArr[i5].getPaddingBottom() == AbstractC0361gm.m8796M(3.0f)) ? false : true;
                if (z) {
                    viewArr[i5].setPadding(0, 0, 0, AbstractC0361gm.m8796M(3.0f));
                    layoutParamsArr[i5].topMargin = AbstractC0361gm.m8796M(170.0f);
                }
            }
            LinearLayout.LayoutParams[] layoutParamsArr2 = this.f73040I;
            layoutParamsArr2[i5].topMargin = AbstractC0361gm.m8796M((i5 == 1 ? 7.33f : kecVarArr[0] == null ? 9.0f : 5.66f) - 4.0f);
            if (z) {
                viewArr[i5].setLayoutParams(layoutParamsArr[i5]);
                if (i5 == 0) {
                    this.f73094y.setLayoutParams(layoutParamsArr2[i5]);
                } else {
                    c56VarArr[i5].setLayoutParams(layoutParamsArr2[i5]);
                }
            }
            i5++;
            i3 = -1;
        }
        int m8796M = AbstractC0361gm.m8796M(24.0f);
        kec kecVar5 = kecVarArr[0];
        this.f73090w.setBackground(w7e.m30832Z(m8796M, kecVar5 == null ? 553648127 : jk2.m13434f(0.25f, kecVar5.edge_color | (-16777216), kecVar5.pattern_color | (-16777216))));
        c56 c56Var2 = c56VarArr[2];
        kec kecVar6 = kecVarArr[0];
        if (kecVar6 != null) {
            m30895u0 = kecVar6.text_color | (-16777216);
        }
        c56Var2.setTextColor(m30895u0);
        mc0[] mc0VarArr = this.f73064d;
        mc0 mc0Var = mc0VarArr[0];
        zqa zqaVar2 = this.f73069f0;
        mc0Var.setAlpha(Math.max((zqaVar2.m34277b(0) && zqaVar2.m34277b(2)) ? f : Math.max(zqaVar2.m34276a(0), zqaVar2.m34276a(2)), this.f73069f0.m34276a(3)));
        mc0VarArr[1].setAlpha((f - this.f73034D0) * zqaVar.m34276a(1));
        mc0VarArr[2].setAlpha(zqaVar.m34276a(1) * this.f73034D0);
        float f2 = this.f73053S ? 0.9f : f;
        float m8848W1 = AbstractC0361gm.m8848W1(f2, this.f73084r0, zqaVar.m34276a(2));
        FrameLayout frameLayout = this.f73060b;
        frameLayout.setScaleX(m8848W1);
        frameLayout.setScaleY(AbstractC0361gm.m8848W1(f2, this.f73084r0, zqaVar.m34276a(2)));
        frameLayout.setTranslationX(zqaVar.m34276a(2) * this.f73081p0);
        frameLayout.setTranslationY((zqaVar.m34276a(2) * this.f73082q0) + (zqaVar.m34276a(1) * AbstractC0361gm.m8796M(16.0f)));
        View view = viewArr[2];
        byte b2 = zqaVar.f94087a;
        if (b2 != 2) {
            b = b2;
        } else if (b == 2) {
            m34276a = 0.0f;
            view.setTranslationY(m34276a);
            int i7 = (this.f73075k0 || !this.f73069f0.m34277b(0)) ? 8 : 0;
            yw4 yw4Var = this.f73078n;
            yw4Var.setVisibility(i7);
            yw4Var.setAlpha(this.f73069f0.m34276a(0));
            int i8 = zqaVar.m34276a(4) <= 0.0f ? 8 : 0;
            wqa wqaVar = this.f73051Q;
            wqaVar.setVisibility(i8);
            wqaVar.setAlpha(zqaVar.m34276a(4));
            invalidate();
        }
        m34276a = (f - zqaVar.m34276a(2)) * (-(viewArr[b].getMeasuredHeight() - viewArr[2].getMeasuredHeight()));
        view.setTranslationY(m34276a);
        if (this.f73075k0) {
        }
        yw4 yw4Var2 = this.f73078n;
        yw4Var2.setVisibility(i7);
        yw4Var2.setAlpha(this.f73069f0.m34276a(0));
        if (zqaVar.m34276a(4) <= 0.0f) {
        }
        wqa wqaVar2 = this.f73051Q;
        wqaVar2.setVisibility(i8);
        wqaVar2.setAlpha(zqaVar.m34276a(4));
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        kec[] kecVarArr;
        float f;
        float f2;
        float f3;
        int[] iArr;
        int[] iArr2;
        tra traVar;
        int i;
        int[] iArr3;
        float f4;
        Canvas canvas2;
        mra mraVar;
        float realHeight = getRealHeight();
        canvas.save();
        float f5 = 0.0f;
        canvas.clipRect(0.0f, 0.0f, getWidth(), realHeight);
        float f6 = 2.0f;
        float width = getWidth() / 2.0f;
        float m8796M = AbstractC0361gm.m8796M(80.0f) + AbstractC0361gm.m8863Z1(this.f73069f0.m34276a(1), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(24.0f));
        zqa zqaVar = this.f73069f0;
        float max = ((zqaVar.m34277b(0) && zqaVar.m34277b(2)) || (zqaVar.m34277b(2) && zqaVar.m34277b(3)) || (zqaVar.m34277b(3) && zqaVar.m34277b(0))) ? 1.0f : Math.max(zqaVar.m34276a(0), Math.max(zqaVar.m34276a(2), zqaVar.m34276a(3)));
        kec[] kecVarArr2 = this.f73070g0;
        if (max <= 0.0f || kecVarArr2[0] == null) {
            kecVarArr = kecVarArr2;
        } else {
            if (this.f73093x0 == null || this.f73069f0.m34276a(2) < 1.0f) {
                Paint[] paintArr = this.f73088u0;
                paintArr[0].setAlpha((int) (max * 255.0f));
                Matrix[] matrixArr = this.f73091w0;
                matrixArr[0].reset();
                matrixArr[0].postTranslate(width, m8796M);
                this.f73089v0[0].setLocalMatrix(matrixArr[0]);
                kecVarArr = kecVarArr2;
                canvas.drawRect(0.0f, 0.0f, getWidth(), realHeight, paintArr[0]);
            } else {
                kecVarArr = kecVarArr2;
            }
            if (this.f73093x0 != null && this.f73069f0.m34276a(2) > 0.0f) {
                int m34276a = (int) (this.f73069f0.m34276a(2) * 255.0f);
                Paint paint = this.f73096z0;
                paint.setAlpha(m34276a);
                Matrix matrix = this.f73095y0;
                matrix.reset();
                matrix.postTranslate(getWidth() / 2.0f, 0.4f * realHeight);
                this.f73093x0.setLocalMatrix(matrix);
                canvas.drawRect(0.0f, 0.0f, getWidth(), realHeight, paint);
            }
        }
        if (this.f73069f0.m34276a(1) > 0.0f) {
            f = width;
            f2 = m8796M;
            int m28115b = m28115b(f, f2, getWidth(), realHeight, canvas);
            realHeight = realHeight;
            mo4297k(m28115b);
        } else {
            f = width;
            f2 = m8796M;
        }
        kec kecVar = kecVarArr[0];
        int[] iArr4 = this.f73045K0;
        int[] iArr5 = this.f73043J0;
        int[] iArr6 = this.f73041I0;
        if (kecVar != null) {
            int i2 = 0;
            while (i2 < iArr6.length) {
                kec kecVar2 = kecVarArr[0];
                iArr5[i2] = kecVar2.text_color | (-16777216);
                iArr6[i2] = jk2.m13434f(0.25f, kecVar2.edge_color | (-16777216), kecVar2.pattern_color | (-16777216));
                iArr4[i2] = kecVarArr[0].pattern_color | (-16777216);
                i2++;
                f5 = f5;
                f6 = f6;
            }
        }
        float f7 = f5;
        float f8 = f6;
        mra mraVar2 = this.f73062c;
        if (mraVar2.f44797s == null && mraVar2.f44798w == null && mraVar2.f44799x == null) {
            traVar = this;
            f4 = f;
            f3 = f2;
            iArr = iArr5;
            iArr2 = iArr6;
            i = 1;
            canvas2 = canvas;
            mraVar = mraVar2;
            iArr3 = iArr4;
        } else {
            float width2 = getWidth();
            float f9 = f2;
            gra graVar = mraVar2.f44797s;
            float f10 = mraVar2.f44800y;
            int[] iArr7 = this.f73043J0;
            int[] iArr8 = this.f73041I0;
            int[] iArr9 = this.f73045K0;
            f3 = f9;
            iArr = iArr5;
            iArr2 = iArr6;
            traVar = this;
            i = 1;
            iArr3 = iArr4;
            f4 = f;
            canvas2 = canvas;
            mraVar2.m17059a(canvas2, graVar, f10, width2, realHeight, iArr7, iArr8, iArr9);
            mraVar2.m17059a(canvas2, mraVar2.f44798w, mraVar2.f44783H, width2, realHeight, iArr7, iArr8, iArr9);
            mraVar2.m17059a(canvas2, mraVar2.f44799x, mraVar2.f44784I, width2, realHeight, iArr7, iArr8, iArr9);
            mraVar = mraVar2;
            traVar.invalidate();
        }
        if (max > 0.0f && kecVarArr[0] != null) {
            int i3 = iArr3[iArr3.length / 2];
            zqa zqaVar2 = traVar.f73069f0;
            float max2 = (zqaVar2.m34277b(0) && zqaVar2.m34277b(3)) ? 1.0f : Math.max(zqaVar2.m34276a(0), zqaVar2.m34276a(3));
            C1577tm[] c1577tmArr = traVar.f73032B0;
            if (max2 > f7) {
                canvas2.save();
                canvas2.translate(f4, f3);
                c1577tmArr[0].m27984k(Integer.valueOf(i3));
                float f11 = realHeight;
                sna.m27237a(canvas, 0, c1577tmArr[0], traVar.getWidth(), f11, max2, 1.0f);
                realHeight = f11;
                canvas.restore();
            }
            if (traVar.f73069f0.m34276a(2) > f7) {
                canvas.save();
                c1577tmArr[0].m27984k(Integer.valueOf(i3));
                float f12 = realHeight;
                RectF rectF = AbstractC0361gm.f23037P;
                LinearLayout[] linearLayoutArr = traVar.f73068f;
                float x = linearLayoutArr[2].getX();
                FrameLayout frameLayout = traVar.f73049O;
                float x2 = frameLayout.getX() + x;
                mc0 mc0Var = traVar.f73050P;
                rectF.set(mc0Var.getX() + x2, mc0Var.getY() + frameLayout.getY() + linearLayoutArr[2].getY(), mc0Var.getX() + frameLayout.getX() + linearLayoutArr[2].getX() + mc0Var.getWidth(), mc0Var.getY() + frameLayout.getY() + linearLayoutArr[2].getY() + mc0Var.getHeight());
                sna.m27239c(canvas, c1577tmArr[0], traVar.getWidth(), f12 * 0.7f, 1.0f, rectF, traVar.f73069f0.m34276a(2));
                canvas2 = canvas;
                canvas2.restore();
            } else {
                canvas2 = canvas;
            }
            int i4 = 0;
            while (true) {
                ix8[] ix8VarArr = traVar.f73047M;
                if (i4 > ix8VarArr.length) {
                    break;
                }
                ix8 ix8Var = i4 < ix8VarArr.length ? ix8VarArr[i4] : traVar.f73048N;
                int[] iArr10 = iArr2;
                if (w7e.m30787G1(ix8Var.getBackground(), iArr10[Utilities.m19084j(Math.round((((ix8Var.getWidth() / f8) + ix8Var.getX()) / traVar.getWidth()) * (iArr10.length - 1)), iArr10.length - 1, 0)], false)) {
                    ix8Var.invalidate();
                }
                i4++;
                iArr2 = iArr10;
            }
            int[] iArr11 = iArr;
            int[] iArr12 = iArr2;
            int i5 = iArr11[iArr11.length / 2];
            int i6 = iArr12[iArr12.length / 2];
            TextView textView = traVar.f73090w;
            if (textView != null && traVar.f73092x != i5) {
                traVar.f73092x = i5;
                textView.setTextColor(i5);
                w7e.m30787G1(textView.getBackground(), i6, false);
            }
            if (mraVar.f44797s != null || mraVar.f44798w != null || mraVar.f44799x != null) {
                traVar.f73038H[0].setTextColor(i5);
            }
            if (traVar.f73069f0.m34276a(2) > f7) {
                if (traVar.f73039H0 == null) {
                    traVar.f73039H0 = new vwa(i, 12);
                }
                FrameLayout frameLayout2 = traVar.f73060b;
                float measuredWidth = (frameLayout2.getMeasuredWidth() / f8) + frameLayout2.getX();
                float scaleX = (frameLayout2.getScaleX() * frameLayout2.getMeasuredWidth()) / f8;
                float measuredHeight = (frameLayout2.getMeasuredHeight() / f8) + frameLayout2.getY();
                float scaleY = (frameLayout2.getScaleY() * frameLayout2.getMeasuredHeight()) / f8;
                float f13 = measuredHeight + scaleY;
                RectF rectF2 = traVar.f73037G0;
                rectF2.set(measuredWidth - scaleX, measuredHeight - scaleY, measuredWidth + scaleX, f13);
                traVar.f73039H0.m30618g(rectF2);
                traVar.f73039H0.m30615d();
                traVar.f73039H0.m30612a(canvas2, w7e.m30884q1(traVar.f73069f0.m34276a(2), -1));
                traVar.invalidate();
            }
        }
        if (traVar.f73069f0.m34276a(1) > f7) {
            traVar.m28116c(f4, f3, traVar.getWidth(), traVar.getRealHeight(), canvas2);
        }
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    /* renamed from: e */
    public final void m28118e(int i, kec kecVar) {
        if (kecVar == null) {
            return;
        }
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, AbstractC0361gm.m8796M(200.0f), new int[]{kecVar.center_color | (-16777216), kecVar.edge_color | (-16777216)}, new float[]{0.0f, 1.0f}, tileMode);
        RadialGradient[] radialGradientArr = this.f73089v0;
        radialGradientArr[i] = radialGradient;
        if (i == 0) {
            RadialGradient radialGradient2 = new RadialGradient(0.0f, 0.0f, AbstractC0361gm.m8796M(168.0f), new int[]{kecVar.center_color | (-16777216), kecVar.edge_color | (-16777216)}, new float[]{0.0f, 1.0f}, tileMode);
            this.f73093x0 = radialGradient2;
            this.f73096z0.setShader(radialGradient2);
        }
        Matrix[] matrixArr = this.f73091w0;
        if (matrixArr[i] == null) {
            matrixArr[i] = new Matrix();
        }
        this.f73088u0[i].setShader(radialGradientArr[i]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0197  */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m28119f(TL_stars.StarGift starGift, boolean z, boolean z2, boolean z3) {
        int i;
        int i2;
        C1462qk resellAmount;
        boolean z4;
        boolean z5;
        int i3;
        int i4;
        this.f73052R = false;
        boolean z6 = z || z2;
        boolean z7 = starGift instanceof TL_stars.TL_starGiftUnique;
        l8e l8eVar = this.f73046L;
        c56[] c56VarArr = this.f73038H;
        kec[] kecVarArr = this.f73070g0;
        if (z7) {
            kecVarArr[0] = (kec) hua.m11072i(starGift.attributes, kec.class);
            m28120g(0, (qec) hua.m11072i(starGift.attributes, qec.class), false);
            c56VarArr[0].setTextSize(1, 13.0f);
            l8eVar.setVisibility(z6 ? 0 : 8);
            ix8[] ix8VarArr = this.f73047M;
            ix8VarArr[2].setVisibility(0);
            if (z6) {
                ix8 ix8Var = ix8VarArr[1];
                if (z3) {
                    i3 = R.drawable.filled_crown_off;
                    i4 = 2131750302;
                } else {
                    i3 = R.drawable.filled_crown_on;
                    i4 = 2131750305;
                }
                ix8Var.m12183a(i3, x96.m31732M0(i4, null), false);
            }
            CharSequence charSequence = this.f73076l0;
            float f = 1.0f;
            TextView textView = this.f73054T;
            if (charSequence != null) {
                this.f73052R = true;
                textView.setText(charSequence);
                int m8796M = AbstractC0361gm.m8796M(12.0f);
                kec kecVar = kecVarArr[0];
                textView.setBackground(w7e.m30832Z(m8796M, jk2.m13434f(0.25f, kecVar.edge_color | (-16777216), kecVar.pattern_color | (-16777216))));
                textView.setOnClickListener(null);
                textView.setStateListAnimator(null);
            } else if (starGift.resell_amount != null && !xra.m32193D1(sue.f70479w0, starGift)) {
                this.f73052R = true;
                boolean m4128p = ct7.m4128p(starGift);
                EnumC1499rk enumC1499rk = EnumC1499rk.f66614b;
                if (m4128p && starGift.fixed_sale) {
                    resellAmount = starGift.getResellAmount(enumC1499rk);
                } else {
                    resellAmount = starGift.getResellAmount(starGift.resale_ton_only ? enumC1499rk : EnumC1499rk.f66613a);
                }
                EnumC1499rk enumC1499rk2 = resellAmount.f63220a;
                i = 2;
                boolean z8 = false;
                textView.setText(kwa.m14890B1(x96.m31745V(null, null, 2131749529, kwa.m14907f1(enumC1499rk2 == enumC1499rk, "⭐️ " + ((Object) kwa.m14896P0(resellAmount.m24895q(), 1.0f, ',')), resellAmount.f63220a == enumC1499rk ? 1.3f : 1.13f, null)), enumC1499rk2 == enumC1499rk));
                kec kecVar2 = kecVarArr[0];
                textView.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(12.0f), jk2.m13434f(0.25f, kecVar2.edge_color | (-16777216), kecVar2.pattern_color | (-16777216))));
                if (xra.m32194F1(sue.f70479w0, uc3.m28846n(starGift.owner_id))) {
                    textView.setOnClickListener(new pra(this, (byte) 1));
                    pjh.m23046a(textView);
                    z4 = z8;
                } else {
                    textView.setOnClickListener(null);
                    textView.setStateListAnimator(null);
                    z4 = z8;
                }
                this.f73079n0 = z;
                m28125m();
                ix8 ix8Var2 = ix8VarArr[1];
                if (!z && !z2) {
                    f = 0.5f;
                }
                ix8Var2.setAlpha(f);
                if (z) {
                    boolean z9 = z4;
                    ix8VarArr[i].m12183a(R.drawable.filled_share, x96.m31732M0(2131750318, null), z9);
                    ix8VarArr[i].setOnClickListener(this.f73063c0);
                    z5 = z9;
                } else {
                    ArrayList<TL_stars.StarsAmount> arrayList = starGift.resell_amount;
                    View.OnClickListener onClickListener = this.f73065d0;
                    if (arrayList != null) {
                        boolean z10 = z4;
                        ix8VarArr[i].m12183a(R.drawable.filled_gift_sell_off, x96.m31732M0(2131750312, null), z10);
                        ix8VarArr[i].setOnClickListener(onClickListener);
                        z5 = z10;
                    } else {
                        boolean z11 = z4;
                        ix8VarArr[i].m12183a(R.drawable.filled_gift_sell_on, x96.m31732M0(2131750326, null), z11);
                        ix8VarArr[i].setOnClickListener(onClickListener);
                        z5 = z11;
                    }
                }
                this.f73075k0 = starGift.crafted;
                this.f73078n.f91279a.m1726e(kecVarArr[z5 ? 1 : 0], z5, true);
                i2 = z5;
            }
            z4 = false;
            i = 2;
            this.f73079n0 = z;
            m28125m();
            ix8 ix8Var22 = ix8VarArr[1];
            if (!z) {
                f = 0.5f;
            }
            ix8Var22.setAlpha(f);
            if (z) {
            }
            this.f73075k0 = starGift.crafted;
            this.f73078n.f91279a.m1726e(kecVarArr[z5 ? 1 : 0], z5, true);
            i2 = z5;
        } else {
            i = 2;
            i2 = 0;
            kecVarArr[0] = null;
            c56VarArr[0].setTextSize(1, 14.0f);
            this.f73075k0 = false;
            l8eVar.setVisibility(8);
        }
        m28118e(i2, kecVarArr[i2]);
        mc0[] mc0VarArr = this.f73064d;
        kwa.m14915n1(mc0VarArr[i2].getImageReceiver(), starGift, xm7.f86751o2);
        if (this.f73053S) {
            mc0VarArr[i2].getImageReceiver().m18885L(i);
        }
        this.f73066e[i2] = (mec) hua.m11072i(starGift.attributes, mec.class);
        mo28117d(this.f73069f0);
    }

    /* renamed from: g */
    public final void m28120g(int i, qec qecVar, boolean z) {
        if (qecVar != null) {
            qec[] qecVarArr = this.f73031A0;
            if (qecVarArr[i] != qecVar) {
                qecVarArr[i] = qecVar;
                this.f73032B0[i].m27982i(qecVar.document, z);
            }
        }
    }

    public int getFinalHeight() {
        int m8796M;
        int measuredHeight;
        boolean m34279d = this.f73069f0.m34279d(0);
        kec[] kecVarArr = this.f73070g0;
        LinearLayout[] linearLayoutArr = this.f73068f;
        if (m34279d) {
            return linearLayoutArr[0].getMeasuredHeight() + AbstractC0361gm.m8796M(160.0f) + AbstractC0361gm.m8796M(kecVarArr[0] != null ? 24.0f : 10.0f);
        }
        if (this.f73069f0.m34279d(1)) {
            return linearLayoutArr[1].getMeasuredHeight() + AbstractC0361gm.m8796M(160.0f) + AbstractC0361gm.m8796M(kecVarArr[1] != null ? 24.0f : 10.0f);
        }
        if (this.f73069f0.m34279d(2)) {
            m8796M = AbstractC0361gm.m8796M(64.0f);
            measuredHeight = linearLayoutArr[2].getMeasuredHeight();
        } else {
            if (!this.f73069f0.m34279d(3)) {
                if (!this.f73069f0.m34279d(4)) {
                    return 0;
                }
                wqa wqaVar = this.f73051Q;
                return wqaVar.getMeasuredHeight() > 0 ? wqaVar.getMeasuredHeight() : AbstractC0361gm.m8796M(550.0f);
            }
            m8796M = AbstractC0361gm.m8796M(160.0f);
            measuredHeight = linearLayoutArr[3].getMeasuredHeight();
        }
        return measuredHeight + m8796M;
    }

    public float getRealHeight() {
        kec[] kecVarArr = this.f73070g0;
        int m8796M = AbstractC0361gm.m8796M(160.0f) + AbstractC0361gm.m8796M(kecVarArr[0] != null ? 24.0f : 10.0f);
        LinearLayout[] linearLayoutArr = this.f73068f;
        return (this.f73069f0.m34276a(4) * (this.f73051Q.getMeasuredHeight() > 0 ? r1.getMeasuredHeight() : AbstractC0361gm.m8796M(550.0f))) + (this.f73069f0.m34276a(3) * (linearLayoutArr[3].getMeasuredHeight() + AbstractC0361gm.m8796M(160.0f) + AbstractC0361gm.m8796M(kecVarArr[0] != null ? 24.0f : 10.0f))) + (this.f73069f0.m34276a(2) * (linearLayoutArr[2].getMeasuredHeight() + AbstractC0361gm.m8796M(64.0f))) + (this.f73069f0.m34276a(1) * (linearLayoutArr[1].getMeasuredHeight() + AbstractC0361gm.m8796M(160.0f) + AbstractC0361gm.m8796M(kecVarArr[1] != null ? 24.0f : 10.0f))) + (this.f73069f0.m34276a(0) * (linearLayoutArr[0].getMeasuredHeight() + m8796M)) + 0.0f;
    }

    public kec getUpgradeBackdropAttribute() {
        float f = this.f73034D0;
        kec[] kecVarArr = this.f73070g0;
        return f > 0.5f ? kecVarArr[2] : kecVarArr[1];
    }

    public mc0 getUpgradeImageView() {
        float f = this.f73034D0;
        mc0[] mc0VarArr = this.f73064d;
        return f > 0.5f ? mc0VarArr[2] : mc0VarArr[1];
    }

    public mec getUpgradeImageViewAttribute() {
        float f = this.f73034D0;
        mec[] mecVarArr = this.f73066e;
        return f > 0.5f ? mecVarArr[2] : mecVarArr[1];
    }

    public qec getUpgradePatternAttribute() {
        return this.f73031A0[1];
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m28121h(int i, CharSequence charSequence, CharSequence charSequence2, SpannableStringBuilder spannableStringBuilder, SpannableStringBuilder spannableStringBuilder2, TLObject tLObject, Spannable spannable) {
        qv4 qv4Var;
        this.f73083r[i].setText(charSequence);
        FrameLayout frameLayout = this.f73094y;
        c56[] c56VarArr = this.f73038H;
        c56 c56Var = this.f73085s;
        TextView textView = this.f73090w;
        if (i == 0) {
            if (!TextUtils.isEmpty(spannableStringBuilder)) {
                textView.setText(spannableStringBuilder);
                textView.setVisibility(0);
                c56Var.setVisibility(8);
                if (i == 0) {
                    frameLayout.setVisibility(8);
                } else {
                    c56VarArr[i].setVisibility(8);
                }
            } else if (!TextUtils.isEmpty(spannableStringBuilder2)) {
                c56Var.setText(spannableStringBuilder2);
                c56Var.setVisibility(0);
                textView.setVisibility(8);
                if (i == 0) {
                    frameLayout.setVisibility(8);
                } else {
                    c56VarArr[i].setVisibility(8);
                }
            }
            qv4[] qv4VarArr = this.f73042J;
            qv4Var = qv4VarArr[i];
            if (qv4Var == null) {
                qv4Var.setVisibility(TextUtils.isEmpty(spannable) ? 8 : 0);
                qv4VarArr[i].setUser(tLObject);
                qv4VarArr[i].setMessage(spannable);
                return;
            }
            return;
        }
        c56VarArr[i].setText(charSequence2);
        if (i == 0) {
            frameLayout.setVisibility(TextUtils.isEmpty(charSequence2) ? 8 : 0);
        } else {
            c56VarArr[i].setVisibility(TextUtils.isEmpty(charSequence2) ? 8 : 0);
        }
        c56Var.setVisibility(8);
        textView.setVisibility(8);
        qv4[] qv4VarArr2 = this.f73042J;
        qv4Var = qv4VarArr2[i];
        if (qv4Var == null) {
        }
    }

    /* renamed from: i */
    public final void m28122i(int i, String str, CharSequence charSequence, SpannableStringBuilder spannableStringBuilder) {
        m28121h(i, str, charSequence, null, spannableStringBuilder, null, null);
    }

    /* renamed from: j */
    public final void m28123j(View.OnClickListener onClickListener, View.OnClickListener onClickListener2, View.OnClickListener onClickListener3, boolean z) {
        l8e l8eVar = this.f73046L;
        l8eVar.setVisibility(0);
        ix8[] ix8VarArr = this.f73047M;
        ix8VarArr[0].setAlpha(1.0f);
        ix8VarArr[0].m12183a(R.drawable.filled_gift_send, x96.m31732M0(2131750313, null), false);
        ix8VarArr[0].setOnClickListener(onClickListener);
        int i = onClickListener2 != null ? 0 : 8;
        ix8 ix8Var = this.f73048N;
        ix8Var.setVisibility(i);
        ix8Var.setOnClickListener(onClickListener2);
        ix8VarArr[1].m12183a(R.drawable.filled_crown_on, x96.m31732M0(2131750305, null), false);
        ix8VarArr[1].setOnClickListener(onClickListener3);
        ((LinearLayout.LayoutParams) ix8VarArr[1].getLayoutParams()).rightMargin = 0;
        setWalletDisplayed(z);
        ix8VarArr[2].setVisibility(8);
        l8eVar.requestLayout();
    }

    /* renamed from: l */
    public final void m28124l() {
        c56[] c56VarArr;
        kec[] kecVarArr;
        c56 c56Var;
        int i;
        c56[] c56VarArr2 = this.f73083r;
        if (c56VarArr2 == null || (c56VarArr = this.f73038H) == null || (kecVarArr = this.f73070g0) == null) {
            return;
        }
        int m30895u0 = w7e.m30895u0(w7e.f81608d5, this.f73058a);
        for (int i2 = 0; i2 < 2; i2++) {
            c56 c56Var2 = c56VarArr2[i2];
            if (c56Var2 != null && c56VarArr[i2] != null) {
                c56Var2.setTextColor(kecVarArr[Math.min(1, i2)] == null ? m30895u0 : -1);
                c56 c56Var3 = c56VarArr[i2];
                if (i2 == 0 || i2 == 2) {
                    kec kecVar = kecVarArr[i2];
                    i = kecVar == null ? m30895u0 : (-16777216) | kecVar.text_color;
                } else {
                    kec kecVar2 = kecVarArr[1];
                    int i3 = kecVar2 == null ? m30895u0 : kecVar2.text_color | (-16777216);
                    kec kecVar3 = kecVarArr[2];
                    i = jk2.m13434f(this.f73034D0, i3, kecVar3 == null ? m30895u0 : kecVar3.text_color | (-16777216));
                }
                c56Var3.setTextColor(i);
            }
        }
        if (c56VarArr.length <= 2 || (c56Var = c56VarArr[2]) == null) {
            return;
        }
        kec kecVar4 = kecVarArr[0];
        if (kecVar4 != null) {
            m30895u0 = kecVar4.text_color | (-16777216);
        }
        c56Var.setTextColor(m30895u0);
    }

    /* renamed from: m */
    public final void m28125m() {
        boolean z = this.f73079n0;
        ix8[] ix8VarArr = this.f73047M;
        if (z || this.f73077m0) {
            ix8VarArr[0].setAlpha(1.0f);
            ix8VarArr[0].m12183a(R.drawable.filled_gift_send, x96.m31732M0(2131750313, null), false);
            return;
        }
        ix8VarArr[0].setAlpha(0.5f);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("L ");
        spannableStringBuilder.setSpan(new kk2(R.drawable.msg_mini_lock2, 0), 0, 1, 33);
        spannableStringBuilder.append((CharSequence) x96.m31732M0(2131750313, null));
        ix8VarArr[0].m12183a(R.drawable.filled_gift_send, spannableStringBuilder, false);
    }

    /* renamed from: n */
    public final void m28126n() {
        this.f73084r0 = AbstractC0361gm.m8806O(33.33f) / AbstractC0361gm.m8806O(160.0f);
        float f = -this.f73060b.getLeft();
        c56[] c56VarArr = this.f73083r;
        this.f73081p0 = ((((Math.min(c56VarArr[2].getPaint().measureText(c56VarArr[2].getText().toString()), c56VarArr[2].getWidth()) + c56VarArr[2].getWidth()) / 2.0f) + (c56VarArr[2].getX() + f)) + AbstractC0361gm.m8796M(24.0f)) - (AbstractC0361gm.m8796M(126.67f) / 2.0f);
        this.f73082q0 = (AbstractC0361gm.m8796M(124.0f) + (-r0.getTop())) - (AbstractC0361gm.m8796M(126.67f) / 2.0f);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1577tm[] c1577tmArr = this.f73032B0;
        c1577tmArr[0].m27974a();
        c1577tmArr[1].m27974a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1577tm[] c1577tmArr = this.f73032B0;
        c1577tmArr[0].m27975b();
        c1577tmArr[1].m27975b();
        AbstractC0361gm.m8955r(this.f73087t0);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.f73069f0.m34277b(2)) {
            m28126n();
            mo28117d(this.f73069f0);
        }
    }

    public void setInWallet(boolean z) {
        if (this.f73077m0 == z) {
            return;
        }
        this.f73077m0 = z;
        m28125m();
    }

    public void setPreviewAttributes(wna wnaVar) {
        zqa zqaVar = this.f73069f0;
        if (zqaVar != null && zqaVar.f94088b == 1 && isAttachedToWindow()) {
            AbstractC0361gm.m8955r(this.f73087t0);
            ValueAnimator valueAnimator = this.f73086s0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f73086s0 = null;
            }
            int i = 1 - this.f73033C0;
            this.f73033C0 = i;
            mc0[] mc0VarArr = this.f73064d;
            u09 m18945x = mc0VarArr[2 - i].getImageReceiver().m18945x();
            u09 m18945x2 = mc0VarArr[this.f73033C0 + 1].getImageReceiver().m18945x();
            if (m18945x2 != null && m18945x != null) {
                m18945x2.m28427P(false, m18945x.m28438p());
            }
            int i2 = this.f73033C0 + 1;
            kec kecVar = wnaVar.f83378a;
            this.f73070g0[i2] = kecVar;
            m28118e(i2, kecVar);
            m28120g(1, wnaVar.f83379b, true);
            int i3 = this.f73033C0 + 1;
            mec mecVar = wnaVar.f83380c;
            mec[] mecVarArr = this.f73066e;
            mecVarArr[i3] = mecVar;
            kwa.m14914m1(mc0VarArr[i3].getImageReceiver(), mecVarArr[this.f73033C0 + 1].document, xm7.f86751o2);
            m28114a();
            float f = this.f73033C0;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f - f, f);
            this.f73086s0 = ofFloat;
            ofFloat.addUpdateListener(new qra(this, (byte) 0));
            this.f73086s0.addListener(new rra(this, (byte) 3));
            this.f73086s0.setDuration(320L);
            this.f73086s0.setInterpolator(b03.f3708h);
            this.f73086s0.start();
        }
    }

    public void setPreviewingAttributes(ArrayList<ydc> arrayList) {
        this.f73072h0 = new pc0(hua.m11073j(arrayList, mec.class));
        this.f73073i0 = new pc0(hua.m11073j(arrayList, qec.class));
        this.f73074j0 = new pc0(hua.m11073j(arrayList, kec.class));
        this.f73038H[1].setTextSize(1, 14.0f);
        this.f73046L.setVisibility(8);
        this.f73034D0 = 0.0f;
        this.f73033C0 = 0;
        m28120g(1, (qec) this.f73073i0.m22608e(), true);
        mec mecVar = (mec) this.f73072h0.m22608e();
        mec[] mecVarArr = this.f73066e;
        mecVarArr[1] = mecVar;
        mc0[] mc0VarArr = this.f73064d;
        kwa.m14914m1(mc0VarArr[1].getImageReceiver(), mecVarArr[1].document, xm7.f86751o2);
        kec kecVar = (kec) this.f73074j0.m22608e();
        this.f73070g0[1] = kecVar;
        m28118e(1, kecVar);
        mecVarArr[2] = (mec) this.f73072h0.f58686f;
        kwa.m14914m1(mc0VarArr[2].getImageReceiver(), mecVarArr[2].document, xm7.f86751o2);
        lqa lqaVar = this.f73087t0;
        AbstractC0361gm.m8955r(lqaVar);
        AbstractC0361gm.m8914i3(lqaVar, 2500L);
        invalidate();
    }

    public void setResellPrice(C1462qk c1462qk) {
        boolean m24892l = c1462qk.m24892l();
        EnumC1499rk enumC1499rk = c1462qk.f63220a;
        this.f73052R = !m24892l;
        c56[] c56VarArr = this.f73038H;
        TextView textView = this.f73054T;
        if (m24892l) {
            ViewPropertyAnimator duration = textView.animate().scaleX(0.4f).scaleY(0.4f).alpha(0.0f).setDuration(420L);
            b03 b03Var = b03.f3708h;
            duration.setInterpolator(b03Var).setListener(new rra(this, (byte) 2)).setListener(new rra(this, (byte) 1)).start();
            c56VarArr[0].animate().alpha(1.0f).setDuration(420L).setInterpolator(b03Var).start();
        } else {
            EnumC1499rk enumC1499rk2 = EnumC1499rk.f66614b;
            textView.setText(kwa.m14890B1(x96.m31745V(null, null, 2131749529, kwa.m14907f1(enumC1499rk == enumC1499rk2, "⭐️ " + ((Object) kwa.m14896P0(c1462qk.m24895q(), 1.0f, ',')), enumC1499rk == enumC1499rk2 ? 1.3f : 0.9f, null)), enumC1499rk == enumC1499rk2));
            kec kecVar = this.f73070g0[0];
            textView.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(12.0f), jk2.m13434f(0.25f, kecVar.edge_color | (-16777216), kecVar.pattern_color | (-16777216))));
            textView.setVisibility(0);
            this.f73080o0 = true;
            ViewPropertyAnimator duration2 = textView.animate().scaleX(1.0f).scaleY(1.0f).alpha(1.0f).setDuration(420L);
            b03 b03Var2 = b03.f3708h;
            duration2.setInterpolator(b03Var2).setListener(new rra(this, (byte) 0)).start();
            c56VarArr[0].animate().alpha(0.0f).setDuration(420L).setInterpolator(b03Var2).start();
        }
        boolean z = this.f73052R;
        ix8[] ix8VarArr = this.f73047M;
        if (z) {
            ix8VarArr[2].m12183a(R.drawable.filled_gift_sell_off, x96.m31732M0(2131750312, null), true);
        } else {
            ix8VarArr[2].m12183a(R.drawable.filled_gift_sell_on, x96.m31732M0(2131750326, null), true);
        }
        ix8VarArr[2].setOnClickListener(this.f73065d0);
    }

    public void setShowOptions(boolean z) {
        this.f73059a0 = z;
        mo28117d(this.f73069f0);
    }

    public void setStatusPill(CharSequence charSequence) {
        this.f73076l0 = charSequence;
    }

    public void setWalletCard(boolean z) {
        int i;
        int i2;
        ix8 ix8Var = this.f73047M[1];
        if (z) {
            i = R.drawable.filled_card_remove;
            i2 = 2131742477;
        } else {
            i = R.drawable.filled_card_add;
            i2 = 2131742485;
        }
        ix8Var.m12183a(i, x96.m31732M0(i2, null), false);
    }

    public void setWalletDisplayed(boolean z) {
        this.f73047M[1].setAlpha(z ? 1.0f : 0.5f);
    }

    public void setWearPreview(TLObject tLObject) {
        String m31721H;
        String str;
        if (tLObject instanceof ioc) {
            str = eve.m6527r((ioc) tLObject);
            m31721H = x96.m31732M0(2131747391, null);
        } else {
            if (!(tLObject instanceof kjb)) {
                return;
            }
            kjb kjbVar = (kjb) tLObject;
            String str2 = kjbVar.title;
            boolean m11621V = ia2.m11621V(kjbVar);
            int i = kjbVar.participants_count;
            m31721H = m11621V ? i > 1 ? x96.m31721H(',', "Subscribers", i) : x96.m31732M0(2131751313, null) : i > 1 ? x96.m31721H(',', "Members", i) : x96.m31732M0(2131754872, null).toLowerCase();
            str = str2;
        }
        ca0 ca0Var = new ca0((s7e) null);
        ca0Var.m3279n(tLObject);
        this.f73050P.m16312g(tLObject, ca0Var);
        this.f73083r[2].setText(str);
        this.f73038H[2].setText(m31721H);
        m28126n();
        mo28117d(this.f73069f0);
    }

    /* renamed from: k */
    public void mo4297k(int i) {
    }
}
