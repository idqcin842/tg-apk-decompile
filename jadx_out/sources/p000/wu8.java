package p000;

import android.animation.ValueAnimator;
import android.app.Dialog;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.view.animation.LinearInterpolator;
import android.widget.TextView;
import java.math.BigDecimal;
import java.util.Locale;
import java.util.WeakHashMap;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class wu8 extends Dialog {

    /* renamed from: H */
    public final RectF f83927H;

    /* renamed from: I */
    public final gz4 f83928I;

    /* renamed from: J */
    public final pj0 f83929J;

    /* renamed from: K */
    public Bitmap f83930K;

    /* renamed from: L */
    public lp5 f83931L;

    /* renamed from: M */
    public float f83932M;

    /* renamed from: N */
    public float f83933N;

    /* renamed from: O */
    public boolean f83934O;

    /* renamed from: P */
    public final iq2 f83935P;

    /* renamed from: Q */
    public final RectF f83936Q;

    /* renamed from: R */
    public final RectF f83937R;

    /* renamed from: S */
    public ValueAnimator f83938S;

    /* renamed from: T */
    public ValueAnimator f83939T;

    /* renamed from: U */
    public float f83940U;

    /* renamed from: V */
    public boolean f83941V;

    /* renamed from: W */
    public boolean f83942W;

    /* renamed from: X */
    public boolean f83943X;

    /* renamed from: Y */
    public Runnable f83944Y;

    /* renamed from: Z */
    public final int[] f83945Z;

    /* renamed from: a */
    public final AbstractC1224e f83946a;

    /* renamed from: b */
    public final ir8 f83947b;

    /* renamed from: c */
    public final boolean f83948c;

    /* renamed from: d */
    public final boolean f83949d;

    /* renamed from: e */
    public final boolean f83950e;

    /* renamed from: f */
    public final RectF f83951f;

    /* renamed from: h */
    public final uu8 f83952h;

    /* renamed from: n */
    public final vu8 f83953n;

    /* renamed from: r */
    public final ycf f83954r;

    /* renamed from: s */
    public final ref f83955s;

    /* renamed from: w */
    public final cd8 f83956w;

    /* renamed from: x */
    public final TextView f83957x;

    /* renamed from: y */
    public final Paint f83958y;

    public wu8(final AbstractC1224e abstractC1224e, ir8 ir8Var, ioc iocVar, final TL_wallet.card cardVar) {
        super(abstractC1224e.getParentActivity(), R.style.TransparentDialog);
        final byte b;
        int i;
        String m31752a0;
        RectF rectF = new RectF();
        this.f83951f = rectF;
        this.f83958y = new Paint(3);
        this.f83927H = new RectF();
        gz4 gz4Var = new gz4();
        this.f83928I = gz4Var;
        this.f83931L = lp5.f41219e;
        this.f83935P = new iq2((byte) 14);
        this.f83936Q = new RectF();
        this.f83937R = new RectF();
        this.f83945Z = new int[2];
        this.f83946a = abstractC1224e;
        this.f83947b = ir8Var;
        boolean z = iocVar != null && iocVar.f30950id == sue.m27337h(abstractC1224e.getCurrentAccount()).m27344e();
        this.f83950e = z;
        boolean z2 = (iocVar == null || z || !ra7.m25539w1(abstractC1224e.getCurrentAccount()).f65581r4.f38514C0.f38355f) ? false : true;
        this.f83948c = z2;
        this.f83949d = (iocVar == null || z || z2) ? false : true;
        ir8Var.getLocationOnScreen(new int[2]);
        rectF.set(ir8Var.f94275w);
        rectF.offset(r13[0], r13[1]);
        AbstractC0361gm.m8831T(getWindow());
        uu8 uu8Var = new uu8(this, getContext());
        this.f83952h = uu8Var;
        vu8 vu8Var = new vu8(this, getContext());
        this.f83953n = vu8Var;
        vu8Var.setAlpha(0.0f);
        uu8Var.addView(vu8Var, zch.m33987c(-1.0f, -1));
        uu8Var.setClipChildren(false);
        uu8Var.setClipToPadding(false);
        uu8Var.setOnClickListener(new sh8(this, (byte) 11));
        py7 py7Var = new py7((Object) this, (byte) 21);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(uu8Var, py7Var);
        ycf ycfVar = new ycf(getContext());
        this.f83954r = ycfVar;
        ycfVar.setDiamondOnCard(true);
        int currentAccount = abstractC1224e.getCurrentAccount();
        String m6527r = eve.m6527r(iocVar);
        Locale locale = Locale.ROOT;
        ycfVar.setCardHolder(m6527r.toUpperCase(locale));
        if (!TextUtils.isEmpty(cardVar.address)) {
            ycfVar.setCardNumber(ycf.m32818d(cardVar.address.toUpperCase(locale)));
        }
        long j = cardVar.totalBalance();
        ycfVar.m32828j(currentAccount, j);
        CharSequence m21534s = C1268c.m21461F(currentAccount).m21534s(j, false);
        if (!TextUtils.isEmpty(m21534s)) {
            ycfVar.f89334S.m18762c(m21534s, false, true);
        }
        ycfVar.m32829k(cardVar.hasStakedBalance() ? cardVar.staked_balance : 0L, (cardVar.hasStakedBalance() && cardVar.hasMonthlyProfit()) ? Math.max(0L, cardVar.monthly_profit) : 0L);
        final byte b2 = 0;
        ycfVar.setCardOnClickListener(new View.OnClickListener(this) { // from class: tu8

            /* renamed from: b */
            public final /* synthetic */ wu8 f73491b;

            {
                this.f73491b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                TL_wallet.card cardVar2 = cardVar;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                wu8 wu8Var = this.f73491b;
                switch (b3) {
                    case 0:
                        if (!wu8Var.f83941V) {
                            if (!wu8Var.f83950e) {
                                if (!TextUtils.isEmpty(cardVar2.address)) {
                                    mcf.m16369Z0(wu8Var.getContext(), abstractC1224e2.getCurrentAccount(), cardVar2.address, false, !wu8Var.f83948c ? null : new j08((Object) wu8Var, (Object) abstractC1224e2, (Object) cardVar2, (byte) 26), abstractC1224e2.getResourceProvider());
                                    break;
                                }
                            } else {
                                mcf.m16368Y0(abstractC1224e2.getCurrentAccount(), abstractC1224e2.getResourceProvider(), wu8Var.getContext());
                                break;
                            }
                        }
                        break;
                    default:
                        if (!wu8Var.f83941V) {
                            if (wu8Var.f83950e) {
                                wu8Var.f83944Y = new cr8(abstractC1224e2, (byte) 2);
                            } else if (wu8Var.f83949d) {
                                wu8Var.f83944Y = new cr8(abstractC1224e2, (byte) 3);
                            } else if (wu8Var.f83948c && !TextUtils.isEmpty(cardVar2.address)) {
                                wu8Var.f83944Y = new ru8(abstractC1224e2, cardVar2, (byte) 1);
                            }
                            wu8Var.dismiss();
                            break;
                        }
                        break;
                }
            }
        });
        ycfVar.setOnClickListener(new w20((byte) 1));
        ycfVar.setAlpha(0.0f);
        uu8Var.addView(ycfVar, zch.m33987c(-2.0f, -2));
        ref refVar = new ref(abstractC1224e, ycfVar, null, cardVar);
        this.f83955s = refVar;
        uu8Var.addView(refVar, zch.m33987c(-1.0f, -1));
        pj0 pj0Var = new pj0(gz4Var, gz4Var, gz4Var);
        this.f83929J = pj0Var;
        pj0Var.f59458h = new k4f(uu8Var);
        pj0Var.f59459i = uu8Var;
        cd8 cd8Var = new cd8(getContext());
        this.f83956w = cd8Var;
        nj0 mo23031c = pj0Var.mo23031c(cd8Var, new gj0(w7e.f81467X5, abstractC1224e.getResourceProvider()), false);
        mo23031c.m17691r(AbstractC0361gm.m8796M(8.0f));
        mo23031c.m17692s(AbstractC0361gm.m8796M(22.0f));
        cd8Var.setBackground(mo23031c);
        pjh.m23047b(cd8Var, 0.02f, 1.2f);
        s21 s21Var = new s21(abstractC1224e.getResourceProvider(), getContext(), true);
        s21Var.setUseWrapContent(true);
        s21Var.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
        s21Var.setRoundRadius(19);
        CharSequence m31732M0 = x96.m31732M0(z ? 2131742417 : z2 ? 2131742372 : 2131748918, null);
        if (z2) {
            SpannableStringBuilder append = new SpannableStringBuilder("G  ").append(m31732M0);
            kk2 kk2Var = new kk2(R.drawable.mini_gram_24, 0);
            kk2Var.m14535c(AbstractC0361gm.m8796M(20.0f));
            kk2Var.f37763y = -1;
            b = 1;
            append.setSpan(kk2Var, 0, 1, 33);
            s21Var.m26608i(append, false, true);
        } else {
            s21Var.m26608i(m31732M0, false, true);
            b = 1;
        }
        s21Var.setStateListAnimator(null);
        cd8Var.addView(s21Var, zch.m33989e(-2, -1, 17));
        cd8Var.setContentDescription(m31732M0);
        cd8Var.setOnClickListener(new View.OnClickListener(this) { // from class: tu8

            /* renamed from: b */
            public final /* synthetic */ wu8 f73491b;

            {
                this.f73491b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                TL_wallet.card cardVar2 = cardVar;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                wu8 wu8Var = this.f73491b;
                switch (b3) {
                    case 0:
                        if (!wu8Var.f83941V) {
                            if (!wu8Var.f83950e) {
                                if (!TextUtils.isEmpty(cardVar2.address)) {
                                    mcf.m16369Z0(wu8Var.getContext(), abstractC1224e2.getCurrentAccount(), cardVar2.address, false, !wu8Var.f83948c ? null : new j08((Object) wu8Var, (Object) abstractC1224e2, (Object) cardVar2, (byte) 26), abstractC1224e2.getResourceProvider());
                                    break;
                                }
                            } else {
                                mcf.m16368Y0(abstractC1224e2.getCurrentAccount(), abstractC1224e2.getResourceProvider(), wu8Var.getContext());
                                break;
                            }
                        }
                        break;
                    default:
                        if (!wu8Var.f83941V) {
                            if (wu8Var.f83950e) {
                                wu8Var.f83944Y = new cr8(abstractC1224e2, (byte) 2);
                            } else if (wu8Var.f83949d) {
                                wu8Var.f83944Y = new cr8(abstractC1224e2, (byte) 3);
                            } else if (wu8Var.f83948c && !TextUtils.isEmpty(cardVar2.address)) {
                                wu8Var.f83944Y = new ru8(abstractC1224e2, cardVar2, (byte) 1);
                            }
                            wu8Var.dismiss();
                            break;
                        }
                        break;
                }
            }
        });
        cd8Var.setAlpha(0.0f);
        cd8Var.setVisibility(m31378c() ? 0 : 8);
        uu8Var.addView(cd8Var, zch.m33989e(-2, 60, 81));
        TextView textView = new TextView(getContext());
        this.f83957x = textView;
        textView.setTextSize(14.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setGravity(17);
        textView.setLineSpacing(AbstractC0361gm.m8796M(18.0f) - textView.getPaint().getFontMetricsInt(null), 1.0f);
        m31379d();
        textView.setAlpha(0.0f);
        if (z) {
            textView.setText(x96.m31732M0(2131742398, null));
        } else if (iocVar != null) {
            String m6520k = eve.m6520k(iocVar, true);
            long j2 = cardVar.totalBalance();
            boolean z3 = new BigDecimal(C1268c.m21482v(j2, false)).signum() == 0;
            String replace = C1268c.m21487z(ycf.m32819e(j2).toString()).toString().replace(' ', (char) 160);
            if (z3) {
                m31752a0 = cardVar.hasStakedBalance() ? x96.m31752a0(null, null, 2131742400, m6520k) : null;
                i = 0;
            } else {
                if (cardVar.hasStakedBalance()) {
                    long j3 = cardVar.staked_balance;
                    if (j3 > 0) {
                        i = 0;
                        m31752a0 = x96.m31752a0(null, null, 2131742401, m6520k, replace, C1268c.m21487z(qgf.m24800d(j3)).toString().replace(' ', (char) 160));
                    }
                }
                i = 0;
                m31752a0 = x96.m31752a0(null, null, 2131742402, m6520k, replace);
            }
            if (m31752a0 != null) {
                textView.setText(hf5.m10581b(m31752a0, textView.getPaint()));
            }
            textView.setVisibility((iocVar != null || TextUtils.isEmpty(textView.getText())) ? 8 : i);
            uu8Var.addView(textView, zch.m33989e(-2, -2, 49));
        }
        i = 0;
        textView.setVisibility((iocVar != null || TextUtils.isEmpty(textView.getText())) ? 8 : i);
        uu8Var.addView(textView, zch.m33989e(-2, -2, 49));
    }

    /* renamed from: a */
    public final void m31376a(float f) {
        boolean z;
        ValueAnimator valueAnimator = this.f83938S;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (f != 1.0f) {
            z = false;
        } else {
            if (this.f83943X) {
                return;
            }
            this.f83943X = true;
            z = true;
        }
        this.f83934O = z;
        ycf ycfVar = this.f83954r;
        ycfVar.getClass();
        ycfVar.setLayerType(2, null);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f83932M, f);
        this.f83938S = ofFloat;
        ofFloat.setDuration(f == 1.0f ? 650L : 380L);
        this.f83938S.setInterpolator(new LinearInterpolator());
        this.f83938S.addUpdateListener(new qu8(this, (byte) 0));
        this.f83938S.addListener(new C1486r7(this, f, (byte) 5));
        this.f83938S.start();
    }

    /* renamed from: b */
    public final void m31377b() {
        if (this.f83942W) {
            return;
        }
        this.f83942W = true;
        this.f83954r.setLayerType(0, null);
        this.f83947b.setEjectProgress(0.0f);
        super.dismiss();
        this.f83955s.m26043p();
        this.f83928I.m9390b(null);
        this.f83930K = null;
        if (this.f83944Y == null || this.f83946a.getParentActivity() == null) {
            return;
        }
        Runnable runnable = this.f83944Y;
        this.f83944Y = null;
        AbstractC0361gm.m8909h3(runnable);
    }

    /* renamed from: c */
    public final boolean m31378c() {
        return this.f83948c || this.f83949d || this.f83950e;
    }

    /* renamed from: d */
    public final void m31379d() {
        boolean m29867o = w7e.f81116I.m29867o();
        Bitmap bitmap = this.f83930K;
        TextView textView = this.f83957x;
        if (bitmap != null && !bitmap.isRecycled()) {
            uu8 uu8Var = this.f83952h;
            if (uu8Var.getWidth() > 0 && uu8Var.getHeight() > 0) {
                m29867o = AbstractC0361gm.m8741B(this.f83930K.getPixel(Utilities.m19084j((int) (((((float) (textView.getRight() + textView.getLeft())) / 2.0f) / ((float) uu8Var.getWidth())) * ((float) this.f83930K.getWidth())), this.f83930K.getWidth() - 1, 0), Utilities.m19084j((int) (((((float) (textView.getBottom() + textView.getTop())) / 2.0f) / ((float) uu8Var.getHeight())) * ((float) this.f83930K.getHeight())), this.f83930K.getHeight() - 1, 0))) < 0.5f;
            }
        }
        textView.setTextColor(w7e.m30884q1(0.41f, m29867o ? -1 : -16777216));
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        if (this.f83942W || this.f83941V) {
            return;
        }
        this.f83941V = true;
        ValueAnimator valueAnimator = this.f83939T;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f83956w.setEnabled(false);
        if (!this.f83952h.isAttachedToWindow() || this.f83932M == 0.0f) {
            m31377b();
        } else {
            m31376a(0.0f);
        }
    }

    /* renamed from: e */
    public final void m31380e() {
        float f;
        float interpolation = b03.f3707g.getInterpolation(Math.max(0.0f, Math.min(1.0f, this.f83932M / 0.4f)));
        float m23204j = pp2.m23204j(this.f83932M, 0.3f, 0.7f, 1.0f, 0.0f);
        float interpolation2 = b03.f3708h.getInterpolation(m23204j);
        if (this.f83934O) {
            double d = 6.614378f * m23204j;
            f = 1.0f - (((1.1338935f * ((float) Math.sin(d))) + ((float) Math.cos(d))) * ((float) Math.exp((-7.5f) * m23204j)));
        } else {
            f = interpolation2;
        }
        ycf ycfVar = this.f83954r;
        float width = ycfVar.getWidth();
        float height = ycfVar.getHeight();
        RectF rectF = this.f83951f;
        float max = Math.max(0.2f, Math.min(1.0f, rectF.width() / Math.max(1.0f, height)));
        float m8848W1 = AbstractC0361gm.m8848W1(max, 1.0f, f);
        float centerY = rectF.centerY();
        int[] iArr = this.f83945Z;
        float f2 = centerY - iArr[1];
        float f3 = max * width;
        float centerX = rectF.centerX() - iArr[0];
        float f4 = width / 2.0f;
        float f5 = height / 2.0f;
        float m8848W12 = AbstractC0361gm.m8848W1(centerX, ycfVar.getLeft() + f4, f);
        float m8848W13 = AbstractC0361gm.m8848W1((f3 * interpolation) + (f2 - (f3 / 2.0f)), ycfVar.getTop() + f5, f);
        float f6 = 1.0f - f;
        float f7 = (-90.0f) * f6;
        double d2 = f7;
        float cos = (float) Math.cos(Math.toRadians(d2));
        float sin = (float) Math.sin(Math.toRadians(d2));
        float f8 = centerX - m8848W12;
        float f9 = f2 - m8848W13;
        float f10 = (((sin * f9) + (cos * f8)) / m8848W1) + f4;
        float f11 = (((cos * f9) + ((-sin) * f8)) / m8848W1) + f5;
        float m8848W14 = AbstractC0361gm.m8848W1(f10, f4, interpolation2);
        float m8848W15 = AbstractC0361gm.m8848W1(f11, f5, interpolation2);
        float f12 = m8848W14 - f4;
        float f13 = m8848W15 - f5;
        ycfVar.setPivotX(m8848W14);
        ycfVar.setPivotY(m8848W15);
        ycfVar.setScaleX(m8848W1);
        ycfVar.setScaleY(m8848W1);
        ycfVar.setRotation(f7);
        ycfVar.setRotationX(35.0f * f6);
        ycfVar.setTranslationX((((cos * f12) - (sin * f13)) * m8848W1) + ((m8848W12 - ycfVar.getLeft()) - m8848W14));
        ycfVar.setTranslationY(tc1.m27697f(cos, f13, sin * f12, m8848W1, (m8848W13 - ycfVar.getTop()) - m8848W15));
        ycfVar.setAlpha(this.f83932M > 0.0f ? 1.0f : 0.0f);
        ycfVar.setUseGyroscope(this.f83940U * interpolation2);
        float f14 = 1.0f - interpolation2;
        this.f83933N = Math.max(0.0f, f2 * f14);
        this.f83947b.setEjectProgress(interpolation);
        this.f83953n.setAlpha(this.f83932M);
        this.f83955s.setAlpha(interpolation2);
        cd8 cd8Var = this.f83956w;
        cd8Var.setAlpha(interpolation2);
        TextView textView = this.f83957x;
        textView.setAlpha(interpolation2);
        textView.setTranslationY((-AbstractC0361gm.m8796M(8.0f)) * f14);
        cd8Var.setTranslationY(AbstractC0361gm.m8796M(16.0f) * f14);
        cd8Var.setScaleX(AbstractC0361gm.m8848W1(0.8f, 1.0f, interpolation2));
        cd8Var.setScaleY(AbstractC0361gm.m8848W1(0.8f, 1.0f, interpolation2));
        this.f83952h.invalidate();
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        window.setWindowAnimations(R.style.DialogNoAnimation);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        uu8 uu8Var = this.f83952h;
        setContentView(uu8Var, layoutParams);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.height = -1;
        attributes.width = -1;
        attributes.gravity = xm7.f86493C1;
        attributes.dimAmount = 0.0f;
        attributes.flags = (attributes.flags & (-3)) | (-2147286784);
        window.setAttributes(attributes);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        uu8Var.setSystemUiVisibility(1792);
        AbstractC0361gm.m8944o3(uu8Var, !w7e.f81116I.m29867o());
        AbstractC0361gm.m8964s3(window, !w7e.f81116I.m29867o());
    }

    @Override // android.app.Dialog
    public final void show() {
        if (AbstractC0361gm.m8813P1(getContext())) {
            ct9.m4139d(new xh8(this, (byte) 7));
            super.show();
            WeakHashMap weakHashMap = u2f.f74178a;
            k2f.m13969c(this.f83952h);
        }
    }
}
