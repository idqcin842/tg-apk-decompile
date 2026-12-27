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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class gt8 extends Dialog {

    /* renamed from: E */
    public final RectF f24863E;

    /* renamed from: F */
    public final pv4 f24864F;

    /* renamed from: G */
    public final pi0 f24865G;

    /* renamed from: H */
    public Bitmap f24866H;

    /* renamed from: I */
    public xm5 f24867I;

    /* renamed from: J */
    public float f24868J;

    /* renamed from: K */
    public float f24869K;

    /* renamed from: L */
    public boolean f24870L;

    /* renamed from: M */
    public final ce4 f24871M;

    /* renamed from: N */
    public final RectF f24872N;

    /* renamed from: O */
    public final RectF f24873O;

    /* renamed from: P */
    public ValueAnimator f24874P;

    /* renamed from: Q */
    public ValueAnimator f24875Q;

    /* renamed from: R */
    public float f24876R;

    /* renamed from: S */
    public boolean f24877S;

    /* renamed from: T */
    public boolean f24878T;

    /* renamed from: U */
    public boolean f24879U;

    /* renamed from: V */
    public Runnable f24880V;

    /* renamed from: W */
    public final int[] f24881W;

    /* renamed from: a */
    public final AbstractC1227e f24882a;

    /* renamed from: b */
    public final xp8 f24883b;

    /* renamed from: c */
    public final boolean f24884c;

    /* renamed from: d */
    public final boolean f24885d;

    /* renamed from: e */
    public final boolean f24886e;

    /* renamed from: f */
    public final RectF f24887f;

    /* renamed from: h */
    public final et8 f24888h;

    /* renamed from: n */
    public final ft8 f24889n;

    /* renamed from: r */
    public final pnc f24890r;

    /* renamed from: s */
    public final ipc f24891s;

    /* renamed from: w */
    public final to8 f24892w;

    /* renamed from: x */
    public final TextView f24893x;

    /* renamed from: y */
    public final Paint f24894y;

    public gt8(final AbstractC1227e abstractC1227e, xp8 xp8Var, TLRPC.User user, final TL_wallet.card cardVar) {
        super(abstractC1227e.getParentActivity(), R.style.TransparentDialog);
        RectF rectF = new RectF();
        this.f24887f = rectF;
        this.f24894y = new Paint(3);
        this.f24863E = new RectF();
        pv4 pv4Var = new pv4();
        this.f24864F = pv4Var;
        this.f24867I = xm5.f84283e;
        byte b = 5;
        this.f24871M = new ce4((byte) 5);
        this.f24872N = new RectF();
        this.f24873O = new RectF();
        this.f24881W = new int[2];
        this.f24882a = abstractC1227e;
        this.f24883b = xp8Var;
        final byte b2 = 1;
        boolean z = user != null && user.f50426id == e7c.m6212h(abstractC1227e.getCurrentAccount()).m6219e();
        this.f24886e = z;
        boolean z2 = (user == null || z || !d97.m5125s1(abstractC1227e.getCurrentAccount()).f11979n4.f60740x0.f19289f) ? false : true;
        this.f24884c = z2;
        this.f24885d = (user == null || z || z2) ? false : true;
        xp8Var.getLocationOnScreen(new int[2]);
        rectF.set(xp8Var.f31171w);
        rectF.offset(r13[0], r13[1]);
        AbstractC1097nl.m16680T(getWindow());
        et8 et8Var = new et8(this, getContext());
        this.f24888h = et8Var;
        ft8 ft8Var = new ft8(this, getContext());
        this.f24889n = ft8Var;
        ft8Var.setAlpha(0.0f);
        et8Var.addView(ft8Var, ame.m1236c(-1.0f, -1));
        et8Var.setClipChildren(false);
        et8Var.setClipToPadding(false);
        et8Var.setOnClickListener(new bk8(this, b));
        l58 l58Var = new l58((Object) this, (byte) 17);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(et8Var, l58Var);
        pnc pncVar = new pnc(getContext());
        this.f24890r = pncVar;
        pncVar.setDiamondOnCard(true);
        int currentAccount = abstractC1227e.getCurrentAccount();
        String m23393r = r7c.m23393r(user);
        Locale locale = Locale.ROOT;
        pncVar.setCardHolder(m23393r.toUpperCase(locale));
        if (!TextUtils.isEmpty(cardVar.address)) {
            pncVar.setCardNumber(pnc.m21928d(cardVar.address.toUpperCase(locale)));
        }
        pncVar.m21938j(currentAccount, cardVar.balance);
        CharSequence m20502q = C1270c.m20430D(currentAccount).m20502q(cardVar.balance, false);
        if (!TextUtils.isEmpty(m20502q)) {
            pncVar.f57562P.m25975c(m20502q, false, true);
        }
        pncVar.setCardOnClickListener(new View.OnClickListener(this) { // from class: dt8

            /* renamed from: b */
            public final /* synthetic */ gt8 f13595b;

            {
                this.f13595b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = r4;
                TL_wallet.card cardVar2 = cardVar;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                gt8 gt8Var = this.f13595b;
                switch (b3) {
                    case 0:
                        if (!gt8Var.f24877S) {
                            if (!gt8Var.f24886e) {
                                if (!TextUtils.isEmpty(cardVar2.address)) {
                                    cnc.m4288P0(gt8Var.getContext(), abstractC1227e2.getCurrentAccount(), cardVar2.address, false, !gt8Var.f24884c ? null : new l48((Object) gt8Var, (Object) abstractC1227e2, (Object) cardVar2, (byte) 16), abstractC1227e2.getResourceProvider());
                                    break;
                                }
                            } else {
                                cnc.m4287O0(abstractC1227e2.getCurrentAccount(), abstractC1227e2.getResourceProvider(), gt8Var.getContext());
                                break;
                            }
                        }
                        break;
                    default:
                        if (!gt8Var.f24877S) {
                            byte b4 = 1;
                            if (gt8Var.f24886e) {
                                gt8Var.f24880V = new qp8(abstractC1227e2, b4);
                            } else if (gt8Var.f24885d) {
                                gt8Var.f24880V = new qp8(abstractC1227e2, (byte) 2);
                            } else if (gt8Var.f24884c && !TextUtils.isEmpty(cardVar2.address)) {
                                gt8Var.f24880V = new at8(abstractC1227e2, cardVar2, b4);
                            }
                            gt8Var.dismiss();
                            break;
                        }
                        break;
                }
            }
        });
        pncVar.setOnClickListener(new x10(b2));
        pncVar.setAlpha(0.0f);
        et8Var.addView(pncVar, ame.m1236c(-2.0f, -2));
        ipc ipcVar = new ipc(abstractC1227e, pncVar, null, cardVar);
        this.f24891s = ipcVar;
        et8Var.addView(ipcVar, ame.m1236c(-1.0f, -1));
        pi0 pi0Var = new pi0(pv4Var, pv4Var, pv4Var);
        this.f24865G = pi0Var;
        pi0Var.f57213h = new cfc(et8Var);
        pi0Var.f57214i = et8Var;
        to8 to8Var = new to8(getContext());
        this.f24892w = to8Var;
        ni0 mo21854c = pi0Var.mo21854c(to8Var, new gi0(gkb.f23741d6, abstractC1227e.getResourceProvider()), false);
        mo21854c.m16503r(AbstractC1097nl.m16645M(8.0f));
        mo21854c.m16504s(AbstractC1097nl.m16645M(22.0f));
        to8Var.setBackground(mo21854c);
        cte.m4608b(to8Var, 0.02f, 1.2f);
        a21 a21Var = new a21(abstractC1227e.getResourceProvider(), getContext(), true);
        a21Var.setUseWrapContent(true);
        a21Var.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
        a21Var.setRoundRadius(19);
        CharSequence m24195M0 = s76.m24195M0(z ? 2131742567 : z2 ? 2131742523 : 2131749023, null);
        if (z2) {
            SpannableStringBuilder append = new SpannableStringBuilder("G  ").append(m24195M0);
            gk2 gk2Var = new gk2(R.drawable.mini_gram_24, 0);
            gk2Var.m9510c(AbstractC1097nl.m16645M(20.0f));
            gk2Var.f23026y = -1;
            append.setSpan(gk2Var, 0, 1, 33);
            a21Var.m130i(append, false, true);
        } else {
            a21Var.m130i(m24195M0, false, true);
        }
        a21Var.setStateListAnimator(null);
        to8Var.addView(a21Var, ame.m1238e(-2, -1, 17));
        to8Var.setContentDescription(m24195M0);
        to8Var.setOnClickListener(new View.OnClickListener(this) { // from class: dt8

            /* renamed from: b */
            public final /* synthetic */ gt8 f13595b;

            {
                this.f13595b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                TL_wallet.card cardVar2 = cardVar;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                gt8 gt8Var = this.f13595b;
                switch (b3) {
                    case 0:
                        if (!gt8Var.f24877S) {
                            if (!gt8Var.f24886e) {
                                if (!TextUtils.isEmpty(cardVar2.address)) {
                                    cnc.m4288P0(gt8Var.getContext(), abstractC1227e2.getCurrentAccount(), cardVar2.address, false, !gt8Var.f24884c ? null : new l48((Object) gt8Var, (Object) abstractC1227e2, (Object) cardVar2, (byte) 16), abstractC1227e2.getResourceProvider());
                                    break;
                                }
                            } else {
                                cnc.m4287O0(abstractC1227e2.getCurrentAccount(), abstractC1227e2.getResourceProvider(), gt8Var.getContext());
                                break;
                            }
                        }
                        break;
                    default:
                        if (!gt8Var.f24877S) {
                            byte b4 = 1;
                            if (gt8Var.f24886e) {
                                gt8Var.f24880V = new qp8(abstractC1227e2, b4);
                            } else if (gt8Var.f24885d) {
                                gt8Var.f24880V = new qp8(abstractC1227e2, (byte) 2);
                            } else if (gt8Var.f24884c && !TextUtils.isEmpty(cardVar2.address)) {
                                gt8Var.f24880V = new at8(abstractC1227e2, cardVar2, b4);
                            }
                            gt8Var.dismiss();
                            break;
                        }
                        break;
                }
            }
        });
        to8Var.setAlpha(0.0f);
        to8Var.setVisibility(m9821c() ? 0 : 8);
        et8Var.addView(to8Var, ame.m1238e(-2, 60, 81));
        TextView textView = new TextView(getContext());
        this.f24893x = textView;
        textView.setTextSize(14.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setGravity(17);
        textView.setLineSpacing(AbstractC1097nl.m16645M(18.0f) - textView.getPaint().getFontMetricsInt(null), 1.0f);
        m9822d();
        textView.setAlpha(0.0f);
        if (z) {
            textView.setText(s76.m24195M0(2131742549, null));
        } else if (user != null) {
            String m23386k = r7c.m23386k(user, true);
            textView.setText(xc5.m30424b(new BigDecimal(C1270c.m20450t(cardVar.balance, false)).signum() == 0 ? s76.m24215a0(null, null, 2131742551, m23386k) : s76.m24215a0(null, null, 2131742552, m23386k, C1270c.m20456x(pnc.m21929e(cardVar.balance).toString()).toString().replace(' ', (char) 160)), textView.getPaint()));
        }
        textView.setVisibility(user == null ? (byte) 8 : (byte) 0);
        et8Var.addView(textView, ame.m1238e(-2, -2, 49));
    }

    /* renamed from: a */
    public final void m9819a(float f) {
        boolean z;
        ValueAnimator valueAnimator = this.f24874P;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (f != 1.0f) {
            z = false;
        } else {
            if (this.f24879U) {
                return;
            }
            this.f24879U = true;
            z = true;
        }
        this.f24870L = z;
        pnc pncVar = this.f24890r;
        pncVar.getClass();
        pncVar.setLayerType(2, null);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f24868J, f);
        this.f24874P = ofFloat;
        ofFloat.setDuration(f == 1.0f ? 650L : 380L);
        this.f24874P.setInterpolator(new LinearInterpolator());
        this.f24874P.addUpdateListener(new bt8(this, (byte) 1));
        this.f24874P.addListener(new C1567t7(this, f, (byte) 5));
        this.f24874P.start();
    }

    /* renamed from: b */
    public final void m9820b() {
        if (this.f24878T) {
            return;
        }
        this.f24878T = true;
        this.f24890r.setLayerType(0, null);
        this.f24883b.setEjectProgress(0.0f);
        super.dismiss();
        this.f24891s.m12050p();
        this.f24864F.m22189b(null);
        this.f24866H = null;
        if (this.f24880V == null || this.f24882a.getParentActivity() == null) {
            return;
        }
        Runnable runnable = this.f24880V;
        this.f24880V = null;
        AbstractC1097nl.m16739e3(runnable);
    }

    /* renamed from: c */
    public final boolean m9821c() {
        return this.f24884c || this.f24885d || this.f24886e;
    }

    /* renamed from: d */
    public final void m9822d() {
        boolean m7660o = gkb.f23248I.m7660o();
        Bitmap bitmap = this.f24866H;
        TextView textView = this.f24893x;
        if (bitmap != null && !bitmap.isRecycled()) {
            et8 et8Var = this.f24888h;
            if (et8Var.getWidth() > 0 && et8Var.getHeight() > 0) {
                m7660o = AbstractC1097nl.m16590B(this.f24866H.getPixel(Utilities.m18155j((int) (((((float) (textView.getRight() + textView.getLeft())) / 2.0f) / ((float) et8Var.getWidth())) * ((float) this.f24866H.getWidth())), this.f24866H.getWidth() - 1, 0), Utilities.m18155j((int) (((((float) (textView.getBottom() + textView.getTop())) / 2.0f) / ((float) et8Var.getHeight())) * ((float) this.f24866H.getHeight())), this.f24866H.getHeight() - 1, 0))) < 0.5f;
            }
        }
        textView.setTextColor(gkb.m9639r1(0.41f, m7660o ? -1 : -16777216));
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        if (this.f24878T || this.f24877S) {
            return;
        }
        this.f24877S = true;
        ValueAnimator valueAnimator = this.f24875Q;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f24892w.setEnabled(false);
        if (!this.f24888h.isAttachedToWindow() || this.f24868J == 0.0f) {
            m9820b();
        } else {
            m9819a(0.0f);
        }
    }

    /* renamed from: e */
    public final void m9823e() {
        float f;
        float interpolation = d03.f10809g.getInterpolation(Math.max(0.0f, Math.min(1.0f, this.f24868J / 0.4f)));
        float m17875h = op2.m17875h(this.f24868J, 0.3f, 0.7f, 1.0f, 0.0f);
        float interpolation2 = d03.f10810h.getInterpolation(m17875h);
        if (this.f24870L) {
            double d = 6.614378f * m17875h;
            f = 1.0f - (((1.1338935f * ((float) Math.sin(d))) + ((float) Math.cos(d))) * ((float) Math.exp((-7.5f) * m17875h)));
        } else {
            f = interpolation2;
        }
        pnc pncVar = this.f24890r;
        float width = pncVar.getWidth();
        float height = pncVar.getHeight();
        RectF rectF = this.f24887f;
        float max = Math.max(0.2f, Math.min(1.0f, rectF.width() / Math.max(1.0f, height)));
        float m16687U1 = AbstractC1097nl.m16687U1(max, 1.0f, f);
        float centerY = rectF.centerY();
        int[] iArr = this.f24881W;
        float f2 = centerY - iArr[1];
        float f3 = max * width;
        float centerX = rectF.centerX() - iArr[0];
        float f4 = width / 2.0f;
        float f5 = height / 2.0f;
        float m16687U12 = AbstractC1097nl.m16687U1(centerX, pncVar.getLeft() + f4, f);
        float m16687U13 = AbstractC1097nl.m16687U1((f3 * interpolation) + (f2 - (f3 / 2.0f)), pncVar.getTop() + f5, f);
        float f6 = 1.0f - f;
        float f7 = (-90.0f) * f6;
        double d2 = f7;
        float cos = (float) Math.cos(Math.toRadians(d2));
        float sin = (float) Math.sin(Math.toRadians(d2));
        float f8 = centerX - m16687U12;
        float f9 = f2 - m16687U13;
        float f10 = (((sin * f9) + (cos * f8)) / m16687U1) + f4;
        float f11 = (((cos * f9) + ((-sin) * f8)) / m16687U1) + f5;
        float m16687U14 = AbstractC1097nl.m16687U1(f10, f4, interpolation2);
        float m16687U15 = AbstractC1097nl.m16687U1(f11, f5, interpolation2);
        float f12 = m16687U14 - f4;
        float f13 = m16687U15 - f5;
        pncVar.setPivotX(m16687U14);
        pncVar.setPivotY(m16687U15);
        pncVar.setScaleX(m16687U1);
        pncVar.setScaleY(m16687U1);
        pncVar.setRotation(f7);
        pncVar.setRotationX(35.0f * f6);
        pncVar.setTranslationX((((cos * f12) - (sin * f13)) * m16687U1) + ((m16687U12 - pncVar.getLeft()) - m16687U14));
        pncVar.setTranslationY(gc1.m8867h(cos, f13, sin * f12, m16687U1, (m16687U13 - pncVar.getTop()) - m16687U15));
        pncVar.setAlpha(this.f24868J > 0.0f ? 1.0f : 0.0f);
        pncVar.setUseGyroscope(this.f24876R * interpolation2);
        float f14 = 1.0f - interpolation2;
        this.f24869K = Math.max(0.0f, f2 * f14);
        this.f24883b.setEjectProgress(interpolation);
        this.f24889n.setAlpha(this.f24868J);
        this.f24891s.setAlpha(interpolation2);
        to8 to8Var = this.f24892w;
        to8Var.setAlpha(interpolation2);
        TextView textView = this.f24893x;
        textView.setAlpha(interpolation2);
        textView.setTranslationY((-AbstractC1097nl.m16645M(8.0f)) * f14);
        to8Var.setTranslationY(AbstractC1097nl.m16645M(16.0f) * f14);
        to8Var.setScaleX(AbstractC1097nl.m16687U1(0.8f, 1.0f, interpolation2));
        to8Var.setScaleY(AbstractC1097nl.m16687U1(0.8f, 1.0f, interpolation2));
        this.f24888h.invalidate();
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        window.setWindowAnimations(R.style.DialogNoAnimation);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        et8 et8Var = this.f24888h;
        setContentView(et8Var, layoutParams);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.height = -1;
        attributes.width = -1;
        attributes.gravity = zk7.f90513C1;
        attributes.dimAmount = 0.0f;
        attributes.flags = (attributes.flags & (-3)) | (-2147286784);
        window.setAttributes(attributes);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        et8Var.setSystemUiVisibility(1792);
        AbstractC1097nl.m16774l3(et8Var, !gkb.f23248I.m7660o());
        AbstractC1097nl.m16794p3(window, !gkb.f23248I.m7660o());
    }

    @Override // android.app.Dialog
    public final void show() {
        if (AbstractC1097nl.m16652N1(getContext())) {
            as9.m1759d(new eg8(this, (byte) 7));
            super.show();
            WeakHashMap weakHashMap = mdc.f42107a;
            cdc.m3967c(this.f24888h);
        }
    }
}
