package defpackage;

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
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class gt8 extends Dialog {
    public final RectF E;
    public final pv4 F;
    public final pi0 G;
    public Bitmap H;
    public xm5 I;
    public float J;
    public float K;
    public boolean L;
    public final ce4 M;
    public final RectF N;
    public final RectF O;
    public ValueAnimator P;
    public ValueAnimator Q;
    public float R;
    public boolean S;
    public boolean T;
    public boolean U;
    public Runnable V;
    public final int[] W;
    public final e a;
    public final xp8 b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final RectF f;
    public final et8 h;
    public final ft8 n;
    public final pnc r;
    public final ipc s;
    public final to8 w;
    public final TextView x;
    public final Paint y;

    public gt8(final e eVar, xp8 xp8Var, TLRPC.User user, final TL_wallet.card cardVar) {
        super(eVar.getParentActivity(), R.style.TransparentDialog);
        RectF rectF = new RectF();
        this.f = rectF;
        this.y = new Paint(3);
        this.E = new RectF();
        pv4 pv4Var = new pv4();
        this.F = pv4Var;
        this.I = xm5.e;
        byte b = 5;
        this.M = new ce4((byte) 5);
        this.N = new RectF();
        this.O = new RectF();
        this.W = new int[2];
        this.a = eVar;
        this.b = xp8Var;
        final byte b2 = 1;
        boolean z = user != null && user.id == e7c.h(eVar.getCurrentAccount()).e();
        this.e = z;
        boolean z2 = (user == null || z || !d97.s1(eVar.getCurrentAccount()).n4.x0.f) ? false : true;
        this.c = z2;
        this.d = (user == null || z || z2) ? false : true;
        xp8Var.getLocationOnScreen(new int[2]);
        rectF.set(xp8Var.w);
        rectF.offset(r13[0], r13[1]);
        nl.T(getWindow());
        et8 et8Var = new et8(this, getContext());
        this.h = et8Var;
        ft8 ft8Var = new ft8(this, getContext());
        this.n = ft8Var;
        ft8Var.setAlpha(0.0f);
        et8Var.addView(ft8Var, ame.c(-1.0f, -1));
        et8Var.setClipChildren(false);
        et8Var.setClipToPadding(false);
        et8Var.setOnClickListener(new bk8(this, b));
        l58 l58Var = new l58((Object) this, (byte) 17);
        WeakHashMap weakHashMap = mdc.a;
        edc.i(et8Var, l58Var);
        pnc pncVar = new pnc(getContext());
        this.r = pncVar;
        pncVar.setDiamondOnCard(true);
        int currentAccount = eVar.getCurrentAccount();
        String r = r7c.r(user);
        Locale locale = Locale.ROOT;
        pncVar.setCardHolder(r.toUpperCase(locale));
        if (!TextUtils.isEmpty(cardVar.address)) {
            pncVar.setCardNumber(pnc.d(cardVar.address.toUpperCase(locale)));
        }
        pncVar.j(currentAccount, cardVar.balance);
        CharSequence q = c.D(currentAccount).q(cardVar.balance, false);
        if (!TextUtils.isEmpty(q)) {
            pncVar.P.c(q, false, true);
        }
        pncVar.setCardOnClickListener(new View.OnClickListener(this) { // from class: dt8
            public final /* synthetic */ gt8 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = r4;
                TL_wallet.card cardVar2 = cardVar;
                e eVar2 = eVar;
                gt8 gt8Var = this.b;
                switch (b3) {
                    case 0:
                        if (!gt8Var.S) {
                            if (!gt8Var.e) {
                                if (!TextUtils.isEmpty(cardVar2.address)) {
                                    cnc.P0(gt8Var.getContext(), eVar2.getCurrentAccount(), cardVar2.address, false, !gt8Var.c ? null : new l48((Object) gt8Var, (Object) eVar2, (Object) cardVar2, (byte) 16), eVar2.getResourceProvider());
                                    break;
                                }
                            } else {
                                cnc.O0(eVar2.getCurrentAccount(), eVar2.getResourceProvider(), gt8Var.getContext());
                                break;
                            }
                        }
                        break;
                    default:
                        if (!gt8Var.S) {
                            byte b4 = 1;
                            if (gt8Var.e) {
                                gt8Var.V = new qp8(eVar2, b4);
                            } else if (gt8Var.d) {
                                gt8Var.V = new qp8(eVar2, (byte) 2);
                            } else if (gt8Var.c && !TextUtils.isEmpty(cardVar2.address)) {
                                gt8Var.V = new at8(eVar2, cardVar2, b4);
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
        et8Var.addView(pncVar, ame.c(-2.0f, -2));
        ipc ipcVar = new ipc(eVar, pncVar, null, cardVar);
        this.s = ipcVar;
        et8Var.addView(ipcVar, ame.c(-1.0f, -1));
        pi0 pi0Var = new pi0(pv4Var, pv4Var, pv4Var);
        this.G = pi0Var;
        pi0Var.h = new cfc(et8Var);
        pi0Var.i = et8Var;
        to8 to8Var = new to8(getContext());
        this.w = to8Var;
        ni0 c = pi0Var.c(to8Var, new gi0(gkb.d6, eVar.getResourceProvider()), false);
        c.r(nl.M(8.0f));
        c.s(nl.M(22.0f));
        to8Var.setBackground(c);
        cte.b(to8Var, 0.02f, 1.2f);
        a21 a21Var = new a21(eVar.getResourceProvider(), getContext(), true);
        a21Var.setUseWrapContent(true);
        a21Var.setPadding(nl.M(16.0f), 0, nl.M(16.0f), 0);
        a21Var.setRoundRadius(19);
        CharSequence M0 = s76.M0(z ? 2131742567 : z2 ? 2131742523 : 2131749023, null);
        if (z2) {
            SpannableStringBuilder append = new SpannableStringBuilder("G  ").append(M0);
            gk2 gk2Var = new gk2(R.drawable.mini_gram_24, 0);
            gk2Var.c(nl.M(20.0f));
            gk2Var.y = -1;
            append.setSpan(gk2Var, 0, 1, 33);
            a21Var.i(append, false, true);
        } else {
            a21Var.i(M0, false, true);
        }
        a21Var.setStateListAnimator(null);
        to8Var.addView(a21Var, ame.e(-2, -1, 17));
        to8Var.setContentDescription(M0);
        to8Var.setOnClickListener(new View.OnClickListener(this) { // from class: dt8
            public final /* synthetic */ gt8 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                TL_wallet.card cardVar2 = cardVar;
                e eVar2 = eVar;
                gt8 gt8Var = this.b;
                switch (b3) {
                    case 0:
                        if (!gt8Var.S) {
                            if (!gt8Var.e) {
                                if (!TextUtils.isEmpty(cardVar2.address)) {
                                    cnc.P0(gt8Var.getContext(), eVar2.getCurrentAccount(), cardVar2.address, false, !gt8Var.c ? null : new l48((Object) gt8Var, (Object) eVar2, (Object) cardVar2, (byte) 16), eVar2.getResourceProvider());
                                    break;
                                }
                            } else {
                                cnc.O0(eVar2.getCurrentAccount(), eVar2.getResourceProvider(), gt8Var.getContext());
                                break;
                            }
                        }
                        break;
                    default:
                        if (!gt8Var.S) {
                            byte b4 = 1;
                            if (gt8Var.e) {
                                gt8Var.V = new qp8(eVar2, b4);
                            } else if (gt8Var.d) {
                                gt8Var.V = new qp8(eVar2, (byte) 2);
                            } else if (gt8Var.c && !TextUtils.isEmpty(cardVar2.address)) {
                                gt8Var.V = new at8(eVar2, cardVar2, b4);
                            }
                            gt8Var.dismiss();
                            break;
                        }
                        break;
                }
            }
        });
        to8Var.setAlpha(0.0f);
        to8Var.setVisibility(c() ? 0 : 8);
        et8Var.addView(to8Var, ame.e(-2, 60, 81));
        TextView textView = new TextView(getContext());
        this.x = textView;
        textView.setTextSize(14.0f);
        textView.setTypeface(nl.o());
        textView.setGravity(17);
        textView.setLineSpacing(nl.M(18.0f) - textView.getPaint().getFontMetricsInt(null), 1.0f);
        d();
        textView.setAlpha(0.0f);
        if (z) {
            textView.setText(s76.M0(2131742549, null));
        } else if (user != null) {
            String k = r7c.k(user, true);
            textView.setText(xc5.b(new BigDecimal(c.t(cardVar.balance, false)).signum() == 0 ? s76.a0(null, null, 2131742551, k) : s76.a0(null, null, 2131742552, k, c.x(pnc.e(cardVar.balance).toString()).toString().replace(' ', (char) 160)), textView.getPaint()));
        }
        textView.setVisibility(user == null ? (byte) 8 : (byte) 0);
        et8Var.addView(textView, ame.e(-2, -2, 49));
    }

    public final void a(float f) {
        boolean z;
        ValueAnimator valueAnimator = this.P;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (f != 1.0f) {
            z = false;
        } else {
            if (this.U) {
                return;
            }
            this.U = true;
            z = true;
        }
        this.L = z;
        pnc pncVar = this.r;
        pncVar.getClass();
        pncVar.setLayerType(2, null);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.J, f);
        this.P = ofFloat;
        ofFloat.setDuration(f == 1.0f ? 650L : 380L);
        this.P.setInterpolator(new LinearInterpolator());
        this.P.addUpdateListener(new bt8(this, (byte) 1));
        this.P.addListener(new t7(this, f, (byte) 5));
        this.P.start();
    }

    public final void b() {
        if (this.T) {
            return;
        }
        this.T = true;
        this.r.setLayerType(0, null);
        this.b.setEjectProgress(0.0f);
        super.dismiss();
        this.s.p();
        this.F.b(null);
        this.H = null;
        if (this.V == null || this.a.getParentActivity() == null) {
            return;
        }
        Runnable runnable = this.V;
        this.V = null;
        nl.e3(runnable);
    }

    public final boolean c() {
        return this.c || this.d || this.e;
    }

    public final void d() {
        boolean o = gkb.I.o();
        Bitmap bitmap = this.H;
        TextView textView = this.x;
        if (bitmap != null && !bitmap.isRecycled()) {
            et8 et8Var = this.h;
            if (et8Var.getWidth() > 0 && et8Var.getHeight() > 0) {
                o = nl.B(this.H.getPixel(Utilities.j((int) (((((float) (textView.getRight() + textView.getLeft())) / 2.0f) / ((float) et8Var.getWidth())) * ((float) this.H.getWidth())), this.H.getWidth() - 1, 0), Utilities.j((int) (((((float) (textView.getBottom() + textView.getTop())) / 2.0f) / ((float) et8Var.getHeight())) * ((float) this.H.getHeight())), this.H.getHeight() - 1, 0))) < 0.5f;
            }
        }
        textView.setTextColor(gkb.r1(0.41f, o ? -1 : -16777216));
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        if (this.T || this.S) {
            return;
        }
        this.S = true;
        ValueAnimator valueAnimator = this.Q;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.w.setEnabled(false);
        if (!this.h.isAttachedToWindow() || this.J == 0.0f) {
            b();
        } else {
            a(0.0f);
        }
    }

    public final void e() {
        float f;
        float interpolation = d03.g.getInterpolation(Math.max(0.0f, Math.min(1.0f, this.J / 0.4f)));
        float h = op2.h(this.J, 0.3f, 0.7f, 1.0f, 0.0f);
        float interpolation2 = d03.h.getInterpolation(h);
        if (this.L) {
            double d = 6.614378f * h;
            f = 1.0f - (((1.1338935f * ((float) Math.sin(d))) + ((float) Math.cos(d))) * ((float) Math.exp((-7.5f) * h)));
        } else {
            f = interpolation2;
        }
        pnc pncVar = this.r;
        float width = pncVar.getWidth();
        float height = pncVar.getHeight();
        RectF rectF = this.f;
        float max = Math.max(0.2f, Math.min(1.0f, rectF.width() / Math.max(1.0f, height)));
        float U1 = nl.U1(max, 1.0f, f);
        float centerY = rectF.centerY();
        int[] iArr = this.W;
        float f2 = centerY - iArr[1];
        float f3 = max * width;
        float centerX = rectF.centerX() - iArr[0];
        float f4 = width / 2.0f;
        float f5 = height / 2.0f;
        float U12 = nl.U1(centerX, pncVar.getLeft() + f4, f);
        float U13 = nl.U1((f3 * interpolation) + (f2 - (f3 / 2.0f)), pncVar.getTop() + f5, f);
        float f6 = 1.0f - f;
        float f7 = (-90.0f) * f6;
        double d2 = f7;
        float cos = (float) Math.cos(Math.toRadians(d2));
        float sin = (float) Math.sin(Math.toRadians(d2));
        float f8 = centerX - U12;
        float f9 = f2 - U13;
        float f10 = (((sin * f9) + (cos * f8)) / U1) + f4;
        float f11 = (((cos * f9) + ((-sin) * f8)) / U1) + f5;
        float U14 = nl.U1(f10, f4, interpolation2);
        float U15 = nl.U1(f11, f5, interpolation2);
        float f12 = U14 - f4;
        float f13 = U15 - f5;
        pncVar.setPivotX(U14);
        pncVar.setPivotY(U15);
        pncVar.setScaleX(U1);
        pncVar.setScaleY(U1);
        pncVar.setRotation(f7);
        pncVar.setRotationX(35.0f * f6);
        pncVar.setTranslationX((((cos * f12) - (sin * f13)) * U1) + ((U12 - pncVar.getLeft()) - U14));
        pncVar.setTranslationY(gc1.h(cos, f13, sin * f12, U1, (U13 - pncVar.getTop()) - U15));
        pncVar.setAlpha(this.J > 0.0f ? 1.0f : 0.0f);
        pncVar.setUseGyroscope(this.R * interpolation2);
        float f14 = 1.0f - interpolation2;
        this.K = Math.max(0.0f, f2 * f14);
        this.b.setEjectProgress(interpolation);
        this.n.setAlpha(this.J);
        this.s.setAlpha(interpolation2);
        to8 to8Var = this.w;
        to8Var.setAlpha(interpolation2);
        TextView textView = this.x;
        textView.setAlpha(interpolation2);
        textView.setTranslationY((-nl.M(8.0f)) * f14);
        to8Var.setTranslationY(nl.M(16.0f) * f14);
        to8Var.setScaleX(nl.U1(0.8f, 1.0f, interpolation2));
        to8Var.setScaleY(nl.U1(0.8f, 1.0f, interpolation2));
        this.h.invalidate();
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        window.setWindowAnimations(R.style.DialogNoAnimation);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        et8 et8Var = this.h;
        setContentView(et8Var, layoutParams);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.height = -1;
        attributes.width = -1;
        attributes.gravity = zk7.C1;
        attributes.dimAmount = 0.0f;
        attributes.flags = (attributes.flags & (-3)) | (-2147286784);
        window.setAttributes(attributes);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        et8Var.setSystemUiVisibility(1792);
        nl.l3(et8Var, !gkb.I.o());
        nl.p3(window, !gkb.I.o());
    }

    @Override // android.app.Dialog
    public final void show() {
        if (nl.N1(getContext())) {
            as9.d(new eg8(this, (byte) 7));
            super.show();
            WeakHashMap weakHashMap = mdc.a;
            cdc.c(this.h);
        }
    }
}
