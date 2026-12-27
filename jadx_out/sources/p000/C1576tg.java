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
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: tg */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1576tg implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f70202a = 0;

    /* renamed from: b */
    public final /* synthetic */ int f70203b;

    /* renamed from: c */
    public final /* synthetic */ int f70204c;

    /* renamed from: d */
    public final /* synthetic */ int f70205d;

    /* renamed from: e */
    public final /* synthetic */ KeyEvent.Callback f70206e;

    /* renamed from: f */
    public final /* synthetic */ Object f70207f;

    /* renamed from: g */
    public final /* synthetic */ Object f70208g;

    public /* synthetic */ C1576tg(int i, int i2, C0946ji c0946ji, C1020li c1020li, int i3, C0983ki c0983ki) {
        this.f70203b = i;
        this.f70204c = i2;
        this.f70206e = c0946ji;
        this.f70207f = c1020li;
        this.f70205d = i3;
        this.f70208g = c0983ki;
    }

    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21, types: [java.lang.String, pd] */
    /* JADX WARN: Type inference failed for: r4v40 */
    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        int i;
        int i2;
        ?? r4;
        AlertDialog$Builder alertDialog$Builder;
        AlertDialog$Builder alertDialog$Builder2;
        TLRPC.DisallowedGiftsSettings disallowedGiftsSettings;
        byte b = this.f70202a;
        Object obj2 = this.f70208g;
        Object obj3 = this.f70207f;
        int i3 = this.f70205d;
        int i4 = this.f70204c;
        int i5 = this.f70203b;
        KeyEvent.Callback callback = this.f70206e;
        switch (b) {
            case 0:
                C0946ji c0946ji = (C0946ji) callback;
                C1020li c1020li = (C1020li) obj3;
                C0983ki c0983ki = (C0983ki) obj2;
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
                    i2 = c0946ji.getValue();
                    i = c1020li.getValue();
                } else {
                    i = i3 % 60;
                    i2 = (i3 - i) / 60;
                    if (i2 == 24) {
                        i2--;
                        i = 59;
                    }
                }
                c0946ji.setMinValue(i7);
                c0946ji.setMaxValue(i9);
                if (i2 > i9) {
                    c0946ji.setValue(i9);
                    i2 = i9;
                } else if (i2 < i7) {
                    c0946ji.setValue(i7);
                    i2 = i7;
                }
                if (i2 <= i7) {
                    c1020li.setMinValue(i6);
                    c1020li.setMaxValue(i7 == i9 ? i8 : 59);
                } else if (i2 >= i9) {
                    if (i7 != i9) {
                        i6 = 0;
                    }
                    c1020li.setMinValue(i6);
                    c1020li.setMaxValue(i8);
                } else if (i7 == i9) {
                    c1020li.setMinValue(i6);
                    c1020li.setMaxValue(i8);
                } else {
                    c1020li.setMinValue(0);
                    c1020li.setMaxValue(59);
                }
                if (i > c1020li.getMaxValue()) {
                    i = c1020li.getMaxValue();
                    c1020li.setValue(i);
                } else if (i < c1020li.getMinValue()) {
                    i = c1020li.getMinValue();
                    c1020li.setValue(i);
                }
                if (!bool.booleanValue()) {
                    c0946ji.setValue(i2);
                    c1020li.setValue(i);
                }
                c0983ki.invalidate();
                break;
            default:
                final fra fraVar = (fra) callback;
                final ct4[] ct4VarArr = (ct4[]) obj3;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj2;
                Long l = (Long) obj;
                if (l.longValue() != -99 && l.longValue() != -98) {
                    rl9 rl9Var = new rl9(fraVar, l, ct4VarArr, (byte) 26);
                    if (l.longValue() < 0) {
                        TLRPC.ChatFull m5218N0 = d97.m5125s1(fraVar.f40343a).m5218N0(-l.longValue());
                        if (m5218N0 == null) {
                            TLRPC.TL_channels_getFullChannel tL_channels_getFullChannel = new TLRPC.TL_channels_getFullChannel();
                            tL_channels_getFullChannel.channel = d97.m5125s1(fraVar.f40343a).m5332h1(-l.longValue());
                            ConnectionsManager.getInstance(fraVar.f40343a).sendRequest(tL_channels_getFullChannel, new rna(fraVar, rl9Var, (byte) 1));
                            break;
                        } else if (!m5218N0.stargifts_available) {
                            alertDialog$Builder2 = new AlertDialog$Builder(0, fraVar.f40306H0, fraVar.getContext());
                            String m24195M0 = s76.m24195M0(2131750214, null);
                            DialogC1536sd dialogC1536sd = alertDialog$Builder2.f50649a;
                            dialogC1536sd.f66220S = m24195M0;
                            dialogC1536sd.f66224U = s76.m24195M0(2131750215, null);
                        }
                    } else if (l.longValue() >= 0) {
                        TLRPC.User m5272X1 = d97.m5125s1(fraVar.f40343a).m5272X1(l);
                        TLRPC.UserFull m5277Y1 = d97.m5125s1(fraVar.f40343a).m5277Y1(l.longValue());
                        if (m5277Y1 != null && (disallowedGiftsSettings = m5277Y1.disallowed_stargifts) != null && disallowedGiftsSettings.disallow_unique_stargifts) {
                            AbstractC1442pw.m22219v(s76.m24215a0(null, null, 2131743272, ib3.m11611s(l.longValue())), new a01(ct4VarArr[0].f40349c, fraVar.f40306H0), R.raw.error, 36);
                            break;
                        } else if (m5277Y1 == null && m5272X1 != null) {
                            TLRPC.TL_users_getFullUser tL_users_getFullUser = new TLRPC.TL_users_getFullUser();
                            tL_users_getFullUser.f50418id = d97.m5125s1(fraVar.f40343a).m5387q1(m5272X1);
                            ConnectionsManager.getInstance(fraVar.f40343a).sendRequest(tL_users_getFullUser, new yq0((Object) fraVar, (Object) ct4VarArr, (Object) l, (Object) rl9Var, (byte) 21));
                            break;
                        }
                    }
                    rl9Var.run();
                    break;
                } else if (i5 >= i4) {
                    if (l.longValue() == -98) {
                        AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(0, fraVar.f40306H0, fraVar.getContext());
                        String m24195M02 = s76.m24195M0(2131750056, null);
                        DialogC1536sd dialogC1536sd2 = alertDialog$Builder3.f50649a;
                        dialogC1536sd2.f66220S = m24195M02;
                        dialogC1536sd2.f66224U = s76.m24195M0(2131750055, null);
                        String m20508y = C1270c.m20430D(fraVar.f40343a).m20508y();
                        LinearLayout linearLayout = new LinearLayout(fraVar.getContext());
                        linearLayout.setOrientation(1);
                        if (!TextUtils.isEmpty(m20508y)) {
                            TextView textView = new TextView(fraVar.getContext());
                            textView.setTypeface(AbstractC1097nl.m16792p1("fonts/rmono.ttf"));
                            textView.setTextSize(1, 16.5f);
                            textView.setLetterSpacing(0.01818182f);
                            textView.setLineSpacing(AbstractC1097nl.m16645M(23.0f) - textView.getPaint().getFontMetricsInt(null), 1.0f);
                            textView.setIncludeFontPadding(false);
                            textView.setGravity(17);
                            textView.setPadding(0, AbstractC1097nl.m16645M(14.0f), 0, AbstractC1097nl.m16645M(14.0f));
                            int i10 = gkb.f23883j5;
                            int m9653w0 = gkb.m9653w0(i10, fraVar.f40306H0);
                            ShapeDrawable m9590b0 = gkb.m9590b0(AbstractC1097nl.m16645M(20.0f), gkb.m9639r1(0.045f, m9653w0));
                            alb m6681J = elb.m6681J(0.045f, i10);
                            ckb ckbVar = fraVar.f40306H0;
                            textView.setBackground(m9590b0);
                            elb.m6709j(textView, m9590b0, m6681J, null, ckbVar);
                            int m9653w02 = gkb.m9653w0(gkb.f24075r5, fraVar.f40306H0);
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                            int length = (m20508y.length() + 3) / 4;
                            for (int i11 = 0; i11 < length; i11++) {
                                if (i11 > 0) {
                                    spannableStringBuilder.append((CharSequence) (i11 % 4 == 0 ? "\n" : " "));
                                }
                                int length2 = spannableStringBuilder.length();
                                int i12 = i11 << 2;
                                spannableStringBuilder.append((CharSequence) m20508y, i12, Math.min(m20508y.length(), i12 + 4));
                                spannableStringBuilder.setSpan(new ForegroundColorSpan(((i11 / 4) + (i11 % 4)) % 2 == 0 ? m9653w0 : m9653w02), length2, spannableStringBuilder.length(), 33);
                            }
                            textView.setText(spannableStringBuilder);
                            linearLayout.addView(textView, ame.m1244k(20.0f, 0.0f, 20.0f, 14.0f, -1, -2));
                        }
                        TextView textView2 = new TextView(fraVar.getContext());
                        textView2.setTextSize(1, 15.0f);
                        elb.m6694W(textView2, gkb.f23883j5, fraVar.f40306H0);
                        ug9.m26556p(textView2, 17, null, 2131750060);
                        linearLayout.addView(textView2, ame.m1244k(24.0f, 0.0f, 24.0f, 0.0f, -1, -2));
                        LinearLayout linearLayout2 = new LinearLayout(fraVar.getContext());
                        linearLayout2.setOrientation(0);
                        linearLayout2.setGravity(16);
                        int i13 = gkb.f24075r5;
                        fraVar.m7831W0(linearLayout2, R.drawable.msg_settings, 14, i13, s76.m24195M0(2131745168, null), true);
                        fraVar.m7831W0(linearLayout2, R.drawable.mini_gram_14, 15, gkb.f23147Di, s76.m24195M0(2131742720, null), true);
                        fraVar.m7831W0(linearLayout2, R.drawable.menu_gift, 14, i13, s76.m24195M0(2131742696, null), false);
                        linearLayout.addView(linearLayout2, ame.m1253t(-2, -2, 1, 0, 7, 0, 3));
                        fraVar.f19488r3 = true;
                        de2 de2Var = new de2(1, fraVar.f40306H0, fraVar.getContext());
                        int i14 = gkb.f23861i6;
                        tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i14, fraVar.f40306H0), 7, AbstractC1097nl.m16645M(12.0f));
                        alb m6683L = elb.m6683L(i14);
                        ckb ckbVar2 = fraVar.f40306H0;
                        de2Var.setBackground(m9602f0);
                        elb.m6709j(de2Var, m9602f0, null, m6683L, ckbVar2);
                        de2Var.setMultiline(true);
                        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) de2Var.getCheckBoxView().getLayoutParams();
                        layoutParams.topMargin = 0;
                        layoutParams.gravity = (s76.f65639a0 ? 5 : 3) | 16;
                        de2Var.getCheckBoxView().setLayoutParams(layoutParams);
                        de2Var.m5560e(s76.m24195M0(2131750090, null), "", true, false, false);
                        de2Var.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(4.0f) : 0, AbstractC1097nl.m16645M(12.0f), s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(12.0f));
                        de2Var.setOnClickListener(new xm8(fraVar, de2Var, (byte) 21));
                        linearLayout.addView(de2Var, ame.m1244k(8.0f, 4.0f, 8.0f, 0.0f, -1, -2));
                        alertDialog$Builder3.m18804n(linearLayout);
                        dialogC1536sd2.f66198H = (byte) 20;
                        r4 = 0;
                        final byte b2 = 0;
                        alertDialog$Builder3.m18800j(s76.m24195M0(2131750061, null), new InterfaceC1423pd() { // from class: zna
                            @Override // p000.InterfaceC1423pd
                            /* renamed from: p */
                            public final void mo879p(DialogC1536sd dialogC1536sd3, int i15) {
                                byte b3 = b2;
                                ct4[] ct4VarArr2 = ct4VarArr;
                                fra fraVar2 = fraVar;
                                switch (b3) {
                                    case 0:
                                        jx0 m24539j = dialogC1536sd3.m24539j(i15, true, true);
                                        ct4 ct4Var = ct4VarArr2[0];
                                        Objects.requireNonNull(ct4Var);
                                        fraVar2.m7873t2(true, dialogC1536sd3, m24539j, new ss4(ct4Var, (byte) 1));
                                        break;
                                    default:
                                        jx0 m24539j2 = dialogC1536sd3.m24539j(i15, true, true);
                                        ct4 ct4Var2 = ct4VarArr2[0];
                                        Objects.requireNonNull(ct4Var2);
                                        fraVar2.m7873t2(false, dialogC1536sd3, m24539j2, new ss4(ct4Var2, (byte) 1));
                                        break;
                                }
                            }
                        });
                        alertDialog$Builder = alertDialog$Builder3;
                    } else {
                        LinearLayout linearLayout3 = new LinearLayout(fraVar.getContext());
                        linearLayout3.setOrientation(1);
                        linearLayout3.addView(new fqa(fraVar.getContext(), tL_starGiftUnique), ame.m1253t(-1, -2, 48, 0, -4, 0, 0));
                        TextView textView3 = new TextView(fraVar.getContext());
                        int i15 = gkb.f23883j5;
                        op2.m17886s(textView3, i15, fraVar.f40306H0, 1, 20.0f);
                        textView3.setText(s76.m24195M0(2131750164, null));
                        linearLayout3.addView(textView3, ame.m1253t(-1, -2, 48, 24, 4, 24, 14));
                        TextView textView4 = new TextView(fraVar.getContext());
                        elb.m6694W(textView4, i15, fraVar.f40306H0);
                        textView4.setTextSize(1, 16.0f);
                        ug9.m26557q(null, null, 2131750165, new Object[]{fraVar.m7861n1()}, textView4);
                        linearLayout3.addView(textView4, ame.m1253t(-1, -2, 48, 24, 0, 24, 4));
                        AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(0, fraVar.f40306H0, fraVar.getContext());
                        alertDialog$Builder4.m18804n(linearLayout3);
                        r4 = 0;
                        final byte b3 = 1;
                        alertDialog$Builder4.m18800j(s76.m24195M0(2131750166, null), new InterfaceC1423pd() { // from class: zna
                            @Override // p000.InterfaceC1423pd
                            /* renamed from: p */
                            public final void mo879p(DialogC1536sd dialogC1536sd3, int i152) {
                                byte b32 = b3;
                                ct4[] ct4VarArr2 = ct4VarArr;
                                fra fraVar2 = fraVar;
                                switch (b32) {
                                    case 0:
                                        jx0 m24539j = dialogC1536sd3.m24539j(i152, true, true);
                                        ct4 ct4Var = ct4VarArr2[0];
                                        Objects.requireNonNull(ct4Var);
                                        fraVar2.m7873t2(true, dialogC1536sd3, m24539j, new ss4(ct4Var, (byte) 1));
                                        break;
                                    default:
                                        jx0 m24539j2 = dialogC1536sd3.m24539j(i152, true, true);
                                        ct4 ct4Var2 = ct4VarArr2[0];
                                        Objects.requireNonNull(ct4Var2);
                                        fraVar2.m7873t2(false, dialogC1536sd3, m24539j2, new ss4(ct4Var2, (byte) 1));
                                        break;
                                }
                            }
                        });
                        alertDialog$Builder = alertDialog$Builder4;
                    }
                    bi8.m2835x(r4, 2131752563, alertDialog$Builder, r4);
                    break;
                } else {
                    alertDialog$Builder2 = new AlertDialog$Builder(0, fraVar.f40306H0, fraVar.getContext());
                    String m24195M03 = s76.m24195M0(2131750159, null);
                    DialogC1536sd dialogC1536sd3 = alertDialog$Builder2.f50649a;
                    dialogC1536sd3.f66220S = m24195M03;
                    dialogC1536sd3.f66224U = s76.m24183G(Math.max(1, i3), "Gift2ExportTONUnlocksAlertText", new Object[0]);
                }
                bi8.m2807C(null, 2131747506, alertDialog$Builder2, null);
                break;
        }
    }

    public /* synthetic */ C1576tg(fra fraVar, int i, int i2, int i3, ct4[] ct4VarArr, TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        this.f70206e = fraVar;
        this.f70203b = i;
        this.f70204c = i2;
        this.f70205d = i3;
        this.f70207f = ct4VarArr;
        this.f70208g = tL_starGiftUnique;
    }
}
