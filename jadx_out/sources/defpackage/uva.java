package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.style.RelativeSizeSpan;
import android.util.Log;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.util.ArrayList;
import java.util.Date;
import java.util.Locale;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uva extends qx4 implements vk7 {
    public static DecimalFormat w0;
    public static DecimalFormat x0;
    public FrameLayout S;
    public to4 T;
    public tva U;
    public zga V;
    public bo8 W;
    public View X;
    public jj0 Y;
    public jj0 Z;
    public jj0 a0;
    public int c0;
    public int d0;
    public boolean e0;
    public boolean f0;
    public bo8 h0;
    public ef4 i0;
    public LinearLayout j0;
    public SpannableStringBuilder k0;
    public tn l0;
    public TextView m0;
    public a21 n0;
    public jy5 o0;
    public a21 p0;
    public ukb q0;
    public a21 r0;
    public a21 s0;
    public boolean t0;
    public boolean u0;
    public ub v0;
    public int b0 = -1;
    public final yda g0 = new yda((Object) this, (byte) 18);

    public uva() {
        this.N = true;
    }

    public static void C0(qfb qfbVar, int i, TL_stars.StarGift starGift, ckb ckbVar) {
        TextView textView = (TextView) ((nfb) qfbVar.g(s76.M0(2131750254, null), "", null, null).getChildAt(1)).getChildAt(0);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x ");
        d76 d76Var = new d76(textView, nl.M(90.0f), 0, ckbVar);
        d76Var.a(gkb.r1(0.21f, textView.getPaint().getColor()), gkb.r1(0.08f, textView.getPaint().getColor()));
        spannableStringBuilder.setSpan(d76Var, 0, 1, 33);
        textView.setText(spannableStringBuilder, TextView.BufferType.SPANNABLE);
        if (starGift.sold_out) {
            boolean z = starGift instanceof TL_stars.TL_starGiftUnique;
            int i2 = starGift.availability_remains;
            if (z) {
                textView.setText(i2 <= 0 ? s76.H(',', "Gift2QuantityIssuedNone", starGift.availability_total) : s76.H(',', "Gift2QuantityIssued1", starGift.availability_issued).concat(s76.H(',', "Gift2QuantityIssued2", starGift.availability_total)));
                return;
            } else {
                int i3 = starGift.availability_total;
                textView.setText(i2 <= 0 ? s76.H(',', "Gift2Availability2ValueNone", i3) : s76.K("Gift2Availability4Value", i2, ',', s76.E(i3, ',')));
                return;
            }
        }
        final pta v = pta.v(i, false);
        final long j = starGift.id;
        final xr9 xr9Var = new xr9(textView, (byte) 10);
        final boolean[] zArr = {false};
        final vk7[] vk7VarArr = new vk7[1];
        vk7VarArr[0] = new vk7() { // from class: xsa
            @Override // defpackage.vk7
            public final void didReceivedNotification(int i4, int i5, Object[] objArr) {
                int i6;
                pta ptaVar;
                TL_stars.StarGift G;
                boolean[] zArr2 = zArr;
                if (zArr2[0] || i4 != (i6 = zk7.I3) || (G = (ptaVar = pta.this).G(j)) == null) {
                    return;
                }
                zArr2[0] = true;
                zk7.f(ptaVar.a).n(vk7VarArr[0], i6);
                xr9Var.a(G);
            }
        };
        int i4 = v.a;
        zk7 f = zk7.f(i4);
        vk7 vk7Var = vk7VarArr[0];
        int i5 = zk7.I3;
        f.a(vk7Var, i5);
        TL_stars.StarGift G = v.G(j);
        if (G != null) {
            zArr[0] = true;
            zk7.f(i4).n(vk7VarArr[0], i5);
            xr9Var.a(G);
        }
    }

    public static void D0(SpannableStringBuilder spannableStringBuilder, TextView textView, String str) {
        spannableStringBuilder.append(" ");
        SpannableString spannableString = new SpannableString(str);
        spannableString.setSpan(new xua(textView.getCurrentTextColor(), str), 0, spannableString.length(), 33);
        spannableStringBuilder.append((CharSequence) spannableString);
    }

    public static SpannableStringBuilder G0(TL_stars.StarsAmount starsAmount) {
        return H0(starsAmount, 0.777f, ',');
    }

    public static SpannableStringBuilder H0(TL_stars.StarsAmount starsAmount, float f, char c) {
        double d;
        int i;
        if (x0 == null) {
            x0 = new DecimalFormat("0.###", new DecimalFormatSymbols(Locale.US));
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (starsAmount instanceof TL_stars.TL_starsTonAmount) {
            long j = starsAmount.amount;
            if (j % 1000000000 == 0) {
                spannableStringBuilder.append((CharSequence) (starsAmount.negative() ? "-" : "").concat(s76.E(Math.abs(starsAmount.amount / 1000000000), c)));
                return spannableStringBuilder;
            }
            String format = x0.format(j / 1.0E9d);
            spannableStringBuilder.append((CharSequence) format);
            int indexOf = format.indexOf(".");
            if (indexOf >= 0) {
                spannableStringBuilder.setSpan(new RelativeSizeSpan(f), indexOf, spannableStringBuilder.length(), 33);
                return spannableStringBuilder;
            }
        } else {
            long j2 = starsAmount.amount;
            int i2 = starsAmount.nanos;
            boolean z = false;
            if (i2 < 0 && j2 > 0) {
                i = -1;
                d = 1.0E9d;
            } else if (i2 <= 0 || j2 >= 0) {
                d = 1.0E9d;
                i = 0;
            } else {
                d = 1.0E9d;
                i = 1;
            }
            long j3 = i + j2;
            if (j2 != 0 ? j2 < 0 : i2 < 0) {
                z = true;
            }
            if (i2 == 0) {
                spannableStringBuilder.append((CharSequence) (z ? "-" : "").concat(s76.E(Math.abs(j3), c)));
                return spannableStringBuilder;
            }
            spannableStringBuilder.append((CharSequence) (z ? "-" : "").concat(s76.E(Math.abs(j3), c)));
            DecimalFormat decimalFormat = x0;
            int i3 = starsAmount.nanos;
            double d2 = i3;
            if (i3 < 0) {
                d2 += d;
            }
            String format2 = decimalFormat.format(d2 / d);
            int indexOf2 = format2.indexOf(".");
            if (indexOf2 >= 0) {
                int length = spannableStringBuilder.length();
                spannableStringBuilder.append((CharSequence) format2.substring(indexOf2));
                spannableStringBuilder.setSpan(new RelativeSizeSpan(f), length + 1, spannableStringBuilder.length(), 33);
            }
        }
        return spannableStringBuilder;
    }

    public static SpannableStringBuilder I0(TL_stars.StarsAmount starsAmount, float f, char c) {
        double d;
        int i;
        if (x0 == null) {
            x0 = new DecimalFormat("0.################", new DecimalFormatSymbols(Locale.US));
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (starsAmount instanceof TL_stars.TL_starsTonAmount) {
            String format = x0.format(starsAmount.amount / 1.0E9d);
            spannableStringBuilder.append((CharSequence) format);
            int indexOf = format.indexOf(".");
            if (indexOf >= 0) {
                spannableStringBuilder.setSpan(new RelativeSizeSpan(f), indexOf, spannableStringBuilder.length(), 33);
                return spannableStringBuilder;
            }
        } else {
            long j = starsAmount.amount;
            int i2 = starsAmount.nanos;
            if (i2 < 0 && j > 0) {
                i = -1;
                d = 1.0E9d;
            } else if (i2 <= 0 || j >= 0) {
                d = 1.0E9d;
                i = 0;
            } else {
                d = 1.0E9d;
                i = 1;
            }
            long j2 = i + j;
            boolean z = j != 0 ? j < 0 : i2 < 0;
            if (Math.abs(j2) > 1000 || starsAmount.nanos == 0) {
                if (starsAmount.amount <= 1000) {
                    spannableStringBuilder.append((CharSequence) (z ? "-" : "").concat(s76.E(Math.abs(j2), c)));
                    return spannableStringBuilder;
                }
                spannableStringBuilder.append((CharSequence) ((z ? "-" : "") + nl.p0((int) Math.abs(j2), 0)));
                return spannableStringBuilder;
            }
            spannableStringBuilder.append((CharSequence) (z ? "-" : "").concat(s76.E(Math.abs(j2), c)));
            DecimalFormat decimalFormat = x0;
            int i3 = starsAmount.nanos;
            double d2 = i3;
            if (i3 < 0) {
                d2 += d;
            }
            String format2 = decimalFormat.format(d2 / d);
            int indexOf2 = format2.indexOf(".");
            if (indexOf2 >= 0) {
                int length = spannableStringBuilder.length();
                String substring = format2.substring(indexOf2);
                if (substring.length() > 1) {
                    spannableStringBuilder.append((CharSequence) substring.substring(0, Math.min(substring.length(), 3)));
                    spannableStringBuilder.setSpan(new RelativeSizeSpan(f), length + 1, spannableStringBuilder.length(), 33);
                }
            }
        }
        return spannableStringBuilder;
    }

    public static SpannableStringBuilder J0(TL_stars.StarsAmount starsAmount) {
        double d;
        int i;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (starsAmount instanceof TL_stars.TL_starsTonAmount) {
            DecimalFormat decimalFormat = x0;
            if (decimalFormat == null) {
                decimalFormat = new DecimalFormat("0.################", new DecimalFormatSymbols(Locale.US));
                x0 = decimalFormat;
            }
            String format = decimalFormat.format(starsAmount.amount / 1.0E9d);
            spannableStringBuilder.append((CharSequence) format);
            int indexOf = format.indexOf(".");
            if (indexOf >= 0) {
                spannableStringBuilder.setSpan(new RelativeSizeSpan(0.777f), indexOf, spannableStringBuilder.length(), 33);
            }
            return spannableStringBuilder;
        }
        long j = starsAmount.amount;
        int i2 = starsAmount.nanos;
        boolean z = false;
        if (i2 < 0 && j > 0) {
            i = -1;
            d = 1.0E9d;
        } else if (i2 <= 0 || j >= 0) {
            d = 1.0E9d;
            i = 0;
        } else {
            d = 1.0E9d;
            i = 1;
        }
        long j2 = i + j;
        if (j != 0 ? j < 0 : i2 < 0) {
            z = true;
        }
        if (i2 == 0) {
            spannableStringBuilder.append((CharSequence) s76.H(',', "Stars", (int) j));
            return spannableStringBuilder;
        }
        spannableStringBuilder.append((CharSequence) (z ? "-" : "").concat(s76.E(Math.abs(j2), ',')));
        DecimalFormat decimalFormat2 = x0;
        if (decimalFormat2 == null) {
            decimalFormat2 = new DecimalFormat("0.################", new DecimalFormatSymbols(Locale.US));
            x0 = decimalFormat2;
        }
        int i3 = starsAmount.nanos;
        double d2 = i3;
        if (i3 < 0) {
            d2 += d;
        }
        String format2 = decimalFormat2.format(d2 / d);
        int indexOf2 = format2.indexOf(".");
        if (indexOf2 >= 0) {
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) format2.substring(indexOf2));
            spannableStringBuilder.setSpan(new RelativeSizeSpan(0.777f), length + 1, spannableStringBuilder.length(), 33);
        }
        spannableStringBuilder.append((CharSequence) " ").append((CharSequence) s76.M0(2131744616, null));
        return spannableStringBuilder;
    }

    public static String K0(long j) {
        DecimalFormat decimalFormat = w0;
        if (decimalFormat == null) {
            decimalFormat = new DecimalFormat("0.####", new DecimalFormatSymbols(Locale.US));
            w0 = decimalFormat;
        }
        if (j % 1000000000 != 0) {
            return decimalFormat.format(j / 1.0E9d);
        }
        return (j < 0 ? "-" : "").concat(s76.E(Math.abs(j / 1000000000), ','));
    }

    public static String L0(int i, boolean z, TL_stars.StarsTransaction starsTransaction) {
        int i2;
        if (starsTransaction.stargift_drop_original_details) {
            return s76.M0(2131744464, null);
        }
        if (starsTransaction.posts_search) {
            return s76.M0(2131744468, null);
        }
        if (starsTransaction.premium_gift) {
            return s76.M0(2131744467, null);
        }
        if (starsTransaction.phonegroup_message) {
            return s76.M0(starsTransaction.reaction ? 2131744476 : 2131744477, null);
        }
        if (starsTransaction.paid_message) {
            return s76.H(',', "StarsTransactionMessageFee", starsTransaction.paid_messages);
        }
        if (starsTransaction.floodskip) {
            return s76.M0(2131744491, null);
        }
        if (!starsTransaction.extended_media.isEmpty()) {
            return s76.M0(2131744736, null);
        }
        TL_stars.StarsAmount starsAmount = starsTransaction.amount;
        int i3 = starsTransaction.flags;
        if ((131072 & i3) == 0 && (65536 & i3) != 0) {
            return s76.a0(null, null, 2131744693, ac.J0(starsTransaction.starref_commission_permille));
        }
        if (starsTransaction.stargift != null) {
            if (starsTransaction.stargift_prepaid_upgrade) {
                return s76.M0(2131749869, null);
            }
            boolean z2 = starsTransaction.refund;
            boolean z3 = starsTransaction.stargift_auction_bid;
            if (z2) {
                return s76.M0(z3 ? 2131749868 : starsAmount.amount > 0 ? starsTransaction.stargift_upgrade ? 2131749865 : 2131749866 : 2131749867, null);
            }
            return s76.M0(z3 ? 2131749871 : starsAmount.amount > 0 ? 2131749870 : starsTransaction.stargift_upgrade ? 2131749862 : 2131749863, null);
        }
        if (starsTransaction.subscription) {
            int i4 = starsTransaction.subscription_period;
            if (i4 == 2592000) {
                return s76.M0(2131744695, null);
            }
            if (i4 == 300) {
                return "5-minute subscription fee";
            }
            if (i4 == 60) {
                return "Minute subscription fee";
            }
        }
        if ((i3 & TLObject.FLAG_13) != 0) {
            return s76.M0(2131744625, null);
        }
        if (starsTransaction.gift) {
            if (starsTransaction.sent_by != null) {
                return s76.M0(r7c.D(d97.s1(i).X1(Long.valueOf(ib3.n(starsTransaction.sent_by)))) ? 2131744633 : 2131744634, null);
            }
            return s76.M0(2131744634, null);
        }
        String str = starsTransaction.title;
        if (str != null) {
            return str;
        }
        long n = ib3.n(starsTransaction.peer.peer);
        if (n != 0) {
            int i5 = e7c.t0;
            if (n >= 0) {
                return r7c.r(d97.s1(i5).X1(Long.valueOf(n)));
            }
            TLRPC.Chat M0 = d97.s1(i5).M0(Long.valueOf(-n));
            return M0 == null ? "" : M0.title;
        }
        TL_stars.StarsTransactionPeer starsTransactionPeer = starsTransaction.peer;
        if (!(starsTransactionPeer instanceof TL_stars.TL_starsTransactionPeerFragment)) {
            return starsTransactionPeer instanceof TL_stars.TL_starsTransactionPeerPremiumBot ? s76.M0(2131744493, null) : starsTransactionPeer instanceof TL_stars.TL_starsTransactionPeerAds ? s76.M0(2131744494, null) : s76.M0(2131744455, null);
        }
        if (!z) {
            boolean z4 = starsTransaction.refund;
            TL_stars.StarsAmount starsAmount2 = starsTransaction.amount;
            if (!z4 ? !starsAmount2.negative() : !starsAmount2.positive()) {
                i2 = 2131744483;
                return s76.M0(i2, null);
            }
        }
        i2 = 2131744453;
        return s76.M0(i2, null);
    }

    public static SpannableStringBuilder R0(CharSequence charSequence, float f) {
        return S0(charSequence, f, 0.0f, 1.0f);
    }

    public static SpannableStringBuilder S0(CharSequence charSequence, float f, float f2, float f3) {
        if (charSequence == null) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder = !(charSequence instanceof SpannableStringBuilder) ? new SpannableStringBuilder(charSequence) : (SpannableStringBuilder) charSequence;
        SpannableString spannableString = new SpannableString("💎 ");
        gk2 gk2Var = new gk2(R.drawable.diamond, 0);
        gk2Var.d = false;
        gk2Var.r = 0.0f;
        gk2Var.s = f2;
        gk2Var.H = f3;
        gk2Var.I = f;
        gk2Var.J = f;
        spannableString.setSpan(gk2Var, 0, spannableString.length() - 1, 33);
        nl.K2(spannableStringBuilder, "💎", "💎️");
        nl.K2(spannableStringBuilder, "💎", "💎 ");
        nl.K2(spannableStringBuilder, spannableString, "💎");
        nl.K2(spannableStringBuilder, "XTR", "XTR ");
        nl.K2(spannableStringBuilder, spannableString, "XTR");
        return spannableStringBuilder;
    }

    public static SpannableStringBuilder T0(CharSequence charSequence) {
        return U0(charSequence, 1.13f, null);
    }

    public static SpannableStringBuilder U0(CharSequence charSequence, float f, gk2[] gk2VarArr) {
        return Y0(false, charSequence, f, gk2VarArr, 0.0f, 1.0f);
    }

    public static SpannableStringBuilder V0(CharSequence charSequence, boolean z) {
        return X0(z, charSequence, 1.13f, null);
    }

    public static SpannableStringBuilder W0(TL_stars.StarsAmount starsAmount, CharSequence charSequence) {
        return X0(starsAmount instanceof TL_stars.TL_starsTonAmount, charSequence, 1.25f, null);
    }

    public static SpannableStringBuilder X0(boolean z, CharSequence charSequence, float f, gk2[] gk2VarArr) {
        return Y0(z, charSequence, f, gk2VarArr, 0.0f, 1.0f);
    }

    public static SpannableStringBuilder Y0(boolean z, CharSequence charSequence, float f, gk2[] gk2VarArr, float f2, float f3) {
        gk2 gk2Var;
        if (charSequence == null) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder = !(charSequence instanceof SpannableStringBuilder) ? new SpannableStringBuilder(charSequence) : (SpannableStringBuilder) charSequence;
        SpannableString spannableString = new SpannableString((z ? "TON" : "⭐").concat(" "));
        if (gk2VarArr == null || (gk2Var = gk2VarArr[0]) == null) {
            gk2Var = new gk2(z ? R.drawable.mini_gram_72 : R.drawable.msg_premium_liststar, 0);
            if (gk2VarArr != null) {
                gk2VarArr[0] = gk2Var;
            }
        }
        gk2Var.r = 0.0f;
        gk2Var.s = f2;
        gk2Var.H = f3;
        if (z) {
            gk2Var.d = false;
            float f4 = f * 0.2f;
            gk2Var.I = f4;
            gk2Var.J = f4;
        } else {
            gk2Var.I = f;
            gk2Var.J = f;
        }
        spannableString.setSpan(gk2Var, 0, spannableString.length() - 1, 33);
        nl.K2(spannableStringBuilder, "⭐", "⭐️");
        nl.K2(spannableStringBuilder, "⭐", "⭐ ");
        nl.K2(spannableStringBuilder, spannableString, "⭐");
        nl.K2(spannableStringBuilder, "XTR", "XTR ");
        nl.K2(spannableStringBuilder, spannableString, "XTR");
        return spannableStringBuilder;
    }

    public static SpannableStringBuilder Z0(boolean z, String str, gk2[] gk2VarArr) {
        gk2 gk2Var;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        if (gk2VarArr == null || (gk2Var = gk2VarArr[0]) == null) {
            gk2Var = new gk2(z ? R.drawable.mini_gram_72 : R.drawable.msg_premium_liststar, 0);
            float f = z ? 0.222f : 1.13f;
            gk2Var.I = f;
            gk2Var.J = f;
        }
        if (z) {
            gk2Var.d = false;
        }
        if (gk2VarArr != null) {
            gk2VarArr[0] = gk2Var;
        }
        SpannableString spannableString = new SpannableString("⭐ ");
        spannableString.setSpan(gk2Var, 0, spannableString.length() - 1, 33);
        nl.K2(spannableStringBuilder, "⭐", "⭐️");
        nl.K2(spannableStringBuilder, "⭐", "⭐ ");
        nl.K2(spannableStringBuilder, spannableString, "⭐");
        nl.K2(spannableStringBuilder, "XTR", "XTR ");
        nl.K2(spannableStringBuilder, spannableString, "XTR");
        return spannableStringBuilder;
    }

    public static SpannableStringBuilder a1(TL_stars.StarsAmount starsAmount, String str, gk2[] gk2VarArr) {
        return b1(starsAmount instanceof TL_stars.TL_starsTonAmount, str, 0.8f, gk2VarArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.text.SpannableStringBuilder b1(boolean r5, java.lang.CharSequence r6, float r7, defpackage.gk2[] r8) {
        /*
            if (r6 != 0) goto L4
            r5 = 0
            return r5
        L4:
            boolean r0 = r6 instanceof android.text.SpannableStringBuilder
            if (r0 != 0) goto Le
            android.text.SpannableStringBuilder r0 = new android.text.SpannableStringBuilder
            r0.<init>(r6)
            goto L11
        Le:
            r0 = r6
            android.text.SpannableStringBuilder r0 = (android.text.SpannableStringBuilder) r0
        L11:
            java.lang.String r6 = "⭐"
            if (r5 == 0) goto L1b
            java.lang.String r1 = "TON"
            r2 = 2131231969(0x7f0804e1, float:1.8080034E38)
            goto L1f
        L1b:
            r2 = 2131232789(0x7f080815, float:1.8081697E38)
            r1 = r6
        L1f:
            android.text.SpannableString r3 = new android.text.SpannableString
            java.lang.String r4 = " "
            java.lang.String r1 = r1.concat(r4)
            r3.<init>(r1)
            r1 = 0
            if (r8 == 0) goto L3c
            r4 = r8[r1]
            if (r4 != 0) goto L41
            int r4 = r8.length
            if (r4 <= 0) goto L3c
            gk2 r4 = new gk2
            r4.<init>(r2, r1)
            r8[r1] = r4
            goto L41
        L3c:
            gk2 r4 = new gk2
            r4.<init>(r2, r1)
        L41:
            r4.d = r1
            if (r5 == 0) goto L49
            r5 = 1051260355(0x3ea8f5c3, float:0.33)
            float r7 = r7 * r5
        L49:
            r4.I = r7
            r4.J = r7
            int r5 = r3.length()
            int r5 = r5 + (-1)
            r7 = 33
            r3.setSpan(r4, r1, r5, r7)
            java.lang.String r5 = "⭐️"
            defpackage.nl.K2(r0, r6, r5)
            java.lang.String r5 = "⭐ "
            defpackage.nl.K2(r0, r6, r5)
            defpackage.nl.K2(r0, r3, r6)
            java.lang.String r5 = "XTR "
            java.lang.String r6 = "XTR"
            defpackage.nl.K2(r0, r6, r5)
            defpackage.nl.K2(r0, r3, r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uva.b1(boolean, java.lang.CharSequence, float, gk2[]):android.text.SpannableStringBuilder");
    }

    public static lua c1(qb0 qb0Var, ImageReceiver imageReceiver, String str, boolean z) {
        final byte b = 1;
        int i = imageReceiver.d;
        final sf3 sf3Var = new sf3(z, i, str, imageReceiver, new boolean[1]);
        sf3Var.run();
        final byte b2 = 0;
        return new lua(zk7.f(i).h(qb0Var, z ? zk7.Z2 : zk7.Y2, new v8c() { // from class: kua
            @Override // defpackage.v8c
            public final void a(Object obj) {
                byte b3 = b2;
                sf3 sf3Var2 = sf3Var;
                switch (b3) {
                    case 0:
                        sf3Var2.run();
                        break;
                    default:
                        sf3Var2.run();
                        break;
                }
            }
        }), zk7.f(i).h(qb0Var, zk7.z0, new v8c() { // from class: kua
            @Override // defpackage.v8c
            public final void a(Object obj) {
                byte b3 = b;
                sf3 sf3Var2 = sf3Var;
                switch (b3) {
                    case 0:
                        sf3Var2.run();
                        break;
                    default:
                        sf3Var2.run();
                        break;
                }
            }
        }), b2);
    }

    public static void d1(qb0 qb0Var, ImageReceiver imageReceiver, long j) {
        c1(qb0Var, imageReceiver, j <= 1000 ? "2⃣" : j < 2500 ? "3⃣" : "4⃣", false);
    }

    public static void e1(ImageReceiver imageReceiver, TLRPC.Document document, int i) {
        if (document == null) {
            imageReceiver.f();
            return;
        }
        TLRPC.PhotoSize x = b84.x(document.thumbs, i, false, null, false);
        imageReceiver.Z(vj5.b(document), xf4.m(i, i, "_"), vj5.c(x, document), xf4.m(i, i, "_"), zk3.d(document.thumbs, gkb.a7, 0.35f, false), 0L, null, null, 0);
    }

    public static void f1(ImageReceiver imageReceiver, TL_stars.StarGift starGift, int i) {
        e1(imageReceiver, starGift == null ? null : starGift.getDocument(), i);
    }

    public static lua g1(qb0 qb0Var, ImageReceiver imageReceiver, int i) {
        return c1(qb0Var, imageReceiver, i != 3 ? i != 6 ? i != 12 ? i != 24 ? "1⃣" : "5⃣" : "4⃣" : "3⃣" : "2⃣", false);
    }

    public static void h1(qb0 qb0Var, ImageReceiver imageReceiver, long j) {
        c1(qb0Var, imageReceiver, j <= 10000000000L ? "2⃣" : j <= 50000000000L ? "1⃣" : "3⃣", true);
    }

    public static void i1(Context context, int i, long j, TL_stories.Boost boost, ckb ckbVar) {
        int i2;
        if (context == null) {
            return;
        }
        lu0 g = ug9.g(1, ckbVar, context, false);
        LinearLayout i3 = ug9.i(context, 1);
        i3.setPadding(0, nl.M(20.0f), 0, nl.M(4.0f));
        i3.setClipChildren(false);
        i3.setClipToPadding(false);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        i3.addView(frameLayout, ame.t(-1, zk7.e2, 7, 0, 0, 0, 10));
        zua zuaVar = new zua(context, 70, 0);
        frameLayout.addView(zuaVar, ame.c(-1.0f, -1));
        to4 to4Var = new to4(context, 1, 2);
        jo4 jo4Var = to4Var.b;
        jo4Var.z = gkb.Uk;
        jo4Var.A = gkb.Vk;
        jo4Var.b();
        to4Var.setStarParticlesView(zuaVar);
        frameLayout.addView(to4Var, ame.d(zk7.y2, 170.0f, 17, 0.0f, 32.0f, 0.0f, 24.0f));
        to4Var.setPaused(false);
        TextView textView = new TextView(context);
        op2.s(textView, gkb.j5, ckbVar, 1, 20.0f);
        byte b = 17;
        textView.setGravity(17);
        lu0[] lu0VarArr = new lu0[1];
        textView.setText(s76.H(' ', "BoostStars", (int) boost.stars));
        TextView g2 = pw.g(i3, textView, ame.t(-1, -2, 17, 20, 0, 20, 4), context);
        g2.setBackground(gkb.b0(nl.M(20.0f), -6915073));
        g2.setTextColor(-1);
        g2.setTextSize(1, 11.33f);
        g2.setPadding(nl.M(4.0f), 0, nl.M(8.33f), 0);
        g2.setGravity(17);
        g2.setTypeface(nl.o());
        int i4 = boost.multiplier;
        if (i4 == 0) {
            i4 = 1;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x".concat(s76.H(' ', "BoostingBoostsCount", i4)));
        gk2 gk2Var = new gk2(R.drawable.mini_boost_badge, 2);
        float M = nl.M(0.66f);
        gk2Var.r = 0.0f;
        gk2Var.s = M;
        spannableStringBuilder.setSpan(gk2Var, 0, 1, 33);
        g2.setText(spannableStringBuilder);
        i3.addView(g2, ame.t(-2, 20, 17, 20, 4, 20, 4));
        qfb qfbVar = new qfb(context, ckbVar);
        qfbVar.o(s76.M0(2131753613, null), i, j, new xta(lu0VarArr, j, (byte) 6));
        qfbVar.g(s76.M0(2131753612, null), s76.G((int) boost.stars, "BoostStars", new Object[0]), null, null);
        if (boost.giveaway_msg_id != 0) {
            String M0 = s76.M0(2131753601, null);
            String M02 = s76.M0(2131753600, null);
            i2 = 1;
            zl6 zl6Var = new zl6((Object) lu0VarArr, j, (Object) boost, (byte) 28);
            lu0VarArr = lu0VarArr;
            qfbVar.j(M0, M02, zl6Var);
        } else {
            i2 = 1;
        }
        String M03 = s76.M0(2131753648, null);
        String format = s76.D0().r0().format(new Date(boost.date * 1000));
        String format2 = s76.D0().o0().format(new Date(boost.date * 1000));
        Object[] objArr = new Object[2];
        objArr[0] = format;
        objArr[i2] = format2;
        qfbVar.g(M03, s76.a0(null, null, 2131742216, objArr), null, null);
        String M04 = s76.M0(2131753593, null);
        String format3 = s76.D0().r0().format(new Date(boost.expires * 1000));
        String format4 = s76.D0().o0().format(new Date(boost.expires * 1000));
        Object[] objArr2 = new Object[2];
        objArr2[0] = format3;
        objArr2[i2] = format4;
        qfbVar.g(M04, s76.a0(null, null, 2131742216, objArr2), null, null);
        i3.addView(qfbVar, ame.k(16.0f, 17.0f, 16.0f, 0.0f, -1, -2));
        u26 u26Var = new u26(context, ckbVar);
        elb.W(u26Var, gkb.z6, ckbVar);
        elb.F(u26Var, gkb.Xc, ckbVar);
        u26Var.setTextSize(i2, 14.0f);
        u26Var.setText(nl.P2(s76.M0(2131744458, null), -1, 0, new yc1(context, b), null));
        u26Var.setGravity(17);
        i3.addView(u26Var, ame.k(14.0f, 15.0f, 14.0f, 7.0f, -1, -2));
        a21 a21Var = new a21(ckbVar, context, true);
        a21Var.i(s76.M0(2131747506, null), false, true);
        a21Var.setOnClickListener(new e5(lu0VarArr, (byte) 5));
        i3.addView(a21Var, ame.k(16.0f, 8.0f, 16.0f, 0.0f, -1, 48));
        g.N = i3;
        lu0VarArr[0] = g;
        g.R0 = false;
        g.F();
        e R = LaunchActivity.R();
        if (!nl.R1() && !nl.u1(R)) {
            lu0VarArr[0].U(R);
        }
        to4Var.setPaused(false);
        lu0VarArr[0].show();
        lu0VarArr[0].n(new yda((Object) to4Var, (byte) 19));
    }

    public static x1a j1(Context context, int i, TL_stars.TL_starGiftUnique tL_starGiftUnique, o8c o8cVar, ckb ckbVar) {
        zj zjVar = zj.a;
        x1a x1aVar = new x1a(context, ckbVar, i, tL_starGiftUnique == null ? yj.h(d97.s1(i).n4.o.f(), zjVar) : tL_starGiftUnique.resale_ton_only ? tL_starGiftUnique.getResellAmount(zj.b) : tL_starGiftUnique.getResellAmount(zjVar), new lp9(o8cVar, r8, (byte) 13));
        x1a[] x1aVarArr = {x1aVar};
        x1aVar.show();
        return x1aVarArr[0];
    }

    public static void k1(Context context, long j, boolean z, final o8c o8cVar, ckb ckbVar) {
        lu0[] lu0VarArr;
        lu0 g = ug9.g(1, ckbVar, context, false);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        linearLayout.setPadding(nl.M(16.0f), nl.M(16.0f), nl.M(16.0f), nl.M(8.0f));
        TextView textView = new TextView(context);
        textView.setTypeface(nl.o());
        a21 a21Var = null;
        textView.setText(s76.M0(2131747407, null));
        textView.setTextSize(1, 20.0f);
        int i = gkb.G6;
        elb.W(textView, i, ckbVar);
        linearLayout.addView(textView, ame.k(4.0f, 0.0f, 4.0f, 18.0f, -1, -2));
        final EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        wr7 wr7Var = new wr7(context, ckbVar);
        wr7Var.setForceForceUseCenter(true);
        wr7Var.setText(s76.M0(2131747408, null));
        wr7Var.setLeftPadding(nl.M(36.0f));
        elb.W(editTextBoldCursor, i, ckbVar);
        editTextBoldCursor.setCursorSize(nl.M(20.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setBackground(null);
        editTextBoldCursor.setTextSize(1, 18.0f);
        editTextBoldCursor.setMaxLines(1);
        int M = nl.M(16.0f);
        editTextBoldCursor.setPadding(nl.M(6.0f), M, M, M);
        byte b = 2;
        editTextBoldCursor.setInputType(2);
        editTextBoldCursor.setTypeface(Typeface.DEFAULT);
        editTextBoldCursor.setSelectAllOnFocus(true);
        elb.B(editTextBoldCursor, gkb.lg, ckbVar);
        elb.l(editTextBoldCursor, 36, gkb.mg, ckbVar);
        editTextBoldCursor.setGravity(s76.a0 ? 5 : 3);
        editTextBoldCursor.setOnFocusChangeListener(new pq0(wr7Var, editTextBoldCursor, b));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        imageView.setImageResource(R.drawable.star_small_inner);
        linearLayout2.addView(imageView, ame.q(-2, -2, 0.0f, 19, 14, 0, 0, 0));
        linearLayout2.addView(editTextBoldCursor, ame.p(-1, -2, 1.0f, zk7.C1));
        wr7Var.e(editTextBoldCursor);
        wr7Var.addView(linearLayout2, ame.e(-1, -2, 48));
        linearLayout.addView(wr7Var, ame.o(-1, -2));
        TextView textView2 = new TextView(context);
        textView2.setTextSize(1, 16.0f);
        elb.W(textView2, gkb.A6, null);
        wr7Var.addView(textView2, ame.d(-2, -2.0f, 21, 0.0f, 0.0f, 14.0f, 0.0f));
        u26 u26Var = new u26(context, null);
        u26Var.setText(nl.F2(nl.P2(s76.M0(2131747410, null), -1, 0, new yc1(context, (byte) 18), null), true));
        u26Var.setTextSize(1, 12.0f);
        elb.W(u26Var, gkb.z6, ckbVar);
        elb.F(u26Var, gkb.Xc, ckbVar);
        linearLayout.addView(u26Var, ame.k(14.0f, 3.0f, 14.0f, 24.0f, -1, -2));
        final a21 i2 = eqb.i(24, ckbVar, context, true);
        i2.i(s76.M0(j > 0 ? 2131747406 : 2131747412, null), false, true);
        linearLayout.addView(i2, ame.o(-1, 48));
        if (j > 0 && z) {
            a21 i3 = eqb.i(24, ckbVar, context, false);
            i3.i(s76.M0(2131747411, null), false, false);
            linearLayout.addView(i3, ame.k(0.0f, 4.0f, 0.0f, 0.0f, -1, 48));
            a21Var = i3;
        }
        g.N = linearLayout;
        final lu0[] lu0VarArr2 = {g};
        editTextBoldCursor.setText(j <= 0 ? "" : Long.toString(j));
        editTextBoldCursor.addTextChangedListener(new yua(editTextBoldCursor, wr7Var, j, z, i2, textView2));
        final boolean[] zArr = {false};
        editTextBoldCursor.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: dua
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView3, int i4, KeyEvent keyEvent) {
                if (i4 != 5) {
                    return false;
                }
                boolean[] zArr2 = zArr;
                if (zArr2[0]) {
                    return true;
                }
                zArr2[0] = true;
                i2.setLoading(true);
                EditTextBoldCursor editTextBoldCursor2 = editTextBoldCursor;
                o8cVar.a(Long.valueOf(Long.parseLong(editTextBoldCursor2.getText().toString())), new gua(editTextBoldCursor2, lu0VarArr2, (byte) 1));
                return true;
            }
        });
        eua euaVar = new eua(zArr, o8cVar, editTextBoldCursor, i2, lu0VarArr2);
        EditTextBoldCursor editTextBoldCursor2 = editTextBoldCursor;
        i2.setOnClickListener(euaVar);
        if (a21Var != null) {
            a21 a21Var2 = a21Var;
            eua euaVar2 = new eua(zArr, o8cVar, a21Var2, editTextBoldCursor2, lu0VarArr2);
            editTextBoldCursor2 = editTextBoldCursor2;
            lu0VarArr = lu0VarArr2;
            a21Var2.setOnClickListener(euaVar2);
        } else {
            lu0VarArr = lu0VarArr2;
        }
        lu0VarArr[0].F();
        lu0VarArr[0].setOnDismissListener(new ha4(editTextBoldCursor2, (byte) 3));
        lu0VarArr[0].show();
        e P = LaunchActivity.P();
        nl.f3(new gua(lu0VarArr, editTextBoldCursor2), P instanceof vr1 ? ((vr1) P).ea() : false ? 200L : 80L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0f49  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0fab  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0fe1  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x1026  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x107b  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x10b3  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x10d7  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x10be  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x1087  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x1069  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0aaf  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x04f6  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0502  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x0535  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x053d  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x04f9  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x03ef  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x0402  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x075e  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0db2  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0dc0  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0dd1  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0f26 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0f39  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0f3c  */
    /* JADX WARN: Type inference failed for: r10v66 */
    /* JADX WARN: Type inference failed for: r10v67, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v68 */
    /* JADX WARN: Type inference failed for: r2v35 */
    /* JADX WARN: Type inference failed for: r2v46 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.lu0 l1(final android.content.Context r61, final boolean r62, final long r63, final int r65, final org.telegram.tgnet.tl.TL_stars.StarsTransaction r66, final defpackage.ckb r67) {
        /*
            Method dump skipped, instructions count: 4342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uva.l1(android.content.Context, boolean, long, int, org.telegram.tgnet.tl.TL_stars$StarsTransaction, ckb):lu0");
    }

    public static void m1(Activity activity, int i, int i2, TLRPC.TL_messageActionPaymentRefunded tL_messageActionPaymentRefunded, ckb ckbVar) {
        TL_stars.StarsTransaction starsTransaction = new TL_stars.StarsTransaction();
        starsTransaction.title = null;
        starsTransaction.description = null;
        starsTransaction.photo = null;
        TL_stars.TL_starsTransactionPeer tL_starsTransactionPeer = new TL_stars.TL_starsTransactionPeer();
        starsTransaction.peer = tL_starsTransactionPeer;
        tL_starsTransactionPeer.peer = tL_messageActionPaymentRefunded.peer;
        starsTransaction.date = i2;
        starsTransaction.amount = TL_stars.StarsAmount.ofStars(tL_messageActionPaymentRefunded.total_amount);
        starsTransaction.id = tL_messageActionPaymentRefunded.charge.id;
        starsTransaction.refund = true;
        l1(activity, false, 0L, i, starsTransaction, ckbVar);
    }

    public static void n1(Context context, int i, TLRPC.TL_payments_paymentReceiptStars tL_payments_paymentReceiptStars, ckb ckbVar) {
        TL_stars.StarsTransaction starsTransaction = new TL_stars.StarsTransaction();
        starsTransaction.title = tL_payments_paymentReceiptStars.title;
        starsTransaction.description = tL_payments_paymentReceiptStars.description;
        starsTransaction.photo = tL_payments_paymentReceiptStars.photo;
        TL_stars.TL_starsTransactionPeer tL_starsTransactionPeer = new TL_stars.TL_starsTransactionPeer();
        starsTransaction.peer = tL_starsTransactionPeer;
        tL_starsTransactionPeer.peer = d97.s1(i).y1(tL_payments_paymentReceiptStars.bot_id);
        starsTransaction.date = tL_payments_paymentReceiptStars.date;
        starsTransaction.amount = TL_stars.StarsAmount.ofStars(-tL_payments_paymentReceiptStars.total_amount);
        starsTransaction.id = tL_payments_paymentReceiptStars.transaction_id;
        l1(context, false, 0L, i, starsTransaction, ckbVar);
    }

    public static CharSequence t1(CharSequence charSequence, boolean z) {
        v9c c;
        if (z && (charSequence instanceof Spanned)) {
            for (gk2 gk2Var : (gk2[]) ((Spanned) charSequence).getSpans(0, charSequence.length(), gk2.class)) {
                Drawable drawable = gk2Var.c;
                if (drawable != null && !(drawable instanceof v9c) && (c = v9c.c(a.b.getResources(), R.drawable.mini_gram_72_white, null)) != null) {
                    c.setBounds(gk2Var.c.getBounds());
                    gk2Var.c = c;
                    gk2Var.d = false;
                }
            }
        }
        return charSequence;
    }

    public final void E0() {
        r1();
        h49 h49Var = this.c;
        if (h49Var == null || this.V == null || h49Var.getLayoutParams() == null) {
            return;
        }
        int z = pw.z(48.0f, this.c0, -nl.M(8.0f));
        int z2 = pw.z(48.0f, this.d0, -nl.M(8.0f));
        nl.x3(this.c, 0, z, 0, z2);
        h49 h49Var2 = this.c;
        int i = -z;
        h49Var2.setPadding(h49Var2.getPaddingLeft(), i, this.c.getPaddingRight(), this.d0 - z2);
        this.V.A(i, -z2);
    }

    public final void F0(ArrayList arrayList, p5c p5cVar) {
        h49 h49Var;
        o1("FILL_BEFORE");
        zga zgaVar = this.V;
        boolean z = zgaVar != null && zgaVar.f0;
        this.b0 = -1;
        if (getParentActivity() == null) {
            return;
        }
        pta v = pta.v(this.currentAccount, false);
        rb rbVar = (rb) super.o0(getParentActivity());
        g4c g4cVar = new g4c(-2);
        g4cVar.c = rbVar;
        arrayList.add(g4cVar);
        arrayList.add(g4c.k(this.j0));
        a21 a21Var = this.s0;
        if (a21Var != null) {
            a21Var.setVisibility(getMessagesController().n4.H2.f ? 0 : 8);
        }
        arrayList.add(g4c.D(null));
        if (getMessagesController().n4.N2.f) {
            arrayList.add(wb.i(-4, getThemedColor(gkb.jk), p62.b0(s76.M0(2131743296, null)), s76.M0(2131743297, null)));
            arrayList.add(g4c.D(null));
        }
        if (v.e && !v.v.isEmpty()) {
            arrayList.add(g4c.v(s76.M0(2131744735, null)));
            for (int i = 0; i < v.v.size(); i++) {
                TL_stars.StarsSubscription starsSubscription = (TL_stars.StarsSubscription) v.v.get(i);
                int i2 = kva.b;
                g4c L = g4c.L(kva.class);
                L.H = starsSubscription;
                arrayList.add(L);
            }
            if (v.x) {
                arrayList.add(g4c.q(arrayList.size(), 33));
            } else if (!v.y) {
                g4c c = g4c.c(-3, R.drawable.arrow_more, s76.M0(2131744734, null));
                c.r = true;
                arrayList.add(c);
            }
            arrayList.add(g4c.D(null));
        }
        boolean K = v.K(0);
        this.t0 = K;
        if (K) {
            this.b0 = arrayList.size();
            arrayList.add(g4c.n(this.W, -2));
            if (z && (h49Var = this.c) != null) {
                h49Var.removeCallbacks(this.g0);
                this.c.post(this.g0);
            }
        } else {
            arrayList.add(g4c.m(this.h0));
        }
        o1("FILL_AFTER");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0757  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x06bc  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x04f9  */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v31, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v32 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void M0(int r40) {
        /*
            Method dump skipped, instructions count: 1896
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uva.M0(int):void");
    }

    public final /* synthetic */ void N0(Context context) {
        if (d97.s1(this.currentAccount).x2()) {
            g5.b(this.currentAccount);
        } else {
            new jva(context, this.resourceProvider).show();
        }
    }

    public final /* synthetic */ void O0(Context context) {
        new jva(context, this.resourceProvider).show();
    }

    public final void P0() {
        pta.v(this.currentAccount, false).r();
        ct4.a1(true, wg0.a(this.currentAccount).b());
    }

    public final void Q0(g4c g4cVar, Boolean bool, String str) {
        if (getParentActivity() != null) {
            if (bool.booleanValue()) {
                a01.b0(this).I(R.raw.stars_topup, s76.M0(2131744691, null), nl.U2(s76.G((int) g4cVar.C, "StarsAcquiredInfo", new Object[0]))).j();
                this.i0.c(true);
                pta.v(this.currentAccount, false).Q(true);
            } else if (str != null) {
                a01.b0(this).Q(R.raw.error, 36, s76.a0(null, null, 2131743408, str)).j();
            }
        }
    }

    @Override // defpackage.qx4, org.telegram.ui.ActionBar.e
    public final View createView(final Context context) {
        TLRPC.TL_starsRevenueStatus tL_starsRevenueStatus;
        final byte b = 0;
        this.H = false;
        this.F = nl.M(238.0f);
        zga zgaVar = new zga(context);
        this.V = zgaVar;
        char c = 1;
        char c2 = 1;
        zgaVar.setDebugLoggingEnabled(true);
        this.V.setCommonInsetsManagedExternally(true);
        if (!this.e0) {
            jh5 jh5Var = this.parentLayout;
            this.c0 = (jh5Var == null || !((ActionBarLayout) jh5Var).T0) ? nl.m : 0;
            this.d0 = nl.n;
        }
        this.V.setGeometry(new m79((Object) this, (byte) 12));
        this.V.A(-pw.z(48.0f, this.c0, -nl.M(8.0f)), -pw.z(48.0f, this.d0, -nl.M(8.0f)));
        zga zgaVar2 = this.V;
        zgaVar2.getClass();
        byte b2 = 9;
        this.W = new bo8(b2, context, zgaVar2);
        this.U = new tva(context, this.currentAccount, false, 0L, getClassGuid(), getResourceProvider(), this.V);
        this.h0 = new bo8((byte) 10, context, this);
        super.createView(context);
        px4 px4Var = this.s;
        getBaseSimpleGlass().j(px4Var, this.c, this.simpleActionBar, this.resourceProvider);
        this.simpleActionBar.setBackground(null);
        this.E.bringToFront();
        this.simpleActionBar.bringToFront();
        getBaseSimpleGlass().n = this.V;
        this.c.setCaptureSectionsDecoratorAllowed(true);
        this.U.setGlassEngine(this.glassEngine);
        getBaseSimpleGlass().o = new pd0(this, new pua(px4Var, b), b2);
        View view = this.U.d;
        View view2 = new View(getParentActivity());
        this.X = view2;
        view2.setAlpha(0.0f);
        zga zgaVar3 = this.V;
        zgaVar3.addView(this.X, zgaVar3.indexOfChild(view), ame.e(-1, 0, 48));
        this.X.setBackground(getBaseSimpleGlass().b(this.X));
        tta ttaVar = new tta(this, (byte) 0);
        d03 d03Var = d03.h;
        jj0 jj0Var = new jj0(0, ttaVar, d03Var, 380L, false);
        this.Y = jj0Var;
        this.Z = new jj0(1, new tta(this, (byte) 1), d03Var, 380L, false);
        this.a0 = new jj0(2, new tta(this, (byte) 2), d03Var, 380L, false);
        jj0Var.a(this.c.canScrollVertically(-1) || this.simpleActionBar.L(), false);
        this.Z.a(this.V.f0, false);
        this.c.j(new zi7(this, (byte) 29));
        r1();
        ni0 c3 = getBaseSimpleGlass().c.c(view, null, false);
        c3.q(pod.l(this.resourceProvider));
        c3.r(nl.M(9.66f));
        c3.s(nl.M(18.0f));
        view.setBackground(c3);
        jh5 jh5Var2 = this.parentLayout;
        if (jh5Var2 != null && ((ActionBarLayout) jh5Var2).U0) {
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        this.S = frameLayout;
        frameLayout.setClickable(true);
        to4 to4Var = new to4(context, 1, 2);
        this.T = to4Var;
        jo4 jo4Var = to4Var.b;
        jo4Var.z = gkb.Uk;
        jo4Var.A = gkb.Vk;
        jo4Var.b();
        this.T.setStarParticlesView(this.e);
        this.S.addView(this.T, ame.d(zk7.S2, 190.0f, 17, 0.0f, 12.0f, 0.0f, 24.0f));
        j0(s76.M0(2131743743, null), nl.F2(nl.P2(s76.M0(2131743740, null), -1, 0, new yc1(context, (byte) 15), null), true), this.S, null);
        this.c.setOverScrollMode(2);
        p73 p73Var = new p73();
        p73Var.m = false;
        p73Var.C = false;
        p73Var.o(d03Var);
        p73Var.n(350L);
        this.c.setItemAnimator(p73Var);
        this.c.setOnItemClickListener(new y09(this, (byte) 11));
        ef4 ef4Var = new ef4(getParentActivity());
        this.i0 = ef4Var;
        this.s.addView(ef4Var, ame.c(-1.0f, -1));
        pta v = pta.v(this.currentAccount, false);
        LinearLayout linearLayout = new LinearLayout(getParentActivity());
        this.j0 = linearLayout;
        linearLayout.setOrientation(1);
        this.j0.setPadding(0, nl.M(24.0f), 0, nl.M(10.0f));
        tn tnVar = new tn(getParentActivity(), false, true, false);
        this.l0 = tnVar;
        tnVar.setTypeface(nl.o());
        this.l0.setTextSize(nl.M(32.0f));
        this.l0.setGravity(17);
        elb.T(this.l0, gkb.G6, this.resourceProvider);
        this.k0 = new SpannableStringBuilder("S");
        dk5 dk5Var = new dk5(42.0f, this.currentAccount, this.l0);
        hz8 hz8Var = new hz8(R.raw.star_reaction, nl.M(42.0f), nl.M(42.0f));
        ImageReceiver imageReceiver = dk5Var.b;
        imageReceiver.g0(hz8Var);
        imageReceiver.M(2);
        dk5Var.f = false;
        dk5Var.h = -nl.M(3.0f);
        this.k0.setSpan(dk5Var, 0, 1, 33);
        this.j0.addView(this.l0, ame.d(-1, 40.0f, 17, 24.0f, 0.0f, 24.0f, 0.0f));
        TextView textView = new TextView(getParentActivity());
        this.m0 = textView;
        textView.setTextSize(1, 14.0f);
        this.m0.setGravity(17);
        this.m0.setText(s76.M0(2131742223, null));
        elb.W(this.m0, gkb.z6, this.resourceProvider);
        this.j0.addView(this.m0, ame.d(-1, -2.0f, 17, 24.0f, 0.0f, 24.0f, 0.0f));
        FrameLayout frameLayout2 = new FrameLayout(getParentActivity());
        jy5 jy5Var = new jy5((byte) 27, getParentActivity(), this);
        this.o0 = jy5Var;
        frameLayout2.addView(jy5Var);
        a21 a21Var = new a21(this.resourceProvider, getParentActivity(), true);
        this.p0 = a21Var;
        a21Var.f();
        this.p0.i("", false, true);
        this.p0.setOnClickListener(new View.OnClickListener(this) { // from class: aua
            public final /* synthetic */ uva b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b3 = b;
                Context context2 = context;
                uva uvaVar = this.b;
                switch (b3) {
                    case 0:
                        uvaVar.N0(context2);
                        break;
                    default:
                        uvaVar.O0(context2);
                        break;
                }
            }
        });
        this.o0.addView(this.p0, ame.e(-1, 48, zk7.C1));
        ukb ukbVar = new ukb((byte) 19, getParentActivity(), this);
        this.q0 = ukbVar;
        frameLayout2.addView(ukbVar);
        a21 a21Var2 = new a21(this.resourceProvider, getParentActivity(), true);
        this.r0 = a21Var2;
        a21Var2.f();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x  ");
        spannableStringBuilder.setSpan(new gk2(R.drawable.mini_topup, 2), 0, 1, 33);
        spannableStringBuilder.append((CharSequence) s76.M0(2131744497, null));
        this.r0.i(spannableStringBuilder, false, true);
        a21 a21Var3 = this.r0;
        final char c4 = c2 == true ? 1 : 0;
        a21Var3.setOnClickListener(new View.OnClickListener(this) { // from class: aua
            public final /* synthetic */ uva b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b3 = c4;
                Context context2 = context;
                uva uvaVar = this.b;
                switch (b3) {
                    case 0:
                        uvaVar.N0(context2);
                        break;
                    default:
                        uvaVar.O0(context2);
                        break;
                }
            }
        });
        this.q0.addView(this.r0, ame.q(-1, 48, 17.0f, 1, 0, 0, 8, 0));
        a21 a21Var4 = new a21(this.resourceProvider, getParentActivity(), true);
        this.n0 = a21Var4;
        a21Var4.f();
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("x  ");
        spannableStringBuilder2.setSpan(new gk2(R.drawable.mini_stats, 2), 0, 1, 33);
        spannableStringBuilder2.append((CharSequence) s76.M0(2131744554, null));
        this.n0.i(spannableStringBuilder2, false, true);
        this.n0.setOnClickListener(new View.OnClickListener(this) { // from class: fua
            public final /* synthetic */ uva b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b3 = b;
                uva uvaVar = this.b;
                switch (b3) {
                    case 0:
                        uvaVar.presentFragment(new yp0(0, uvaVar.getUserConfig().e()));
                        break;
                    default:
                        uvaVar.P0();
                        break;
                }
            }
        });
        this.q0.addView(this.n0, ame.q(-1, 48, 17.0f, 1, 0, 0, 0, 0));
        this.j0.addView(frameLayout2, ame.d(-1, 48.0f, 17, 20.0f, 17.0f, 20.0f, 0.0f));
        a21 a21Var5 = new a21(this.resourceProvider, getParentActivity(), false);
        this.s0 = a21Var5;
        a21Var5.f();
        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder();
        spannableStringBuilder3.append((CharSequence) "G  ");
        spannableStringBuilder3.setSpan(new gk2(R.drawable.menu_stars_gift, 0), 0, 1, 33);
        spannableStringBuilder3.append((CharSequence) s76.M0(2131743741, null));
        this.s0.i(spannableStringBuilder3, false, true);
        a21 a21Var6 = this.s0;
        final char c5 = c == true ? 1 : 0;
        a21Var6.setOnClickListener(new View.OnClickListener(this) { // from class: fua
            public final /* synthetic */ uva b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b3 = c5;
                uva uvaVar = this.b;
                switch (b3) {
                    case 0:
                        uvaVar.presentFragment(new yp0(0, uvaVar.getUserConfig().e()));
                        break;
                    default:
                        uvaVar.P0();
                        break;
                }
            }
        });
        this.j0.addView(this.s0, ame.d(-1, 48.0f, 17, 20.0f, 8.0f, 20.0f, 0.0f));
        p1();
        ub ubVar = this.v0;
        if (ubVar != null) {
            ubVar.O(false);
        }
        iq0.g(this.currentAccount).r(getUserConfig().e());
        TLRPC.TL_payments_starsRevenueStats h = iq0.g(this.currentAccount).h(getUserConfig().e(), false);
        q1(v.m().amount > 0 && h != null && (tL_starsRevenueStatus = h.status) != null && tL_starsRevenueStatus.overall_revenue.positive(), false);
        return this.fragmentView;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.y3;
        int i4 = zk7.D3;
        int i5 = zk7.C3;
        if (i == i5 || i == i4 || i == i3) {
            o1("NOTIFICATION_" + i);
        }
        if (i == i3) {
            u0();
            ub ubVar = this.v0;
            if (ubVar != null) {
                ubVar.O(true);
            }
            h0();
            return;
        }
        if (i == i5) {
            pta v = pta.v(this.currentAccount, false);
            if (this.t0 != v.K(0)) {
                this.t0 = v.K(0);
                u0();
                ub ubVar2 = this.v0;
                if (ubVar2 != null) {
                    ubVar2.O(false);
                }
                h0();
                return;
            }
            return;
        }
        if (i == i4) {
            ub ubVar3 = this.v0;
            if (ubVar3 != null) {
                ubVar3.O(true);
                return;
            }
            return;
        }
        if (i == zk7.B3) {
            p1();
        } else if (i == zk7.F3 && getUserConfig().e() == ((Long) objArr[0]).longValue()) {
            p1();
        }
    }

    @Override // defpackage.qx4
    public final void h0() {
        zga zgaVar;
        o1("RESTORE_BEFORE");
        super.h0();
        if (this.f0 && (zgaVar = this.V) != null && this.b0 != -1) {
            zgaVar.a();
        }
        this.f0 = false;
        o1("RESTORE_AFTER");
    }

    @Override // defpackage.qx4
    public final void i0() {
        this.s.addView(this.V, ame.c(-1.0f, -1));
        this.V.v(this.c, new tta(this, (byte) 3));
        zga zgaVar = this.V;
        tva tvaVar = this.U;
        zgaVar.y(tvaVar, tvaVar.b, new so9((byte) 26));
        this.V.z(this.U.d);
        this.U.d.setLayoutParams(ame.d(-1, -2.0f, 48, -4.0f, 0.0f, -4.0f, 0.0f));
        E0();
    }

    @Override // defpackage.qx4, org.telegram.ui.ActionBar.e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        zga zgaVar = this.V;
        return zgaVar == null || motionEvent == null || zgaVar.o(motionEvent.getX(), motionEvent.getY()) || !this.V.c() || this.U.b.b == 0;
    }

    @Override // defpackage.qx4
    public final m49 k0() {
        ub ubVar = new ub(this, this.c, getParentActivity(), this.currentAccount, this.classGuid, new eg8(this, (byte) 26), getResourceProvider(), (byte) 4);
        this.v0 = ubVar;
        ubVar.r = false;
        return ubVar;
    }

    @Override // defpackage.qx4
    public final c16 l0(Context context) {
        zga zgaVar = this.V;
        zgaVar.getClass();
        return new zc2((Object) zgaVar, (byte) 5);
    }

    @Override // defpackage.qx4
    public final mra m0() {
        return new zua(getParentActivity(), 75, 1);
    }

    @Override // defpackage.qx4
    public final View o0(Context context) {
        throw null;
    }

    public final void o1(String str) {
        if (this.V != null) {
            StringBuilder n = bi8.n("Stars event=", str, " row=");
            n.append(this.b0);
            n.append(" hasTransactions=");
            n.append(this.t0);
            n.append(" savedPosition=");
            n.append(this.Q);
            n.append(" savedOffset=");
            n.append(this.R);
            n.append(" savedPinned=");
            n.append(this.f0);
            n.append(" boundaryAttached=");
            bo8 bo8Var = this.W;
            n.append((bo8Var == null || bo8Var.getParent() == null) ? false : true);
            n.append(" boundaryTop=");
            bo8 bo8Var2 = this.W;
            n.append(bo8Var2 == null ? 0 : bo8Var2.getTop());
            n.append(" boundaryHeight=");
            bo8 bo8Var3 = this.W;
            n.append(bo8Var3 != null ? bo8Var3.getHeight() : 0);
            Log.d("SiblingScroll", n.toString());
            zga zgaVar = this.V;
            if (zgaVar.a) {
                zgaVar.b = Math.max(zgaVar.b, 30);
                zgaVar.f(str, null, 0, 0, true);
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        zk7.f(this.currentAccount).b(this, zk7.y3);
        zk7.f(this.currentAccount).b(this, zk7.B3);
        zk7.f(this.currentAccount).b(this, zk7.C3);
        zk7.f(this.currentAccount).b(this, zk7.D3);
        zk7.f(this.currentAccount).b(this, zk7.F3);
        pta.v(this.currentAccount, false).Q(true);
        pta.v(this.currentAccount, false).P();
        pta.v(this.currentAccount, false).w();
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        h49 h49Var = this.c;
        if (h49Var != null) {
            h49Var.removeCallbacks(this.g0);
        }
        super.onFragmentDestroy();
        zk7.f(this.currentAccount).n(this, zk7.y3);
        zk7.f(this.currentAccount).n(this, zk7.B3);
        zk7.f(this.currentAccount).n(this, zk7.C3);
        zk7.f(this.currentAccount).n(this, zk7.D3);
        zk7.f(this.currentAccount).n(this, zk7.F3);
    }

    @Override // defpackage.qx4, org.telegram.ui.ActionBar.e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.e0 = true;
        this.c0 = i2;
        this.d0 = i4;
        E0();
    }

    @Override // defpackage.qx4, org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        to4 to4Var = this.T;
        if (to4Var != null) {
            to4Var.setPaused(true);
            this.T.setDialogVisible(true);
        }
    }

    @Override // defpackage.qx4, org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        to4 to4Var = this.T;
        if (to4Var != null) {
            to4Var.setPaused(false);
            this.T.setDialogVisible(false);
        }
    }

    public final void p1() {
        TLRPC.TL_starsRevenueStatus tL_starsRevenueStatus;
        boolean z = false;
        pta v = pta.v(this.currentAccount, false);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) this.k0);
        spannableStringBuilder.append((CharSequence) H0(v.m(), 0.66f, ' '));
        this.l0.setText(spannableStringBuilder);
        this.p0.i(s76.M0(v.m().amount > 0 ? 2131744682 : 2131744683, null), true, true);
        TLRPC.TL_payments_starsRevenueStats h = iq0.g(this.currentAccount).h(getUserConfig().e(), false);
        if (h != null && (tL_starsRevenueStatus = h.status) != null && tL_starsRevenueStatus.overall_revenue.positive()) {
            z = true;
        }
        q1(z, true);
    }

    @Override // defpackage.qx4
    public final float q0() {
        h49 h49Var = this.c;
        if (h49Var == null) {
            return 0.0f;
        }
        return h49Var.getY();
    }

    public final void q1(final boolean z, boolean z2) {
        this.u0 = z;
        jy5 jy5Var = this.o0;
        if (z2) {
            jy5Var.setVisibility(0);
            this.q0.setVisibility(0);
            final byte b = 0;
            this.o0.animate().alpha(z ? 0.0f : 1.0f).withEndAction(new Runnable(this) { // from class: mua
                public final /* synthetic */ uva b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    boolean z3 = z;
                    uva uvaVar = this.b;
                    switch (b2) {
                        case 0:
                            if (z3) {
                                uvaVar.o0.setVisibility(8);
                                break;
                            }
                            break;
                        default:
                            if (!z3) {
                                uvaVar.q0.setVisibility(8);
                                break;
                            }
                            break;
                    }
                }
            }).start();
            final byte b2 = 1;
            this.q0.animate().alpha(z ? 1.0f : 0.0f).withEndAction(new Runnable(this) { // from class: mua
                public final /* synthetic */ uva b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = b2;
                    boolean z3 = z;
                    uva uvaVar = this.b;
                    switch (b22) {
                        case 0:
                            if (z3) {
                                uvaVar.o0.setVisibility(8);
                                break;
                            }
                            break;
                        default:
                            if (!z3) {
                                uvaVar.q0.setVisibility(8);
                                break;
                            }
                            break;
                    }
                }
            }).start();
            return;
        }
        jy5Var.animate().cancel();
        this.q0.animate().cancel();
        this.q0.setAlpha(z ? 1.0f : 0.0f);
        this.o0.setAlpha(z ? 0.0f : 1.0f);
        this.q0.setVisibility(z ? 0 : 8);
        this.o0.setVisibility(z ? 8 : 0);
    }

    @Override // defpackage.qx4
    public final View r0() {
        return this.V;
    }

    public final void r1() {
        if (this.X == null) {
            return;
        }
        int M = nl.M(44.0f) + org.telegram.ui.ActionBar.a.getCurrentActionBarHeight() + this.c0;
        ViewGroup.LayoutParams layoutParams = this.X.getLayoutParams();
        if (layoutParams.height != M) {
            layoutParams.height = M;
            this.X.setLayoutParams(layoutParams);
        }
        s1();
    }

    @Override // defpackage.qx4
    public final void s0(boolean z) {
        jj0 jj0Var = this.a0;
        if (jj0Var == null || jj0Var.f == z) {
            return;
        }
        jj0Var.a(z, true);
    }

    public final void s1() {
        View view = this.X;
        if (view == null) {
            return;
        }
        jj0 jj0Var = this.Y;
        float f = jj0Var == null ? 0.0f : jj0Var.e;
        jj0 jj0Var2 = this.Z;
        view.setTranslationY(((-(1.0f - f)) * org.telegram.ui.ActionBar.a.getCurrentActionBarHeight()) - ((1.0f - (jj0Var2 != null ? jj0Var2.e : 0.0f)) * nl.M(44.0f)));
    }

    @Override // defpackage.qx4
    public final void u0() {
        o1("SAVE_BEFORE");
        super.u0();
        zga zgaVar = this.V;
        this.f0 = zgaVar != null && zgaVar.f0;
        h49 h49Var = this.c;
        if (h49Var != null && this.Q >= 0) {
            this.R -= h49Var.getPaddingTop();
        }
        o1("SAVE_AFTER");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
