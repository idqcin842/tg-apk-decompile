package p000;

import android.content.Context;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.Locale;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mva extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f43512b = 0;

    static {
        f4c.m7194h(new mva());
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x078a  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x078d  */
    @Override // p000.f4c
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        SpannableString spannableString;
        int m16645M;
        boolean z2;
        int i;
        boolean z3;
        String str;
        int i2;
        boolean z4;
        vj5 vj5Var;
        int i3;
        String str2;
        long j;
        boolean z5;
        nva nvaVar = (nva) view;
        TL_stars.StarsTransaction starsTransaction = (TL_stars.StarsTransaction) g4cVar.f20489H;
        boolean z6 = g4cVar.f20507r;
        int i4 = nvaVar.f47061a;
        SpannableString spannableString2 = nvaVar.f47071w;
        SpannableString spannableString3 = nvaVar.f47072x;
        qb0 qb0Var = nvaVar.f47064d;
        e90 e90Var = nvaVar.f47062b;
        TextView textView = nvaVar.f47069r;
        TextView textView2 = nvaVar.f47070s;
        qb0 qb0Var2 = nvaVar.f47063c;
        TextView textView3 = nvaVar.f47066f;
        Integer num = 0;
        u26 u26Var = nvaVar.f47068n;
        long m11606n = ib3.m11606n(starsTransaction.peer.peer);
        boolean z7 = starsTransaction.amount instanceof TL_stars.TL_starsTonAmount;
        int i5 = starsTransaction.flags;
        boolean z8 = (i5 & 131072) == 0 && (i5 & 65536) != 0;
        boolean z9 = !(m11606n == 0 || starsTransaction.stargift_upgrade || starsTransaction.stargift_drop_original_details || starsTransaction.posts_search) || starsTransaction.subscription || starsTransaction.floodskip || !(starsTransaction.stargift == null || starsTransaction.stargift_upgrade || starsTransaction.stargift_drop_original_details) || (starsTransaction.gift && (starsTransaction.peer instanceof TL_stars.TL_starsTransactionPeerFragment));
        nvaVar.f47073y = z9;
        boolean z10 = z9;
        LinearLayout.LayoutParams layoutParams = nvaVar.f47067h;
        if (z10) {
            spannableString = spannableString2;
            m16645M = 0;
        } else {
            spannableString = spannableString2;
            m16645M = AbstractC1097nl.m16645M(4.33f);
        }
        layoutParams.bottomMargin = m16645M;
        u26Var.setVisibility(nvaVar.f47073y ? 0 : 8);
        textView.setTextSize(1, nvaVar.f47073y ? 13.0f : 14.0f);
        textView.setText(s76.m24200Q(starsTransaction.date));
        if (starsTransaction.refund) {
            textView.setText(TextUtils.concat(textView.getText(), " — ", s76.m24195M0(2131744562, null)));
        } else if (starsTransaction.failed) {
            textView.setText(TextUtils.concat(textView.getText(), " — ", s76.m24195M0(2131744642, null)));
        } else if (starsTransaction.pending) {
            textView.setText(TextUtils.concat(textView.getText(), " — ", s76.m24195M0(2131744585, null)));
        }
        qb0Var2.setTranslationX(0.0f);
        qb0Var2.setTranslationY(0.0f);
        qb0Var.setVisibility(8);
        qb0Var2.setRoundRadius(AbstractC1097nl.m16645M(46.0f));
        if (starsTransaction.stargift_upgrade && starsTransaction.stargift != null) {
            qb0Var2.setImageDrawable(new sqa(qb0Var2, starsTransaction.stargift, 46, 0.25f));
            textView3.setText(s76.m24195M0(2131749862, null));
            u26Var.setVisibility(8);
        } else if (starsTransaction.stargift_drop_original_details && starsTransaction.stargift != null) {
            qb0Var2.setImageDrawable(new sqa(qb0Var2, starsTransaction.stargift, 46, 0.25f));
            textView3.setText(s76.m24195M0(2131749864, null));
            u26Var.setVisibility(8);
        } else {
            if (!starsTransaction.posts_search) {
                if (m11606n != 0) {
                    if (r7c.m23374C(m11606n)) {
                        str = s76.m24195M0(2131744457, null);
                        qb0Var2.setImageDrawable(nva.m17073a(44, "fragment"));
                        z3 = false;
                    } else if (m11606n >= 0) {
                        TLRPC.User m5272X1 = d97.m5125s1(i4).m5272X1(Long.valueOf(m11606n));
                        z3 = m5272X1 == null;
                        e90Var.m6266q(m5272X1);
                        qb0Var2.m22579g(m5272X1, e90Var);
                        str = r7c.m23393r(m5272X1);
                    } else {
                        TLRPC.Chat m5212M0 = d97.m5125s1(i4).m5212M0(Long.valueOf(-m11606n));
                        z3 = m5212M0 == null;
                        e90Var.m6265p(m5212M0);
                        qb0Var2.m22579g(m5212M0, e90Var);
                        str = m5212M0 == null ? "" : m5212M0.title;
                    }
                    if (starsTransaction.stargift != null) {
                        dk5 dk5Var = new dk5(16.0f, i4, u26Var);
                        dk5Var.m5753a(4.0f);
                        dk5Var.f12985f = false;
                        SpannableString spannableString4 = new SpannableString("x");
                        spannableString4.setSpan(dk5Var, 0, 1, 33);
                        uva.m27129f1(dk5Var.f12981b, starsTransaction.stargift, 16);
                        textView3.setText(str);
                        if (starsTransaction.offer) {
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x ");
                            spannableStringBuilder.setSpan(new C1098nm(starsTransaction.stargift.getDocument(), u26Var.getPaint().getFontMetricsInt()), 0, 1, 33);
                            boolean negative = starsTransaction.amount.negative();
                            boolean z11 = starsTransaction.refund;
                            if (negative) {
                                spannableStringBuilder.append((CharSequence) s76.m24195M0(z11 ? 2131744745 : 2131744750, null));
                            } else {
                                spannableStringBuilder.append((CharSequence) s76.m24195M0(z11 ? 2131744749 : 2131744746, null));
                            }
                            u26Var.setText(spannableStringBuilder);
                        } else if (starsTransaction.stargift_resale) {
                            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("x ");
                            spannableStringBuilder2.setSpan(new C1098nm(starsTransaction.stargift.getDocument(), u26Var.getPaint().getFontMetricsInt()), 0, 1, 33);
                            boolean negative2 = starsTransaction.amount.negative();
                            boolean z12 = starsTransaction.refund;
                            if (negative2) {
                                spannableStringBuilder2.append((CharSequence) s76.m24195M0(z12 ? 2131744745 : 2131744748, null));
                            } else {
                                spannableStringBuilder2.append((CharSequence) s76.m24195M0(z12 ? 2131744747 : 2131744746, null));
                            }
                            u26Var.setText(spannableStringBuilder2);
                        } else if (starsTransaction.stargift_prepaid_upgrade) {
                            u26Var.setText(TextUtils.concat(spannableString4, " ", s76.m24195M0(2131749869, null)));
                        } else {
                            boolean z13 = starsTransaction.stargift instanceof TL_stars.TL_starGiftUnique;
                            boolean z14 = starsTransaction.refund;
                            if (z13) {
                                u26Var.setText(s76.m24195M0(z14 ? 2131744743 : 2131744744, null));
                            } else {
                                boolean z15 = starsTransaction.stargift_auction_bid;
                                if (z14) {
                                    u26Var.setText(TextUtils.concat(spannableString4, " ", s76.m24195M0(z15 ? 2131749868 : starsTransaction.amount.amount > 0 ? starsTransaction.stargift_upgrade ? 2131749865 : 2131749866 : 2131749867, null)));
                                } else {
                                    if (z15) {
                                        i3 = 2131749871;
                                    } else if (starsTransaction.amount.amount > 0) {
                                        i3 = 2131749870;
                                    } else if (starsTransaction.stargift_upgrade) {
                                        str2 = null;
                                        i3 = 2131749862;
                                        u26Var.setText(TextUtils.concat(spannableString4, " ", s76.m24195M0(i3, str2)));
                                    } else {
                                        i3 = 2131749863;
                                    }
                                    str2 = null;
                                    u26Var.setText(TextUtils.concat(spannableString4, " ", s76.m24195M0(i3, str2)));
                                }
                            }
                        }
                    } else if (starsTransaction.subscription) {
                        textView3.setText(str);
                        int i6 = starsTransaction.subscription_period;
                        if (i6 == 2592000) {
                            u26Var.setVisibility(0);
                            u26Var.setText(s76.m24195M0(2131744462, null));
                        } else {
                            String str3 = i6 == 300 ? "5 minutes" : "Minute";
                            u26Var.setVisibility(0);
                            Locale locale = Locale.US;
                            u26Var.setText(str3.concat(" subscription fee"));
                        }
                    } else if (starsTransaction.phonegroup_message) {
                        textView3.setText(str);
                        u26Var.setVisibility(z3 ? 8 : 0);
                        u26Var.setText(s76.m24195M0(starsTransaction.reaction ? 2131744476 : 2131744477, null));
                    } else if (starsTransaction.paid_message) {
                        textView3.setText(str);
                        u26Var.setVisibility(z3 ? 8 : 0);
                        u26Var.setText(s76.m24184H(',', "StarsTransactionMessageFee", starsTransaction.paid_messages));
                    } else if (starsTransaction.premium_gift) {
                        textView3.setText(str);
                        u26Var.setVisibility(z3 ? 8 : 0);
                        u26Var.setText(s76.m24195M0(2131744467, null));
                    } else if (z8) {
                        textView3.setText(str);
                        u26Var.setVisibility(z3 ? 8 : 0);
                        u26Var.setText(s76.m24215a0(null, null, 2131744693, C0013ac.m732J0(starsTransaction.starref_commission_permille)));
                    } else if (starsTransaction.gift) {
                        textView3.setText(str);
                        u26Var.setVisibility(z3 ? 8 : 0);
                        u26Var.setText(s76.m24195M0(2131744634, null));
                    } else if ((starsTransaction.flags & TLObject.FLAG_13) != 0) {
                        textView3.setText(str);
                        u26Var.setVisibility(z3 ? 8 : 0);
                        u26Var.setText(s76.m24195M0(2131744625, null));
                    } else if (starsTransaction.reaction) {
                        textView3.setText(str);
                        u26Var.setVisibility(z3 ? 8 : 0);
                        u26Var.setText(s76.m24195M0(2131744563, null));
                    } else if (starsTransaction.extended_media.isEmpty()) {
                        z2 = z7;
                        if (starsTransaction.photo != null) {
                            dk5 dk5Var2 = new dk5(14.0f, i4, u26Var);
                            dk5Var2.m5753a(4.0f);
                            dk5Var2.f12985f = false;
                            SpannableString spannableString5 = new SpannableString("x");
                            spannableString5.setSpan(dk5Var2, 0, 1, 33);
                            dk5Var2.f12981b.m17972d0(vj5.m27621p(guc.m9864c(starsTransaction.photo)), "14_14", null, null, num, 0);
                            textView3.setText(str);
                            u26Var.setVisibility(z3 ? 8 : 0);
                            String str4 = starsTransaction.title;
                            u26Var.setText(xq3.m30930m(TextUtils.concat(spannableString5, " ", str4 != null ? str4 : ""), u26Var.getPaint().getFontMetricsInt(), false, null, 0));
                        } else {
                            textView3.setText(str);
                            u26Var.setVisibility(z3 ? 8 : 0);
                            String str5 = starsTransaction.title;
                            u26Var.setText(xq3.m30930m(str5 != null ? str5 : "", u26Var.getPaint().getFontMetricsInt(), false, null, 0));
                        }
                    } else {
                        if (z6) {
                            textView3.setText(str);
                            u26Var.setVisibility(0);
                            u26Var.setText(s76.m24195M0(2131744736, null));
                        } else {
                            textView3.setText(s76.m24195M0(2131744736, null));
                            u26Var.setVisibility(z3 ? 8 : 0);
                            u26Var.setText(str);
                        }
                        nvaVar.f47065e = 0;
                        int i7 = 0;
                        for (int i8 = 2; i7 < Math.min(i8, starsTransaction.extended_media.size()); i8 = 2) {
                            TLRPC.MessageMedia messageMedia = starsTransaction.extended_media.get(i7);
                            qb0 qb0Var3 = i7 == 0 ? qb0Var2 : qb0Var;
                            qb0Var3.setRoundRadius(AbstractC1097nl.m16645M(12.0f));
                            if (messageMedia instanceof TLRPC.TL_messageMediaPhoto) {
                                i2 = 0;
                                vj5 m27614i = vj5.m27614i(b84.m2469x(messageMedia.photo.sizes, AbstractC1097nl.m16645M(46.0f), true, null, false), messageMedia.photo);
                                z4 = z7;
                                vj5Var = m27614i;
                            } else {
                                i2 = 0;
                                if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
                                    boolean z16 = z7;
                                    vj5Var = vj5.m27608c(b84.m2469x(messageMedia.document.thumbs, AbstractC1097nl.m16645M(46.0f), true, null, false), messageMedia.document);
                                    z4 = z16;
                                } else {
                                    z4 = z7;
                                    vj5Var = null;
                                }
                            }
                            qb0Var3.setVisibility(i2);
                            Integer num2 = num;
                            qb0Var3.m22582k(vj5Var, "46_46", null, null, null, num2);
                            nvaVar.f47065e++;
                            i7++;
                            z7 = z4;
                            num = num2;
                        }
                        z2 = z7;
                        int i9 = 0;
                        while (i9 < nvaVar.f47065e) {
                            qb0 qb0Var4 = i9 == 0 ? qb0Var2 : qb0Var;
                            float f = i9;
                            qb0Var4.setTranslationX(((f - (nvaVar.f47065e / 2.0f)) * AbstractC1097nl.m16645M(4.33f)) + AbstractC1097nl.m16645M(2.0f));
                            qb0Var4.setTranslationY((f - (nvaVar.f47065e / 2.0f)) * AbstractC1097nl.m16645M(4.33f));
                            i9++;
                        }
                    }
                } else {
                    z2 = z7;
                    if (starsTransaction.floodskip) {
                        textView3.setText(s76.m24195M0(2131744491, null));
                        u26Var.setText(s76.m24184H(',', "StarsTransactionFloodskipMessages", starsTransaction.floodskip_number));
                        qb0Var2.setImageDrawable(nva.m17073a(44, "api"));
                    } else {
                        TL_stars.StarsTransactionPeer starsTransactionPeer = starsTransaction.peer;
                        if (starsTransactionPeer instanceof TL_stars.TL_starsTransactionPeerAppStore) {
                            textView3.setText(s76.m24195M0(2131744478, null));
                            qb0Var2.setImageDrawable(nva.m17073a(44, "ios"));
                        } else if (starsTransactionPeer instanceof TL_stars.TL_starsTransactionPeerPlayMarket) {
                            textView3.setText(s76.m24195M0(2131744478, null));
                            qb0Var2.setImageDrawable(nva.m17073a(44, "android"));
                        } else if (starsTransactionPeer instanceof TL_stars.TL_starsTransactionPeerFragment) {
                            if (starsTransaction.gift) {
                                textView3.setText(s76.m24195M0(2131744634, null));
                                u26Var.setText(s76.m24195M0(z2 ? 2131744460 : 2131744457, null));
                                u26Var.setVisibility(0);
                            } else {
                                if (!z6) {
                                    boolean z17 = starsTransaction.refund;
                                    TL_stars.StarsAmount starsAmount = starsTransaction.amount;
                                    if (!z17 ? !starsAmount.negative() : !starsAmount.positive()) {
                                        i = 2131744483;
                                        textView3.setText(s76.m24195M0(i, null));
                                    }
                                }
                                i = 2131744453;
                                textView3.setText(s76.m24195M0(i, null));
                            }
                            qb0Var2.setImageDrawable(nva.m17073a(44, "fragment"));
                        } else if (starsTransactionPeer instanceof TL_stars.TL_starsTransactionPeerPremiumBot) {
                            textView3.setText(s76.m24195M0(2131744493, null));
                            qb0Var2.setImageDrawable(nva.m17073a(44, "premiumbot"));
                        } else if (starsTransactionPeer instanceof TL_stars.TL_starsTransactionPeerUnsupported) {
                            textView3.setText(s76.m24195M0(2131744455, null));
                            qb0Var2.setImageDrawable(nva.m17073a(44, "?"));
                        } else if (starsTransactionPeer instanceof TL_stars.TL_starsTransactionPeerAds) {
                            textView3.setText(s76.m24195M0(2131744494, null));
                            qb0Var2.setImageDrawable(nva.m17073a(44, "ads"));
                        } else {
                            textView3.setText("");
                            qb0Var2.setImageDrawable(null);
                        }
                    }
                }
                TL_stars.StarsAmount starsAmount2 = starsTransaction.amount;
                j = starsAmount2.amount;
                if (j <= 0 || (j == 0 && starsAmount2.nanos > 0)) {
                    textView2.setVisibility(0);
                    elb.m6694W(textView2, gkb.f23898jk, null);
                    textView2.setText(TextUtils.concat("+", uva.m27109G0(starsTransaction.amount), " ", !z2 ? spannableString3 : spannableString));
                    z5 = z;
                } else {
                    if (j < 0 || (j == 0 && starsAmount2.nanos < 0)) {
                        textView2.setVisibility(0);
                        elb.m6694W(textView2, gkb.f23946lk, null);
                        textView2.setText(TextUtils.concat(uva.m27109G0(starsTransaction.amount), " ", z2 ? spannableString3 : spannableString));
                    } else {
                        textView2.setVisibility(8);
                    }
                    z5 = z;
                }
                nvaVar.f47060E = z5;
                nvaVar.setWillNotDraw(!z5);
            }
            qb0Var2.setImageDrawable(nva.m17073a(44, "search"));
            textView3.setText(s76.m24195M0(2131744468, null));
            u26Var.setVisibility(8);
        }
        z2 = z7;
        TL_stars.StarsAmount starsAmount22 = starsTransaction.amount;
        j = starsAmount22.amount;
        if (j <= 0) {
        }
        textView2.setVisibility(0);
        elb.m6694W(textView2, gkb.f23898jk, null);
        textView2.setText(TextUtils.concat("+", uva.m27109G0(starsTransaction.amount), " ", !z2 ? spannableString3 : spannableString));
        z5 = z;
        nvaVar.f47060E = z5;
        nvaVar.setWillNotDraw(!z5);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new nva(i, ckbVar, context);
    }
}
