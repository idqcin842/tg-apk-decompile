package p000;

import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.view.KeyEvent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stars;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: vh */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1646vh implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f78971a = 0;

    /* renamed from: b */
    public final /* synthetic */ int f78972b;

    /* renamed from: c */
    public final /* synthetic */ int f78973c;

    /* renamed from: d */
    public final /* synthetic */ int f78974d;

    /* renamed from: e */
    public final /* synthetic */ KeyEvent.Callback f78975e;

    /* renamed from: f */
    public final /* synthetic */ Object f78976f;

    /* renamed from: g */
    public final /* synthetic */ Object f78977g;

    public /* synthetic */ C1646vh(int i, int i2, C0358gj c0358gj, C0431ij c0431ij, int i3, C0395hj c0395hj) {
        this.f78972b = i;
        this.f78973c = i2;
        this.f78975e = c0358gj;
        this.f78976f = c0431ij;
        this.f78974d = i3;
        this.f78977g = c0395hj;
    }

    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13, types: [java.lang.String, ne] */
    /* JADX WARN: Type inference failed for: r5v29 */
    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        int i;
        int i2;
        ?? r5;
        AlertDialog$Builder alertDialog$Builder;
        AlertDialog$Builder alertDialog$Builder2;
        cnb cnbVar;
        byte b = this.f78971a;
        Object obj2 = this.f78977g;
        Object obj3 = this.f78976f;
        int i3 = this.f78974d;
        int i4 = this.f78973c;
        int i5 = this.f78972b;
        KeyEvent.Callback callback = this.f78975e;
        switch (b) {
            case 0:
                C0358gj c0358gj = (C0358gj) callback;
                C0431ij c0431ij = (C0431ij) obj3;
                C0395hj c0395hj = (C0395hj) obj2;
                Boolean bool = (Boolean) obj;
                int i6 = i5 % 60;
                int i7 = (i5 - i6) / 60;
                int i8 = i4 % 60;
                int i9 = (i4 - i8) / 60;
                if (i8 == 0 && i9 > 0) {
                    i9--;
                    i8 = 59;
                }
                if (bool.booleanValue()) {
                    i2 = c0358gj.getValue();
                    i = c0431ij.getValue();
                } else {
                    i = i3 % 60;
                    i2 = (i3 - i) / 60;
                    if (i2 == 24) {
                        i2--;
                        i = 59;
                    }
                }
                c0358gj.setMinValue(i7);
                c0358gj.setMaxValue(i9);
                if (i2 > i9) {
                    c0358gj.setValue(i9);
                    i2 = i9;
                } else if (i2 < i7) {
                    c0358gj.setValue(i7);
                    i2 = i7;
                }
                if (i2 <= i7) {
                    c0431ij.setMinValue(i6);
                    c0431ij.setMaxValue(i7 == i9 ? i8 : 59);
                } else if (i2 >= i9) {
                    if (i7 != i9) {
                        i6 = 0;
                    }
                    c0431ij.setMinValue(i6);
                    c0431ij.setMaxValue(i8);
                } else if (i7 == i9) {
                    c0431ij.setMinValue(i6);
                    c0431ij.setMaxValue(i8);
                } else {
                    c0431ij.setMinValue(0);
                    c0431ij.setMaxValue(59);
                }
                if (i > c0431ij.getMaxValue()) {
                    i = c0431ij.getMaxValue();
                    c0431ij.setValue(i);
                } else if (i < c0431ij.getMinValue()) {
                    i = c0431ij.getMinValue();
                    c0431ij.setValue(i);
                }
                if (!bool.booleanValue()) {
                    c0358gj.setValue(i2);
                    c0431ij.setValue(i);
                }
                c0395hj.invalidate();
                break;
            default:
                final xra xraVar = (xra) callback;
                final hw4[] hw4VarArr = (hw4[]) obj3;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj2;
                Long l = (Long) obj;
                if (l.longValue() != -99 && l.longValue() != -98) {
                    kea keaVar = new kea(xraVar, l, hw4VarArr, (byte) 9);
                    if (l.longValue() < 0) {
                        mjb m25642P0 = ra7.m25539w1(xraVar.f6389a).m25642P0(-l.longValue());
                        if (m25642P0 == null) {
                            pfd pfdVar = new pfd();
                            pfdVar.channel = ra7.m25539w1(xraVar.f6389a).m25761j1(-l.longValue());
                            ConnectionsManager.getInstance(xraVar.f6389a).sendRequest(pfdVar, new naa(xraVar, keaVar, (byte) 4));
                            break;
                        } else if (!m25642P0.stargifts_available) {
                            alertDialog$Builder2 = new AlertDialog$Builder(0, xraVar.f6358K0, xraVar.getContext());
                            String m31732M0 = x96.m31732M0(2131750140, null);
                            DialogC1643ve dialogC1643ve = alertDialog$Builder2.f52302a;
                            dialogC1643ve.f78612V = m31732M0;
                            dialogC1643ve.f78616X = x96.m31732M0(2131750141, null);
                        }
                    } else if (l.longValue() >= 0) {
                        ioc m25713b2 = ra7.m25539w1(xraVar.f6389a).m25713b2(l);
                        joc m25719c2 = ra7.m25539w1(xraVar.f6389a).m25719c2(l.longValue());
                        if (m25719c2 != null && (cnbVar = m25719c2.disallowed_stargifts) != null && cnbVar.disallow_unique_stargifts) {
                            AbstractC0409hx.m11241v(x96.m31752a0(null, null, 2131743124, uc3.m28851s(l.longValue())), new q01(hw4VarArr[0].f6395c, xraVar.f6358K0), R.raw.error, 36);
                            break;
                        } else if (m25719c2 == null && m25713b2 != null) {
                            m0e m0eVar = new m0e();
                            m0eVar.f42167id = ra7.m25539w1(xraVar.f6389a).m25827u1(m25713b2);
                            ConnectionsManager.getInstance(xraVar.f6389a).sendRequest(m0eVar, new pr0((Object) xraVar, (Object) hw4VarArr, (Object) l, (Object) keaVar, (byte) 22));
                            break;
                        }
                    }
                    keaVar.run();
                    break;
                } else if (i5 >= i4) {
                    if (l.longValue() == -98) {
                        AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(0, xraVar.f6358K0, xraVar.getContext());
                        String m31732M02 = x96.m31732M0(2131749982, null);
                        DialogC1643ve dialogC1643ve2 = alertDialog$Builder3.f52302a;
                        dialogC1643ve2.f78612V = m31732M02;
                        dialogC1643ve2.f78616X = x96.m31732M0(2131749981, null);
                        String m21488A = C1268c.m21461F(xraVar.f6389a).m21488A();
                        LinearLayout linearLayout = new LinearLayout(xraVar.getContext());
                        linearLayout.setOrientation(1);
                        if (!TextUtils.isEmpty(m21488A)) {
                            TextView textView = new TextView(xraVar.getContext());
                            textView.setTypeface(AbstractC0361gm.m8957r1("fonts/rmono.ttf"));
                            textView.setTextSize(1, 16.5f);
                            textView.setLetterSpacing(0.01818182f);
                            textView.setLineSpacing(AbstractC0361gm.m8796M(23.0f) - textView.getPaint().getFontMetricsInt(null), 1.0f);
                            textView.setIncludeFontPadding(false);
                            textView.setGravity(17);
                            textView.setPadding(0, AbstractC0361gm.m8796M(14.0f), 0, AbstractC0361gm.m8796M(14.0f));
                            int i10 = w7e.f81608d5;
                            int m30895u0 = w7e.m30895u0(i10, xraVar.f6358K0);
                            ShapeDrawable m30832Z = w7e.m30832Z(AbstractC0361gm.m8796M(20.0f), w7e.m30884q1(0.045f, m30895u0));
                            v8e m33874J = z8e.m33874J(0.045f, i10);
                            s7e s7eVar = xraVar.f6358K0;
                            textView.setBackground(m30832Z);
                            z8e.m33902j(textView, m30832Z, m33874J, null, s7eVar);
                            int m30895u02 = w7e.m30895u0(w7e.f81799l5, xraVar.f6358K0);
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                            int length = (m21488A.length() + 3) / 4;
                            for (int i11 = 0; i11 < length; i11++) {
                                if (i11 > 0) {
                                    spannableStringBuilder.append((CharSequence) (i11 % 4 == 0 ? "\n" : " "));
                                }
                                int length2 = spannableStringBuilder.length();
                                int i12 = i11 << 2;
                                spannableStringBuilder.append((CharSequence) m21488A, i12, Math.min(m21488A.length(), i12 + 4));
                                spannableStringBuilder.setSpan(new ForegroundColorSpan(((i11 / 4) + (i11 % 4)) % 2 == 0 ? m30895u0 : m30895u02), length2, spannableStringBuilder.length(), 33);
                            }
                            textView.setText(spannableStringBuilder);
                            linearLayout.addView(textView, zch.m33995k(20.0f, 0.0f, 20.0f, 14.0f, -1, -2));
                        }
                        TextView textView2 = new TextView(xraVar.getContext());
                        textView2.setTextSize(1, 15.0f);
                        z8e.m33887W(textView2, w7e.f81608d5, xraVar.f6358K0);
                        kx8.m14959q(textView2, 17, null, 2131749986);
                        linearLayout.addView(textView2, zch.m33995k(24.0f, 0.0f, 24.0f, 0.0f, -1, -2));
                        LinearLayout linearLayout2 = new LinearLayout(xraVar.getContext());
                        linearLayout2.setOrientation(0);
                        linearLayout2.setGravity(16);
                        int i13 = w7e.f81799l5;
                        xraVar.m32237Y0(linearLayout2, R.drawable.msg_settings, 14, i13, x96.m31732M0(2131745051, null), true);
                        xraVar.m32237Y0(linearLayout2, R.drawable.mini_gram_14, 15, w7e.f82100xi, x96.m31732M0(2131742571, null), true);
                        xraVar.m32237Y0(linearLayout2, R.drawable.menu_gift, 14, i13, x96.m31732M0(2131742546, null), false);
                        linearLayout.addView(linearLayout2, zch.m34004t(-2, -2, 1, 0, 7, 0, 3));
                        xraVar.f87230B3 = true;
                        ge2 ge2Var = new ge2(1, xraVar.f6358K0, xraVar.getContext());
                        int i14 = w7e.f81585c6;
                        uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i14, xraVar.f6358K0), 7, AbstractC0361gm.m8796M(12.0f));
                        v8e m33876L = z8e.m33876L(i14);
                        s7e s7eVar2 = xraVar.f6358K0;
                        ge2Var.setBackground(m30844d0);
                        z8e.m33902j(ge2Var, m30844d0, null, m33876L, s7eVar2);
                        ge2Var.setMultiline(true);
                        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) ge2Var.getCheckBoxView().getLayoutParams();
                        layoutParams.topMargin = 0;
                        layoutParams.gravity = (x96.f85302a0 ? 5 : 3) | 16;
                        ge2Var.getCheckBoxView().setLayoutParams(layoutParams);
                        ge2Var.m8366e(x96.m31732M0(2131750016, null), "", true, false, false);
                        ge2Var.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(4.0f) : 0, AbstractC0361gm.m8796M(12.0f), x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(12.0f));
                        ge2Var.setOnClickListener(new fn8(xraVar, ge2Var, (byte) 23));
                        linearLayout.addView(ge2Var, zch.m33995k(8.0f, 4.0f, 8.0f, 0.0f, -1, -2));
                        alertDialog$Builder3.m19732n(linearLayout);
                        dialogC1643ve2.f78590K = (byte) 20;
                        r5 = 0;
                        final byte b2 = 0;
                        alertDialog$Builder3.m19728j(x96.m31732M0(2131749987, null), new InterfaceC1090ne() { // from class: woa
                            @Override // p000.InterfaceC1090ne
                            /* renamed from: u */
                            public final void mo188u(DialogC1643ve dialogC1643ve3, int i15) {
                                byte b3 = b2;
                                hw4[] hw4VarArr2 = hw4VarArr;
                                xra xraVar2 = xraVar;
                                switch (b3) {
                                    case 0:
                                        ay0 m30060h = dialogC1643ve3.m30060h(i15, true, true);
                                        hw4 hw4Var = hw4VarArr2[0];
                                        Objects.requireNonNull(hw4Var);
                                        xraVar2.m32211C2(true, dialogC1643ve3, m30060h, new yv4(hw4Var, (byte) 2));
                                        break;
                                    default:
                                        ay0 m30060h2 = dialogC1643ve3.m30060h(i15, true, true);
                                        hw4 hw4Var2 = hw4VarArr2[0];
                                        Objects.requireNonNull(hw4Var2);
                                        xraVar2.m32211C2(false, dialogC1643ve3, m30060h2, new yv4(hw4Var2, (byte) 2));
                                        break;
                                }
                            }
                        });
                        alertDialog$Builder = alertDialog$Builder3;
                    } else {
                        LinearLayout linearLayout3 = new LinearLayout(xraVar.getContext());
                        linearLayout3.setOrientation(1);
                        linearLayout3.addView(new yqa(xraVar.getContext(), tL_starGiftUnique), zch.m34004t(-1, -2, 48, 0, -4, 0, 0));
                        TextView textView3 = new TextView(xraVar.getContext());
                        int i15 = w7e.f81608d5;
                        hb4.m10341x(textView3, i15, xraVar.f6358K0, 1, 20.0f);
                        textView3.setText(x96.m31732M0(2131750090, null));
                        linearLayout3.addView(textView3, zch.m34004t(-1, -2, 48, 24, 4, 24, 14));
                        TextView textView4 = new TextView(xraVar.getContext());
                        z8e.m33887W(textView4, i15, xraVar.f6358K0);
                        textView4.setTextSize(1, 16.0f);
                        kx8.m14960r(null, null, 2131750091, new Object[]{xraVar.m32270r1()}, textView4);
                        linearLayout3.addView(textView4, zch.m34004t(-1, -2, 48, 24, 0, 24, 4));
                        AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(0, xraVar.f6358K0, xraVar.getContext());
                        alertDialog$Builder4.m19732n(linearLayout3);
                        r5 = 0;
                        final byte b3 = 1;
                        alertDialog$Builder4.m19728j(x96.m31732M0(2131750092, null), new InterfaceC1090ne() { // from class: woa
                            @Override // p000.InterfaceC1090ne
                            /* renamed from: u */
                            public final void mo188u(DialogC1643ve dialogC1643ve3, int i152) {
                                byte b32 = b3;
                                hw4[] hw4VarArr2 = hw4VarArr;
                                xra xraVar2 = xraVar;
                                switch (b32) {
                                    case 0:
                                        ay0 m30060h = dialogC1643ve3.m30060h(i152, true, true);
                                        hw4 hw4Var = hw4VarArr2[0];
                                        Objects.requireNonNull(hw4Var);
                                        xraVar2.m32211C2(true, dialogC1643ve3, m30060h, new yv4(hw4Var, (byte) 2));
                                        break;
                                    default:
                                        ay0 m30060h2 = dialogC1643ve3.m30060h(i152, true, true);
                                        hw4 hw4Var2 = hw4VarArr2[0];
                                        Objects.requireNonNull(hw4Var2);
                                        xraVar2.m32211C2(false, dialogC1643ve3, m30060h2, new yv4(hw4Var2, (byte) 2));
                                        break;
                                }
                            }
                        });
                        alertDialog$Builder = alertDialog$Builder4;
                    }
                    tj8.m27909y(r5, 2131752532, alertDialog$Builder, r5);
                    break;
                } else {
                    alertDialog$Builder2 = new AlertDialog$Builder(0, xraVar.f6358K0, xraVar.getContext());
                    String m31732M03 = x96.m31732M0(2131750085, null);
                    DialogC1643ve dialogC1643ve3 = alertDialog$Builder2.f52302a;
                    dialogC1643ve3.f78612V = m31732M03;
                    dialogC1643ve3.f78616X = x96.m31720G(Math.max(1, i3), "Gift2ExportTONUnlocksAlertText", new Object[0]);
                }
                tj8.m27881D(null, 2131747396, alertDialog$Builder2, null);
                break;
        }
    }

    public /* synthetic */ C1646vh(xra xraVar, int i, int i2, int i3, hw4[] hw4VarArr, TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        this.f78975e = xraVar;
        this.f78972b = i;
        this.f78973c = i2;
        this.f78974d = i3;
        this.f78976f = hw4VarArr;
        this.f78977g = tL_starGiftUnique;
    }
}
