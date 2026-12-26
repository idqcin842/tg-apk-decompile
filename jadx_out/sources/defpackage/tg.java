package defpackage;

import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.view.KeyEvent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import j$.util.Objects;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tg implements v8c {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ KeyEvent.Callback e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ tg(int i, int i2, ji jiVar, li liVar, int i3, ki kiVar) {
        this.b = i;
        this.c = i2;
        this.e = jiVar;
        this.f = liVar;
        this.d = i3;
        this.g = kiVar;
    }

    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21, types: [java.lang.String, pd] */
    /* JADX WARN: Type inference failed for: r4v40 */
    @Override // defpackage.v8c
    public final void a(Object obj) {
        int i;
        int i2;
        ?? r4;
        AlertDialog$Builder alertDialog$Builder;
        AlertDialog$Builder alertDialog$Builder2;
        TLRPC.DisallowedGiftsSettings disallowedGiftsSettings;
        byte b = this.a;
        Object obj2 = this.g;
        Object obj3 = this.f;
        int i3 = this.d;
        int i4 = this.c;
        int i5 = this.b;
        KeyEvent.Callback callback = this.e;
        switch (b) {
            case 0:
                ji jiVar = (ji) callback;
                li liVar = (li) obj3;
                ki kiVar = (ki) obj2;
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
                    i2 = jiVar.getValue();
                    i = liVar.getValue();
                } else {
                    i = i3 % 60;
                    i2 = (i3 - i) / 60;
                    if (i2 == 24) {
                        i2--;
                        i = 59;
                    }
                }
                jiVar.setMinValue(i7);
                jiVar.setMaxValue(i9);
                if (i2 > i9) {
                    jiVar.setValue(i9);
                    i2 = i9;
                } else if (i2 < i7) {
                    jiVar.setValue(i7);
                    i2 = i7;
                }
                if (i2 <= i7) {
                    liVar.setMinValue(i6);
                    liVar.setMaxValue(i7 == i9 ? i8 : 59);
                } else if (i2 >= i9) {
                    if (i7 != i9) {
                        i6 = 0;
                    }
                    liVar.setMinValue(i6);
                    liVar.setMaxValue(i8);
                } else if (i7 == i9) {
                    liVar.setMinValue(i6);
                    liVar.setMaxValue(i8);
                } else {
                    liVar.setMinValue(0);
                    liVar.setMaxValue(59);
                }
                if (i > liVar.getMaxValue()) {
                    i = liVar.getMaxValue();
                    liVar.setValue(i);
                } else if (i < liVar.getMinValue()) {
                    i = liVar.getMinValue();
                    liVar.setValue(i);
                }
                if (!bool.booleanValue()) {
                    jiVar.setValue(i2);
                    liVar.setValue(i);
                }
                kiVar.invalidate();
                break;
            default:
                final fra fraVar = (fra) callback;
                final ct4[] ct4VarArr = (ct4[]) obj3;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj2;
                Long l = (Long) obj;
                if (l.longValue() != -99 && l.longValue() != -98) {
                    rl9 rl9Var = new rl9(fraVar, l, ct4VarArr, (byte) 26);
                    if (l.longValue() < 0) {
                        TLRPC.ChatFull N0 = d97.s1(fraVar.a).N0(-l.longValue());
                        if (N0 == null) {
                            TLRPC.TL_channels_getFullChannel tL_channels_getFullChannel = new TLRPC.TL_channels_getFullChannel();
                            tL_channels_getFullChannel.channel = d97.s1(fraVar.a).h1(-l.longValue());
                            ConnectionsManager.getInstance(fraVar.a).sendRequest(tL_channels_getFullChannel, new rna(fraVar, rl9Var, (byte) 1));
                            break;
                        } else if (!N0.stargifts_available) {
                            alertDialog$Builder2 = new AlertDialog$Builder(0, fraVar.H0, fraVar.getContext());
                            String M0 = s76.M0(2131750214, null);
                            sd sdVar = alertDialog$Builder2.a;
                            sdVar.S = M0;
                            sdVar.U = s76.M0(2131750215, null);
                        }
                    } else if (l.longValue() >= 0) {
                        TLRPC.User X1 = d97.s1(fraVar.a).X1(l);
                        TLRPC.UserFull Y1 = d97.s1(fraVar.a).Y1(l.longValue());
                        if (Y1 != null && (disallowedGiftsSettings = Y1.disallowed_stargifts) != null && disallowedGiftsSettings.disallow_unique_stargifts) {
                            pw.v(s76.a0(null, null, 2131743272, ib3.s(l.longValue())), new a01(ct4VarArr[0].c, fraVar.H0), R.raw.error, 36);
                            break;
                        } else if (Y1 == null && X1 != null) {
                            TLRPC.TL_users_getFullUser tL_users_getFullUser = new TLRPC.TL_users_getFullUser();
                            tL_users_getFullUser.id = d97.s1(fraVar.a).q1(X1);
                            ConnectionsManager.getInstance(fraVar.a).sendRequest(tL_users_getFullUser, new yq0((Object) fraVar, (Object) ct4VarArr, (Object) l, (Object) rl9Var, (byte) 21));
                            break;
                        }
                    }
                    rl9Var.run();
                    break;
                } else if (i5 >= i4) {
                    if (l.longValue() == -98) {
                        AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(0, fraVar.H0, fraVar.getContext());
                        String M02 = s76.M0(2131750056, null);
                        sd sdVar2 = alertDialog$Builder3.a;
                        sdVar2.S = M02;
                        sdVar2.U = s76.M0(2131750055, null);
                        String y = c.D(fraVar.a).y();
                        LinearLayout linearLayout = new LinearLayout(fraVar.getContext());
                        linearLayout.setOrientation(1);
                        if (!TextUtils.isEmpty(y)) {
                            TextView textView = new TextView(fraVar.getContext());
                            textView.setTypeface(nl.p1("fonts/rmono.ttf"));
                            textView.setTextSize(1, 16.5f);
                            textView.setLetterSpacing(0.01818182f);
                            textView.setLineSpacing(nl.M(23.0f) - textView.getPaint().getFontMetricsInt(null), 1.0f);
                            textView.setIncludeFontPadding(false);
                            textView.setGravity(17);
                            textView.setPadding(0, nl.M(14.0f), 0, nl.M(14.0f));
                            int i10 = gkb.j5;
                            int w0 = gkb.w0(i10, fraVar.H0);
                            ShapeDrawable b0 = gkb.b0(nl.M(20.0f), gkb.r1(0.045f, w0));
                            alb J = elb.J(0.045f, i10);
                            ckb ckbVar = fraVar.H0;
                            textView.setBackground(b0);
                            elb.j(textView, b0, J, null, ckbVar);
                            int w02 = gkb.w0(gkb.r5, fraVar.H0);
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                            int length = (y.length() + 3) / 4;
                            for (int i11 = 0; i11 < length; i11++) {
                                if (i11 > 0) {
                                    spannableStringBuilder.append((CharSequence) (i11 % 4 == 0 ? "\n" : " "));
                                }
                                int length2 = spannableStringBuilder.length();
                                int i12 = i11 << 2;
                                spannableStringBuilder.append((CharSequence) y, i12, Math.min(y.length(), i12 + 4));
                                spannableStringBuilder.setSpan(new ForegroundColorSpan(((i11 / 4) + (i11 % 4)) % 2 == 0 ? w0 : w02), length2, spannableStringBuilder.length(), 33);
                            }
                            textView.setText(spannableStringBuilder);
                            linearLayout.addView(textView, ame.k(20.0f, 0.0f, 20.0f, 14.0f, -1, -2));
                        }
                        TextView textView2 = new TextView(fraVar.getContext());
                        textView2.setTextSize(1, 15.0f);
                        elb.W(textView2, gkb.j5, fraVar.H0);
                        ug9.p(textView2, 17, null, 2131750060);
                        linearLayout.addView(textView2, ame.k(24.0f, 0.0f, 24.0f, 0.0f, -1, -2));
                        LinearLayout linearLayout2 = new LinearLayout(fraVar.getContext());
                        linearLayout2.setOrientation(0);
                        linearLayout2.setGravity(16);
                        int i13 = gkb.r5;
                        fraVar.W0(linearLayout2, R.drawable.msg_settings, 14, i13, s76.M0(2131745168, null), true);
                        fraVar.W0(linearLayout2, R.drawable.mini_gram_14, 15, gkb.Di, s76.M0(2131742720, null), true);
                        fraVar.W0(linearLayout2, R.drawable.menu_gift, 14, i13, s76.M0(2131742696, null), false);
                        linearLayout.addView(linearLayout2, ame.t(-2, -2, 1, 0, 7, 0, 3));
                        fraVar.r3 = true;
                        de2 de2Var = new de2(1, fraVar.H0, fraVar.getContext());
                        int i14 = gkb.i6;
                        tc0 f0 = gkb.f0(gkb.w0(i14, fraVar.H0), 7, nl.M(12.0f));
                        alb L = elb.L(i14);
                        ckb ckbVar2 = fraVar.H0;
                        de2Var.setBackground(f0);
                        elb.j(de2Var, f0, null, L, ckbVar2);
                        de2Var.setMultiline(true);
                        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) de2Var.getCheckBoxView().getLayoutParams();
                        layoutParams.topMargin = 0;
                        layoutParams.gravity = (s76.a0 ? 5 : 3) | 16;
                        de2Var.getCheckBoxView().setLayoutParams(layoutParams);
                        de2Var.e(s76.M0(2131750090, null), "", true, false, false);
                        de2Var.setPadding(s76.a0 ? nl.M(4.0f) : 0, nl.M(12.0f), s76.a0 ? 0 : nl.M(4.0f), nl.M(12.0f));
                        de2Var.setOnClickListener(new xm8(fraVar, de2Var, (byte) 21));
                        linearLayout.addView(de2Var, ame.k(8.0f, 4.0f, 8.0f, 0.0f, -1, -2));
                        alertDialog$Builder3.n(linearLayout);
                        sdVar2.H = (byte) 20;
                        r4 = 0;
                        final byte b2 = 0;
                        alertDialog$Builder3.j(s76.M0(2131750061, null), new pd() { // from class: zna
                            @Override // defpackage.pd
                            public final void p(sd sdVar3, int i15) {
                                byte b3 = b2;
                                ct4[] ct4VarArr2 = ct4VarArr;
                                fra fraVar2 = fraVar;
                                switch (b3) {
                                    case 0:
                                        jx0 j = sdVar3.j(i15, true, true);
                                        ct4 ct4Var = ct4VarArr2[0];
                                        Objects.requireNonNull(ct4Var);
                                        fraVar2.t2(true, sdVar3, j, new ss4(ct4Var, (byte) 1));
                                        break;
                                    default:
                                        jx0 j2 = sdVar3.j(i15, true, true);
                                        ct4 ct4Var2 = ct4VarArr2[0];
                                        Objects.requireNonNull(ct4Var2);
                                        fraVar2.t2(false, sdVar3, j2, new ss4(ct4Var2, (byte) 1));
                                        break;
                                }
                            }
                        });
                        alertDialog$Builder = alertDialog$Builder3;
                    } else {
                        LinearLayout linearLayout3 = new LinearLayout(fraVar.getContext());
                        linearLayout3.setOrientation(1);
                        linearLayout3.addView(new fqa(fraVar.getContext(), tL_starGiftUnique), ame.t(-1, -2, 48, 0, -4, 0, 0));
                        TextView textView3 = new TextView(fraVar.getContext());
                        int i15 = gkb.j5;
                        op2.s(textView3, i15, fraVar.H0, 1, 20.0f);
                        textView3.setText(s76.M0(2131750164, null));
                        linearLayout3.addView(textView3, ame.t(-1, -2, 48, 24, 4, 24, 14));
                        TextView textView4 = new TextView(fraVar.getContext());
                        elb.W(textView4, i15, fraVar.H0);
                        textView4.setTextSize(1, 16.0f);
                        ug9.q(null, null, 2131750165, new Object[]{fraVar.n1()}, textView4);
                        linearLayout3.addView(textView4, ame.t(-1, -2, 48, 24, 0, 24, 4));
                        AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(0, fraVar.H0, fraVar.getContext());
                        alertDialog$Builder4.n(linearLayout3);
                        r4 = 0;
                        final byte b3 = 1;
                        alertDialog$Builder4.j(s76.M0(2131750166, null), new pd() { // from class: zna
                            @Override // defpackage.pd
                            public final void p(sd sdVar3, int i152) {
                                byte b32 = b3;
                                ct4[] ct4VarArr2 = ct4VarArr;
                                fra fraVar2 = fraVar;
                                switch (b32) {
                                    case 0:
                                        jx0 j = sdVar3.j(i152, true, true);
                                        ct4 ct4Var = ct4VarArr2[0];
                                        Objects.requireNonNull(ct4Var);
                                        fraVar2.t2(true, sdVar3, j, new ss4(ct4Var, (byte) 1));
                                        break;
                                    default:
                                        jx0 j2 = sdVar3.j(i152, true, true);
                                        ct4 ct4Var2 = ct4VarArr2[0];
                                        Objects.requireNonNull(ct4Var2);
                                        fraVar2.t2(false, sdVar3, j2, new ss4(ct4Var2, (byte) 1));
                                        break;
                                }
                            }
                        });
                        alertDialog$Builder = alertDialog$Builder4;
                    }
                    bi8.x(r4, 2131752563, alertDialog$Builder, r4);
                    break;
                } else {
                    alertDialog$Builder2 = new AlertDialog$Builder(0, fraVar.H0, fraVar.getContext());
                    String M03 = s76.M0(2131750159, null);
                    sd sdVar3 = alertDialog$Builder2.a;
                    sdVar3.S = M03;
                    sdVar3.U = s76.G(Math.max(1, i3), "Gift2ExportTONUnlocksAlertText", new Object[0]);
                }
                bi8.C(null, 2131747506, alertDialog$Builder2, null);
                break;
        }
    }

    public /* synthetic */ tg(fra fraVar, int i, int i2, int i3, ct4[] ct4VarArr, TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        this.e = fraVar;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.f = ct4VarArr;
        this.g = tL_starGiftUnique;
    }
}
