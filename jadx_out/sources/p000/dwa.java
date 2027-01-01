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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dwa extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f13561b = 0;

    static {
        sre.m27314h(new dwa());
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x078a  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x078d  */
    @Override // p000.sre
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        SpannableString spannableString;
        int m8796M;
        boolean z2;
        int i;
        boolean z3;
        String str;
        int i2;
        boolean z4;
        fm5 fm5Var;
        int i3;
        String str2;
        long j;
        boolean z5;
        ewa ewaVar = (ewa) view;
        TL_stars.StarsTransaction starsTransaction = (TL_stars.StarsTransaction) treVar.f73107H;
        boolean z6 = treVar.f73125r;
        int i4 = ewaVar.f16540a;
        SpannableString spannableString2 = ewaVar.f16550w;
        SpannableString spannableString3 = ewaVar.f16551x;
        mc0 mc0Var = ewaVar.f16543d;
        ca0 ca0Var = ewaVar.f16541b;
        TextView textView = ewaVar.f16548r;
        TextView textView2 = ewaVar.f16549s;
        mc0 mc0Var2 = ewaVar.f16542c;
        TextView textView3 = ewaVar.f16545f;
        Integer num = 0;
        c56 c56Var = ewaVar.f16547n;
        long m28846n = uc3.m28846n(starsTransaction.peer.peer);
        boolean z7 = starsTransaction.amount instanceof TL_stars.TL_starsTonAmount;
        int i5 = starsTransaction.flags;
        boolean z8 = (i5 & 131072) == 0 && (i5 & 65536) != 0;
        boolean z9 = !(m28846n == 0 || starsTransaction.stargift_upgrade || starsTransaction.stargift_drop_original_details || starsTransaction.posts_search) || starsTransaction.subscription || starsTransaction.floodskip || !(starsTransaction.stargift == null || starsTransaction.stargift_upgrade || starsTransaction.stargift_drop_original_details) || (starsTransaction.gift && (starsTransaction.peer instanceof tfc));
        ewaVar.f16552y = z9;
        boolean z10 = z9;
        LinearLayout.LayoutParams layoutParams = ewaVar.f16546h;
        if (z10) {
            spannableString = spannableString2;
            m8796M = 0;
        } else {
            spannableString = spannableString2;
            m8796M = AbstractC0361gm.m8796M(4.33f);
        }
        layoutParams.bottomMargin = m8796M;
        c56Var.setVisibility(ewaVar.f16552y ? 0 : 8);
        textView.setTextSize(1, ewaVar.f16552y ? 13.0f : 14.0f);
        textView.setText(x96.m31737Q(starsTransaction.date));
        if (starsTransaction.refund) {
            textView.setText(TextUtils.concat(textView.getText(), " — ", x96.m31732M0(2131744416, null)));
        } else if (starsTransaction.failed) {
            textView.setText(TextUtils.concat(textView.getText(), " — ", x96.m31732M0(2131744496, null)));
        } else if (starsTransaction.pending) {
            textView.setText(TextUtils.concat(textView.getText(), " — ", x96.m31732M0(2131744439, null)));
        }
        mc0Var2.setTranslationX(0.0f);
        mc0Var2.setTranslationY(0.0f);
        mc0Var.setVisibility(8);
        mc0Var2.setRoundRadius(AbstractC0361gm.m8796M(46.0f));
        if (starsTransaction.stargift_upgrade && starsTransaction.stargift != null) {
            mc0Var2.setImageDrawable(new lra(mc0Var2, starsTransaction.stargift, 46, 0.25f));
            textView3.setText(x96.m31732M0(2131749789, null));
            c56Var.setVisibility(8);
        } else if (starsTransaction.stargift_drop_original_details && starsTransaction.stargift != null) {
            mc0Var2.setImageDrawable(new lra(mc0Var2, starsTransaction.stargift, 46, 0.25f));
            textView3.setText(x96.m31732M0(2131749791, null));
            c56Var.setVisibility(8);
        } else {
            if (!starsTransaction.posts_search) {
                if (m28846n != 0) {
                    if (eve.m6508C(m28846n)) {
                        str = x96.m31732M0(2131744311, null);
                        mc0Var2.setImageDrawable(ewa.m6560a(44, "fragment"));
                        z3 = false;
                    } else if (m28846n >= 0) {
                        ioc m25713b2 = ra7.m25539w1(i4).m25713b2(Long.valueOf(m28846n));
                        z3 = m25713b2 == null;
                        ca0Var.m3281p(m25713b2);
                        mc0Var2.m16312g(m25713b2, ca0Var);
                        str = eve.m6527r(m25713b2);
                    } else {
                        kjb m25636O0 = ra7.m25539w1(i4).m25636O0(Long.valueOf(-m28846n));
                        z3 = m25636O0 == null;
                        ca0Var.m3280o(m25636O0);
                        mc0Var2.m16312g(m25636O0, ca0Var);
                        str = m25636O0 == null ? "" : m25636O0.title;
                    }
                    if (starsTransaction.stargift != null) {
                        nm5 nm5Var = new nm5(16.0f, i4, c56Var);
                        nm5Var.m17764a(4.0f);
                        nm5Var.f47550f = false;
                        SpannableString spannableString4 = new SpannableString("x");
                        spannableString4.setSpan(nm5Var, 0, 1, 33);
                        kwa.m14915n1(nm5Var.f47546b, starsTransaction.stargift, 16);
                        textView3.setText(str);
                        if (starsTransaction.offer) {
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x ");
                            spannableStringBuilder.setSpan(new C0362gn(starsTransaction.stargift.getDocument(), c56Var.getPaint().getFontMetricsInt()), 0, 1, 33);
                            boolean negative = starsTransaction.amount.negative();
                            boolean z11 = starsTransaction.refund;
                            if (negative) {
                                spannableStringBuilder.append((CharSequence) x96.m31732M0(z11 ? 2131744599 : 2131744604, null));
                            } else {
                                spannableStringBuilder.append((CharSequence) x96.m31732M0(z11 ? 2131744603 : 2131744600, null));
                            }
                            c56Var.setText(spannableStringBuilder);
                        } else if (starsTransaction.stargift_resale) {
                            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("x ");
                            spannableStringBuilder2.setSpan(new C0362gn(starsTransaction.stargift.getDocument(), c56Var.getPaint().getFontMetricsInt()), 0, 1, 33);
                            boolean negative2 = starsTransaction.amount.negative();
                            boolean z12 = starsTransaction.refund;
                            if (negative2) {
                                spannableStringBuilder2.append((CharSequence) x96.m31732M0(z12 ? 2131744599 : 2131744602, null));
                            } else {
                                spannableStringBuilder2.append((CharSequence) x96.m31732M0(z12 ? 2131744601 : 2131744600, null));
                            }
                            c56Var.setText(spannableStringBuilder2);
                        } else if (starsTransaction.stargift_prepaid_upgrade) {
                            c56Var.setText(TextUtils.concat(spannableString4, " ", x96.m31732M0(2131749796, null)));
                        } else {
                            boolean z13 = starsTransaction.stargift instanceof TL_stars.TL_starGiftUnique;
                            boolean z14 = starsTransaction.refund;
                            if (z13) {
                                c56Var.setText(x96.m31732M0(z14 ? 2131744597 : 2131744598, null));
                            } else {
                                boolean z15 = starsTransaction.stargift_auction_bid;
                                if (z14) {
                                    c56Var.setText(TextUtils.concat(spannableString4, " ", x96.m31732M0(z15 ? 2131749795 : starsTransaction.amount.amount > 0 ? starsTransaction.stargift_upgrade ? 2131749792 : 2131749793 : 2131749794, null)));
                                } else {
                                    if (z15) {
                                        i3 = 2131749798;
                                    } else if (starsTransaction.amount.amount > 0) {
                                        i3 = 2131749797;
                                    } else if (starsTransaction.stargift_upgrade) {
                                        str2 = null;
                                        i3 = 2131749789;
                                        c56Var.setText(TextUtils.concat(spannableString4, " ", x96.m31732M0(i3, str2)));
                                    } else {
                                        i3 = 2131749790;
                                    }
                                    str2 = null;
                                    c56Var.setText(TextUtils.concat(spannableString4, " ", x96.m31732M0(i3, str2)));
                                }
                            }
                        }
                    } else if (starsTransaction.subscription) {
                        textView3.setText(str);
                        int i6 = starsTransaction.subscription_period;
                        if (i6 == 2592000) {
                            c56Var.setVisibility(0);
                            c56Var.setText(x96.m31732M0(2131744316, null));
                        } else {
                            String str3 = i6 == 300 ? "5 minutes" : "Minute";
                            c56Var.setVisibility(0);
                            Locale locale = Locale.US;
                            c56Var.setText(str3.concat(" subscription fee"));
                        }
                    } else if (starsTransaction.phonegroup_message) {
                        textView3.setText(str);
                        c56Var.setVisibility(z3 ? 8 : 0);
                        c56Var.setText(x96.m31732M0(starsTransaction.reaction ? 2131744330 : 2131744331, null));
                    } else if (starsTransaction.paid_message) {
                        textView3.setText(str);
                        c56Var.setVisibility(z3 ? 8 : 0);
                        c56Var.setText(x96.m31721H(',', "StarsTransactionMessageFee", starsTransaction.paid_messages));
                    } else if (starsTransaction.premium_gift) {
                        textView3.setText(str);
                        c56Var.setVisibility(z3 ? 8 : 0);
                        c56Var.setText(x96.m31732M0(2131744321, null));
                    } else if (z8) {
                        textView3.setText(str);
                        c56Var.setVisibility(z3 ? 8 : 0);
                        c56Var.setText(x96.m31752a0(null, null, 2131744547, C1789zb.m33936R0(starsTransaction.starref_commission_permille)));
                    } else if (starsTransaction.gift) {
                        textView3.setText(str);
                        c56Var.setVisibility(z3 ? 8 : 0);
                        c56Var.setText(x96.m31732M0(2131744488, null));
                    } else if ((starsTransaction.flags & TLObject.FLAG_13) != 0) {
                        textView3.setText(str);
                        c56Var.setVisibility(z3 ? 8 : 0);
                        c56Var.setText(x96.m31732M0(2131744479, null));
                    } else if (starsTransaction.reaction) {
                        textView3.setText(str);
                        c56Var.setVisibility(z3 ? 8 : 0);
                        c56Var.setText(x96.m31732M0(2131744417, null));
                    } else if (starsTransaction.extended_media.isEmpty()) {
                        z2 = z7;
                        if (starsTransaction.photo != null) {
                            nm5 nm5Var2 = new nm5(14.0f, i4, c56Var);
                            nm5Var2.m17764a(4.0f);
                            nm5Var2.f47550f = false;
                            SpannableString spannableString5 = new SpannableString("x");
                            spannableString5.setSpan(nm5Var2, 0, 1, 33);
                            nm5Var2.f47546b.m18903b0(fm5.m7247p(jjf.m13400c(starsTransaction.photo)), "14_14", null, null, num, 0);
                            textView3.setText(str);
                            c56Var.setVisibility(z3 ? 8 : 0);
                            String str4 = starsTransaction.title;
                            c56Var.setText(ts3.m28181m(TextUtils.concat(spannableString5, " ", str4 != null ? str4 : ""), c56Var.getPaint().getFontMetricsInt(), false, null, 0));
                        } else {
                            textView3.setText(str);
                            c56Var.setVisibility(z3 ? 8 : 0);
                            String str5 = starsTransaction.title;
                            c56Var.setText(ts3.m28181m(str5 != null ? str5 : "", c56Var.getPaint().getFontMetricsInt(), false, null, 0));
                        }
                    } else {
                        if (z6) {
                            textView3.setText(str);
                            c56Var.setVisibility(0);
                            c56Var.setText(x96.m31732M0(2131744590, null));
                        } else {
                            textView3.setText(x96.m31732M0(2131744590, null));
                            c56Var.setVisibility(z3 ? 8 : 0);
                            c56Var.setText(str);
                        }
                        ewaVar.f16544e = 0;
                        int i7 = 0;
                        for (int i8 = 2; i7 < Math.min(i8, starsTransaction.extended_media.size()); i8 = 2) {
                            TLRPC.MessageMedia messageMedia = starsTransaction.extended_media.get(i7);
                            mc0 mc0Var3 = i7 == 0 ? mc0Var2 : mc0Var;
                            mc0Var3.setRoundRadius(AbstractC0361gm.m8796M(12.0f));
                            if (messageMedia instanceof TLRPC.TL_messageMediaPhoto) {
                                i2 = 0;
                                fm5 m7240i = fm5.m7240i(q94.m24569y(messageMedia.photo.sizes, AbstractC0361gm.m8796M(46.0f), true, null, false), messageMedia.photo);
                                z4 = z7;
                                fm5Var = m7240i;
                            } else {
                                i2 = 0;
                                if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
                                    boolean z16 = z7;
                                    fm5Var = fm5.m7234c(q94.m24569y(messageMedia.document.thumbs, AbstractC0361gm.m8796M(46.0f), true, null, false), messageMedia.document);
                                    z4 = z16;
                                } else {
                                    z4 = z7;
                                    fm5Var = null;
                                }
                            }
                            mc0Var3.setVisibility(i2);
                            Integer num2 = num;
                            mc0Var3.m16315k(fm5Var, "46_46", null, null, null, num2);
                            ewaVar.f16544e++;
                            i7++;
                            z7 = z4;
                            num = num2;
                        }
                        z2 = z7;
                        int i9 = 0;
                        while (i9 < ewaVar.f16544e) {
                            mc0 mc0Var4 = i9 == 0 ? mc0Var2 : mc0Var;
                            float f = i9;
                            mc0Var4.setTranslationX(((f - (ewaVar.f16544e / 2.0f)) * AbstractC0361gm.m8796M(4.33f)) + AbstractC0361gm.m8796M(2.0f));
                            mc0Var4.setTranslationY((f - (ewaVar.f16544e / 2.0f)) * AbstractC0361gm.m8796M(4.33f));
                            i9++;
                        }
                    }
                } else {
                    z2 = z7;
                    if (starsTransaction.floodskip) {
                        textView3.setText(x96.m31732M0(2131744345, null));
                        c56Var.setText(x96.m31721H(',', "StarsTransactionFloodskipMessages", starsTransaction.floodskip_number));
                        mc0Var2.setImageDrawable(ewa.m6560a(44, "api"));
                    } else {
                        ofc ofcVar = starsTransaction.peer;
                        if (ofcVar instanceof sfc) {
                            textView3.setText(x96.m31732M0(2131744332, null));
                            mc0Var2.setImageDrawable(ewa.m6560a(44, "ios"));
                        } else if (ofcVar instanceof ufc) {
                            textView3.setText(x96.m31732M0(2131744332, null));
                            mc0Var2.setImageDrawable(ewa.m6560a(44, "android"));
                        } else if (ofcVar instanceof tfc) {
                            if (starsTransaction.gift) {
                                textView3.setText(x96.m31732M0(2131744488, null));
                                c56Var.setText(x96.m31732M0(z2 ? 2131744314 : 2131744311, null));
                                c56Var.setVisibility(0);
                            } else {
                                if (!z6) {
                                    boolean z17 = starsTransaction.refund;
                                    TL_stars.StarsAmount starsAmount = starsTransaction.amount;
                                    if (!z17 ? !starsAmount.negative() : !starsAmount.positive()) {
                                        i = 2131744337;
                                        textView3.setText(x96.m31732M0(i, null));
                                    }
                                }
                                i = 2131744307;
                                textView3.setText(x96.m31732M0(i, null));
                            }
                            mc0Var2.setImageDrawable(ewa.m6560a(44, "fragment"));
                        } else if (ofcVar instanceof vfc) {
                            textView3.setText(x96.m31732M0(2131744347, null));
                            mc0Var2.setImageDrawable(ewa.m6560a(44, "premiumbot"));
                        } else if (ofcVar instanceof wfc) {
                            textView3.setText(x96.m31732M0(2131744309, null));
                            mc0Var2.setImageDrawable(ewa.m6560a(44, "?"));
                        } else if (ofcVar instanceof rfc) {
                            textView3.setText(x96.m31732M0(2131744348, null));
                            mc0Var2.setImageDrawable(ewa.m6560a(44, "ads"));
                        } else {
                            textView3.setText("");
                            mc0Var2.setImageDrawable(null);
                        }
                    }
                }
                TL_stars.StarsAmount starsAmount2 = starsTransaction.amount;
                j = starsAmount2.amount;
                if (j <= 0 || (j == 0 && starsAmount2.nanos > 0)) {
                    textView2.setVisibility(0);
                    z8e.m33887W(textView2, w7e.f81623dk, null);
                    textView2.setText(TextUtils.concat("+", kwa.m14895O0(starsTransaction.amount), " ", !z2 ? spannableString3 : spannableString));
                    z5 = z;
                } else {
                    if (j < 0 || (j == 0 && starsAmount2.nanos < 0)) {
                        textView2.setVisibility(0);
                        z8e.m33887W(textView2, w7e.f81671fk, null);
                        textView2.setText(TextUtils.concat(kwa.m14895O0(starsTransaction.amount), " ", z2 ? spannableString3 : spannableString));
                    } else {
                        textView2.setVisibility(8);
                    }
                    z5 = z;
                }
                ewaVar.f16539H = z5;
                ewaVar.setWillNotDraw(!z5);
            }
            mc0Var2.setImageDrawable(ewa.m6560a(44, "search"));
            textView3.setText(x96.m31732M0(2131744322, null));
            c56Var.setVisibility(8);
        }
        z2 = z7;
        TL_stars.StarsAmount starsAmount22 = starsTransaction.amount;
        j = starsAmount22.amount;
        if (j <= 0) {
        }
        textView2.setVisibility(0);
        z8e.m33887W(textView2, w7e.f81623dk, null);
        textView2.setText(TextUtils.concat("+", kwa.m14895O0(starsTransaction.amount), " ", !z2 ? spannableString3 : spannableString));
        z5 = z;
        ewaVar.f16539H = z5;
        ewaVar.setWillNotDraw(!z5);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new ewa(i, s7eVar, context);
    }
}
