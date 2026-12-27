package p000;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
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
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uva extends qx4 implements vk7 {

    /* renamed from: w0 */
    public static DecimalFormat f74475w0;

    /* renamed from: x0 */
    public static DecimalFormat f74476x0;

    /* renamed from: S */
    public FrameLayout f74477S;

    /* renamed from: T */
    public to4 f74478T;

    /* renamed from: U */
    public tva f74479U;

    /* renamed from: V */
    public zga f74480V;

    /* renamed from: W */
    public bo8 f74481W;

    /* renamed from: X */
    public View f74482X;

    /* renamed from: Y */
    public jj0 f74483Y;

    /* renamed from: Z */
    public jj0 f74484Z;

    /* renamed from: a0 */
    public jj0 f74485a0;

    /* renamed from: c0 */
    public int f74487c0;

    /* renamed from: d0 */
    public int f74488d0;

    /* renamed from: e0 */
    public boolean f74489e0;

    /* renamed from: f0 */
    public boolean f74490f0;

    /* renamed from: h0 */
    public bo8 f74492h0;

    /* renamed from: i0 */
    public ef4 f74493i0;

    /* renamed from: j0 */
    public LinearLayout f74494j0;

    /* renamed from: k0 */
    public SpannableStringBuilder f74495k0;

    /* renamed from: l0 */
    public C1583tn f74496l0;

    /* renamed from: m0 */
    public TextView f74497m0;

    /* renamed from: n0 */
    public a21 f74498n0;

    /* renamed from: o0 */
    public jy5 f74499o0;

    /* renamed from: p0 */
    public a21 f74500p0;

    /* renamed from: q0 */
    public ukb f74501q0;

    /* renamed from: r0 */
    public a21 f74502r0;

    /* renamed from: s0 */
    public a21 f74503s0;

    /* renamed from: t0 */
    public boolean f74504t0;

    /* renamed from: u0 */
    public boolean f74505u0;

    /* renamed from: v0 */
    public C1608ub f74506v0;

    /* renamed from: b0 */
    public int f74486b0 = -1;

    /* renamed from: g0 */
    public final yda f74491g0 = new yda((Object) this, (byte) 18);

    public uva() {
        this.f61347N = true;
    }

    /* renamed from: C0 */
    public static void m27107C0(qfb qfbVar, int i, TL_stars.StarGift starGift, ckb ckbVar) {
        TextView textView = (TextView) ((nfb) qfbVar.m22657g(s76.m24195M0(2131750254, null), "", null, null).getChildAt(1)).getChildAt(0);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x ");
        d76 d76Var = new d76(textView, AbstractC1097nl.m16645M(90.0f), 0, ckbVar);
        d76Var.m5058a(gkb.m9639r1(0.21f, textView.getPaint().getColor()), gkb.m9639r1(0.08f, textView.getPaint().getColor()));
        spannableStringBuilder.setSpan(d76Var, 0, 1, 33);
        textView.setText(spannableStringBuilder, TextView.BufferType.SPANNABLE);
        if (starGift.sold_out) {
            boolean z = starGift instanceof TL_stars.TL_starGiftUnique;
            int i2 = starGift.availability_remains;
            if (z) {
                textView.setText(i2 <= 0 ? s76.m24184H(',', "Gift2QuantityIssuedNone", starGift.availability_total) : s76.m24184H(',', "Gift2QuantityIssued1", starGift.availability_issued).concat(s76.m24184H(',', "Gift2QuantityIssued2", starGift.availability_total)));
                return;
            } else {
                int i3 = starGift.availability_total;
                textView.setText(i2 <= 0 ? s76.m24184H(',', "Gift2Availability2ValueNone", i3) : s76.m24190K("Gift2Availability4Value", i2, ',', s76.m24180E(i3, ',')));
                return;
            }
        }
        final pta m22117v = pta.m22117v(i, false);
        final long j = starGift.f50475id;
        final xr9 xr9Var = new xr9(textView, (byte) 10);
        final boolean[] zArr = {false};
        final vk7[] vk7VarArr = new vk7[1];
        vk7VarArr[0] = new vk7() { // from class: xsa
            @Override // p000.vk7
            public final void didReceivedNotification(int i4, int i5, Object[] objArr) {
                int i6;
                pta ptaVar;
                TL_stars.StarGift m22123G;
                boolean[] zArr2 = zArr;
                if (zArr2[0] || i4 != (i6 = zk7.f90557I3) || (m22123G = (ptaVar = pta.this).m22123G(j)) == null) {
                    return;
                }
                zArr2[0] = true;
                zk7.m32464f(ptaVar.f57973a).m32476n(vk7VarArr[0], i6);
                xr9Var.mo82a(m22123G);
            }
        };
        int i4 = m22117v.f57973a;
        zk7 m32464f = zk7.m32464f(i4);
        vk7 vk7Var = vk7VarArr[0];
        int i5 = zk7.f90557I3;
        m32464f.m32466a(vk7Var, i5);
        TL_stars.StarGift m22123G = m22117v.m22123G(j);
        if (m22123G != null) {
            zArr[0] = true;
            zk7.m32464f(i4).m32476n(vk7VarArr[0], i5);
            xr9Var.mo82a(m22123G);
        }
    }

    /* renamed from: D0 */
    public static void m27108D0(SpannableStringBuilder spannableStringBuilder, TextView textView, String str) {
        spannableStringBuilder.append(" ");
        SpannableString spannableString = new SpannableString(str);
        spannableString.setSpan(new xua(textView.getCurrentTextColor(), str), 0, spannableString.length(), 33);
        spannableStringBuilder.append((CharSequence) spannableString);
    }

    /* renamed from: G0 */
    public static SpannableStringBuilder m27109G0(TL_stars.StarsAmount starsAmount) {
        return m27110H0(starsAmount, 0.777f, ',');
    }

    /* renamed from: H0 */
    public static SpannableStringBuilder m27110H0(TL_stars.StarsAmount starsAmount, float f, char c) {
        double d;
        int i;
        if (f74476x0 == null) {
            f74476x0 = new DecimalFormat("0.###", new DecimalFormatSymbols(Locale.US));
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (starsAmount instanceof TL_stars.TL_starsTonAmount) {
            long j = starsAmount.amount;
            if (j % 1000000000 == 0) {
                spannableStringBuilder.append((CharSequence) (starsAmount.negative() ? "-" : "").concat(s76.m24180E(Math.abs(starsAmount.amount / 1000000000), c)));
                return spannableStringBuilder;
            }
            String format = f74476x0.format(j / 1.0E9d);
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
                spannableStringBuilder.append((CharSequence) (z ? "-" : "").concat(s76.m24180E(Math.abs(j3), c)));
                return spannableStringBuilder;
            }
            spannableStringBuilder.append((CharSequence) (z ? "-" : "").concat(s76.m24180E(Math.abs(j3), c)));
            DecimalFormat decimalFormat = f74476x0;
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

    /* renamed from: I0 */
    public static SpannableStringBuilder m27111I0(TL_stars.StarsAmount starsAmount, float f, char c) {
        double d;
        int i;
        if (f74476x0 == null) {
            f74476x0 = new DecimalFormat("0.################", new DecimalFormatSymbols(Locale.US));
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (starsAmount instanceof TL_stars.TL_starsTonAmount) {
            String format = f74476x0.format(starsAmount.amount / 1.0E9d);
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
                    spannableStringBuilder.append((CharSequence) (z ? "-" : "").concat(s76.m24180E(Math.abs(j2), c)));
                    return spannableStringBuilder;
                }
                spannableStringBuilder.append((CharSequence) ((z ? "-" : "") + AbstractC1097nl.m16791p0((int) Math.abs(j2), 0)));
                return spannableStringBuilder;
            }
            spannableStringBuilder.append((CharSequence) (z ? "-" : "").concat(s76.m24180E(Math.abs(j2), c)));
            DecimalFormat decimalFormat = f74476x0;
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

    /* renamed from: J0 */
    public static SpannableStringBuilder m27112J0(TL_stars.StarsAmount starsAmount) {
        double d;
        int i;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (starsAmount instanceof TL_stars.TL_starsTonAmount) {
            DecimalFormat decimalFormat = f74476x0;
            if (decimalFormat == null) {
                decimalFormat = new DecimalFormat("0.################", new DecimalFormatSymbols(Locale.US));
                f74476x0 = decimalFormat;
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
            spannableStringBuilder.append((CharSequence) s76.m24184H(',', "Stars", (int) j));
            return spannableStringBuilder;
        }
        spannableStringBuilder.append((CharSequence) (z ? "-" : "").concat(s76.m24180E(Math.abs(j2), ',')));
        DecimalFormat decimalFormat2 = f74476x0;
        if (decimalFormat2 == null) {
            decimalFormat2 = new DecimalFormat("0.################", new DecimalFormatSymbols(Locale.US));
            f74476x0 = decimalFormat2;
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
        spannableStringBuilder.append((CharSequence) " ").append((CharSequence) s76.m24195M0(2131744616, null));
        return spannableStringBuilder;
    }

    /* renamed from: K0 */
    public static String m27113K0(long j) {
        DecimalFormat decimalFormat = f74475w0;
        if (decimalFormat == null) {
            decimalFormat = new DecimalFormat("0.####", new DecimalFormatSymbols(Locale.US));
            f74475w0 = decimalFormat;
        }
        if (j % 1000000000 != 0) {
            return decimalFormat.format(j / 1.0E9d);
        }
        return (j < 0 ? "-" : "").concat(s76.m24180E(Math.abs(j / 1000000000), ','));
    }

    /* renamed from: L0 */
    public static String m27114L0(int i, boolean z, TL_stars.StarsTransaction starsTransaction) {
        int i2;
        if (starsTransaction.stargift_drop_original_details) {
            return s76.m24195M0(2131744464, null);
        }
        if (starsTransaction.posts_search) {
            return s76.m24195M0(2131744468, null);
        }
        if (starsTransaction.premium_gift) {
            return s76.m24195M0(2131744467, null);
        }
        if (starsTransaction.phonegroup_message) {
            return s76.m24195M0(starsTransaction.reaction ? 2131744476 : 2131744477, null);
        }
        if (starsTransaction.paid_message) {
            return s76.m24184H(',', "StarsTransactionMessageFee", starsTransaction.paid_messages);
        }
        if (starsTransaction.floodskip) {
            return s76.m24195M0(2131744491, null);
        }
        if (!starsTransaction.extended_media.isEmpty()) {
            return s76.m24195M0(2131744736, null);
        }
        TL_stars.StarsAmount starsAmount = starsTransaction.amount;
        int i3 = starsTransaction.flags;
        if ((131072 & i3) == 0 && (65536 & i3) != 0) {
            return s76.m24215a0(null, null, 2131744693, C0013ac.m732J0(starsTransaction.starref_commission_permille));
        }
        if (starsTransaction.stargift != null) {
            if (starsTransaction.stargift_prepaid_upgrade) {
                return s76.m24195M0(2131749869, null);
            }
            boolean z2 = starsTransaction.refund;
            boolean z3 = starsTransaction.stargift_auction_bid;
            if (z2) {
                return s76.m24195M0(z3 ? 2131749868 : starsAmount.amount > 0 ? starsTransaction.stargift_upgrade ? 2131749865 : 2131749866 : 2131749867, null);
            }
            return s76.m24195M0(z3 ? 2131749871 : starsAmount.amount > 0 ? 2131749870 : starsTransaction.stargift_upgrade ? 2131749862 : 2131749863, null);
        }
        if (starsTransaction.subscription) {
            int i4 = starsTransaction.subscription_period;
            if (i4 == 2592000) {
                return s76.m24195M0(2131744695, null);
            }
            if (i4 == 300) {
                return "5-minute subscription fee";
            }
            if (i4 == 60) {
                return "Minute subscription fee";
            }
        }
        if ((i3 & TLObject.FLAG_13) != 0) {
            return s76.m24195M0(2131744625, null);
        }
        if (starsTransaction.gift) {
            if (starsTransaction.sent_by != null) {
                return s76.m24195M0(r7c.m23375D(d97.m5125s1(i).m5272X1(Long.valueOf(ib3.m11606n(starsTransaction.sent_by)))) ? 2131744633 : 2131744634, null);
            }
            return s76.m24195M0(2131744634, null);
        }
        String str = starsTransaction.title;
        if (str != null) {
            return str;
        }
        long m11606n = ib3.m11606n(starsTransaction.peer.peer);
        if (m11606n != 0) {
            int i5 = e7c.f14729t0;
            if (m11606n >= 0) {
                return r7c.m23393r(d97.m5125s1(i5).m5272X1(Long.valueOf(m11606n)));
            }
            TLRPC.Chat m5212M0 = d97.m5125s1(i5).m5212M0(Long.valueOf(-m11606n));
            return m5212M0 == null ? "" : m5212M0.title;
        }
        TL_stars.StarsTransactionPeer starsTransactionPeer = starsTransaction.peer;
        if (!(starsTransactionPeer instanceof TL_stars.TL_starsTransactionPeerFragment)) {
            return starsTransactionPeer instanceof TL_stars.TL_starsTransactionPeerPremiumBot ? s76.m24195M0(2131744493, null) : starsTransactionPeer instanceof TL_stars.TL_starsTransactionPeerAds ? s76.m24195M0(2131744494, null) : s76.m24195M0(2131744455, null);
        }
        if (!z) {
            boolean z4 = starsTransaction.refund;
            TL_stars.StarsAmount starsAmount2 = starsTransaction.amount;
            if (!z4 ? !starsAmount2.negative() : !starsAmount2.positive()) {
                i2 = 2131744483;
                return s76.m24195M0(i2, null);
            }
        }
        i2 = 2131744453;
        return s76.m24195M0(i2, null);
    }

    /* renamed from: R0 */
    public static SpannableStringBuilder m27115R0(CharSequence charSequence, float f) {
        return m27116S0(charSequence, f, 0.0f, 1.0f);
    }

    /* renamed from: S0 */
    public static SpannableStringBuilder m27116S0(CharSequence charSequence, float f, float f2, float f3) {
        if (charSequence == null) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder = !(charSequence instanceof SpannableStringBuilder) ? new SpannableStringBuilder(charSequence) : (SpannableStringBuilder) charSequence;
        SpannableString spannableString = new SpannableString("💎 ");
        gk2 gk2Var = new gk2(R.drawable.diamond, 0);
        gk2Var.f23017d = false;
        gk2Var.f23022r = 0.0f;
        gk2Var.f23023s = f2;
        gk2Var.f23009H = f3;
        gk2Var.f23010I = f;
        gk2Var.f23011J = f;
        spannableString.setSpan(gk2Var, 0, spannableString.length() - 1, 33);
        AbstractC1097nl.m16638K2(spannableStringBuilder, "💎", "💎️");
        AbstractC1097nl.m16638K2(spannableStringBuilder, "💎", "💎 ");
        AbstractC1097nl.m16638K2(spannableStringBuilder, spannableString, "💎");
        AbstractC1097nl.m16638K2(spannableStringBuilder, "XTR", "XTR ");
        AbstractC1097nl.m16638K2(spannableStringBuilder, spannableString, "XTR");
        return spannableStringBuilder;
    }

    /* renamed from: T0 */
    public static SpannableStringBuilder m27117T0(CharSequence charSequence) {
        return m27118U0(charSequence, 1.13f, null);
    }

    /* renamed from: U0 */
    public static SpannableStringBuilder m27118U0(CharSequence charSequence, float f, gk2[] gk2VarArr) {
        return m27122Y0(false, charSequence, f, gk2VarArr, 0.0f, 1.0f);
    }

    /* renamed from: V0 */
    public static SpannableStringBuilder m27119V0(CharSequence charSequence, boolean z) {
        return m27121X0(z, charSequence, 1.13f, null);
    }

    /* renamed from: W0 */
    public static SpannableStringBuilder m27120W0(TL_stars.StarsAmount starsAmount, CharSequence charSequence) {
        return m27121X0(starsAmount instanceof TL_stars.TL_starsTonAmount, charSequence, 1.25f, null);
    }

    /* renamed from: X0 */
    public static SpannableStringBuilder m27121X0(boolean z, CharSequence charSequence, float f, gk2[] gk2VarArr) {
        return m27122Y0(z, charSequence, f, gk2VarArr, 0.0f, 1.0f);
    }

    /* renamed from: Y0 */
    public static SpannableStringBuilder m27122Y0(boolean z, CharSequence charSequence, float f, gk2[] gk2VarArr, float f2, float f3) {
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
        gk2Var.f23022r = 0.0f;
        gk2Var.f23023s = f2;
        gk2Var.f23009H = f3;
        if (z) {
            gk2Var.f23017d = false;
            float f4 = f * 0.2f;
            gk2Var.f23010I = f4;
            gk2Var.f23011J = f4;
        } else {
            gk2Var.f23010I = f;
            gk2Var.f23011J = f;
        }
        spannableString.setSpan(gk2Var, 0, spannableString.length() - 1, 33);
        AbstractC1097nl.m16638K2(spannableStringBuilder, "⭐", "⭐️");
        AbstractC1097nl.m16638K2(spannableStringBuilder, "⭐", "⭐ ");
        AbstractC1097nl.m16638K2(spannableStringBuilder, spannableString, "⭐");
        AbstractC1097nl.m16638K2(spannableStringBuilder, "XTR", "XTR ");
        AbstractC1097nl.m16638K2(spannableStringBuilder, spannableString, "XTR");
        return spannableStringBuilder;
    }

    /* renamed from: Z0 */
    public static SpannableStringBuilder m27123Z0(boolean z, String str, gk2[] gk2VarArr) {
        gk2 gk2Var;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        if (gk2VarArr == null || (gk2Var = gk2VarArr[0]) == null) {
            gk2Var = new gk2(z ? R.drawable.mini_gram_72 : R.drawable.msg_premium_liststar, 0);
            float f = z ? 0.222f : 1.13f;
            gk2Var.f23010I = f;
            gk2Var.f23011J = f;
        }
        if (z) {
            gk2Var.f23017d = false;
        }
        if (gk2VarArr != null) {
            gk2VarArr[0] = gk2Var;
        }
        SpannableString spannableString = new SpannableString("⭐ ");
        spannableString.setSpan(gk2Var, 0, spannableString.length() - 1, 33);
        AbstractC1097nl.m16638K2(spannableStringBuilder, "⭐", "⭐️");
        AbstractC1097nl.m16638K2(spannableStringBuilder, "⭐", "⭐ ");
        AbstractC1097nl.m16638K2(spannableStringBuilder, spannableString, "⭐");
        AbstractC1097nl.m16638K2(spannableStringBuilder, "XTR", "XTR ");
        AbstractC1097nl.m16638K2(spannableStringBuilder, spannableString, "XTR");
        return spannableStringBuilder;
    }

    /* renamed from: a1 */
    public static SpannableStringBuilder m27124a1(TL_stars.StarsAmount starsAmount, String str, gk2[] gk2VarArr) {
        return m27125b1(starsAmount instanceof TL_stars.TL_starsTonAmount, str, 0.8f, gk2VarArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0045  */
    /* renamed from: b1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static SpannableStringBuilder m27125b1(boolean z, CharSequence charSequence, float f, gk2[] gk2VarArr) {
        int i;
        String str;
        gk2 gk2Var;
        if (charSequence == null) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder = !(charSequence instanceof SpannableStringBuilder) ? new SpannableStringBuilder(charSequence) : (SpannableStringBuilder) charSequence;
        if (z) {
            str = "TON";
            i = R.drawable.mini_gram_72;
        } else {
            i = R.drawable.star_small_inner;
            str = "⭐";
        }
        SpannableString spannableString = new SpannableString(str.concat(" "));
        if (gk2VarArr != null) {
            gk2Var = gk2VarArr[0];
            if (gk2Var == null) {
                if (gk2VarArr.length > 0) {
                    gk2Var = new gk2(i, 0);
                    gk2VarArr[0] = gk2Var;
                }
            }
            gk2Var.f23017d = false;
            if (z) {
                f *= 0.33f;
            }
            gk2Var.f23010I = f;
            gk2Var.f23011J = f;
            spannableString.setSpan(gk2Var, 0, spannableString.length() - 1, 33);
            AbstractC1097nl.m16638K2(spannableStringBuilder, "⭐", "⭐️");
            AbstractC1097nl.m16638K2(spannableStringBuilder, "⭐", "⭐ ");
            AbstractC1097nl.m16638K2(spannableStringBuilder, spannableString, "⭐");
            AbstractC1097nl.m16638K2(spannableStringBuilder, "XTR", "XTR ");
            AbstractC1097nl.m16638K2(spannableStringBuilder, spannableString, "XTR");
            return spannableStringBuilder;
        }
        gk2Var = new gk2(i, 0);
        gk2Var.f23017d = false;
        if (z) {
        }
        gk2Var.f23010I = f;
        gk2Var.f23011J = f;
        spannableString.setSpan(gk2Var, 0, spannableString.length() - 1, 33);
        AbstractC1097nl.m16638K2(spannableStringBuilder, "⭐", "⭐️");
        AbstractC1097nl.m16638K2(spannableStringBuilder, "⭐", "⭐ ");
        AbstractC1097nl.m16638K2(spannableStringBuilder, spannableString, "⭐");
        AbstractC1097nl.m16638K2(spannableStringBuilder, "XTR", "XTR ");
        AbstractC1097nl.m16638K2(spannableStringBuilder, spannableString, "XTR");
        return spannableStringBuilder;
    }

    /* renamed from: c1 */
    public static lua m27126c1(qb0 qb0Var, ImageReceiver imageReceiver, String str, boolean z) {
        final byte b = 1;
        int i = imageReceiver.f49916d;
        final sf3 sf3Var = new sf3(z, i, str, imageReceiver, new boolean[1]);
        sf3Var.run();
        final byte b2 = 0;
        return new lua(zk7.m32464f(i).m32471h(qb0Var, z ? zk7.f90675Z2 : zk7.f90668Y2, new v8c() { // from class: kua
            @Override // p000.v8c
            /* renamed from: a */
            public final void mo82a(Object obj) {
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
        }), zk7.m32464f(i).m32471h(qb0Var, zk7.f90841z0, new v8c() { // from class: kua
            @Override // p000.v8c
            /* renamed from: a */
            public final void mo82a(Object obj) {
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

    /* renamed from: d1 */
    public static void m27127d1(qb0 qb0Var, ImageReceiver imageReceiver, long j) {
        m27126c1(qb0Var, imageReceiver, j <= 1000 ? "2⃣" : j < 2500 ? "3⃣" : "4⃣", false);
    }

    /* renamed from: e1 */
    public static void m27128e1(ImageReceiver imageReceiver, TLRPC.Document document, int i) {
        if (document == null) {
            imageReceiver.m17975f();
            return;
        }
        TLRPC.PhotoSize m2469x = b84.m2469x(document.thumbs, i, false, null, false);
        imageReceiver.m17964Z(vj5.m27607b(document), xf4.m30582m(i, i, "_"), vj5.m27608c(m2469x, document), xf4.m30582m(i, i, "_"), zk3.m32460d(document.thumbs, gkb.f23670a7, 0.35f, false), 0L, null, null, 0);
    }

    /* renamed from: f1 */
    public static void m27129f1(ImageReceiver imageReceiver, TL_stars.StarGift starGift, int i) {
        m27128e1(imageReceiver, starGift == null ? null : starGift.getDocument(), i);
    }

    /* renamed from: g1 */
    public static lua m27130g1(qb0 qb0Var, ImageReceiver imageReceiver, int i) {
        return m27126c1(qb0Var, imageReceiver, i != 3 ? i != 6 ? i != 12 ? i != 24 ? "1⃣" : "5⃣" : "4⃣" : "3⃣" : "2⃣", false);
    }

    /* renamed from: h1 */
    public static void m27131h1(qb0 qb0Var, ImageReceiver imageReceiver, long j) {
        m27126c1(qb0Var, imageReceiver, j <= 10000000000L ? "2⃣" : j <= 50000000000L ? "1⃣" : "3⃣", true);
    }

    /* renamed from: i1 */
    public static void m27132i1(Context context, int i, long j, TL_stories.Boost boost, ckb ckbVar) {
        int i2;
        if (context == null) {
            return;
        }
        lu0 m26547g = ug9.m26547g(1, ckbVar, context, false);
        LinearLayout m26549i = ug9.m26549i(context, 1);
        m26549i.setPadding(0, AbstractC1097nl.m16645M(20.0f), 0, AbstractC1097nl.m16645M(4.0f));
        m26549i.setClipChildren(false);
        m26549i.setClipToPadding(false);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        m26549i.addView(frameLayout, ame.m1253t(-1, zk7.f90707e2, 7, 0, 0, 0, 10));
        zua zuaVar = new zua(context, 70, 0);
        frameLayout.addView(zuaVar, ame.m1236c(-1.0f, -1));
        to4 to4Var = new to4(context, 1, 2);
        jo4 jo4Var = to4Var.f70963b;
        jo4Var.f34692z = gkb.f23545Uk;
        jo4Var.f34660A = gkb.f23568Vk;
        jo4Var.m13451b();
        to4Var.setStarParticlesView(zuaVar);
        frameLayout.addView(to4Var, ame.m1237d(zk7.f90836y2, 170.0f, 17, 0.0f, 32.0f, 0.0f, 24.0f));
        to4Var.setPaused(false);
        TextView textView = new TextView(context);
        op2.m17886s(textView, gkb.f23883j5, ckbVar, 1, 20.0f);
        byte b = 17;
        textView.setGravity(17);
        lu0[] lu0VarArr = new lu0[1];
        textView.setText(s76.m24184H(' ', "BoostStars", (int) boost.stars));
        TextView m22204g = AbstractC1442pw.m22204g(m26549i, textView, ame.m1253t(-1, -2, 17, 20, 0, 20, 4), context);
        m22204g.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(20.0f), -6915073));
        m22204g.setTextColor(-1);
        m22204g.setTextSize(1, 11.33f);
        m22204g.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(8.33f), 0);
        m22204g.setGravity(17);
        m22204g.setTypeface(AbstractC1097nl.m16785o());
        int i3 = boost.multiplier;
        if (i3 == 0) {
            i3 = 1;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x".concat(s76.m24184H(' ', "BoostingBoostsCount", i3)));
        gk2 gk2Var = new gk2(R.drawable.mini_boost_badge, 2);
        float m16645M = AbstractC1097nl.m16645M(0.66f);
        gk2Var.f23022r = 0.0f;
        gk2Var.f23023s = m16645M;
        spannableStringBuilder.setSpan(gk2Var, 0, 1, 33);
        m22204g.setText(spannableStringBuilder);
        m26549i.addView(m22204g, ame.m1253t(-2, 20, 17, 20, 4, 20, 4));
        qfb qfbVar = new qfb(context, ckbVar);
        qfbVar.m22665o(s76.m24195M0(2131753613, null), i, j, new xta(lu0VarArr, j, (byte) 6));
        qfbVar.m22657g(s76.m24195M0(2131753612, null), s76.m24183G((int) boost.stars, "BoostStars", new Object[0]), null, null);
        if (boost.giveaway_msg_id != 0) {
            String m24195M0 = s76.m24195M0(2131753601, null);
            String m24195M02 = s76.m24195M0(2131753600, null);
            i2 = 1;
            zl6 zl6Var = new zl6((Object) lu0VarArr, j, (Object) boost, (byte) 28);
            lu0VarArr = lu0VarArr;
            qfbVar.m22660j(m24195M0, m24195M02, zl6Var);
        } else {
            i2 = 1;
        }
        String m24195M03 = s76.m24195M0(2131753648, null);
        String format = s76.m24179D0().m24276r0().format(new Date(boost.date * 1000));
        String format2 = s76.m24179D0().m24271o0().format(new Date(boost.date * 1000));
        Object[] objArr = new Object[2];
        objArr[0] = format;
        objArr[i2] = format2;
        qfbVar.m22657g(m24195M03, s76.m24215a0(null, null, 2131742216, objArr), null, null);
        String m24195M04 = s76.m24195M0(2131753593, null);
        String format3 = s76.m24179D0().m24276r0().format(new Date(boost.expires * 1000));
        String format4 = s76.m24179D0().m24271o0().format(new Date(boost.expires * 1000));
        Object[] objArr2 = new Object[2];
        objArr2[0] = format3;
        objArr2[i2] = format4;
        qfbVar.m22657g(m24195M04, s76.m24215a0(null, null, 2131742216, objArr2), null, null);
        m26549i.addView(qfbVar, ame.m1244k(16.0f, 17.0f, 16.0f, 0.0f, -1, -2));
        u26 u26Var = new u26(context, ckbVar);
        elb.m6694W(u26Var, gkb.f24268z6, ckbVar);
        elb.m6677F(u26Var, gkb.f23606Xc, ckbVar);
        u26Var.setTextSize(i2, 14.0f);
        u26Var.setText(AbstractC1097nl.m16663P2(s76.m24195M0(2131744458, null), -1, 0, new yc1(context, b), null));
        u26Var.setGravity(17);
        m26549i.addView(u26Var, ame.m1244k(14.0f, 15.0f, 14.0f, 7.0f, -1, -2));
        a21 a21Var = new a21(ckbVar, context, true);
        a21Var.m130i(s76.m24195M0(2131747506, null), false, true);
        a21Var.setOnClickListener(new ViewOnClickListenerC0270e5(lu0VarArr, (byte) 5));
        m26549i.addView(a21Var, ame.m1244k(16.0f, 8.0f, 16.0f, 0.0f, -1, 48));
        m26547g.f40317N = m26549i;
        lu0VarArr[0] = m26547g;
        m26547g.f40326R0 = false;
        m26547g.m15143F();
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        if (!AbstractC1097nl.m16672R1() && !AbstractC1097nl.m16817u1(m19484R)) {
            lu0VarArr[0].m15152U(m19484R);
        }
        to4Var.setPaused(false);
        lu0VarArr[0].show();
        lu0VarArr[0].mo3533n(new yda((Object) to4Var, (byte) 19));
    }

    /* renamed from: j1 */
    public static x1a m27133j1(Context context, int i, TL_stars.TL_starGiftUnique tL_starGiftUnique, o8c o8cVar, ckb ckbVar) {
        EnumC1801zj enumC1801zj = EnumC1801zj.f90385a;
        x1a x1aVar = new x1a(context, ckbVar, i, tL_starGiftUnique == null ? C1764yj.m31649h(d97.m5125s1(i).f11979n4.f60694o.m16924f(), enumC1801zj) : tL_starGiftUnique.resale_ton_only ? tL_starGiftUnique.getResellAmount(EnumC1801zj.f90386b) : tL_starGiftUnique.getResellAmount(enumC1801zj), new lp9(o8cVar, r8, (byte) 13));
        x1a[] x1aVarArr = {x1aVar};
        x1aVar.show();
        return x1aVarArr[0];
    }

    /* renamed from: k1 */
    public static void m27134k1(Context context, long j, boolean z, final o8c o8cVar, ckb ckbVar) {
        lu0[] lu0VarArr;
        lu0 m26547g = ug9.m26547g(1, ckbVar, context, false);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        linearLayout.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(8.0f));
        TextView textView = new TextView(context);
        textView.setTypeface(AbstractC1097nl.m16785o());
        a21 a21Var = null;
        textView.setText(s76.m24195M0(2131747407, null));
        textView.setTextSize(1, 20.0f);
        int i = gkb.f23207G6;
        elb.m6694W(textView, i, ckbVar);
        linearLayout.addView(textView, ame.m1244k(4.0f, 0.0f, 4.0f, 18.0f, -1, -2));
        final EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        wr7 wr7Var = new wr7(context, ckbVar);
        wr7Var.setForceForceUseCenter(true);
        wr7Var.setText(s76.m24195M0(2131747408, null));
        wr7Var.setLeftPadding(AbstractC1097nl.m16645M(36.0f));
        elb.m6694W(editTextBoldCursor, i, ckbVar);
        editTextBoldCursor.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setBackground(null);
        editTextBoldCursor.setTextSize(1, 18.0f);
        editTextBoldCursor.setMaxLines(1);
        int m16645M = AbstractC1097nl.m16645M(16.0f);
        editTextBoldCursor.setPadding(AbstractC1097nl.m16645M(6.0f), m16645M, m16645M, m16645M);
        byte b = 2;
        editTextBoldCursor.setInputType(2);
        editTextBoldCursor.setTypeface(Typeface.DEFAULT);
        editTextBoldCursor.setSelectAllOnFocus(true);
        elb.m6673B(editTextBoldCursor, gkb.f23942lg, ckbVar);
        elb.m6711l(editTextBoldCursor, 36, gkb.f23966mg, ckbVar);
        editTextBoldCursor.setGravity(s76.f65639a0 ? 5 : 3);
        editTextBoldCursor.setOnFocusChangeListener(new pq0(wr7Var, editTextBoldCursor, b));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        imageView.setImageResource(R.drawable.star_small_inner);
        linearLayout2.addView(imageView, ame.m1250q(-2, -2, 0.0f, 19, 14, 0, 0, 0));
        linearLayout2.addView(editTextBoldCursor, ame.m1249p(-1, -2, 1.0f, zk7.f90513C1));
        wr7Var.m29729e(editTextBoldCursor);
        wr7Var.addView(linearLayout2, ame.m1238e(-1, -2, 48));
        linearLayout.addView(wr7Var, ame.m1248o(-1, -2));
        TextView textView2 = new TextView(context);
        textView2.setTextSize(1, 16.0f);
        elb.m6694W(textView2, gkb.f23063A6, null);
        wr7Var.addView(textView2, ame.m1237d(-2, -2.0f, 21, 0.0f, 0.0f, 14.0f, 0.0f));
        u26 u26Var = new u26(context, null);
        u26Var.setText(AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(s76.m24195M0(2131747410, null), -1, 0, new yc1(context, (byte) 18), null), true));
        u26Var.setTextSize(1, 12.0f);
        elb.m6694W(u26Var, gkb.f24268z6, ckbVar);
        elb.m6677F(u26Var, gkb.f23606Xc, ckbVar);
        linearLayout.addView(u26Var, ame.m1244k(14.0f, 3.0f, 14.0f, 24.0f, -1, -2));
        final a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
        m6859i.m130i(s76.m24195M0(j > 0 ? 2131747406 : 2131747412, null), false, true);
        linearLayout.addView(m6859i, ame.m1248o(-1, 48));
        if (j > 0 && z) {
            a21 m6859i2 = eqb.m6859i(24, ckbVar, context, false);
            m6859i2.m130i(s76.m24195M0(2131747411, null), false, false);
            linearLayout.addView(m6859i2, ame.m1244k(0.0f, 4.0f, 0.0f, 0.0f, -1, 48));
            a21Var = m6859i2;
        }
        m26547g.f40317N = linearLayout;
        final lu0[] lu0VarArr2 = {m26547g};
        editTextBoldCursor.setText(j <= 0 ? "" : Long.toString(j));
        editTextBoldCursor.addTextChangedListener(new yua(editTextBoldCursor, wr7Var, j, z, m6859i, textView2));
        final boolean[] zArr = {false};
        editTextBoldCursor.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: dua
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView3, int i2, KeyEvent keyEvent) {
                if (i2 != 5) {
                    return false;
                }
                boolean[] zArr2 = zArr;
                if (zArr2[0]) {
                    return true;
                }
                zArr2[0] = true;
                m6859i.setLoading(true);
                EditTextBoldCursor editTextBoldCursor2 = editTextBoldCursor;
                o8cVar.mo1633a(Long.valueOf(Long.parseLong(editTextBoldCursor2.getText().toString())), new gua(editTextBoldCursor2, lu0VarArr2, (byte) 1));
                return true;
            }
        });
        eua euaVar = new eua(zArr, o8cVar, editTextBoldCursor, m6859i, lu0VarArr2);
        EditTextBoldCursor editTextBoldCursor2 = editTextBoldCursor;
        m6859i.setOnClickListener(euaVar);
        if (a21Var != null) {
            a21 a21Var2 = a21Var;
            eua euaVar2 = new eua(zArr, o8cVar, a21Var2, editTextBoldCursor2, lu0VarArr2);
            editTextBoldCursor2 = editTextBoldCursor2;
            lu0VarArr = lu0VarArr2;
            a21Var2.setOnClickListener(euaVar2);
        } else {
            lu0VarArr = lu0VarArr2;
        }
        lu0VarArr[0].m15143F();
        lu0VarArr[0].setOnDismissListener(new ha4(editTextBoldCursor2, (byte) 3));
        lu0VarArr[0].show();
        AbstractC1227e m19483P = LaunchActivity.m19483P();
        AbstractC1097nl.m16744f3(new gua(lu0VarArr, editTextBoldCursor2), m19483P instanceof vr1 ? ((vr1) m19483P).m28295ea() : false ? 200L : 80L);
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
    /* renamed from: l1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static lu0 m27135l1(final Context context, final boolean z, final long j, final int i, final TL_stars.StarsTransaction starsTransaction, final ckb ckbVar) {
        lu0 lu0Var;
        lu0[] lu0VarArr;
        boolean z2;
        Context context2;
        int i2;
        TL_stars.StarsTransaction starsTransaction2;
        LinearLayout linearLayout;
        boolean z3;
        boolean z4;
        boolean z5;
        long j2;
        ckb ckbVar2;
        TLRPC.Peer peer;
        boolean z6;
        long j3;
        vj5 vj5Var;
        vj5 m27608c;
        int i3;
        lu0[] lu0VarArr2;
        int i4;
        String m24193L0;
        TL_stars.StarGift starGift;
        ckb ckbVar3;
        ViewGroup viewGroup;
        CharSequence charSequence;
        lu0[] lu0VarArr3;
        TL_stars.StarsTransaction starsTransaction3;
        Context context3;
        int i5;
        boolean z7;
        qfb qfbVar;
        qfb qfbVar2;
        qfb qfbVar3;
        TL_stars.StarsTransactionPeer starsTransactionPeer;
        boolean z8;
        TL_stars.StarGift starGift2;
        Context context4;
        ?? r10;
        AbstractC1227e m19484R;
        TLRPC.Chat m5212M0;
        int i6;
        vj5 m27608c2;
        qfb qfbVar4;
        lu0[] lu0VarArr4;
        final int i7;
        final lu0[] lu0VarArr5;
        int i8;
        long j4;
        qfb qfbVar5;
        final lu0[] lu0VarArr6;
        int i9;
        long j5;
        TL_stars.StarsAmount starsAmount;
        TL_stars.StarsTransaction starsTransaction4;
        ViewGroup viewGroup2;
        if (starsTransaction == null || context == null) {
            return null;
        }
        TL_stars.StarsAmount starsAmount2 = starsTransaction.amount;
        boolean z9 = starsAmount2 instanceof TL_stars.TL_starsTonAmount;
        int i10 = starsTransaction.flags;
        boolean z10 = (i10 & TLObject.FLAG_13) != 0;
        boolean z11 = ((131072 & i10) == 0 || starsTransaction.paid_message) ? false : true;
        boolean z12 = (z11 || (i10 & 65536) == 0 || starsTransaction.paid_message) ? false : true;
        boolean positive = starsAmount2.positive();
        boolean negative = starsTransaction.amount.negative();
        lu0 lu0Var2 = new lu0(ckbVar, context, false, false);
        lu0Var2.m15143F();
        lu0[] lu0VarArr7 = new lu0[1];
        final LinearLayout m26549i = ug9.m26549i(context, 1);
        m26549i.setPadding(0, AbstractC1097nl.m16645M((z10 || starsTransaction.gift || (starsTransaction.stargift_resale && (starsTransaction.stargift instanceof TL_stars.TL_starGiftUnique))) ? 0.0f : 20.0f), 0, AbstractC1097nl.m16645M(8.0f));
        m26549i.setClipChildren(false);
        m26549i.setClipToPadding(false);
        boolean z13 = z11;
        if (starsTransaction.stargift_resale) {
            TL_stars.StarGift starGift3 = starsTransaction.stargift;
            if (starGift3 instanceof TL_stars.TL_starGiftUnique) {
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift3;
                TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) pta.m22111i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributeBackdrop.class);
                TL_stars.starGiftAttributePattern stargiftattributepattern = (TL_stars.starGiftAttributePattern) pta.m22111i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributePattern.class);
                C0023am c0023am = new C0023am(AbstractC1097nl.m16645M(20.0f), null);
                RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, AbstractC1097nl.m16645M(200.0f), new int[]{stargiftattributebackdrop.center_color | (-16777216), stargiftattributebackdrop.edge_color | (-16777216)}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                z2 = z10;
                Paint paint = new Paint(1);
                Matrix matrix = new Matrix();
                paint.setShader(radialGradient);
                lu0VarArr = lu0VarArr7;
                lu0Var = lu0Var2;
                qua quaVar = new qua(context, matrix, radialGradient, paint, c0023am);
                c0023am.m1190l(quaVar);
                c0023am.m1187i(stargiftattributepattern.document, false);
                quaVar.setOrientation(1);
                qb0 qb0Var = new qb0(context);
                m27129f1(qb0Var.getImageReceiver(), starsTransaction.stargift, zk7.f90767o2);
                quaVar.addView(qb0Var, ame.m1253t(zk7.f90767o2, zk7.f90767o2, 17, 0, 20, 0, 0));
                if (!TextUtils.isEmpty(tL_starGiftUnique.slug)) {
                    cte.m4607a(qb0Var);
                    qb0Var.setOnClickListener(new ViewOnClickListenerC0979ke((Object) context, i, (Object) tL_starGiftUnique, (byte) 18));
                }
                TextView m31028b = xue.m31028b(context, 20.0f, 0, true, null);
                m31028b.setTextColor(-1);
                m31028b.setText(tL_starGiftUnique.title);
                quaVar.addView(m31028b, ame.m1253t(-2, -2, 17, 0, 1, 0, 0));
                TextView m31028b2 = xue.m31028b(context, 13.0f, 0, false, null);
                m31028b2.setTextColor(stargiftattributebackdrop.text_color | (-16777216));
                m31028b2.setText(s76.m24186I(tL_starGiftUnique.num, "Gift2CollectionNumber"));
                quaVar.addView(m31028b2, ame.m1253t(-2, -2, 17, 0, 5, 0, 0));
                TextView m31028b3 = xue.m31028b(context, 18.0f, 0, true, null);
                m31028b3.setTextColor(-1);
                TL_stars.StarsAmount starsAmount3 = starsTransaction.amount;
                m31028b3.setText(m27120W0(starsAmount3, TextUtils.concat(positive ? "+" : "", m27109G0(starsAmount3), " ⭐️")));
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m31028b3.getText());
                if (starsTransaction.refund) {
                    m27108D0(spannableStringBuilder, m31028b3, s76.m24193L0(2131744562));
                } else if (starsTransaction.failed) {
                    m27108D0(spannableStringBuilder, m31028b3, s76.m24193L0(2131744642));
                } else if (starsTransaction.pending) {
                    m27108D0(spannableStringBuilder, m31028b3, s76.m24193L0(2131744585));
                }
                m31028b3.setText(spannableStringBuilder);
                quaVar.addView(m31028b3, ame.m1253t(-2, -2, 17, 0, 11, 0, 17));
                m26549i.addView(quaVar, ame.m1248o(-1, -2));
                ckbVar2 = ckbVar;
                context2 = context;
                starsTransaction2 = starsTransaction;
                linearLayout = m26549i;
                z3 = z9;
                z4 = z12;
                lu0VarArr2 = lu0VarArr;
                qfb qfbVar6 = new qfb(context2, ckbVar2);
                starGift = starsTransaction2.stargift;
                if (starGift != null) {
                    TL_stars.StarsTransaction starsTransaction5 = starsTransaction2;
                    ckbVar3 = ckbVar2;
                    viewGroup = linearLayout;
                    final lu0[] lu0VarArr8 = lu0VarArr2;
                    TL_stars.StarsTransactionPeer starsTransactionPeer2 = starsTransaction5.peer;
                    if (!(starsTransactionPeer2 instanceof TL_stars.TL_starsTransactionPeer)) {
                        charSequence = " ";
                        lu0VarArr3 = lu0VarArr8;
                        qfb qfbVar7 = qfbVar6;
                        starsTransaction3 = starsTransaction5;
                        context3 = context;
                        i5 = i;
                        if (!(starsTransactionPeer2 instanceof TL_stars.TL_starsTransactionPeerFragment)) {
                            z7 = z3;
                            if (starsTransactionPeer2 instanceof TL_stars.TL_starsTransactionPeerAppStore) {
                                qfbVar7.m22655e(s76.m24193L0(2131754216), s76.m24193L0(2131744463));
                                qfbVar3 = qfbVar7;
                            } else if (starsTransactionPeer2 instanceof TL_stars.TL_starsTransactionPeerPlayMarket) {
                                qfbVar7.m22655e(s76.m24193L0(2131746894), s76.m24193L0(2131744463));
                                qfbVar3 = qfbVar7;
                            } else {
                                qfbVar3 = qfbVar7;
                                if (starsTransactionPeer2 instanceof TL_stars.TL_starsTransactionPeerPremiumBot) {
                                    qfbVar7.m22655e(s76.m24193L0(2131744493), s76.m24193L0(2131744463));
                                    qfbVar3 = qfbVar7;
                                }
                            }
                        } else if (starsTransaction3.gift) {
                            u26 u26Var = new u26(context3, ckbVar3);
                            u26Var.setPadding(AbstractC1097nl.m16645M(12.66f), AbstractC1097nl.m16645M(9.33f), AbstractC1097nl.m16645M(12.66f), AbstractC1097nl.m16645M(9.33f));
                            u26Var.setEllipsize(TextUtils.TruncateAt.END);
                            int i11 = gkb.f23606Xc;
                            elb.m6694W(u26Var, i11, ckbVar3);
                            elb.m6677F(u26Var, i11, ckbVar3);
                            u26Var.setTextSize(1, 14.0f);
                            u26Var.setSingleLine(true);
                            u26Var.setDisablePaddingsOffsetY(true);
                            t90 t90Var = new t90(24.0f, i5, u26Var);
                            String m24193L02 = s76.m24193L0(z3 ? 2131744460 : 2131744457);
                            jk2 m17073a = nva.m17073a(24, "fragment");
                            int m16645M = AbstractC1097nl.m16645M(16.0f);
                            int m16645M2 = AbstractC1097nl.m16645M(16.0f);
                            m17073a.f34393e = m16645M;
                            m17073a.f34394f = m16645M2;
                            t90Var.f69667b.m17978g0(m17073a);
                            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("x  " + ((Object) m24193L02));
                            spannableStringBuilder2.setSpan(t90Var, 0, 1, 33);
                            z7 = z3;
                            spannableStringBuilder2.setSpan(new sua(lu0VarArr3, context3, z7), 3, spannableStringBuilder2.length(), 33);
                            u26Var.setText(spannableStringBuilder2);
                            qfbVar7.m22663m(u26Var, s76.m24193L0(2131744465));
                            qfbVar3 = qfbVar7;
                        } else {
                            z7 = z3;
                            qfbVar7.m22655e(s76.m24193L0(2131750474), s76.m24193L0(2131744463));
                            qfbVar3 = qfbVar7;
                        }
                        starsTransactionPeer = starsTransaction3.peer;
                        if (starsTransactionPeer instanceof TL_stars.TL_starsTransactionPeer) {
                        }
                        z8 = z7;
                        byte b = 25;
                        if (!TextUtils.isEmpty(starsTransaction3.f50477id)) {
                        }
                        if (starsTransaction3.floodskip) {
                        }
                        qfbVar3.m22655e(s76.m24213Z(2131742216, s76.m24179D0().m24276r0().format(new Date(starsTransaction3.date * 1000)), s76.m24179D0().m24271o0().format(new Date(starsTransaction3.date * 1000))), s76.m24193L0(2131744492));
                        starGift2 = starsTransaction3.stargift;
                        if (starGift2 != null) {
                        }
                        ViewGroup viewGroup3 = viewGroup;
                        viewGroup3.addView(qfbVar3, ame.m1244k(16.0f, 17.0f, 16.0f, 0.0f, -1, -2));
                        if ((starsTransaction3.flags & 32) != 0) {
                        }
                        if (z8) {
                        }
                        a21 a21Var = new a21(context4, ckbVar3);
                        a21Var.m127f();
                        if ((starsTransaction3.flags & 32) != 0) {
                        }
                        viewGroup3.addView(a21Var, ame.m1244k(16.0f, 15.0f, 16.0f, 0.0f, -1, 48));
                        lu0 lu0Var3 = lu0Var;
                        lu0Var3.f40317N = viewGroup3;
                        lu0VarArr3[r10] = lu0Var3;
                        lu0Var3.f40326R0 = r10;
                        if ((starsTransaction3.flags & 32) != 0) {
                        }
                        lu0VarArr3[0].m15143F();
                        m19484R = LaunchActivity.m19484R();
                        if (!AbstractC1097nl.m16672R1()) {
                        }
                        lu0VarArr3[0].show();
                        return lu0VarArr3[0];
                    }
                    final long m11606n = ib3.m11606n(starsTransactionPeer2.peer);
                    if (starsTransaction5.paid_message) {
                        qfbVar6.m22665o(s76.m24193L0(positive ? 2131750145 : 2131749875), i, m11606n, new xta(lu0VarArr8, m11606n, (byte) 0));
                        if (starsTransaction5.starref_amount != null && starsTransaction5.starref_commission_permille > 0) {
                            qfbVar6.m22655e(m27125b1(starsTransaction5.amount instanceof TL_stars.TL_starsTonAmount, "⭐️ ".concat(s76.m24180E(Math.abs(Math.round(starsTransaction5.starref_amount.toDouble() + starsTransaction5.amount.toDouble())), ',')), 0.8f, null), s76.m24193L0(2131744482));
                        }
                        charSequence = " ";
                        lu0VarArr3 = lu0VarArr8;
                    } else {
                        if (!z13) {
                            final byte b2 = 2;
                            if (z4) {
                                ckbVar3 = ckbVar;
                                qfb qfbVar8 = qfbVar6;
                                charSequence = " ";
                                qfbVar8.m22660j(s76.m24193L0(2131744762), s76.m24193L0(2131744761), new s92(i, context, j, m11606n, lu0VarArr8, ckbVar3, (byte) 7));
                                qfbVar8.m22665o(s76.m24193L0(2131744763), i, m11606n, new xta(lu0VarArr8, m11606n, (byte) 4));
                                context3 = context;
                                lu0VarArr3 = lu0VarArr8;
                                i5 = i;
                                starsTransaction3 = starsTransaction;
                                qfbVar2 = qfbVar8;
                            } else {
                                ckbVar3 = ckbVar;
                                charSequence = " ";
                                if (z2) {
                                    qfbVar6.m22665o(s76.m24193L0(2131744740), i, m11606n, new wta(lu0VarArr8, starsTransaction, m11606n, (byte) 1));
                                    qfbVar6.m22665o(s76.m24193L0(2131744739), i, e7c.m6212h(i).m6219e(), new Runnable() { // from class: vta
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b3 = b2;
                                            int i12 = i;
                                            lu0[] lu0VarArr9 = lu0VarArr8;
                                            switch (b3) {
                                                case 0:
                                                    lu0VarArr9[0].dismiss();
                                                    AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                                                    if (m19484R2 != null) {
                                                        Bundle bundle = new Bundle();
                                                        bundle.putLong("user_id", e7c.m6212h(i12).m6219e());
                                                        bundle.putBoolean("my_profile", true);
                                                        bundle.putBoolean("open_gifts", true);
                                                        m19484R2.presentFragment(new ProfileActivity(bundle, null));
                                                        break;
                                                    }
                                                    break;
                                                case 1:
                                                    lu0VarArr9[0].dismiss();
                                                    AbstractC1227e m19484R3 = LaunchActivity.m19484R();
                                                    if (m19484R3 != null) {
                                                        Bundle bundle2 = new Bundle();
                                                        bundle2.putLong("user_id", e7c.m6212h(i12).m6219e());
                                                        bundle2.putBoolean("my_profile", true);
                                                        bundle2.putBoolean("open_gifts", true);
                                                        m19484R3.presentFragment(new ProfileActivity(bundle2, null));
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    lu0VarArr9[0].dismiss();
                                                    AbstractC1227e m19484R4 = LaunchActivity.m19484R();
                                                    if (m19484R4 != null) {
                                                        Bundle bundle3 = new Bundle();
                                                        bundle3.putLong("user_id", e7c.m6212h(i12).m6219e());
                                                        bundle3.putBoolean("my_profile", true);
                                                        m19484R4.presentFragment(new ProfileActivity(bundle3, null));
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                    starsTransaction3 = starsTransaction;
                                    qfbVar6.m22660j(s76.m24193L0(2131744738), s76.m24193L0(2131744737), new wta(lu0VarArr8, starsTransaction, m11606n, (byte) 2));
                                    qfbVar6.m22655e(m27112J0(starsTransaction3.amount), s76.m24193L0(2131744741));
                                    i5 = i;
                                    lu0VarArr3 = lu0VarArr8;
                                    qfbVar2 = qfbVar6;
                                    context3 = context;
                                } else {
                                    starsTransaction3 = starsTransaction;
                                    if (!starsTransaction3.subscription || z) {
                                        qfb qfbVar9 = qfbVar6;
                                        if (starsTransaction3.premium_gift) {
                                            final byte b3 = 1;
                                            qfbVar9.m22665o(s76.m24193L0(2131749875), i, m11606n, new Runnable() { // from class: zta
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    byte b4 = b3;
                                                    Context context5 = context;
                                                    long j6 = m11606n;
                                                    lu0[] lu0VarArr9 = lu0VarArr8;
                                                    switch (b4) {
                                                        case 0:
                                                            lu0VarArr9[0].dismiss();
                                                            if (!r7c.m23374C(j6)) {
                                                                AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                                                                if (m19484R2 != null) {
                                                                    m19484R2.presentFragment(vr1.m27927ga(j6));
                                                                    break;
                                                                }
                                                            } else {
                                                                kx0.m14490u(context5, s76.m24195M0(2131744456, null));
                                                                break;
                                                            }
                                                            break;
                                                        case 1:
                                                            lu0VarArr9[0].dismiss();
                                                            if (!r7c.m23374C(j6)) {
                                                                AbstractC1227e m19484R3 = LaunchActivity.m19484R();
                                                                if (m19484R3 != null) {
                                                                    m19484R3.presentFragment(vr1.m27927ga(j6));
                                                                    break;
                                                                }
                                                            } else {
                                                                kx0.m14490u(context5, s76.m24195M0(2131744456, null));
                                                                break;
                                                            }
                                                            break;
                                                        default:
                                                            lu0VarArr9[0].dismiss();
                                                            if (!r7c.m23374C(j6)) {
                                                                AbstractC1227e m19484R4 = LaunchActivity.m19484R();
                                                                if (m19484R4 != null) {
                                                                    m19484R4.presentFragment(vr1.m27927ga(j6));
                                                                    break;
                                                                }
                                                            } else {
                                                                kx0.m14490u(context5, s76.m24195M0(2131744456, null));
                                                                break;
                                                            }
                                                            break;
                                                    }
                                                }
                                            });
                                            qfbVar9.m22655e(s76.m24186I(starsTransaction3.premium_gift_months, "Months"), s76.m24193L0(2131744466));
                                        } else if (!starsTransaction3.posts_search) {
                                            final byte b4 = 2;
                                            lu0VarArr3 = lu0VarArr8;
                                            context3 = context;
                                            qfbVar9.m22665o(s76.m24193L0(2131744465), i, m11606n, new Runnable() { // from class: zta
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    byte b42 = b4;
                                                    Context context5 = context;
                                                    long j6 = m11606n;
                                                    lu0[] lu0VarArr9 = lu0VarArr8;
                                                    switch (b42) {
                                                        case 0:
                                                            lu0VarArr9[0].dismiss();
                                                            if (!r7c.m23374C(j6)) {
                                                                AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                                                                if (m19484R2 != null) {
                                                                    m19484R2.presentFragment(vr1.m27927ga(j6));
                                                                    break;
                                                                }
                                                            } else {
                                                                kx0.m14490u(context5, s76.m24195M0(2131744456, null));
                                                                break;
                                                            }
                                                            break;
                                                        case 1:
                                                            lu0VarArr9[0].dismiss();
                                                            if (!r7c.m23374C(j6)) {
                                                                AbstractC1227e m19484R3 = LaunchActivity.m19484R();
                                                                if (m19484R3 != null) {
                                                                    m19484R3.presentFragment(vr1.m27927ga(j6));
                                                                    break;
                                                                }
                                                            } else {
                                                                kx0.m14490u(context5, s76.m24195M0(2131744456, null));
                                                                break;
                                                            }
                                                            break;
                                                        default:
                                                            lu0VarArr9[0].dismiss();
                                                            if (!r7c.m23374C(j6)) {
                                                                AbstractC1227e m19484R4 = LaunchActivity.m19484R();
                                                                if (m19484R4 != null) {
                                                                    m19484R4.presentFragment(vr1.m27927ga(j6));
                                                                    break;
                                                                }
                                                            } else {
                                                                kx0.m14490u(context5, s76.m24195M0(2131744456, null));
                                                                break;
                                                            }
                                                            break;
                                                    }
                                                }
                                            });
                                            i5 = i;
                                            qfbVar2 = qfbVar9;
                                        }
                                        context3 = context;
                                        i5 = i;
                                        lu0VarArr3 = lu0VarArr8;
                                        qfbVar2 = qfbVar9;
                                    } else {
                                        final byte b5 = 0;
                                        qfbVar6.m22665o(s76.m24193L0(2131744694), i, m11606n, new Runnable() { // from class: zta
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b42 = b5;
                                                Context context5 = context;
                                                long j6 = m11606n;
                                                lu0[] lu0VarArr9 = lu0VarArr8;
                                                switch (b42) {
                                                    case 0:
                                                        lu0VarArr9[0].dismiss();
                                                        if (!r7c.m23374C(j6)) {
                                                            AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                                                            if (m19484R2 != null) {
                                                                m19484R2.presentFragment(vr1.m27927ga(j6));
                                                                break;
                                                            }
                                                        } else {
                                                            kx0.m14490u(context5, s76.m24195M0(2131744456, null));
                                                            break;
                                                        }
                                                        break;
                                                    case 1:
                                                        lu0VarArr9[0].dismiss();
                                                        if (!r7c.m23374C(j6)) {
                                                            AbstractC1227e m19484R3 = LaunchActivity.m19484R();
                                                            if (m19484R3 != null) {
                                                                m19484R3.presentFragment(vr1.m27927ga(j6));
                                                                break;
                                                            }
                                                        } else {
                                                            kx0.m14490u(context5, s76.m24195M0(2131744456, null));
                                                            break;
                                                        }
                                                        break;
                                                    default:
                                                        lu0VarArr9[0].dismiss();
                                                        if (!r7c.m23374C(j6)) {
                                                            AbstractC1227e m19484R4 = LaunchActivity.m19484R();
                                                            if (m19484R4 != null) {
                                                                m19484R4.presentFragment(vr1.m27927ga(j6));
                                                                break;
                                                            }
                                                        } else {
                                                            kx0.m14490u(context5, s76.m24195M0(2131744456, null));
                                                            break;
                                                        }
                                                        break;
                                                }
                                            }
                                        });
                                        context3 = context;
                                        qfbVar = qfbVar6;
                                        lu0VarArr3 = lu0VarArr8;
                                        i5 = i;
                                        qfbVar2 = qfbVar;
                                    }
                                }
                            }
                            z7 = z3;
                            qfbVar3 = qfbVar2;
                            starsTransactionPeer = starsTransaction3.peer;
                            if (starsTransactionPeer instanceof TL_stars.TL_starsTransactionPeer) {
                                long m11606n2 = ib3.m11606n(starsTransactionPeer.peer);
                                if (z) {
                                }
                                m5212M0 = d97.m5125s1(i5).m5212M0(Long.valueOf(-m11606n2));
                                if (m5212M0 != null) {
                                }
                            }
                            z8 = z7;
                            byte b6 = 25;
                            if (!TextUtils.isEmpty(starsTransaction3.f50477id)) {
                            }
                            if (starsTransaction3.floodskip) {
                            }
                            qfbVar3.m22655e(s76.m24213Z(2131742216, s76.m24179D0().m24276r0().format(new Date(starsTransaction3.date * 1000)), s76.m24179D0().m24271o0().format(new Date(starsTransaction3.date * 1000))), s76.m24193L0(2131744492));
                            starGift2 = starsTransaction3.stargift;
                            if (starGift2 != null) {
                            }
                            ViewGroup viewGroup32 = viewGroup;
                            viewGroup32.addView(qfbVar3, ame.m1244k(16.0f, 17.0f, 16.0f, 0.0f, -1, -2));
                            if ((starsTransaction3.flags & 32) != 0) {
                            }
                            if (z8) {
                            }
                            a21 a21Var2 = new a21(context4, ckbVar3);
                            a21Var2.m127f();
                            if ((starsTransaction3.flags & 32) != 0) {
                            }
                            viewGroup32.addView(a21Var2, ame.m1244k(16.0f, 15.0f, 16.0f, 0.0f, -1, 48));
                            lu0 lu0Var32 = lu0Var;
                            lu0Var32.f40317N = viewGroup32;
                            lu0VarArr3[r10] = lu0Var32;
                            lu0Var32.f40326R0 = r10;
                            if ((starsTransaction3.flags & 32) != 0) {
                            }
                            lu0VarArr3[0].m15143F();
                            m19484R = LaunchActivity.m19484R();
                            if (!AbstractC1097nl.m16672R1()) {
                            }
                            lu0VarArr3[0].show();
                            return lu0VarArr3[0];
                        }
                        long m11606n3 = ib3.m11606n(starsTransaction5.starref_peer);
                        qfbVar6.m22660j(s76.m24193L0(2131744762), s76.m24193L0(2131744761), new xta(lu0VarArr8, j, (byte) 1));
                        qfbVar6.m22665o(s76.m24193L0(2131744765), i, m11606n3, new xta(lu0VarArr8, m11606n3, (byte) 2));
                        qfbVar6.m22665o(s76.m24193L0(2131744760), i, m11606n, new xta(lu0VarArr8, m11606n, (byte) 3));
                        qfbVar6.m22655e(C0013ac.m732J0(starsTransaction5.starref_commission_permille), s76.m24193L0(2131744764));
                        charSequence = " ";
                        lu0VarArr3 = lu0VarArr8;
                        ckbVar3 = ckbVar;
                    }
                    qfbVar = qfbVar6;
                    starsTransaction3 = starsTransaction5;
                    context3 = context;
                    i5 = i;
                    qfbVar2 = qfbVar;
                    z7 = z3;
                    qfbVar3 = qfbVar2;
                    starsTransactionPeer = starsTransaction3.peer;
                    if (starsTransactionPeer instanceof TL_stars.TL_starsTransactionPeer) {
                    }
                    z8 = z7;
                    byte b62 = 25;
                    if (!TextUtils.isEmpty(starsTransaction3.f50477id)) {
                    }
                    if (starsTransaction3.floodskip) {
                    }
                    qfbVar3.m22655e(s76.m24213Z(2131742216, s76.m24179D0().m24276r0().format(new Date(starsTransaction3.date * 1000)), s76.m24179D0().m24271o0().format(new Date(starsTransaction3.date * 1000))), s76.m24193L0(2131744492));
                    starGift2 = starsTransaction3.stargift;
                    if (starGift2 != null) {
                    }
                    ViewGroup viewGroup322 = viewGroup;
                    viewGroup322.addView(qfbVar3, ame.m1244k(16.0f, 17.0f, 16.0f, 0.0f, -1, -2));
                    if ((starsTransaction3.flags & 32) != 0) {
                    }
                    if (z8) {
                    }
                    a21 a21Var22 = new a21(context4, ckbVar3);
                    a21Var22.m127f();
                    if ((starsTransaction3.flags & 32) != 0) {
                    }
                    viewGroup322.addView(a21Var22, ame.m1244k(16.0f, 15.0f, 16.0f, 0.0f, -1, 48));
                    lu0 lu0Var322 = lu0Var;
                    lu0Var322.f40317N = viewGroup322;
                    lu0VarArr3[r10] = lu0Var322;
                    lu0Var322.f40326R0 = r10;
                    if ((starsTransaction3.flags & 32) != 0) {
                    }
                    lu0VarArr3[0].m15143F();
                    m19484R = LaunchActivity.m19484R();
                    if (!AbstractC1097nl.m16672R1()) {
                    }
                    lu0VarArr3[0].show();
                    return lu0VarArr3[0];
                }
                if (starsTransaction2.stargift_upgrade) {
                    if ((starsTransaction2.flags & 256) == 0 || starsTransaction2.msg_id <= 0) {
                        starsTransaction4 = starsTransaction2;
                        viewGroup2 = linearLayout;
                    } else {
                        w11 w11Var = (w11) ((nfb) qfbVar6.m22655e(s76.m24193L0(2131744752), s76.m24193L0(2131744759)).getChildAt(1)).getChildAt(0);
                        TL_stars.TL_inputSavedStarGiftUser tL_inputSavedStarGiftUser = new TL_stars.TL_inputSavedStarGiftUser();
                        tL_inputSavedStarGiftUser.msg_id = starsTransaction2.msg_id;
                        viewGroup2 = linearLayout;
                        Context context5 = context2;
                        starsTransaction4 = starsTransaction;
                        pta.m22115t(i).m22125J(tL_inputSavedStarGiftUser, new hm2((Object) w11Var, i, (Object) context5, (Object) ckbVar2, (byte) 7));
                    }
                    TL_stars.StarsTransactionPeer starsTransactionPeer3 = starsTransaction4.peer;
                    if (starsTransactionPeer3 instanceof TL_stars.TL_starsTransactionPeer) {
                        long m11606n4 = ib3.m11606n(((TL_stars.TL_starsTransactionPeer) starsTransactionPeer3).peer);
                        qfbVar6.m22665o(s76.m24193L0(2131744742), i, m11606n4, new xta(lu0VarArr2, m11606n4, (byte) 5));
                        lu0VarArr3 = lu0VarArr2;
                        starsTransaction3 = starsTransaction4;
                        charSequence = " ";
                        ckbVar3 = ckbVar;
                        qfbVar2 = qfbVar6;
                        i5 = i;
                        context3 = context;
                        viewGroup = viewGroup2;
                        z7 = z3;
                        qfbVar3 = qfbVar2;
                    } else {
                        lu0VarArr3 = lu0VarArr2;
                        starsTransaction3 = starsTransaction4;
                        charSequence = " ";
                        i5 = i;
                        ckbVar3 = ckbVar;
                        qfbVar3 = qfbVar6;
                        viewGroup = viewGroup2;
                        z7 = z3;
                        context3 = context;
                    }
                } else {
                    final Context context6 = context2;
                    TL_stars.StarsTransaction starsTransaction6 = starsTransaction2;
                    if (starGift instanceof TL_stars.TL_starGiftUnique) {
                        String str = starGift.slug;
                        if (TextUtils.isEmpty(str)) {
                            i8 = 2131750145;
                        } else {
                            String m24193L03 = s76.m24193L0(2131750144);
                            StringBuilder sb = new StringBuilder();
                            i8 = 2131750145;
                            sb.append(starsTransaction6.stargift.title);
                            sb.append(" #");
                            sb.append(starsTransaction6.stargift.num);
                            qfbVar6.m22660j(m24193L03, sb.toString(), new uq8((Object) context6, i, (Object) str, (byte) 17));
                        }
                        final long m6219e = e7c.m6212h(i).m6219e();
                        long m11606n5 = ib3.m11606n(((TL_stars.TL_starsTransactionPeer) starsTransaction6.peer).peer);
                        if (!starsTransaction6.offer) {
                            if (starsTransaction6.stargift_resale) {
                                if (negative) {
                                    qfbVar6.m22655e(s76.m24193L0(starsTransaction6.refund ? 2131744754 : 2131744756), s76.m24193L0(2131744759));
                                } else {
                                    qfbVar6.m22655e(s76.m24193L0(starsTransaction6.refund ? 2131744756 : 2131744754), s76.m24193L0(2131744759));
                                    j4 = m6219e;
                                }
                            } else if (starsTransaction6.stargift_drop_original_details) {
                                qfbVar6.m22655e(s76.m24193L0(2131744755), s76.m24193L0(2131744759));
                                j4 = m6219e;
                                m11606n5 = j4;
                            } else {
                                qfbVar6.m22655e(s76.m24193L0(2131744753), s76.m24193L0(2131744759));
                            }
                            j4 = m11606n5;
                            m11606n5 = m6219e;
                        } else if (negative) {
                            qfbVar6.m22655e(s76.m24193L0(starsTransaction6.refund ? 2131744754 : 2131744758), s76.m24193L0(2131744759));
                            j4 = m11606n5;
                            m11606n5 = m6219e;
                        } else {
                            qfbVar6.m22655e(s76.m24193L0(starsTransaction6.refund ? 2131744757 : 2131744754), s76.m24193L0(2131744759));
                            j4 = m6219e;
                        }
                        int i12 = (m11606n5 > m6219e ? 1 : (m11606n5 == m6219e ? 0 : -1));
                        if (i12 != 0) {
                            lu0VarArr6 = lu0VarArr2;
                            final byte b7 = 0;
                            ckbVar3 = ckbVar;
                            qfbVar5 = qfbVar6;
                            viewGroup = linearLayout;
                            i9 = i12;
                            final long j6 = m11606n5;
                            j5 = m6219e;
                            qfbVar5.m22665o(s76.m24193L0(i8), i, j6, new Runnable() { // from class: cua
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b8 = b7;
                                    long j7 = m6219e;
                                    long j8 = j6;
                                    lu0[] lu0VarArr9 = lu0VarArr6;
                                    switch (b8) {
                                        case 0:
                                            lu0VarArr9[0].dismiss();
                                            AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                                            if (m19484R2 != null) {
                                                Bundle m29753k = ws6.m29753k(j8, "user_id");
                                                if (j8 == j7) {
                                                    m29753k.putBoolean("my_profile", true);
                                                }
                                                m29753k.putBoolean("open_gifts", true);
                                                m19484R2.presentFragment(new ProfileActivity(m29753k, null));
                                                break;
                                            }
                                            break;
                                        default:
                                            lu0VarArr9[0].dismiss();
                                            AbstractC1227e m19484R3 = LaunchActivity.m19484R();
                                            if (m19484R3 != null) {
                                                Bundle m29753k2 = ws6.m29753k(j8, "user_id");
                                                if (j8 == j7) {
                                                    m29753k2.putBoolean("my_profile", true);
                                                }
                                                m29753k2.putBoolean("open_gifts", true);
                                                m19484R3.presentFragment(new ProfileActivity(m29753k2, null));
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                        } else {
                            ckbVar3 = ckbVar;
                            qfbVar5 = qfbVar6;
                            viewGroup = linearLayout;
                            lu0VarArr6 = lu0VarArr2;
                            i9 = i12;
                            j5 = m6219e;
                        }
                        if (j4 != j5) {
                            final long j7 = j5;
                            final byte b8 = 1;
                            final long j8 = j4;
                            final lu0[] lu0VarArr9 = lu0VarArr6;
                            qfbVar5.m22665o(s76.m24193L0(2131749875), i, j8, new Runnable() { // from class: cua
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b82 = b8;
                                    long j72 = j7;
                                    long j82 = j8;
                                    lu0[] lu0VarArr92 = lu0VarArr9;
                                    switch (b82) {
                                        case 0:
                                            lu0VarArr92[0].dismiss();
                                            AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                                            if (m19484R2 != null) {
                                                Bundle m29753k = ws6.m29753k(j82, "user_id");
                                                if (j82 == j72) {
                                                    m29753k.putBoolean("my_profile", true);
                                                }
                                                m29753k.putBoolean("open_gifts", true);
                                                m19484R2.presentFragment(new ProfileActivity(m29753k, null));
                                                break;
                                            }
                                            break;
                                        default:
                                            lu0VarArr92[0].dismiss();
                                            AbstractC1227e m19484R3 = LaunchActivity.m19484R();
                                            if (m19484R3 != null) {
                                                Bundle m29753k2 = ws6.m29753k(j82, "user_id");
                                                if (j82 == j72) {
                                                    m29753k2.putBoolean("my_profile", true);
                                                }
                                                m29753k2.putBoolean("open_gifts", true);
                                                m19484R3.presentFragment(new ProfileActivity(m29753k2, null));
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                        }
                        qfb qfbVar10 = qfbVar5;
                        if ((i9 == 0 || starsTransaction6.stargift_resale) && (starsAmount = starsTransaction6.starref_amount) != null && starsTransaction6.starref_commission_permille > 0) {
                            TL_stars.StarsAmount starsAmount4 = starsTransaction6.amount;
                            if ((starsAmount4 instanceof TL_stars.TL_starsTonAmount) && (starsAmount instanceof TL_stars.TL_starsTonAmount)) {
                                TL_stars.TL_starsTonAmount tL_starsTonAmount = new TL_stars.TL_starsTonAmount();
                                tL_starsTonAmount.amount = starsTransaction6.amount.amount + starsTransaction6.starref_amount.amount;
                                gk2[] gk2VarArr = new gk2[1];
                                qfbVar10.m22655e(m27124a1(starsTransaction6.amount, "⭐️ " + ((Object) m27109G0(tL_starsTonAmount)), gk2VarArr), s76.m24193L0(2131744482));
                                gk2 gk2Var = gk2VarArr[0];
                                if (gk2Var != null) {
                                    gk2Var.f23026y = gkb.m9653w0(gkb.f23147Di, ckbVar3);
                                }
                            } else {
                                qfbVar10.m22655e(m27125b1(starsTransaction6.amount instanceof TL_stars.TL_starsTonAmount, "⭐️ ".concat(s76.m24180E(Math.abs(Math.round(starsTransaction6.starref_amount.toDouble() + starsAmount4.toDouble())), ',')), 0.8f, null), s76.m24193L0(2131744482));
                            }
                        }
                        i5 = i;
                        qfbVar3 = qfbVar10;
                        context3 = context6;
                        starsTransaction3 = starsTransaction6;
                        z7 = z3;
                        charSequence = " ";
                        lu0VarArr3 = lu0VarArr6;
                    } else {
                        ckbVar3 = ckbVar;
                        viewGroup = linearLayout;
                        final lu0[] lu0VarArr10 = lu0VarArr2;
                        if (starsTransaction6.refund) {
                            context3 = context;
                            i5 = i;
                            qfbVar3 = qfbVar6;
                            charSequence = " ";
                            z7 = z3;
                            lu0VarArr3 = lu0VarArr10;
                            starsTransaction3 = starsTransaction;
                        } else {
                            long m6219e2 = j == 0 ? e7c.m6212h(i).m6219e() : j;
                            final long m11606n6 = ib3.m11606n(starsTransaction6.peer.peer);
                            TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(m11606n6));
                            if (positive) {
                                if (m11606n6 != m6219e2) {
                                    String m24193L04 = s76.m24193L0(2131744740);
                                    Runnable wtaVar = new wta(lu0VarArr10, starsTransaction6, m11606n6, (byte) 4);
                                    String m24193L05 = (m5272X1 == null || r7c.m23401z(m5272X1) || r7c.m23377b(m11606n6)) ? null : s76.m24193L0(2131750236);
                                    final byte b9 = 0;
                                    i7 = i;
                                    Runnable runnable = new Runnable() { // from class: uta
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b10 = b9;
                                            lu0[] lu0VarArr11 = lu0VarArr10;
                                            switch (b10) {
                                                case 0:
                                                    lu0 lu0Var4 = lu0VarArr11[0];
                                                    Objects.requireNonNull(lu0Var4);
                                                    new zt4(context6, i7, m11606n6, null, new xr9(lu0Var4, (byte) 9)).show();
                                                    break;
                                                default:
                                                    lu0 lu0Var5 = lu0VarArr11[0];
                                                    Objects.requireNonNull(lu0Var5);
                                                    new zt4(context6, i7, m11606n6, null, new xr9(lu0Var5, (byte) 9)).show();
                                                    break;
                                            }
                                        }
                                    };
                                    qfbVar4 = qfbVar6;
                                    lu0VarArr5 = lu0VarArr10;
                                    qfbVar4.m22664n(m24193L04, i7, m11606n6, wtaVar, m24193L05, runnable);
                                } else {
                                    i7 = i;
                                    qfbVar4 = qfbVar6;
                                    lu0VarArr5 = lu0VarArr10;
                                }
                                final byte b10 = 0;
                                qfbVar4.m22665o(s76.m24193L0(2131744739), i7, m6219e2, new Runnable() { // from class: vta
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b32 = b10;
                                        int i122 = i7;
                                        lu0[] lu0VarArr92 = lu0VarArr5;
                                        switch (b32) {
                                            case 0:
                                                lu0VarArr92[0].dismiss();
                                                AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                                                if (m19484R2 != null) {
                                                    Bundle bundle = new Bundle();
                                                    bundle.putLong("user_id", e7c.m6212h(i122).m6219e());
                                                    bundle.putBoolean("my_profile", true);
                                                    bundle.putBoolean("open_gifts", true);
                                                    m19484R2.presentFragment(new ProfileActivity(bundle, null));
                                                    break;
                                                }
                                                break;
                                            case 1:
                                                lu0VarArr92[0].dismiss();
                                                AbstractC1227e m19484R3 = LaunchActivity.m19484R();
                                                if (m19484R3 != null) {
                                                    Bundle bundle2 = new Bundle();
                                                    bundle2.putLong("user_id", e7c.m6212h(i122).m6219e());
                                                    bundle2.putBoolean("my_profile", true);
                                                    bundle2.putBoolean("open_gifts", true);
                                                    m19484R3.presentFragment(new ProfileActivity(bundle2, null));
                                                    break;
                                                }
                                                break;
                                            default:
                                                lu0VarArr92[0].dismiss();
                                                AbstractC1227e m19484R4 = LaunchActivity.m19484R();
                                                if (m19484R4 != null) {
                                                    Bundle bundle3 = new Bundle();
                                                    bundle3.putLong("user_id", e7c.m6212h(i122).m6219e());
                                                    bundle3.putBoolean("my_profile", true);
                                                    m19484R4.presentFragment(new ProfileActivity(bundle3, null));
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                lu0VarArr4 = lu0VarArr5;
                            } else {
                                long j9 = m6219e2;
                                if (m11606n6 != j9) {
                                    final byte b11 = 1;
                                    qfbVar6.m22665o(s76.m24193L0(2131744740), i, j9, new Runnable() { // from class: vta
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b32 = b11;
                                            int i122 = i;
                                            lu0[] lu0VarArr92 = lu0VarArr10;
                                            switch (b32) {
                                                case 0:
                                                    lu0VarArr92[0].dismiss();
                                                    AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                                                    if (m19484R2 != null) {
                                                        Bundle bundle = new Bundle();
                                                        bundle.putLong("user_id", e7c.m6212h(i122).m6219e());
                                                        bundle.putBoolean("my_profile", true);
                                                        bundle.putBoolean("open_gifts", true);
                                                        m19484R2.presentFragment(new ProfileActivity(bundle, null));
                                                        break;
                                                    }
                                                    break;
                                                case 1:
                                                    lu0VarArr92[0].dismiss();
                                                    AbstractC1227e m19484R3 = LaunchActivity.m19484R();
                                                    if (m19484R3 != null) {
                                                        Bundle bundle2 = new Bundle();
                                                        bundle2.putLong("user_id", e7c.m6212h(i122).m6219e());
                                                        bundle2.putBoolean("my_profile", true);
                                                        bundle2.putBoolean("open_gifts", true);
                                                        m19484R3.presentFragment(new ProfileActivity(bundle2, null));
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    lu0VarArr92[0].dismiss();
                                                    AbstractC1227e m19484R4 = LaunchActivity.m19484R();
                                                    if (m19484R4 != null) {
                                                        Bundle bundle3 = new Bundle();
                                                        bundle3.putLong("user_id", e7c.m6212h(i122).m6219e());
                                                        bundle3.putBoolean("my_profile", true);
                                                        m19484R4.presentFragment(new ProfileActivity(bundle3, null));
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                }
                                String m24193L06 = s76.m24193L0(2131744739);
                                Runnable wtaVar2 = new wta(lu0VarArr10, starsTransaction, m11606n6, (byte) 0);
                                String m24193L07 = (m5272X1 == null || r7c.m23401z(m5272X1) || r7c.m23377b(m11606n6)) ? null : s76.m24193L0(2131750236);
                                final byte b12 = 1;
                                Runnable runnable2 = new Runnable() { // from class: uta
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b102 = b12;
                                        lu0[] lu0VarArr11 = lu0VarArr10;
                                        switch (b102) {
                                            case 0:
                                                lu0 lu0Var4 = lu0VarArr11[0];
                                                Objects.requireNonNull(lu0Var4);
                                                new zt4(context, i, m11606n6, null, new xr9(lu0Var4, (byte) 9)).show();
                                                break;
                                            default:
                                                lu0 lu0Var5 = lu0VarArr11[0];
                                                Objects.requireNonNull(lu0Var5);
                                                new zt4(context, i, m11606n6, null, new xr9(lu0Var5, (byte) 9)).show();
                                                break;
                                        }
                                    }
                                };
                                qfbVar4 = qfbVar6;
                                lu0VarArr4 = lu0VarArr10;
                                qfbVar4.m22664n(m24193L06, i, m11606n6, wtaVar2, m24193L07, runnable2);
                            }
                            lu0[] lu0VarArr11 = lu0VarArr4;
                            charSequence = " ";
                            lu0VarArr3 = lu0VarArr11;
                            context3 = context;
                            starsTransaction3 = starsTransaction;
                            qfbVar3 = qfbVar4;
                            z7 = z3;
                            i5 = i;
                        }
                    }
                }
                starsTransactionPeer = starsTransaction3.peer;
                if ((starsTransactionPeer instanceof TL_stars.TL_starsTransactionPeer) && (starsTransaction3.flags & 256) != 0) {
                    long m11606n22 = ib3.m11606n(starsTransactionPeer.peer);
                    if (z) {
                        m11606n22 = j;
                    }
                    m5212M0 = d97.m5125s1(i5).m5212M0(Long.valueOf(-m11606n22));
                    if (m5212M0 != null) {
                        u26 u26Var2 = new u26(context3, ckbVar3);
                        z8 = z7;
                        u26Var2.setPadding(AbstractC1097nl.m16645M(12.66f), AbstractC1097nl.m16645M(9.33f), AbstractC1097nl.m16645M(12.66f), AbstractC1097nl.m16645M(9.33f));
                        u26Var2.setEllipsize(TextUtils.TruncateAt.END);
                        int i13 = gkb.f23606Xc;
                        elb.m6694W(u26Var2, i13, ckbVar3);
                        elb.m6677F(u26Var2, i13, ckbVar3);
                        u26Var2.setTextSize(1, 14.0f);
                        u26Var2.setDisablePaddingsOffsetY(true);
                        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder("");
                        if (!starsTransaction3.extended_media.isEmpty()) {
                            ArrayList<TLRPC.MessageMedia> arrayList = starsTransaction3.extended_media;
                            int size = arrayList.size();
                            int i14 = 0;
                            int i15 = 0;
                            while (i15 < size) {
                                TLRPC.MessageMedia messageMedia = arrayList.get(i15);
                                int i16 = i15 + 1;
                                ArrayList<TLRPC.MessageMedia> arrayList2 = arrayList;
                                TLRPC.MessageMedia messageMedia2 = messageMedia;
                                int i17 = size;
                                int i18 = i14;
                                dk5 dk5Var = new dk5(24.0f, i5, u26Var2);
                                if (messageMedia2 instanceof TLRPC.TL_messageMediaPhoto) {
                                    i6 = i16;
                                    m27608c2 = vj5.m27614i(b84.m2468w(AbstractC1097nl.m16645M(24.0f), messageMedia2.photo.sizes, true), messageMedia2.photo);
                                } else {
                                    i6 = i16;
                                    m27608c2 = messageMedia2 instanceof TLRPC.TL_messageMediaDocument ? vj5.m27608c(b84.m2468w(AbstractC1097nl.m16645M(24.0f), messageMedia2.document.thumbs, true), messageMedia2.document) : null;
                                }
                                if (m27608c2 != null) {
                                    dk5Var.m5753a(6.0f);
                                    dk5Var.f12981b.m17972d0(m27608c2, "24_24", null, null, null, 0);
                                    SpannableString spannableString = new SpannableString("x");
                                    spannableString.setSpan(dk5Var, 0, spannableString.length(), 33);
                                    spannableStringBuilder3.append((CharSequence) spannableString);
                                    spannableStringBuilder3.append(charSequence);
                                    i14 = i18 + 1;
                                } else {
                                    i14 = i18;
                                }
                                if (i14 >= 3) {
                                    break;
                                }
                                size = i17;
                                i15 = i6;
                                arrayList = arrayList2;
                            }
                        }
                        spannableStringBuilder3.append(charSequence);
                        int length = spannableStringBuilder3.length();
                        String m10338K = ha2.m10338K(m5212M0, false);
                        if (TextUtils.isEmpty(m10338K)) {
                            spannableStringBuilder3.append((CharSequence) m5212M0.title);
                        } else {
                            StringBuilder sb2 = new StringBuilder();
                            ws6.m29763u(sb2, d97.m5125s1(i5).f11826P2, "/", m10338K, "/");
                            sb2.append(starsTransaction3.msg_id);
                            spannableStringBuilder3.append((CharSequence) sb2.toString());
                        }
                        wta wtaVar3 = new wta(lu0VarArr3, m11606n22, starsTransaction3);
                        spannableStringBuilder3.setSpan(new tua(wtaVar3), length, spannableStringBuilder3.length(), 33);
                        u26Var2.setSingleLine(true);
                        u26Var2.setEllipsize(TextUtils.TruncateAt.END);
                        u26Var2.setText(spannableStringBuilder3);
                        u26Var2.setOnClickListener(new ofa(wtaVar3, (byte) 7));
                        qfbVar3.m22663m(u26Var2, s76.m24193L0(starsTransaction3.reaction ? 2131744474 : 2131744475));
                        byte b622 = 25;
                        if (!TextUtils.isEmpty(starsTransaction3.f50477id) && !z2) {
                            String m24193L08 = s76.m24193L0(2131744480);
                            String str2 = starsTransaction3.f50477id;
                            qfbVar3.m22662l(m24193L08, str2, str2.length() <= 25 ? 9 : 10, new woa((Object) lu0VarArr3, (Object) ckbVar3, (byte) 10));
                        }
                        if (starsTransaction3.floodskip && starsTransaction3.floodskip_number > 0) {
                            qfbVar3.m22655e(s76.m24186I(starsTransaction3.floodskip_number, "StarsTransactionFloodskipNumber"), s76.m24193L0(2131744486));
                        }
                        qfbVar3.m22655e(s76.m24213Z(2131742216, s76.m24179D0().m24276r0().format(new Date(starsTransaction3.date * 1000)), s76.m24179D0().m24271o0().format(new Date(starsTransaction3.date * 1000))), s76.m24193L0(2131744492));
                        starGift2 = starsTransaction3.stargift;
                        if (starGift2 != null) {
                            if (starGift2.limited) {
                                m27107C0(qfbVar3, i5, starGift2, ckbVar3);
                            }
                            if (!TextUtils.isEmpty(starsTransaction3.description)) {
                                qfbVar3.m22652b(new SpannableStringBuilder(starsTransaction3.description));
                            }
                        }
                        ViewGroup viewGroup3222 = viewGroup;
                        viewGroup3222.addView(qfbVar3, ame.m1244k(16.0f, 17.0f, 16.0f, 0.0f, -1, -2));
                        if ((starsTransaction3.flags & 32) != 0) {
                            qfbVar3.m22655e(s76.m24213Z(2131742216, s76.m24179D0().m24276r0().format(new Date(starsTransaction3.transaction_date * 1000)), s76.m24179D0().m24271o0().format(new Date(starsTransaction3.transaction_date * 1000))), s76.m24193L0(2131744461));
                        }
                        if (z8) {
                            context4 = context;
                        } else {
                            context4 = context;
                            u26 u26Var3 = new u26(context4, ckbVar3);
                            elb.m6694W(u26Var3, gkb.f24268z6, ckbVar3);
                            elb.m6677F(u26Var3, gkb.f23606Xc, ckbVar3);
                            u26Var3.setTextSize(1, 14.0f);
                            u26Var3.setText(AbstractC1097nl.m16673R2(s76.m24193L0(2131744458), new yc1(context4, (byte) 16)));
                            u26Var3.setGravity(17);
                            viewGroup3222.addView(u26Var3, ame.m1244k(16.0f, 15.0f, 16.0f, 0.0f, -1, -2));
                        }
                        a21 a21Var222 = new a21(context4, ckbVar3);
                        a21Var222.m127f();
                        if ((starsTransaction3.flags & 32) != 0) {
                            r10 = 0;
                            a21Var222.m129h(s76.m24193L0(2131744454), false);
                        } else {
                            r10 = 0;
                            a21Var222.m129h(s76.m24193L0(2131747506), false);
                        }
                        viewGroup3222.addView(a21Var222, ame.m1244k(16.0f, 15.0f, 16.0f, 0.0f, -1, 48));
                        lu0 lu0Var3222 = lu0Var;
                        lu0Var3222.f40317N = viewGroup3222;
                        lu0VarArr3[r10] = lu0Var3222;
                        lu0Var3222.f40326R0 = r10;
                        if ((starsTransaction3.flags & 32) != 0) {
                            a21Var222.setOnClickListener(new xm8(context4, starsTransaction3, b622));
                        } else {
                            a21Var222.setOnClickListener(new ViewOnClickListenerC0270e5(lu0VarArr3, (byte) 4));
                        }
                        lu0VarArr3[0].m15143F();
                        m19484R = LaunchActivity.m19484R();
                        if (!AbstractC1097nl.m16672R1() && !AbstractC1097nl.m16817u1(m19484R)) {
                            lu0VarArr3[0].m15152U(m19484R);
                        }
                        lu0VarArr3[0].show();
                        return lu0VarArr3[0];
                    }
                }
                z8 = z7;
                byte b6222 = 25;
                if (!TextUtils.isEmpty(starsTransaction3.f50477id)) {
                    String m24193L082 = s76.m24193L0(2131744480);
                    String str22 = starsTransaction3.f50477id;
                    qfbVar3.m22662l(m24193L082, str22, str22.length() <= 25 ? 9 : 10, new woa((Object) lu0VarArr3, (Object) ckbVar3, (byte) 10));
                }
                if (starsTransaction3.floodskip) {
                    qfbVar3.m22655e(s76.m24186I(starsTransaction3.floodskip_number, "StarsTransactionFloodskipNumber"), s76.m24193L0(2131744486));
                }
                qfbVar3.m22655e(s76.m24213Z(2131742216, s76.m24179D0().m24276r0().format(new Date(starsTransaction3.date * 1000)), s76.m24179D0().m24271o0().format(new Date(starsTransaction3.date * 1000))), s76.m24193L0(2131744492));
                starGift2 = starsTransaction3.stargift;
                if (starGift2 != null) {
                }
                ViewGroup viewGroup32222 = viewGroup;
                viewGroup32222.addView(qfbVar3, ame.m1244k(16.0f, 17.0f, 16.0f, 0.0f, -1, -2));
                if ((starsTransaction3.flags & 32) != 0) {
                }
                if (z8) {
                }
                a21 a21Var2222 = new a21(context4, ckbVar3);
                a21Var2222.m127f();
                if ((starsTransaction3.flags & 32) != 0) {
                }
                viewGroup32222.addView(a21Var2222, ame.m1244k(16.0f, 15.0f, 16.0f, 0.0f, -1, 48));
                lu0 lu0Var32222 = lu0Var;
                lu0Var32222.f40317N = viewGroup32222;
                lu0VarArr3[r10] = lu0Var32222;
                lu0Var32222.f40326R0 = r10;
                if ((starsTransaction3.flags & 32) != 0) {
                }
                lu0VarArr3[0].m15143F();
                m19484R = LaunchActivity.m19484R();
                if (!AbstractC1097nl.m16672R1()) {
                    lu0VarArr3[0].m15152U(m19484R);
                }
                lu0VarArr3[0].show();
                return lu0VarArr3[0];
            }
        }
        lu0Var = lu0Var2;
        lu0VarArr = lu0VarArr7;
        z2 = z10;
        final qb0 qb0Var2 = new qb0(context);
        if (starsTransaction.premium_gift) {
            m27130g1(qb0Var2, qb0Var2.getImageReceiver(), starsTransaction.premium_gift_months);
            m26549i.addView(qb0Var2, ame.m1253t(zk7.f90767o2, zk7.f90767o2, 17, 0, -8, 0, 10));
        } else if (starsTransaction.posts_search) {
            jk2 m24167a = s6a.m24167a(100, "search");
            int m16645M3 = AbstractC1097nl.m16645M(40.0f);
            int m16645M4 = AbstractC1097nl.m16645M(40.0f);
            m24167a.f34393e = m16645M3;
            m24167a.f34394f = m16645M4;
            qb0Var2.setImageDrawable(m24167a);
        } else {
            TL_stars.StarGift starGift4 = starsTransaction.stargift;
            if (starGift4 == null) {
                if (z2 || starsTransaction.gift) {
                    context2 = context;
                    i2 = i;
                    starsTransaction2 = starsTransaction;
                    linearLayout = m26549i;
                    z3 = z9;
                    z4 = z12;
                    z5 = z;
                    j2 = j;
                    ckbVar2 = ckbVar;
                    if (starsTransaction2.amount instanceof TL_stars.TL_starsTonAmount) {
                        m27131h1(qb0Var2, qb0Var2.getImageReceiver(), starsTransaction2.amount.amount);
                    } else {
                        m27127d1(qb0Var2, qb0Var2.getImageReceiver(), starsTransaction2.amount.amount);
                    }
                    linearLayout.addView(qb0Var2, ame.m1253t(zk7.f90767o2, zk7.f90767o2, 17, 0, -8, 0, 10));
                } else if (starsTransaction.extended_media.isEmpty()) {
                    context2 = context;
                    i2 = i;
                    starsTransaction2 = starsTransaction;
                    linearLayout = m26549i;
                    z5 = z;
                    j2 = j;
                    ckbVar2 = ckbVar;
                    TL_stars.StarsTransactionPeer starsTransactionPeer4 = starsTransaction2.peer;
                    if (starsTransactionPeer4 instanceof TL_stars.TL_starsTransactionPeer) {
                        if (starsTransaction2.photo != null) {
                            qb0Var2.setRoundRadius(AbstractC1097nl.m16645M(50.0f));
                            z4 = z12;
                            qb0Var2.m22587q(vj5.m27621p(guc.m9864c(starsTransaction2.photo)), "100_100", null, null);
                            z3 = z9;
                        } else {
                            z4 = z12;
                            qb0Var2.setRoundRadius(AbstractC1097nl.m16645M(50.0f));
                            if (z4) {
                                peer = starsTransaction2.starref_peer;
                            } else if (starsTransaction2.subscription && z5) {
                                z6 = z9;
                                j3 = j2;
                                e90 e90Var = new e90();
                                z3 = z6;
                                if (j3 < 0) {
                                    TLRPC.User m5272X12 = d97.m5125s1(i2).m5272X1(Long.valueOf(j3));
                                    e90Var.m6263n(m5272X12);
                                    qb0Var2.m22579g(m5272X12, e90Var);
                                } else {
                                    TLRPC.Chat m5212M02 = d97.m5125s1(i2).m5212M0(Long.valueOf(-j3));
                                    e90Var.m6261l(m5212M02);
                                    qb0Var2.m22579g(m5212M02, e90Var);
                                }
                            } else {
                                peer = starsTransaction2.peer.peer;
                            }
                            z6 = z9;
                            j3 = ib3.m11606n(peer);
                            e90 e90Var2 = new e90();
                            z3 = z6;
                            if (j3 < 0) {
                            }
                        }
                        linearLayout.addView(qb0Var2, ame.m1253t(100, 100, 17, 0, 0, 0, 10));
                    } else {
                        z3 = z9;
                        z4 = z12;
                        jk2 m24167a2 = s6a.m24167a(100, starsTransactionPeer4 instanceof TL_stars.TL_starsTransactionPeerAppStore ? "ios" : starsTransactionPeer4 instanceof TL_stars.TL_starsTransactionPeerPlayMarket ? "android" : starsTransactionPeer4 instanceof TL_stars.TL_starsTransactionPeerPremiumBot ? "premiumbot" : starsTransactionPeer4 instanceof TL_stars.TL_starsTransactionPeerFragment ? "fragment" : starsTransactionPeer4 instanceof TL_stars.TL_starsTransactionPeerAds ? "ads" : starsTransactionPeer4 instanceof TL_stars.TL_starsTransactionPeerAPI ? "api" : "?");
                        int m16645M5 = AbstractC1097nl.m16645M(40.0f);
                        int m16645M6 = AbstractC1097nl.m16645M(40.0f);
                        m24167a2.f34393e = m16645M5;
                        m24167a2.f34394f = m16645M6;
                        qb0Var2.setImageDrawable(m24167a2);
                    }
                } else {
                    qb0Var2.setRoundRadius(AbstractC1097nl.m16645M(30.0f));
                    TLRPC.MessageMedia messageMedia3 = starsTransaction.extended_media.get(0);
                    if (messageMedia3 instanceof TLRPC.TL_messageMediaPhoto) {
                        m27608c = vj5.m27614i(b84.m2468w(AbstractC1097nl.m16645M(100.0f), messageMedia3.photo.sizes, true), messageMedia3.photo);
                    } else if (messageMedia3 instanceof TLRPC.TL_messageMediaDocument) {
                        m27608c = vj5.m27608c(b84.m2468w(AbstractC1097nl.m16645M(100.0f), messageMedia3.document.thumbs, true), messageMedia3.document);
                    } else {
                        vj5Var = null;
                        qb0Var2.m22582k(vj5Var, "100_100", null, null, null, 0);
                        m26549i.addView(qb0Var2, ame.m1253t(100, 100, 17, 0, 0, 0, 10));
                        context2 = context;
                        View.OnClickListener onClickListener = new View.OnClickListener() { // from class: yta
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                boolean z14 = z;
                                TL_stars.StarsTransaction starsTransaction7 = starsTransaction;
                                long m11606n7 = z14 ? j : ib3.m11606n(starsTransaction7.peer.peer);
                                ArrayList arrayList3 = new ArrayList();
                                for (int i19 = 0; i19 < starsTransaction7.extended_media.size(); i19++) {
                                    TLRPC.MessageMedia messageMedia4 = starsTransaction7.extended_media.get(i19);
                                    TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                    tL_message.f50286id = starsTransaction7.msg_id;
                                    tL_message.dialog_id = m11606n7;
                                    TLRPC.TL_peerChannel tL_peerChannel = new TLRPC.TL_peerChannel();
                                    tL_message.from_id = tL_peerChannel;
                                    long j10 = -m11606n7;
                                    tL_peerChannel.channel_id = j10;
                                    TLRPC.TL_peerChannel tL_peerChannel2 = new TLRPC.TL_peerChannel();
                                    tL_message.peer_id = tL_peerChannel2;
                                    tL_peerChannel2.channel_id = j10;
                                    tL_message.date = starsTransaction7.date;
                                    tL_message.flags |= 512;
                                    tL_message.media = messageMedia4;
                                    tL_message.noforwards = true;
                                    arrayList3.add(new w07(i, tL_message, false, false));
                                }
                                if (arrayList3.isEmpty()) {
                                    return;
                                }
                                PhotoViewer.m19647r0().m19718T1(null, LaunchActivity.m19483P(), ckbVar);
                                PhotoViewer.m19647r0().m19787n1(arrayList3, 0, m11606n7, 0L, 0L, new rua(qb0Var2, m26549i, m11606n7));
                            }
                        };
                        starsTransaction2 = starsTransaction;
                        z5 = z;
                        ckbVar2 = ckbVar;
                        i2 = i;
                        linearLayout = m26549i;
                        j2 = j;
                        qb0Var2.setOnClickListener(onClickListener);
                        z3 = z9;
                        z4 = z12;
                    }
                    vj5Var = m27608c;
                    qb0Var2.m22582k(vj5Var, "100_100", null, null, null, 0);
                    m26549i.addView(qb0Var2, ame.m1253t(100, 100, 17, 0, 0, 0, 10));
                    context2 = context;
                    View.OnClickListener onClickListener2 = new View.OnClickListener() { // from class: yta
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            boolean z14 = z;
                            TL_stars.StarsTransaction starsTransaction7 = starsTransaction;
                            long m11606n7 = z14 ? j : ib3.m11606n(starsTransaction7.peer.peer);
                            ArrayList arrayList3 = new ArrayList();
                            for (int i19 = 0; i19 < starsTransaction7.extended_media.size(); i19++) {
                                TLRPC.MessageMedia messageMedia4 = starsTransaction7.extended_media.get(i19);
                                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                tL_message.f50286id = starsTransaction7.msg_id;
                                tL_message.dialog_id = m11606n7;
                                TLRPC.TL_peerChannel tL_peerChannel = new TLRPC.TL_peerChannel();
                                tL_message.from_id = tL_peerChannel;
                                long j10 = -m11606n7;
                                tL_peerChannel.channel_id = j10;
                                TLRPC.TL_peerChannel tL_peerChannel2 = new TLRPC.TL_peerChannel();
                                tL_message.peer_id = tL_peerChannel2;
                                tL_peerChannel2.channel_id = j10;
                                tL_message.date = starsTransaction7.date;
                                tL_message.flags |= 512;
                                tL_message.media = messageMedia4;
                                tL_message.noforwards = true;
                                arrayList3.add(new w07(i, tL_message, false, false));
                            }
                            if (arrayList3.isEmpty()) {
                                return;
                            }
                            PhotoViewer.m19647r0().m19718T1(null, LaunchActivity.m19483P(), ckbVar);
                            PhotoViewer.m19647r0().m19787n1(arrayList3, 0, m11606n7, 0L, 0L, new rua(qb0Var2, m26549i, m11606n7));
                        }
                    };
                    starsTransaction2 = starsTransaction;
                    z5 = z;
                    ckbVar2 = ckbVar;
                    i2 = i;
                    linearLayout = m26549i;
                    j2 = j;
                    qb0Var2.setOnClickListener(onClickListener2);
                    z3 = z9;
                    z4 = z12;
                }
                TextView textView = new TextView(context2);
                i3 = gkb.f23883j5;
                op2.m17886s(textView, i3, ckbVar2, 1, 20.0f);
                textView.setGravity(17);
                textView.setText(m27114L0(i2, z5, starsTransaction2));
                TextView m22204g = AbstractC1442pw.m22204g(linearLayout, textView, ame.m1253t(-1, -2, 17, 36, 0, 36, 4), context2);
                m22204g.setTextSize(1, 18.0f);
                m22204g.setTypeface(AbstractC1097nl.m16785o());
                m22204g.setGravity(17);
                elb.m6694W(m22204g, !positive ? gkb.f23898jk : gkb.f23946lk, ckbVar2);
                TL_stars.StarsAmount starsAmount5 = starsTransaction2.amount;
                m22204g.setText(m27125b1(starsAmount5 instanceof TL_stars.TL_starsTonAmount, TextUtils.concat(positive ? "+" : "", m27109G0(starsAmount5), " ⭐️"), 0.8f, null));
                SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder(m22204g.getText());
                if (!starsTransaction2.refund) {
                    m27108D0(spannableStringBuilder4, m22204g, s76.m24193L0(2131744562));
                } else if (starsTransaction2.failed) {
                    elb.m6694W(m22204g, gkb.f23946lk, ckbVar2);
                    m27108D0(spannableStringBuilder4, m22204g, s76.m24193L0(2131744642));
                } else if (starsTransaction2.pending) {
                    elb.m6694W(m22204g, gkb.f23994nk, ckbVar2);
                    m27108D0(spannableStringBuilder4, m22204g, s76.m24193L0(2131744585));
                }
                m22204g.setText(spannableStringBuilder4);
                linearLayout.addView(m22204g, ame.m1253t(-1, -2, 17, 36, 0, 36, 4));
                if (starsTransaction2.paid_message || starsTransaction2.starref_commission_permille <= 0 || !positive) {
                    if ((starsTransaction2.amount instanceof TL_stars.TL_starsTonAmount) && (z2 || starsTransaction2.gift)) {
                        TLRPC.User m5272X13 = starsTransaction2.sent_by == null ? null : d97.m5125s1(i2).m5272X1(Long.valueOf(ib3.m11606n(starsTransaction2.sent_by)));
                        TLRPC.User m5272X14 = starsTransaction2.sent_by == null ? null : d97.m5125s1(i2).m5272X1(Long.valueOf(ib3.m11606n(starsTransaction2.received_by)));
                        boolean m23375D = r7c.m23375D(m5272X13);
                        if (m23375D) {
                            elb.m6694W(m22204g, gkb.f23207G6, ckbVar2);
                            TL_stars.StarsAmount starsAmount6 = starsTransaction2.amount;
                            i4 = 1;
                            m22204g.setText(m27125b1(starsAmount6 instanceof TL_stars.TL_starsTonAmount, TextUtils.concat(m27109G0(starsAmount6), " ⭐️"), 0.8f, null));
                        } else {
                            i4 = 1;
                        }
                        u26 u26Var4 = new u26(context2);
                        elb.m6694W(u26Var4, i3, ckbVar2);
                        u26Var4.setTextSize(i4, 16.0f);
                        u26Var4.setGravity(17);
                        elb.m6677F(u26Var4, gkb.f23606Xc, ckbVar2);
                        u26Var4.setDisablePaddingsOffsetY(i4);
                        if (m23375D) {
                            Object[] objArr = new Object[i4];
                            objArr[0] = r7c.m23387l(m5272X14);
                            m24193L0 = s76.m24213Z(2131754624, objArr);
                        } else {
                            m24193L0 = s76.m24193L0(2131754623);
                        }
                        lu0VarArr2 = lu0VarArr;
                        u26Var4.setText(TextUtils.concat(AbstractC1097nl.m16688U2(m24193L0), " ", AbstractC1097nl.m16613F2(AbstractC1097nl.m16673R2(s76.m24193L0(2131749372).replace(' ', (char) 160), new bua(context2, lu0VarArr2)), true)));
                        linearLayout.addView(u26Var4, ame.m1253t(-1, -2, 17, 36, 0, 36, 4));
                    } else {
                        lu0VarArr2 = lu0VarArr;
                        if (starsTransaction2.description != null && starsTransaction2.extended_media.isEmpty()) {
                            TextView textView2 = new TextView(context2);
                            elb.m6694W(textView2, i3, ckbVar2);
                            textView2.setTextSize(1, 16.0f);
                            textView2.setGravity(17);
                            textView2.setText(starsTransaction2.description);
                            linearLayout.addView(textView2, ame.m1253t(-1, -2, 17, 36, 0, 36, 4));
                        }
                    }
                    qfb qfbVar62 = new qfb(context2, ckbVar2);
                    starGift = starsTransaction2.stargift;
                    if (starGift != null) {
                    }
                } else {
                    u26 u26Var5 = new u26(context2);
                    elb.m6694W(u26Var5, i3, ckbVar2);
                    u26Var5.setTextSize(1, 14.0f);
                    u26Var5.setGravity(17);
                    elb.m6677F(u26Var5, gkb.f23606Xc, ckbVar2);
                    u26Var5.setDisablePaddingsOffsetY(true);
                    SpannableStringBuilder spannableStringBuilder5 = new SpannableStringBuilder();
                    spannableStringBuilder5.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24213Z(2131744472, C0013ac.m732J0(1000 - starsTransaction2.starref_commission_permille))));
                    if (j2 == e7c.m6212h(i2).m6219e() || ha2.m10398w(2, d97.m5125s1(i2).m5212M0(Long.valueOf(-j2)))) {
                        spannableStringBuilder5.append((CharSequence) " ");
                        spannableStringBuilder5.append((CharSequence) AbstractC1097nl.m16613F2(AbstractC1097nl.m16673R2(s76.m24193L0(2131744471).replace(' ', (char) 160), new fj0(j2, i2, (byte) 3)), true));
                    }
                    u26Var5.setText(spannableStringBuilder5);
                    linearLayout.addView(u26Var5, ame.m1253t(-1, -2, 17, 36, 0, 36, 4));
                    lu0VarArr2 = lu0VarArr;
                    qfb qfbVar622 = new qfb(context2, ckbVar2);
                    starGift = starsTransaction2.stargift;
                    if (starGift != null) {
                    }
                }
            } else if (starGift4 instanceof TL_stars.TL_starGiftUnique) {
                qb0Var2.setImageDrawable(new sqa(qb0Var2, starsTransaction.stargift, 94, 0.44f));
                m26549i.addView(qb0Var2, ame.m1253t(94, 94, 17, 0, 2, 0, 10));
            } else {
                m27129f1(qb0Var2.getImageReceiver(), starsTransaction.stargift, zk7.f90767o2);
                m26549i.addView(qb0Var2, ame.m1253t(zk7.f90767o2, zk7.f90767o2, 17, 0, -8, 0, 10));
            }
        }
        ckbVar2 = ckbVar;
        context2 = context;
        i2 = i;
        starsTransaction2 = starsTransaction;
        linearLayout = m26549i;
        z3 = z9;
        z4 = z12;
        z5 = z;
        j2 = j;
        TextView textView3 = new TextView(context2);
        i3 = gkb.f23883j5;
        op2.m17886s(textView3, i3, ckbVar2, 1, 20.0f);
        textView3.setGravity(17);
        textView3.setText(m27114L0(i2, z5, starsTransaction2));
        TextView m22204g2 = AbstractC1442pw.m22204g(linearLayout, textView3, ame.m1253t(-1, -2, 17, 36, 0, 36, 4), context2);
        m22204g2.setTextSize(1, 18.0f);
        m22204g2.setTypeface(AbstractC1097nl.m16785o());
        m22204g2.setGravity(17);
        elb.m6694W(m22204g2, !positive ? gkb.f23898jk : gkb.f23946lk, ckbVar2);
        TL_stars.StarsAmount starsAmount52 = starsTransaction2.amount;
        m22204g2.setText(m27125b1(starsAmount52 instanceof TL_stars.TL_starsTonAmount, TextUtils.concat(positive ? "+" : "", m27109G0(starsAmount52), " ⭐️"), 0.8f, null));
        SpannableStringBuilder spannableStringBuilder42 = new SpannableStringBuilder(m22204g2.getText());
        if (!starsTransaction2.refund) {
        }
        m22204g2.setText(spannableStringBuilder42);
        linearLayout.addView(m22204g2, ame.m1253t(-1, -2, 17, 36, 0, 36, 4));
        if (starsTransaction2.paid_message) {
        }
        if (starsTransaction2.amount instanceof TL_stars.TL_starsTonAmount) {
        }
        lu0VarArr2 = lu0VarArr;
        if (starsTransaction2.description != null) {
            TextView textView22 = new TextView(context2);
            elb.m6694W(textView22, i3, ckbVar2);
            textView22.setTextSize(1, 16.0f);
            textView22.setGravity(17);
            textView22.setText(starsTransaction2.description);
            linearLayout.addView(textView22, ame.m1253t(-1, -2, 17, 36, 0, 36, 4));
        }
        qfb qfbVar6222 = new qfb(context2, ckbVar2);
        starGift = starsTransaction2.stargift;
        if (starGift != null) {
        }
    }

    /* renamed from: m1 */
    public static void m27136m1(Activity activity, int i, int i2, TLRPC.TL_messageActionPaymentRefunded tL_messageActionPaymentRefunded, ckb ckbVar) {
        TL_stars.StarsTransaction starsTransaction = new TL_stars.StarsTransaction();
        starsTransaction.title = null;
        starsTransaction.description = null;
        starsTransaction.photo = null;
        TL_stars.TL_starsTransactionPeer tL_starsTransactionPeer = new TL_stars.TL_starsTransactionPeer();
        starsTransaction.peer = tL_starsTransactionPeer;
        tL_starsTransactionPeer.peer = tL_messageActionPaymentRefunded.peer;
        starsTransaction.date = i2;
        starsTransaction.amount = TL_stars.StarsAmount.ofStars(tL_messageActionPaymentRefunded.total_amount);
        starsTransaction.f50477id = tL_messageActionPaymentRefunded.charge.f50405id;
        starsTransaction.refund = true;
        m27135l1(activity, false, 0L, i, starsTransaction, ckbVar);
    }

    /* renamed from: n1 */
    public static void m27137n1(Context context, int i, TLRPC.TL_payments_paymentReceiptStars tL_payments_paymentReceiptStars, ckb ckbVar) {
        TL_stars.StarsTransaction starsTransaction = new TL_stars.StarsTransaction();
        starsTransaction.title = tL_payments_paymentReceiptStars.title;
        starsTransaction.description = tL_payments_paymentReceiptStars.description;
        starsTransaction.photo = tL_payments_paymentReceiptStars.photo;
        TL_stars.TL_starsTransactionPeer tL_starsTransactionPeer = new TL_stars.TL_starsTransactionPeer();
        starsTransaction.peer = tL_starsTransactionPeer;
        tL_starsTransactionPeer.peer = d97.m5125s1(i).m5437y1(tL_payments_paymentReceiptStars.bot_id);
        starsTransaction.date = tL_payments_paymentReceiptStars.date;
        starsTransaction.amount = TL_stars.StarsAmount.ofStars(-tL_payments_paymentReceiptStars.total_amount);
        starsTransaction.f50477id = tL_payments_paymentReceiptStars.transaction_id;
        m27135l1(context, false, 0L, i, starsTransaction, ckbVar);
    }

    /* renamed from: t1 */
    public static CharSequence m27138t1(CharSequence charSequence, boolean z) {
        v9c m27391c;
        if (z && (charSequence instanceof Spanned)) {
            for (gk2 gk2Var : (gk2[]) ((Spanned) charSequence).getSpans(0, charSequence.length(), gk2.class)) {
                Drawable drawable = gk2Var.f23016c;
                if (drawable != null && !(drawable instanceof v9c) && (m27391c = v9c.m27391c(AbstractApplicationC1159a.f50188b.getResources(), R.drawable.mini_gram_72_white, null)) != null) {
                    m27391c.setBounds(gk2Var.f23016c.getBounds());
                    gk2Var.f23016c = m27391c;
                    gk2Var.f23017d = false;
                }
            }
        }
        return charSequence;
    }

    /* renamed from: E0 */
    public final void m27139E0() {
        m27149r1();
        h49 h49Var = this.f61354c;
        if (h49Var == null || this.f74480V == null || h49Var.getLayoutParams() == null) {
            return;
        }
        int m22223z = AbstractC1442pw.m22223z(48.0f, this.f74487c0, -AbstractC1097nl.m16645M(8.0f));
        int m22223z2 = AbstractC1442pw.m22223z(48.0f, this.f74488d0, -AbstractC1097nl.m16645M(8.0f));
        AbstractC1097nl.m16834x3(this.f61354c, 0, m22223z, 0, m22223z2);
        h49 h49Var2 = this.f61354c;
        int i = -m22223z;
        h49Var2.setPadding(h49Var2.getPaddingLeft(), i, this.f61354c.getPaddingRight(), this.f74488d0 - m22223z2);
        this.f74480V.m32339A(i, -m22223z2);
    }

    /* renamed from: F0 */
    public final void m27140F0(ArrayList arrayList, p5c p5cVar) {
        h49 h49Var;
        m27146o1("FILL_BEFORE");
        zga zgaVar = this.f74480V;
        boolean z = zgaVar != null && zgaVar.f90212f0;
        this.f74486b0 = -1;
        if (getParentActivity() == null) {
            return;
        }
        pta m22117v = pta.m22117v(this.currentAccount, false);
        C1495rb c1495rb = (C1495rb) super.mo744o0(getParentActivity());
        g4c g4cVar = new g4c(-2);
        g4cVar.f20492c = c1495rb;
        arrayList.add(g4cVar);
        arrayList.add(g4c.m8337k(this.f74494j0));
        a21 a21Var = this.f74503s0;
        if (a21Var != null) {
            a21Var.setVisibility(getMessagesController().f11979n4.f60540H2.f19289f ? 0 : 8);
        }
        arrayList.add(g4c.m8322D(null));
        if (getMessagesController().f11979n4.f60570N2.f19289f) {
            arrayList.add(C1682wb.m29408i(-4, getThemedColor(gkb.f23898jk), p62.m21516b0(s76.m24195M0(2131743296, null)), s76.m24195M0(2131743297, null)));
            arrayList.add(g4c.m8322D(null));
        }
        if (m22117v.f57977e && !m22117v.f57994v.isEmpty()) {
            arrayList.add(g4c.m8348v(s76.m24195M0(2131744735, null)));
            for (int i = 0; i < m22117v.f57994v.size(); i++) {
                TL_stars.StarsSubscription starsSubscription = (TL_stars.StarsSubscription) m22117v.f57994v.get(i);
                int i2 = kva.f37842b;
                g4c m8327L = g4c.m8327L(kva.class);
                m8327L.f20489H = starsSubscription;
                arrayList.add(m8327L);
            }
            if (m22117v.f57996x) {
                arrayList.add(g4c.m8343q(arrayList.size(), 33));
            } else if (!m22117v.f57997y) {
                g4c m8329c = g4c.m8329c(-3, R.drawable.arrow_more, s76.m24195M0(2131744734, null));
                m8329c.f20507r = true;
                arrayList.add(m8329c);
            }
            arrayList.add(g4c.m8322D(null));
        }
        boolean m22126K = m22117v.m22126K(0);
        this.f74504t0 = m22126K;
        if (m22126K) {
            this.f74486b0 = arrayList.size();
            arrayList.add(g4c.m8340n(this.f74481W, -2));
            if (z && (h49Var = this.f61354c) != null) {
                h49Var.removeCallbacks(this.f74491g0);
                this.f61354c.post(this.f74491g0);
            }
        } else {
            arrayList.add(g4c.m8339m(this.f74492h0));
        }
        m27146o1("FILL_AFTER");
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
    /* renamed from: M0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27141M0(int i) {
        g4c m21488G;
        int i2;
        boolean[] zArr;
        String str;
        final boolean z;
        final boolean z2;
        TLRPC.Chat chat;
        boolean[] zArr2;
        TLRPC.Chat chat2;
        String str2;
        int i3;
        Activity activity;
        boolean z3;
        String str3;
        long currentTime;
        long j;
        int i4;
        final uua uuaVar;
        final lu0[] lu0VarArr;
        final int i5;
        ?? r5;
        AbstractC1227e m19484R;
        C1608ub c1608ub = this.f74506v0;
        if (c1608ub == null || (m21488G = c1608ub.m21488G(i)) == null) {
            return;
        }
        int i6 = m21488G.f20493d;
        if (i6 == -1) {
            this.f74506v0.mo21494O(true);
            return;
        }
        if (i6 == -2) {
            pta.m22117v(this.currentAccount, false).m22162r();
            ct4.m4582a1(true, wg0.m29505a(this.currentAccount).m29508b());
            return;
        }
        if (i6 == -3) {
            pta.m22117v(this.currentAccount, false).m22136V();
            this.f74506v0.mo21494O(true);
            return;
        }
        if (i6 == -4) {
            if (d97.m5125s1(this.currentAccount).m5432x2()) {
                AbstractC0344g5.m8360b(this.currentAccount);
                return;
            } else {
                presentFragment(new od1(getUserConfig().m6219e()));
                return;
            }
        }
        if (m21488G.m8353I(fva.class)) {
            if (m21488G.f20489H instanceof TL_stars.TL_starsTopupOption) {
                pta.m22117v(this.currentAccount, false).m22146d(getParentActivity(), (TL_stars.TL_starsTopupOption) m21488G.f20489H, new r67(this, m21488G, (byte) 13), null);
                return;
            }
            return;
        }
        if (m21488G.m8353I(kva.class) && (m21488G.f20489H instanceof TL_stars.StarsSubscription)) {
            Activity parentActivity = getParentActivity();
            int i7 = this.currentAccount;
            final TL_stars.StarsSubscription starsSubscription = (TL_stars.StarsSubscription) m21488G.f20489H;
            ckb resourceProvider = getResourceProvider();
            if (starsSubscription == null || parentActivity == null) {
                return;
            }
            lu0 m2819h = bi8.m2819h(parentActivity, false, 1, resourceProvider);
            lu0[] lu0VarArr2 = new lu0[1];
            LinearLayout m17879l = op2.m17879l(parentActivity, 1);
            m17879l.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(4.0f));
            m17879l.setClipChildren(false);
            m17879l.setClipToPadding(false);
            FrameLayout frameLayout = new FrameLayout(parentActivity);
            m17879l.addView(frameLayout, ame.m1253t(-1, -2, 7, 0, 0, 0, 10));
            boolean[] zArr3 = new boolean[1];
            uua uuaVar2 = new uua(zArr3, lu0VarArr2);
            zk7.m32464f(i7).m32466a(uuaVar2, zk7.f90522D3);
            long m11606n = ib3.m11606n(starsSubscription.peer);
            qb0 qb0Var = new qb0(parentActivity);
            int i8 = (m11606n > 0L ? 1 : (m11606n == 0L ? 0 : -1));
            String str4 = "";
            if (i8 >= 0) {
                TLRPC.User m5272X1 = d97.m5125s1(i7).m5272X1(Long.valueOf(m11606n));
                String m23393r = r7c.m23393r(m5272X1);
                boolean m23397v = r7c.m23397v(m5272X1);
                z = !m23397v;
                str = m23393r;
                zArr = zArr3;
                z2 = m23397v;
                i2 = i8;
                chat = m5272X1;
            } else {
                i2 = i8;
                zArr = zArr3;
                TLRPC.Chat m5212M0 = d97.m5125s1(i7).m5212M0(Long.valueOf(-m11606n));
                str = m5212M0 == null ? "" : m5212M0.title;
                z = false;
                z2 = false;
                chat = m5212M0;
            }
            TLRPC.Chat chat3 = chat;
            if (starsSubscription.photo != null) {
                qb0Var.setRoundRadius(AbstractC1097nl.m16645M(21.0f));
                zArr2 = zArr;
                qb0Var.m22587q(vj5.m27621p(guc.m9864c(starsSubscription.photo)), "100_100", null, null);
            } else {
                zArr2 = zArr;
                qb0Var.setRoundRadius(AbstractC1097nl.m16645M(50.0f));
                e90 e90Var = new e90((ckb) null);
                if (i2 < 0) {
                    chat2 = chat3;
                    str2 = str;
                    TLRPC.Chat m5212M02 = d97.m5125s1(i7).m5212M0(Long.valueOf(-m11606n));
                    e90Var.m6265p(m5212M02);
                    qb0Var.m22579g(m5212M02, e90Var);
                    frameLayout.addView(qb0Var, ame.m1238e(100, 100, 17));
                    Drawable drawable = parentActivity.getResources().getDrawable(R.drawable.star_small_outline);
                    elb.m6722w(frameLayout, drawable, gkb.f23836h5, resourceProvider, PorterDuff.Mode.SRC_IN);
                    Drawable drawable2 = parentActivity.getResources().getDrawable(R.drawable.star_small_inner);
                    if (starsSubscription.photo == null) {
                        ImageView imageView = new ImageView(parentActivity);
                        imageView.setImageDrawable(drawable);
                        frameLayout.addView(imageView, ame.m1238e(28, 28, 17));
                        imageView.setTranslationX(AbstractC1097nl.m16645M(34.0f));
                        imageView.setTranslationY(AbstractC1097nl.m16645M(35.0f));
                        imageView.setScaleX(1.1f);
                        imageView.setScaleY(1.1f);
                        ImageView imageView2 = new ImageView(parentActivity);
                        imageView2.setImageDrawable(drawable2);
                        frameLayout.addView(imageView2, ame.m1238e(28, 28, 17));
                        imageView2.setTranslationX(AbstractC1097nl.m16645M(34.0f));
                        imageView2.setTranslationY(AbstractC1097nl.m16645M(35.0f));
                    }
                    TextView textView = new TextView(parentActivity);
                    op2.m17886s(textView, gkb.f23883j5, resourceProvider, 1, 20.0f);
                    textView.setGravity(17);
                    if (TextUtils.isEmpty(starsSubscription.title)) {
                        textView.setText(starsSubscription.title);
                    } else {
                        textView.setText(s76.m24195M0(2131744503, null));
                    }
                    m17879l.addView(textView, ame.m1253t(-1, -2, 17, 20, 0, 20, 4));
                    TextView textView2 = new TextView(parentActivity);
                    textView2.setTextSize(1, 14.0f);
                    textView2.setGravity(17);
                    elb.m6694W(textView2, gkb.f23087B6, resourceProvider);
                    TL_stars.TL_starsSubscriptionPricing tL_starsSubscriptionPricing = starsSubscription.pricing;
                    i3 = tL_starsSubscriptionPricing.period;
                    if (i3 != 2592000) {
                        textView2.setText(m27125b1(false, s76.m24215a0(null, null, 2131744515, Long.valueOf(tL_starsSubscriptionPricing.amount)), 0.8f, null));
                    } else {
                        textView2.setText(m27125b1(false, s76.m24215a0(null, null, 2131744515, Long.valueOf(tL_starsSubscriptionPricing.amount), i3 == 300 ? "5min" : "min"), 0.8f, null));
                    }
                    m17879l.addView(textView2, ame.m1253t(-1, -2, 17, 20, 0, 20, 4));
                    qfb qfbVar = new qfb(parentActivity, resourceProvider);
                    u26 u26Var = new u26(parentActivity, resourceProvider);
                    u26Var.setPadding(AbstractC1097nl.m16645M(12.66f), AbstractC1097nl.m16645M(9.33f), AbstractC1097nl.m16645M(12.66f), AbstractC1097nl.m16645M(9.33f));
                    u26Var.setEllipsize(TextUtils.TruncateAt.END);
                    int i9 = gkb.f23606Xc;
                    elb.m6694W(u26Var, i9, resourceProvider);
                    elb.m6677F(u26Var, i9, resourceProvider);
                    u26Var.setTextSize(1, 14.0f);
                    u26Var.setSingleLine(true);
                    u26Var.setDisablePaddingsOffsetY(true);
                    t90 t90Var = new t90(24.0f, i7, u26Var);
                    if (i2 < 0) {
                        TLRPC.User m5272X12 = d97.m5125s1(i7).m5272X1(Long.valueOf(m11606n));
                        z3 = m5272X12 == null || r7c.m23401z(m5272X12);
                        str4 = r7c.m23393r(m5272X12);
                        t90Var.m25605e(m5272X12);
                        activity = parentActivity;
                    } else {
                        activity = parentActivity;
                        TLRPC.Chat m5212M03 = d97.m5125s1(i7).m5212M0(Long.valueOf(-m11606n));
                        if (m5212M03 == null) {
                            z3 = true;
                        } else {
                            str4 = m5212M03.title;
                            z3 = false;
                        }
                        t90Var.m25602b(m5212M03);
                    }
                    String str5 = str4;
                    final TLRPC.Chat chat4 = chat2;
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x  " + ((Object) str5));
                    spannableStringBuilder.setSpan(t90Var, 0, 1, 33);
                    spannableStringBuilder.setSpan(new vua(lu0VarArr2, m11606n), 3, spannableStringBuilder.length(), 33);
                    u26Var.setText(spannableStringBuilder);
                    if (!z3) {
                        qfbVar.m22663m(u26Var, s76.m24195M0(i2 < 0 ? 2131744527 : z ? 2131744537 : 2131744542, null));
                    }
                    if (i2 >= 0 || TextUtils.isEmpty(starsSubscription.title)) {
                        str3 = null;
                    } else {
                        str3 = null;
                        qfbVar.m22657g(s76.m24195M0(z ? 2131744535 : 2131744540, null), starsSubscription.title, null, null);
                    }
                    qfbVar.m22657g(s76.m24195M0(2131744508, str3), s76.m24215a0(null, null, 2131742216, s76.m24179D0().m24276r0().format(new Date((starsSubscription.until_date - starsSubscription.pricing.period) * 1000)), s76.m24179D0().m24271o0().format(new Date((starsSubscription.until_date - starsSubscription.pricing.period) * 1000))), null, null);
                    currentTime = ConnectionsManager.getInstance(i7).getCurrentTime();
                    if (!starsSubscription.canceled || starsSubscription.bot_canceled) {
                        j = m11606n;
                        i4 = 2131744501;
                    } else {
                        j = m11606n;
                        i4 = currentTime > ((long) starsSubscription.until_date) ? 2131744502 : 2131744500;
                    }
                    qfbVar.m22657g(s76.m24195M0(i4, null), s76.m24215a0(null, null, 2131742216, s76.m24179D0().m24276r0().format(new Date(starsSubscription.until_date * 1000)), s76.m24179D0().m24271o0().format(new Date(starsSubscription.until_date * 1000))), null, null);
                    m17879l.addView(qfbVar, ame.m1244k(0.0f, 17.0f, 0.0f, 0.0f, -1, -2));
                    Activity activity2 = activity;
                    u26 u26Var2 = new u26(activity2, resourceProvider);
                    int i10 = gkb.f24268z6;
                    elb.m6694W(u26Var2, i10, resourceProvider);
                    elb.m6677F(u26Var2, i9, resourceProvider);
                    u26Var2.setTextSize(1, 14.0f);
                    u26Var2.setText(AbstractC1097nl.m16663P2(s76.m24195M0(2131744458, null), -1, 0, new RunnableC1048m9(activity2, (byte) 5), null));
                    u26Var2.setGravity(17);
                    m17879l.addView(u26Var2, ame.m1244k(14.0f, 15.0f, 14.0f, 7.0f, -1, -2));
                    if (currentTime < starsSubscription.until_date) {
                        uuaVar = uuaVar2;
                        lu0VarArr = lu0VarArr2;
                        i5 = i7;
                        u26 u26Var3 = new u26(activity2, resourceProvider);
                        elb.m6694W(u26Var3, i10, resourceProvider);
                        elb.m6677F(u26Var3, i9, resourceProvider);
                        u26Var3.setTextSize(1, 14.0f);
                        u26Var3.setText(s76.m24215a0(null, null, 2131744517, s76.m24236u(starsSubscription.until_date, false)));
                        u26Var3.setSingleLine(false);
                        u26Var3.setMaxLines(4);
                        u26Var3.setGravity(17);
                        m17879l.addView(u26Var3, ame.m1244k(26.0f, 7.0f, 26.0f, 15.0f, -1, -2));
                        if (starsSubscription.chat_invite_hash != null || starsSubscription.invoice_slug != null) {
                            a21 a21Var = new a21(resourceProvider, activity2, true);
                            a21Var.setRoundRadius(24);
                            r5 = 0;
                            a21Var.m130i(s76.m24195M0(2131744543, null), false, true);
                            m17879l.addView(a21Var, ame.m1248o(-1, 48));
                            a21Var.setOnClickListener(new e23(a21Var, starsSubscription, i5, lu0VarArr, resourceProvider, zArr2, activity2));
                            m2819h.f40317N = m17879l;
                            lu0VarArr[r5] = m2819h;
                            m2819h.f40326R0 = r5;
                            m2819h.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: jua
                                @Override // android.content.DialogInterface.OnDismissListener
                                public final void onDismiss(DialogInterface dialogInterface) {
                                    zk7.m32464f(i5).m32476n(uuaVar, zk7.f90522D3);
                                }
                            });
                            lu0VarArr[r5].m15143F();
                            m19484R = LaunchActivity.m19484R();
                            if (!AbstractC1097nl.m16672R1() && !AbstractC1097nl.m16817u1(m19484R)) {
                                lu0VarArr[r5].m15152U(m19484R);
                            }
                            lu0VarArr[r5].show();
                        }
                    } else if (starsSubscription.can_refulfill) {
                        u26 u26Var4 = new u26(activity2, resourceProvider);
                        elb.m6694W(u26Var4, i10, resourceProvider);
                        elb.m6677F(u26Var4, i9, resourceProvider);
                        u26Var4.setTextSize(1, 14.0f);
                        u26Var4.setText(s76.m24215a0(null, null, z2 ? 2131744538 : 2131744513, s76.m24236u(starsSubscription.until_date, false)));
                        u26Var4.setSingleLine(false);
                        u26Var4.setMaxLines(4);
                        u26Var4.setGravity(17);
                        m17879l.addView(u26Var4, ame.m1244k(26.0f, 7.0f, 26.0f, 15.0f, -1, -2));
                        a21 a21Var2 = new a21(resourceProvider, activity2, true);
                        a21Var2.m130i(s76.m24195M0(z2 ? 2131744539 : 2131744514, null), false, true);
                        m17879l.addView(a21Var2, ame.m1248o(-1, 48));
                        uuaVar = uuaVar2;
                        lu0VarArr = lu0VarArr2;
                        hua huaVar = new hua(a21Var2, i7, starsSubscription, lu0VarArr, j, activity2, resourceProvider, z, str2);
                        i5 = i7;
                        a21Var2.setOnClickListener(huaVar);
                    } else {
                        uuaVar = uuaVar2;
                        lu0VarArr = lu0VarArr2;
                        i5 = i7;
                        if (starsSubscription.bot_canceled) {
                            u26 u26Var5 = new u26(activity2, resourceProvider);
                            elb.m6694W(u26Var5, gkb.f23946lk, resourceProvider);
                            elb.m6677F(u26Var5, i9, resourceProvider);
                            u26Var5.setTextSize(1, 14.0f);
                            u26Var5.setText(s76.m24195M0(z ? 2131744536 : 2131744541, null));
                            u26Var5.setSingleLine(false);
                            u26Var5.setMaxLines(4);
                            u26Var5.setGravity(17);
                            m17879l.addView(u26Var5, ame.m1244k(26.0f, 7.0f, 26.0f, 15.0f, -1, -2));
                        } else if (starsSubscription.canceled) {
                            u26 u26Var6 = new u26(activity2, resourceProvider);
                            elb.m6694W(u26Var6, gkb.f23946lk, resourceProvider);
                            elb.m6677F(u26Var6, i9, resourceProvider);
                            u26Var6.setTextSize(1, 14.0f);
                            u26Var6.setText(s76.m24195M0(2131744530, null));
                            u26Var6.setSingleLine(false);
                            u26Var6.setMaxLines(4);
                            u26Var6.setGravity(17);
                            m17879l.addView(u26Var6, ame.m1244k(26.0f, 7.0f, 26.0f, 15.0f, -1, -2));
                            if (starsSubscription.chat_invite_hash != null || starsSubscription.invoice_slug != null) {
                                a21 a21Var3 = new a21(resourceProvider, activity2, true);
                                a21Var3.m130i(s76.m24195M0(2131744512, null), false, true);
                                m17879l.addView(a21Var3, ame.m1248o(-1, 48));
                                a21Var3.setOnClickListener(new ViewOnClickListenerC1016le(a21Var3, starsSubscription, i5, lu0VarArr, chat4, str2));
                            }
                        } else {
                            u26 u26Var7 = new u26(activity2, resourceProvider);
                            elb.m6694W(u26Var7, i10, resourceProvider);
                            elb.m6677F(u26Var7, i9, resourceProvider);
                            u26Var7.setTextSize(1, 14.0f);
                            u26Var7.setText(s76.m24215a0(null, null, 2131744533, s76.m24236u(starsSubscription.until_date, false)));
                            u26Var7.setSingleLine(false);
                            u26Var7.setMaxLines(4);
                            u26Var7.setGravity(17);
                            m17879l.addView(u26Var7, ame.m1244k(26.0f, 7.0f, 26.0f, 15.0f, -1, -2));
                            final a21 a21Var4 = new a21(resourceProvider, activity2, false);
                            a21Var4.m130i(s76.m24195M0(2131744534, null), false, true);
                            a21Var4.setTextColorKey(gkb.f23946lk);
                            m17879l.addView(a21Var4, ame.m1248o(-1, 48));
                            a21Var4.setOnClickListener(new View.OnClickListener() { // from class: iua
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    final a21 a21Var5 = a21Var4;
                                    if (a21Var5.f133R) {
                                        return;
                                    }
                                    a21Var5.setLoading(true);
                                    TL_stars.TL_changeStarsSubscription tL_changeStarsSubscription = new TL_stars.TL_changeStarsSubscription();
                                    tL_changeStarsSubscription.canceled = Boolean.TRUE;
                                    tL_changeStarsSubscription.peer = new TLRPC.TL_inputPeerSelf();
                                    final TL_stars.StarsSubscription starsSubscription2 = starsSubscription;
                                    tL_changeStarsSubscription.subscription_id = starsSubscription2.f50476id;
                                    final int i11 = i5;
                                    ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i11);
                                    final TLObject tLObject = chat4;
                                    final boolean z4 = z;
                                    final boolean z5 = z2;
                                    final lu0[] lu0VarArr3 = lu0VarArr;
                                    connectionsManager.sendRequest(tL_changeStarsSubscription, new RequestDelegate() { // from class: nua
                                        @Override // org.telegram.tgnet.RequestDelegate
                                        public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                            AbstractC1097nl.m16739e3(new ul9(i11, a21Var5, tLObject, starsSubscription2, z4, z5, lu0VarArr3));
                                        }
                                    });
                                }
                            });
                        }
                    }
                    r5 = 0;
                    m2819h.f40317N = m17879l;
                    lu0VarArr[r5] = m2819h;
                    m2819h.f40326R0 = r5;
                    m2819h.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: jua
                        @Override // android.content.DialogInterface.OnDismissListener
                        public final void onDismiss(DialogInterface dialogInterface) {
                            zk7.m32464f(i5).m32476n(uuaVar, zk7.f90522D3);
                        }
                    });
                    lu0VarArr[r5].m15143F();
                    m19484R = LaunchActivity.m19484R();
                    if (!AbstractC1097nl.m16672R1()) {
                        lu0VarArr[r5].m15152U(m19484R);
                    }
                    lu0VarArr[r5].show();
                }
                TLRPC.User m5272X13 = d97.m5125s1(i7).m5272X1(Long.valueOf(m11606n));
                e90Var.m6266q(m5272X13);
                qb0Var.m22579g(m5272X13, e90Var);
            }
            chat2 = chat3;
            str2 = str;
            frameLayout.addView(qb0Var, ame.m1238e(100, 100, 17));
            Drawable drawable3 = parentActivity.getResources().getDrawable(R.drawable.star_small_outline);
            elb.m6722w(frameLayout, drawable3, gkb.f23836h5, resourceProvider, PorterDuff.Mode.SRC_IN);
            Drawable drawable22 = parentActivity.getResources().getDrawable(R.drawable.star_small_inner);
            if (starsSubscription.photo == null) {
            }
            TextView textView3 = new TextView(parentActivity);
            op2.m17886s(textView3, gkb.f23883j5, resourceProvider, 1, 20.0f);
            textView3.setGravity(17);
            if (TextUtils.isEmpty(starsSubscription.title)) {
            }
            m17879l.addView(textView3, ame.m1253t(-1, -2, 17, 20, 0, 20, 4));
            TextView textView22 = new TextView(parentActivity);
            textView22.setTextSize(1, 14.0f);
            textView22.setGravity(17);
            elb.m6694W(textView22, gkb.f23087B6, resourceProvider);
            TL_stars.TL_starsSubscriptionPricing tL_starsSubscriptionPricing2 = starsSubscription.pricing;
            i3 = tL_starsSubscriptionPricing2.period;
            if (i3 != 2592000) {
            }
            m17879l.addView(textView22, ame.m1253t(-1, -2, 17, 20, 0, 20, 4));
            qfb qfbVar2 = new qfb(parentActivity, resourceProvider);
            u26 u26Var8 = new u26(parentActivity, resourceProvider);
            u26Var8.setPadding(AbstractC1097nl.m16645M(12.66f), AbstractC1097nl.m16645M(9.33f), AbstractC1097nl.m16645M(12.66f), AbstractC1097nl.m16645M(9.33f));
            u26Var8.setEllipsize(TextUtils.TruncateAt.END);
            int i92 = gkb.f23606Xc;
            elb.m6694W(u26Var8, i92, resourceProvider);
            elb.m6677F(u26Var8, i92, resourceProvider);
            u26Var8.setTextSize(1, 14.0f);
            u26Var8.setSingleLine(true);
            u26Var8.setDisablePaddingsOffsetY(true);
            t90 t90Var2 = new t90(24.0f, i7, u26Var8);
            if (i2 < 0) {
            }
            String str52 = str4;
            final TLObject chat42 = chat2;
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("x  " + ((Object) str52));
            spannableStringBuilder2.setSpan(t90Var2, 0, 1, 33);
            spannableStringBuilder2.setSpan(new vua(lu0VarArr2, m11606n), 3, spannableStringBuilder2.length(), 33);
            u26Var8.setText(spannableStringBuilder2);
            if (!z3) {
            }
            if (i2 >= 0) {
            }
            str3 = null;
            qfbVar2.m22657g(s76.m24195M0(2131744508, str3), s76.m24215a0(null, null, 2131742216, s76.m24179D0().m24276r0().format(new Date((starsSubscription.until_date - starsSubscription.pricing.period) * 1000)), s76.m24179D0().m24271o0().format(new Date((starsSubscription.until_date - starsSubscription.pricing.period) * 1000))), null, null);
            currentTime = ConnectionsManager.getInstance(i7).getCurrentTime();
            if (starsSubscription.canceled) {
            }
            j = m11606n;
            i4 = 2131744501;
            qfbVar2.m22657g(s76.m24195M0(i4, null), s76.m24215a0(null, null, 2131742216, s76.m24179D0().m24276r0().format(new Date(starsSubscription.until_date * 1000)), s76.m24179D0().m24271o0().format(new Date(starsSubscription.until_date * 1000))), null, null);
            m17879l.addView(qfbVar2, ame.m1244k(0.0f, 17.0f, 0.0f, 0.0f, -1, -2));
            Activity activity22 = activity;
            u26 u26Var22 = new u26(activity22, resourceProvider);
            int i102 = gkb.f24268z6;
            elb.m6694W(u26Var22, i102, resourceProvider);
            elb.m6677F(u26Var22, i92, resourceProvider);
            u26Var22.setTextSize(1, 14.0f);
            u26Var22.setText(AbstractC1097nl.m16663P2(s76.m24195M0(2131744458, null), -1, 0, new RunnableC1048m9(activity22, (byte) 5), null));
            u26Var22.setGravity(17);
            m17879l.addView(u26Var22, ame.m1244k(14.0f, 15.0f, 14.0f, 7.0f, -1, -2));
            if (currentTime < starsSubscription.until_date) {
            }
            r5 = 0;
            m2819h.f40317N = m17879l;
            lu0VarArr[r5] = m2819h;
            m2819h.f40326R0 = r5;
            m2819h.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: jua
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    zk7.m32464f(i5).m32476n(uuaVar, zk7.f90522D3);
                }
            });
            lu0VarArr[r5].m15143F();
            m19484R = LaunchActivity.m19484R();
            if (!AbstractC1097nl.m16672R1()) {
            }
            lu0VarArr[r5].show();
        }
    }

    /* renamed from: N0 */
    public final /* synthetic */ void m27142N0(Context context) {
        if (d97.m5125s1(this.currentAccount).m5432x2()) {
            AbstractC0344g5.m8360b(this.currentAccount);
        } else {
            new jva(context, this.resourceProvider).show();
        }
    }

    /* renamed from: O0 */
    public final /* synthetic */ void m27143O0(Context context) {
        new jva(context, this.resourceProvider).show();
    }

    /* renamed from: P0 */
    public final void m27144P0() {
        pta.m22117v(this.currentAccount, false).m22162r();
        ct4.m4582a1(true, wg0.m29505a(this.currentAccount).m29508b());
    }

    /* renamed from: Q0 */
    public final void m27145Q0(g4c g4cVar, Boolean bool, String str) {
        if (getParentActivity() != null) {
            if (bool.booleanValue()) {
                a01.m10b0(this).m23I(R.raw.stars_topup, s76.m24195M0(2131744691, null), AbstractC1097nl.m16688U2(s76.m24183G((int) g4cVar.f20484C, "StarsAcquiredInfo", new Object[0]))).mo22340j();
                this.f74493i0.mo6513c(true);
                pta.m22117v(this.currentAccount, false).m22132Q(true);
            } else if (str != null) {
                a01.m10b0(this).m31Q(R.raw.error, 36, s76.m24215a0(null, null, 2131743408, str)).mo22340j();
            }
        }
    }

    @Override // p000.qx4, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(final Context context) {
        TLRPC.TL_starsRevenueStatus tL_starsRevenueStatus;
        final byte b = 0;
        this.f61341H = false;
        this.f61339F = AbstractC1097nl.m16645M(238.0f);
        zga zgaVar = new zga(context);
        this.f74480V = zgaVar;
        char c = 1;
        char c2 = 1;
        zgaVar.setDebugLoggingEnabled(true);
        this.f74480V.setCommonInsetsManagedExternally(true);
        if (!this.f74489e0) {
            jh5 jh5Var = this.parentLayout;
            this.f74487c0 = (jh5Var == null || !((ActionBarLayout) jh5Var).f50550T0) ? AbstractC1097nl.f46111m : 0;
            this.f74488d0 = AbstractC1097nl.f46113n;
        }
        this.f74480V.setGeometry(new m79((Object) this, (byte) 12));
        this.f74480V.m32339A(-AbstractC1442pw.m22223z(48.0f, this.f74487c0, -AbstractC1097nl.m16645M(8.0f)), -AbstractC1442pw.m22223z(48.0f, this.f74488d0, -AbstractC1097nl.m16645M(8.0f)));
        zga zgaVar2 = this.f74480V;
        zgaVar2.getClass();
        byte b2 = 9;
        this.f74481W = new bo8(b2, context, zgaVar2);
        this.f74479U = new tva(context, this.currentAccount, false, 0L, getClassGuid(), getResourceProvider(), this.f74480V);
        this.f74492h0 = new bo8((byte) 10, context, this);
        super.createView(context);
        px4 px4Var = this.f61361s;
        getBaseSimpleGlass().m22636j(px4Var, this.f61354c, this.simpleActionBar, this.resourceProvider);
        this.simpleActionBar.setBackground(null);
        this.f61338E.bringToFront();
        this.simpleActionBar.bringToFront();
        getBaseSimpleGlass().f59525n = this.f74480V;
        this.f61354c.setCaptureSectionsDecoratorAllowed(true);
        this.f74479U.setGlassEngine(this.glassEngine);
        getBaseSimpleGlass().f59526o = new pd0(this, new pua(px4Var, b), b2);
        View view = this.f74479U.f71629d;
        View view2 = new View(getParentActivity());
        this.f74482X = view2;
        view2.setAlpha(0.0f);
        zga zgaVar3 = this.f74480V;
        zgaVar3.addView(this.f74482X, zgaVar3.indexOfChild(view), ame.m1238e(-1, 0, 48));
        this.f74482X.setBackground(getBaseSimpleGlass().m22632b(this.f74482X));
        tta ttaVar = new tta(this, (byte) 0);
        d03 d03Var = d03.f10810h;
        jj0 jj0Var = new jj0(0, ttaVar, d03Var, 380L, false);
        this.f74483Y = jj0Var;
        this.f74484Z = new jj0(1, new tta(this, (byte) 1), d03Var, 380L, false);
        this.f74485a0 = new jj0(2, new tta(this, (byte) 2), d03Var, 380L, false);
        jj0Var.m13368a(this.f61354c.canScrollVertically(-1) || this.simpleActionBar.m25757L(), false);
        this.f74484Z.m13368a(this.f74480V.f90212f0, false);
        this.f61354c.m1578j(new zi7(this, (byte) 29));
        m27149r1();
        ni0 mo21854c = getBaseSimpleGlass().f59514c.mo21854c(view, null, false);
        mo21854c.m16502q(pod.m21974l(this.resourceProvider));
        mo21854c.m16503r(AbstractC1097nl.m16645M(9.66f));
        mo21854c.m16504s(AbstractC1097nl.m16645M(18.0f));
        view.setBackground(mo21854c);
        jh5 jh5Var2 = this.parentLayout;
        if (jh5Var2 != null && ((ActionBarLayout) jh5Var2).f50552U0) {
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        this.f74477S = frameLayout;
        frameLayout.setClickable(true);
        to4 to4Var = new to4(context, 1, 2);
        this.f74478T = to4Var;
        jo4 jo4Var = to4Var.f70963b;
        jo4Var.f34692z = gkb.f23545Uk;
        jo4Var.f34660A = gkb.f23568Vk;
        jo4Var.m13451b();
        this.f74478T.setStarParticlesView(this.f61356e);
        this.f74477S.addView(this.f74478T, ame.m1237d(zk7.f90626S2, 190.0f, 17, 0.0f, 12.0f, 0.0f, 24.0f));
        m22985j0(s76.m24195M0(2131743743, null), AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(s76.m24195M0(2131743740, null), -1, 0, new yc1(context, (byte) 15), null), true), this.f74477S, null);
        this.f61354c.setOverScrollMode(2);
        p73 p73Var = new p73();
        p73Var.f42473m = false;
        p73Var.f56389C = false;
        p73Var.m23309o(d03Var);
        p73Var.m23308n(350L);
        this.f61354c.setItemAnimator(p73Var);
        this.f61354c.setOnItemClickListener(new y09(this, (byte) 11));
        ef4 ef4Var = new ef4(getParentActivity());
        this.f74493i0 = ef4Var;
        this.f61361s.addView(ef4Var, ame.m1236c(-1.0f, -1));
        pta m22117v = pta.m22117v(this.currentAccount, false);
        LinearLayout linearLayout = new LinearLayout(getParentActivity());
        this.f74494j0 = linearLayout;
        linearLayout.setOrientation(1);
        this.f74494j0.setPadding(0, AbstractC1097nl.m16645M(24.0f), 0, AbstractC1097nl.m16645M(10.0f));
        C1583tn c1583tn = new C1583tn(getParentActivity(), false, true, false);
        this.f74496l0 = c1583tn;
        c1583tn.setTypeface(AbstractC1097nl.m16785o());
        this.f74496l0.setTextSize(AbstractC1097nl.m16645M(32.0f));
        this.f74496l0.setGravity(17);
        elb.m6691T(this.f74496l0, gkb.f23207G6, this.resourceProvider);
        this.f74495k0 = new SpannableStringBuilder("S");
        dk5 dk5Var = new dk5(42.0f, this.currentAccount, this.f74496l0);
        hz8 hz8Var = new hz8(R.raw.star_reaction, AbstractC1097nl.m16645M(42.0f), AbstractC1097nl.m16645M(42.0f));
        ImageReceiver imageReceiver = dk5Var.f12981b;
        imageReceiver.m17978g0(hz8Var);
        imageReceiver.m17951M(2);
        dk5Var.f12985f = false;
        dk5Var.f12986h = -AbstractC1097nl.m16645M(3.0f);
        this.f74495k0.setSpan(dk5Var, 0, 1, 33);
        this.f74494j0.addView(this.f74496l0, ame.m1237d(-1, 40.0f, 17, 24.0f, 0.0f, 24.0f, 0.0f));
        TextView textView = new TextView(getParentActivity());
        this.f74497m0 = textView;
        textView.setTextSize(1, 14.0f);
        this.f74497m0.setGravity(17);
        this.f74497m0.setText(s76.m24195M0(2131742223, null));
        elb.m6694W(this.f74497m0, gkb.f24268z6, this.resourceProvider);
        this.f74494j0.addView(this.f74497m0, ame.m1237d(-1, -2.0f, 17, 24.0f, 0.0f, 24.0f, 0.0f));
        FrameLayout frameLayout2 = new FrameLayout(getParentActivity());
        jy5 jy5Var = new jy5((byte) 27, getParentActivity(), this);
        this.f74499o0 = jy5Var;
        frameLayout2.addView(jy5Var);
        a21 a21Var = new a21(this.resourceProvider, getParentActivity(), true);
        this.f74500p0 = a21Var;
        a21Var.m127f();
        this.f74500p0.m130i("", false, true);
        this.f74500p0.setOnClickListener(new View.OnClickListener(this) { // from class: aua

            /* renamed from: b */
            public final /* synthetic */ uva f3519b;

            {
                this.f3519b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b3 = b;
                Context context2 = context;
                uva uvaVar = this.f3519b;
                switch (b3) {
                    case 0:
                        uvaVar.m27142N0(context2);
                        break;
                    default:
                        uvaVar.m27143O0(context2);
                        break;
                }
            }
        });
        this.f74499o0.addView(this.f74500p0, ame.m1238e(-1, 48, zk7.f90513C1));
        ukb ukbVar = new ukb((byte) 19, getParentActivity(), this);
        this.f74501q0 = ukbVar;
        frameLayout2.addView(ukbVar);
        a21 a21Var2 = new a21(this.resourceProvider, getParentActivity(), true);
        this.f74502r0 = a21Var2;
        a21Var2.m127f();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x  ");
        spannableStringBuilder.setSpan(new gk2(R.drawable.mini_topup, 2), 0, 1, 33);
        spannableStringBuilder.append((CharSequence) s76.m24195M0(2131744497, null));
        this.f74502r0.m130i(spannableStringBuilder, false, true);
        a21 a21Var3 = this.f74502r0;
        final char c3 = c2 == true ? 1 : 0;
        a21Var3.setOnClickListener(new View.OnClickListener(this) { // from class: aua

            /* renamed from: b */
            public final /* synthetic */ uva f3519b;

            {
                this.f3519b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b3 = c3;
                Context context2 = context;
                uva uvaVar = this.f3519b;
                switch (b3) {
                    case 0:
                        uvaVar.m27142N0(context2);
                        break;
                    default:
                        uvaVar.m27143O0(context2);
                        break;
                }
            }
        });
        this.f74501q0.addView(this.f74502r0, ame.m1250q(-1, 48, 17.0f, 1, 0, 0, 8, 0));
        a21 a21Var4 = new a21(this.resourceProvider, getParentActivity(), true);
        this.f74498n0 = a21Var4;
        a21Var4.m127f();
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("x  ");
        spannableStringBuilder2.setSpan(new gk2(R.drawable.mini_stats, 2), 0, 1, 33);
        spannableStringBuilder2.append((CharSequence) s76.m24195M0(2131744554, null));
        this.f74498n0.m130i(spannableStringBuilder2, false, true);
        this.f74498n0.setOnClickListener(new View.OnClickListener(this) { // from class: fua

            /* renamed from: b */
            public final /* synthetic */ uva f19716b;

            {
                this.f19716b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b3 = b;
                uva uvaVar = this.f19716b;
                switch (b3) {
                    case 0:
                        uvaVar.presentFragment(new yp0(0, uvaVar.getUserConfig().m6219e()));
                        break;
                    default:
                        uvaVar.m27144P0();
                        break;
                }
            }
        });
        this.f74501q0.addView(this.f74498n0, ame.m1250q(-1, 48, 17.0f, 1, 0, 0, 0, 0));
        this.f74494j0.addView(frameLayout2, ame.m1237d(-1, 48.0f, 17, 20.0f, 17.0f, 20.0f, 0.0f));
        a21 a21Var5 = new a21(this.resourceProvider, getParentActivity(), false);
        this.f74503s0 = a21Var5;
        a21Var5.m127f();
        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder();
        spannableStringBuilder3.append((CharSequence) "G  ");
        spannableStringBuilder3.setSpan(new gk2(R.drawable.menu_stars_gift, 0), 0, 1, 33);
        spannableStringBuilder3.append((CharSequence) s76.m24195M0(2131743741, null));
        this.f74503s0.m130i(spannableStringBuilder3, false, true);
        a21 a21Var6 = this.f74503s0;
        final char c4 = c == true ? 1 : 0;
        a21Var6.setOnClickListener(new View.OnClickListener(this) { // from class: fua

            /* renamed from: b */
            public final /* synthetic */ uva f19716b;

            {
                this.f19716b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b3 = c4;
                uva uvaVar = this.f19716b;
                switch (b3) {
                    case 0:
                        uvaVar.presentFragment(new yp0(0, uvaVar.getUserConfig().m6219e()));
                        break;
                    default:
                        uvaVar.m27144P0();
                        break;
                }
            }
        });
        this.f74494j0.addView(this.f74503s0, ame.m1237d(-1, 48.0f, 17, 20.0f, 8.0f, 20.0f, 0.0f));
        m27147p1();
        C1608ub c1608ub = this.f74506v0;
        if (c1608ub != null) {
            c1608ub.mo21494O(false);
        }
        iq0.m12060g(this.currentAccount).m12077r(getUserConfig().m6219e());
        TLRPC.TL_payments_starsRevenueStats m12067h = iq0.m12060g(this.currentAccount).m12067h(getUserConfig().m6219e(), false);
        m27148q1(m22117v.m22158m().amount > 0 && m12067h != null && (tL_starsRevenueStatus = m12067h.status) != null && tL_starsRevenueStatus.overall_revenue.positive(), false);
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.f90837y3;
        int i4 = zk7.f90522D3;
        int i5 = zk7.f90515C3;
        if (i == i5 || i == i4 || i == i3) {
            m27146o1("NOTIFICATION_" + i);
        }
        if (i == i3) {
            mo2706u0();
            C1608ub c1608ub = this.f74506v0;
            if (c1608ub != null) {
                c1608ub.mo21494O(true);
            }
            mo2698h0();
            return;
        }
        if (i == i5) {
            pta m22117v = pta.m22117v(this.currentAccount, false);
            if (this.f74504t0 != m22117v.m22126K(0)) {
                this.f74504t0 = m22117v.m22126K(0);
                mo2706u0();
                C1608ub c1608ub2 = this.f74506v0;
                if (c1608ub2 != null) {
                    c1608ub2.mo21494O(false);
                }
                mo2698h0();
                return;
            }
            return;
        }
        if (i == i4) {
            C1608ub c1608ub3 = this.f74506v0;
            if (c1608ub3 != null) {
                c1608ub3.mo21494O(true);
                return;
            }
            return;
        }
        if (i == zk7.f90508B3) {
            m27147p1();
        } else if (i == zk7.f90536F3 && getUserConfig().m6219e() == ((Long) objArr[0]).longValue()) {
            m27147p1();
        }
    }

    @Override // p000.qx4
    /* renamed from: h0 */
    public final void mo2698h0() {
        zga zgaVar;
        m27146o1("RESTORE_BEFORE");
        super.mo2698h0();
        if (this.f74490f0 && (zgaVar = this.f74480V) != null && this.f74486b0 != -1) {
            zgaVar.m32343a();
        }
        this.f74490f0 = false;
        m27146o1("RESTORE_AFTER");
    }

    @Override // p000.qx4
    /* renamed from: i0 */
    public final void mo2699i0() {
        this.f61361s.addView(this.f74480V, ame.m1236c(-1.0f, -1));
        this.f74480V.m32356v(this.f61354c, new tta(this, (byte) 3));
        zga zgaVar = this.f74480V;
        tva tvaVar = this.f74479U;
        zgaVar.m32358y(tvaVar, tvaVar.f71627b, new so9((byte) 26));
        this.f74480V.m32359z(this.f74479U.f71629d);
        this.f74479U.f71629d.setLayoutParams(ame.m1237d(-1, -2.0f, 48, -4.0f, 0.0f, -4.0f, 0.0f));
        m27139E0();
    }

    @Override // p000.qx4, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        zga zgaVar = this.f74480V;
        return zgaVar == null || motionEvent == null || zgaVar.m32351o(motionEvent.getX(), motionEvent.getY()) || !this.f74480V.m32345c() || this.f74479U.f71627b.f90027b == 0;
    }

    @Override // p000.qx4
    /* renamed from: k0 */
    public final m49 mo742k0() {
        C1608ub c1608ub = new C1608ub(this, this.f61354c, getParentActivity(), this.currentAccount, this.classGuid, new eg8(this, (byte) 26), getResourceProvider(), (byte) 4);
        this.f74506v0 = c1608ub;
        c1608ub.f56200r = false;
        return c1608ub;
    }

    @Override // p000.qx4
    /* renamed from: l0 */
    public final c16 mo2700l0(Context context) {
        zga zgaVar = this.f74480V;
        zgaVar.getClass();
        return new zc2((Object) zgaVar, (byte) 5);
    }

    @Override // p000.qx4
    /* renamed from: m0 */
    public final mra mo743m0() {
        return new zua(getParentActivity(), 75, 1);
    }

    @Override // p000.qx4
    /* renamed from: o0 */
    public final View mo744o0(Context context) {
        throw null;
    }

    /* renamed from: o1 */
    public final void m27146o1(String str) {
        if (this.f74480V != null) {
            StringBuilder m2825n = bi8.m2825n("Stars event=", str, " row=");
            m2825n.append(this.f74486b0);
            m2825n.append(" hasTransactions=");
            m2825n.append(this.f74504t0);
            m2825n.append(" savedPosition=");
            m2825n.append(this.f61350Q);
            m2825n.append(" savedOffset=");
            m2825n.append(this.f61351R);
            m2825n.append(" savedPinned=");
            m2825n.append(this.f74490f0);
            m2825n.append(" boundaryAttached=");
            bo8 bo8Var = this.f74481W;
            m2825n.append((bo8Var == null || bo8Var.getParent() == null) ? false : true);
            m2825n.append(" boundaryTop=");
            bo8 bo8Var2 = this.f74481W;
            m2825n.append(bo8Var2 == null ? 0 : bo8Var2.getTop());
            m2825n.append(" boundaryHeight=");
            bo8 bo8Var3 = this.f74481W;
            m2825n.append(bo8Var3 != null ? bo8Var3.getHeight() : 0);
            Log.d("SiblingScroll", m2825n.toString());
            zga zgaVar = this.f74480V;
            if (zgaVar.f90201a) {
                zgaVar.f90203b = Math.max(zgaVar.f90203b, 30);
                zgaVar.m32348f(str, null, 0, 0, true);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90837y3);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90508B3);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90515C3);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90522D3);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90536F3);
        pta.m22117v(this.currentAccount, false).m22132Q(true);
        pta.m22117v(this.currentAccount, false).m22131P();
        pta.m22117v(this.currentAccount, false).m22164w();
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        h49 h49Var = this.f61354c;
        if (h49Var != null) {
            h49Var.removeCallbacks(this.f74491g0);
        }
        super.onFragmentDestroy();
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90837y3);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90508B3);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90515C3);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90522D3);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90536F3);
    }

    @Override // p000.qx4, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.f74489e0 = true;
        this.f74487c0 = i2;
        this.f74488d0 = i4;
        m27139E0();
    }

    @Override // p000.qx4, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        to4 to4Var = this.f74478T;
        if (to4Var != null) {
            to4Var.setPaused(true);
            this.f74478T.setDialogVisible(true);
        }
    }

    @Override // p000.qx4, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        to4 to4Var = this.f74478T;
        if (to4Var != null) {
            to4Var.setPaused(false);
            this.f74478T.setDialogVisible(false);
        }
    }

    /* renamed from: p1 */
    public final void m27147p1() {
        TLRPC.TL_starsRevenueStatus tL_starsRevenueStatus;
        boolean z = false;
        pta m22117v = pta.m22117v(this.currentAccount, false);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) this.f74495k0);
        spannableStringBuilder.append((CharSequence) m27110H0(m22117v.m22158m(), 0.66f, ' '));
        this.f74496l0.setText(spannableStringBuilder);
        this.f74500p0.m130i(s76.m24195M0(m22117v.m22158m().amount > 0 ? 2131744682 : 2131744683, null), true, true);
        TLRPC.TL_payments_starsRevenueStats m12067h = iq0.m12060g(this.currentAccount).m12067h(getUserConfig().m6219e(), false);
        if (m12067h != null && (tL_starsRevenueStatus = m12067h.status) != null && tL_starsRevenueStatus.overall_revenue.positive()) {
            z = true;
        }
        m27148q1(z, true);
    }

    @Override // p000.qx4
    /* renamed from: q0 */
    public final float mo2702q0() {
        h49 h49Var = this.f61354c;
        if (h49Var == null) {
            return 0.0f;
        }
        return h49Var.getY();
    }

    /* renamed from: q1 */
    public final void m27148q1(final boolean z, boolean z2) {
        this.f74505u0 = z;
        jy5 jy5Var = this.f74499o0;
        if (z2) {
            jy5Var.setVisibility(0);
            this.f74501q0.setVisibility(0);
            final byte b = 0;
            this.f74499o0.animate().alpha(z ? 0.0f : 1.0f).withEndAction(new Runnable(this) { // from class: mua

                /* renamed from: b */
                public final /* synthetic */ uva f43400b;

                {
                    this.f43400b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    boolean z3 = z;
                    uva uvaVar = this.f43400b;
                    switch (b2) {
                        case 0:
                            if (z3) {
                                uvaVar.f74499o0.setVisibility(8);
                                break;
                            }
                            break;
                        default:
                            if (!z3) {
                                uvaVar.f74501q0.setVisibility(8);
                                break;
                            }
                            break;
                    }
                }
            }).start();
            final byte b2 = 1;
            this.f74501q0.animate().alpha(z ? 1.0f : 0.0f).withEndAction(new Runnable(this) { // from class: mua

                /* renamed from: b */
                public final /* synthetic */ uva f43400b;

                {
                    this.f43400b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = b2;
                    boolean z3 = z;
                    uva uvaVar = this.f43400b;
                    switch (b22) {
                        case 0:
                            if (z3) {
                                uvaVar.f74499o0.setVisibility(8);
                                break;
                            }
                            break;
                        default:
                            if (!z3) {
                                uvaVar.f74501q0.setVisibility(8);
                                break;
                            }
                            break;
                    }
                }
            }).start();
            return;
        }
        jy5Var.animate().cancel();
        this.f74501q0.animate().cancel();
        this.f74501q0.setAlpha(z ? 1.0f : 0.0f);
        this.f74499o0.setAlpha(z ? 0.0f : 1.0f);
        this.f74501q0.setVisibility(z ? 0 : 8);
        this.f74499o0.setVisibility(z ? 8 : 0);
    }

    @Override // p000.qx4
    /* renamed from: r0 */
    public final View mo2703r0() {
        return this.f74480V;
    }

    /* renamed from: r1 */
    public final void m27149r1() {
        if (this.f74482X == null) {
            return;
        }
        int m16645M = AbstractC1097nl.m16645M(44.0f) + C1223a.getCurrentActionBarHeight() + this.f74487c0;
        ViewGroup.LayoutParams layoutParams = this.f74482X.getLayoutParams();
        if (layoutParams.height != m16645M) {
            layoutParams.height = m16645M;
            this.f74482X.setLayoutParams(layoutParams);
        }
        m27150s1();
    }

    @Override // p000.qx4
    /* renamed from: s0 */
    public final void mo2704s0(boolean z) {
        jj0 jj0Var = this.f74485a0;
        if (jj0Var == null || jj0Var.f34298f == z) {
            return;
        }
        jj0Var.m13368a(z, true);
    }

    /* renamed from: s1 */
    public final void m27150s1() {
        View view = this.f74482X;
        if (view == null) {
            return;
        }
        jj0 jj0Var = this.f74483Y;
        float f = jj0Var == null ? 0.0f : jj0Var.f34297e;
        jj0 jj0Var2 = this.f74484Z;
        view.setTranslationY(((-(1.0f - f)) * C1223a.getCurrentActionBarHeight()) - ((1.0f - (jj0Var2 != null ? jj0Var2.f34297e : 0.0f)) * AbstractC1097nl.m16645M(44.0f)));
    }

    @Override // p000.qx4
    /* renamed from: u0 */
    public final void mo2706u0() {
        m27146o1("SAVE_BEFORE");
        super.mo2706u0();
        zga zgaVar = this.f74480V;
        this.f74490f0 = zgaVar != null && zgaVar.f90212f0;
        h49 h49Var = this.f61354c;
        if (h49Var != null && this.f61350Q >= 0) {
            this.f61351R -= h49Var.getPaddingTop();
        }
        m27146o1("SAVE_AFTER");
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
