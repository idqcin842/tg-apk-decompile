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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1220a;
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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kwa extends g15 implements tm7 {

    /* renamed from: A0 */
    public static DecimalFormat f39008A0;

    /* renamed from: z0 */
    public static DecimalFormat f39009z0;

    /* renamed from: V */
    public FrameLayout f39010V;

    /* renamed from: W */
    public vq4 f39011W;

    /* renamed from: X */
    public jwa f39012X;

    /* renamed from: Y */
    public gha f39013Y;

    /* renamed from: Z */
    public al8 f39014Z;

    /* renamed from: a0 */
    public View f39015a0;

    /* renamed from: b0 */
    public ik0 f39016b0;

    /* renamed from: c0 */
    public ik0 f39017c0;

    /* renamed from: d0 */
    public ik0 f39018d0;

    /* renamed from: f0 */
    public int f39020f0;

    /* renamed from: g0 */
    public int f39021g0;

    /* renamed from: h0 */
    public boolean f39022h0;

    /* renamed from: i0 */
    public boolean f39023i0;

    /* renamed from: k0 */
    public al8 f39025k0;

    /* renamed from: l0 */
    public zg4 f39026l0;

    /* renamed from: m0 */
    public LinearLayout f39027m0;

    /* renamed from: n0 */
    public SpannableStringBuilder f39028n0;

    /* renamed from: o0 */
    public C1137oo f39029o0;

    /* renamed from: p0 */
    public TextView f39030p0;

    /* renamed from: q0 */
    public s21 f39031q0;

    /* renamed from: r0 */
    public dqa f39032r0;

    /* renamed from: s0 */
    public s21 f39033s0;

    /* renamed from: t0 */
    public l8e f39034t0;

    /* renamed from: u0 */
    public s21 f39035u0;

    /* renamed from: v0 */
    public s21 f39036v0;

    /* renamed from: w0 */
    public boolean f39037w0;

    /* renamed from: x0 */
    public boolean f39038x0;

    /* renamed from: y0 */
    public C1566tb f39039y0;

    /* renamed from: e0 */
    public int f39019e0 = -1;

    /* renamed from: j0 */
    public final lqa f39024j0 = new lqa((Object) this, (byte) 6);

    public kwa() {
        this.f19836Q = true;
    }

    /* renamed from: B1 */
    public static CharSequence m14890B1(CharSequence charSequence, boolean z) {
        txe m28302c;
        if (z && (charSequence instanceof Spanned)) {
            for (kk2 kk2Var : (kk2[]) ((Spanned) charSequence).getSpans(0, charSequence.length(), kk2.class)) {
                Drawable drawable = kk2Var.f37753c;
                if (drawable != null && !(drawable instanceof txe) && (m28302c = txe.m28302c(AbstractApplicationC1159a.f52044b.getResources(), R.drawable.mini_gram_72_white, null)) != null) {
                    m28302c.setBounds(kk2Var.f37753c.getBounds());
                    kk2Var.f37753c = m28302c;
                    kk2Var.f37754d = false;
                }
            }
        }
        return charSequence;
    }

    /* renamed from: K0 */
    public static void m14893K0(k3e k3eVar, int i, TL_stars.StarGift starGift, s7e s7eVar) {
        TextView textView = (TextView) ((h3e) k3eVar.m14055g(x96.m31732M0(2131750180, null), "", null, null).getChildAt(1)).getChildAt(0);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x ");
        i96 i96Var = new i96(textView, AbstractC0361gm.m8796M(90.0f), 0, s7eVar);
        i96Var.m11580a(w7e.m30884q1(0.21f, textView.getPaint().getColor()), w7e.m30884q1(0.08f, textView.getPaint().getColor()));
        spannableStringBuilder.setSpan(i96Var, 0, 1, 33);
        textView.setText(spannableStringBuilder, TextView.BufferType.SPANNABLE);
        if (starGift.sold_out) {
            boolean z = starGift instanceof TL_stars.TL_starGiftUnique;
            int i2 = starGift.availability_remains;
            if (z) {
                textView.setText(i2 <= 0 ? x96.m31721H(',', "Gift2QuantityIssuedNone", starGift.availability_total) : x96.m31721H(',', "Gift2QuantityIssued1", starGift.availability_issued).concat(x96.m31721H(',', "Gift2QuantityIssued2", starGift.availability_total)));
                return;
            } else {
                int i3 = starGift.availability_total;
                textView.setText(i2 <= 0 ? x96.m31721H(',', "Gift2Availability2ValueNone", i3) : x96.m31727K("Gift2Availability4Value", i2, ',', x96.m31717E(i3, ',')));
                return;
            }
        }
        final hua m11078v = hua.m11078v(i, false);
        final long j = starGift.f52160id;
        final nf9 nf9Var = new nf9(textView, (byte) 15);
        final boolean[] zArr = {false};
        final tm7[] tm7VarArr = new tm7[1];
        tm7VarArr[0] = new tm7() { // from class: nta
            @Override // p000.tm7
            public final void didReceivedNotification(int i4, int i5, Object[] objArr) {
                int i6;
                hua huaVar;
                TL_stars.StarGift m11084G;
                boolean[] zArr2 = zArr;
                if (zArr2[0] || i4 != (i6 = xm7.f86558L3) || (m11084G = (huaVar = hua.this).m11084G(j)) == null) {
                    return;
                }
                zArr2[0] = true;
                xm7.m32092f(huaVar.f28253a).m32104n(tm7VarArr[0], i6);
                nf9Var.mo153a(m11084G);
            }
        };
        int i4 = m11078v.f28253a;
        xm7 m32092f = xm7.m32092f(i4);
        tm7 tm7Var = tm7VarArr[0];
        int i5 = xm7.f86558L3;
        m32092f.m32094a(tm7Var, i5);
        TL_stars.StarGift m11084G = m11078v.m11084G(j);
        if (m11084G != null) {
            zArr[0] = true;
            xm7.m32092f(i4).m32104n(tm7VarArr[0], i5);
            nf9Var.mo153a(m11084G);
        }
    }

    /* renamed from: L0 */
    public static void m14894L0(SpannableStringBuilder spannableStringBuilder, TextView textView, String str) {
        spannableStringBuilder.append(" ");
        SpannableString spannableString = new SpannableString(str);
        spannableString.setSpan(new ova(textView.getCurrentTextColor(), str), 0, spannableString.length(), 33);
        spannableStringBuilder.append((CharSequence) spannableString);
    }

    /* renamed from: O0 */
    public static SpannableStringBuilder m14895O0(TL_stars.StarsAmount starsAmount) {
        return m14896P0(starsAmount, 0.777f, ',');
    }

    /* renamed from: P0 */
    public static SpannableStringBuilder m14896P0(TL_stars.StarsAmount starsAmount, float f, char c) {
        double d;
        int i;
        if (f39008A0 == null) {
            f39008A0 = new DecimalFormat("0.###", new DecimalFormatSymbols(Locale.US));
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (starsAmount instanceof TL_stars.TL_starsTonAmount) {
            long j = starsAmount.amount;
            if (j % 1000000000 == 0) {
                spannableStringBuilder.append((CharSequence) (starsAmount.negative() ? "-" : "").concat(x96.m31717E(Math.abs(starsAmount.amount / 1000000000), c)));
                return spannableStringBuilder;
            }
            String format = f39008A0.format(j / 1.0E9d);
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
                spannableStringBuilder.append((CharSequence) (z ? "-" : "").concat(x96.m31717E(Math.abs(j3), c)));
                return spannableStringBuilder;
            }
            spannableStringBuilder.append((CharSequence) (z ? "-" : "").concat(x96.m31717E(Math.abs(j3), c)));
            DecimalFormat decimalFormat = f39008A0;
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

    /* renamed from: Q0 */
    public static SpannableStringBuilder m14897Q0(TL_stars.StarsAmount starsAmount, float f, char c) {
        double d;
        int i;
        if (f39008A0 == null) {
            f39008A0 = new DecimalFormat("0.################", new DecimalFormatSymbols(Locale.US));
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (starsAmount instanceof TL_stars.TL_starsTonAmount) {
            String format = f39008A0.format(starsAmount.amount / 1.0E9d);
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
                    spannableStringBuilder.append((CharSequence) (z ? "-" : "").concat(x96.m31717E(Math.abs(j2), c)));
                    return spannableStringBuilder;
                }
                spannableStringBuilder.append((CharSequence) ((z ? "-" : "") + AbstractC0361gm.m8946p0((int) Math.abs(j2), 0)));
                return spannableStringBuilder;
            }
            spannableStringBuilder.append((CharSequence) (z ? "-" : "").concat(x96.m31717E(Math.abs(j2), c)));
            DecimalFormat decimalFormat = f39008A0;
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

    /* renamed from: R0 */
    public static SpannableStringBuilder m14898R0(TL_stars.StarsAmount starsAmount) {
        double d;
        int i;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (starsAmount instanceof TL_stars.TL_starsTonAmount) {
            DecimalFormat decimalFormat = f39008A0;
            if (decimalFormat == null) {
                decimalFormat = new DecimalFormat("0.################", new DecimalFormatSymbols(Locale.US));
                f39008A0 = decimalFormat;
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
            spannableStringBuilder.append((CharSequence) x96.m31721H(',', "Stars", (int) j));
            return spannableStringBuilder;
        }
        spannableStringBuilder.append((CharSequence) (z ? "-" : "").concat(x96.m31717E(Math.abs(j2), ',')));
        DecimalFormat decimalFormat2 = f39008A0;
        if (decimalFormat2 == null) {
            decimalFormat2 = new DecimalFormat("0.################", new DecimalFormatSymbols(Locale.US));
            f39008A0 = decimalFormat2;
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
        spannableStringBuilder.append((CharSequence) " ").append((CharSequence) x96.m31732M0(2131744470, null));
        return spannableStringBuilder;
    }

    /* renamed from: S0 */
    public static String m14899S0(long j) {
        DecimalFormat decimalFormat = f39009z0;
        if (decimalFormat == null) {
            decimalFormat = new DecimalFormat("0.####", new DecimalFormatSymbols(Locale.US));
            f39009z0 = decimalFormat;
        }
        if (j % 1000000000 != 0) {
            return decimalFormat.format(j / 1.0E9d);
        }
        return (j < 0 ? "-" : "").concat(x96.m31717E(Math.abs(j / 1000000000), ','));
    }

    /* renamed from: T0 */
    public static String m14900T0(int i, boolean z, TL_stars.StarsTransaction starsTransaction) {
        int i2;
        if (starsTransaction.stargift_drop_original_details) {
            return x96.m31732M0(2131744318, null);
        }
        if (starsTransaction.posts_search) {
            return x96.m31732M0(2131744322, null);
        }
        if (starsTransaction.premium_gift) {
            return x96.m31732M0(2131744321, null);
        }
        if (starsTransaction.phonegroup_message) {
            return x96.m31732M0(starsTransaction.reaction ? 2131744330 : 2131744331, null);
        }
        if (starsTransaction.paid_message) {
            return x96.m31721H(',', "StarsTransactionMessageFee", starsTransaction.paid_messages);
        }
        if (starsTransaction.floodskip) {
            return x96.m31732M0(2131744345, null);
        }
        if (!starsTransaction.extended_media.isEmpty()) {
            return x96.m31732M0(2131744590, null);
        }
        TL_stars.StarsAmount starsAmount = starsTransaction.amount;
        int i3 = starsTransaction.flags;
        if ((131072 & i3) == 0 && (65536 & i3) != 0) {
            return x96.m31752a0(null, null, 2131744547, C1789zb.m33936R0(starsTransaction.starref_commission_permille));
        }
        if (starsTransaction.stargift != null) {
            if (starsTransaction.stargift_prepaid_upgrade) {
                return x96.m31732M0(2131749796, null);
            }
            boolean z2 = starsTransaction.refund;
            boolean z3 = starsTransaction.stargift_auction_bid;
            if (z2) {
                return x96.m31732M0(z3 ? 2131749795 : starsAmount.amount > 0 ? starsTransaction.stargift_upgrade ? 2131749792 : 2131749793 : 2131749794, null);
            }
            return x96.m31732M0(z3 ? 2131749798 : starsAmount.amount > 0 ? 2131749797 : starsTransaction.stargift_upgrade ? 2131749789 : 2131749790, null);
        }
        if (starsTransaction.subscription) {
            int i4 = starsTransaction.subscription_period;
            if (i4 == 2592000) {
                return x96.m31732M0(2131744549, null);
            }
            if (i4 == 300) {
                return "5-minute subscription fee";
            }
            if (i4 == 60) {
                return "Minute subscription fee";
            }
        }
        if ((i3 & TLObject.FLAG_13) != 0) {
            return x96.m31732M0(2131744479, null);
        }
        if (starsTransaction.gift) {
            if (starsTransaction.sent_by != null) {
                return x96.m31732M0(eve.m6509D(ra7.m25539w1(i).m25713b2(Long.valueOf(uc3.m28846n(starsTransaction.sent_by)))) ? 2131744487 : 2131744488, null);
            }
            return x96.m31732M0(2131744488, null);
        }
        String str = starsTransaction.title;
        if (str != null) {
            return str;
        }
        long m28846n = uc3.m28846n(starsTransaction.peer.peer);
        if (m28846n != 0) {
            int i5 = sue.f70479w0;
            if (m28846n >= 0) {
                return eve.m6527r(ra7.m25539w1(i5).m25713b2(Long.valueOf(m28846n)));
            }
            kjb m25636O0 = ra7.m25539w1(i5).m25636O0(Long.valueOf(-m28846n));
            return m25636O0 == null ? "" : m25636O0.title;
        }
        ofc ofcVar = starsTransaction.peer;
        if (!(ofcVar instanceof tfc)) {
            return ofcVar instanceof vfc ? x96.m31732M0(2131744347, null) : ofcVar instanceof rfc ? x96.m31732M0(2131744348, null) : x96.m31732M0(2131744309, null);
        }
        if (!z) {
            boolean z4 = starsTransaction.refund;
            TL_stars.StarsAmount starsAmount2 = starsTransaction.amount;
            if (!z4 ? !starsAmount2.negative() : !starsAmount2.positive()) {
                i2 = 2131744337;
                return x96.m31732M0(i2, null);
            }
        }
        i2 = 2131744307;
        return x96.m31732M0(i2, null);
    }

    /* renamed from: Z0 */
    public static SpannableStringBuilder m14901Z0(CharSequence charSequence, float f) {
        return m14902a1(charSequence, f, 0.0f, 1.0f);
    }

    /* renamed from: a1 */
    public static SpannableStringBuilder m14902a1(CharSequence charSequence, float f, float f2, float f3) {
        if (charSequence == null) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder = !(charSequence instanceof SpannableStringBuilder) ? new SpannableStringBuilder(charSequence) : (SpannableStringBuilder) charSequence;
        SpannableString spannableString = new SpannableString("💎 ");
        kk2 kk2Var = new kk2(R.drawable.diamond, 0);
        kk2Var.f37754d = false;
        kk2Var.f37759r = 0.0f;
        kk2Var.f37760s = f2;
        kk2Var.f37746K = f3;
        kk2Var.f37747L = f;
        kk2Var.f37748M = f;
        spannableString.setSpan(kk2Var, 0, spannableString.length() - 1, 33);
        AbstractC0361gm.m8804N2(spannableStringBuilder, "💎", "💎️");
        AbstractC0361gm.m8804N2(spannableStringBuilder, "💎", "💎 ");
        AbstractC0361gm.m8804N2(spannableStringBuilder, spannableString, "💎");
        AbstractC0361gm.m8804N2(spannableStringBuilder, "XTR", "XTR ");
        AbstractC0361gm.m8804N2(spannableStringBuilder, spannableString, "XTR");
        return spannableStringBuilder;
    }

    /* renamed from: b1 */
    public static SpannableStringBuilder m14903b1(CharSequence charSequence) {
        return m14904c1(charSequence, 1.13f, null);
    }

    /* renamed from: c1 */
    public static SpannableStringBuilder m14904c1(CharSequence charSequence, float f, kk2[] kk2VarArr) {
        return m14908g1(false, charSequence, f, kk2VarArr, 0.0f, 0.0f, 1.0f);
    }

    /* renamed from: d1 */
    public static SpannableStringBuilder m14905d1(CharSequence charSequence, boolean z) {
        return m14907f1(z, charSequence, 1.13f, null);
    }

    /* renamed from: e1 */
    public static SpannableStringBuilder m14906e1(TL_stars.StarsAmount starsAmount, CharSequence charSequence) {
        return m14907f1(starsAmount instanceof TL_stars.TL_starsTonAmount, charSequence, 1.25f, null);
    }

    /* renamed from: f1 */
    public static SpannableStringBuilder m14907f1(boolean z, CharSequence charSequence, float f, kk2[] kk2VarArr) {
        return m14908g1(z, charSequence, f, kk2VarArr, 0.0f, 0.0f, 1.0f);
    }

    /* renamed from: g1 */
    public static SpannableStringBuilder m14908g1(boolean z, CharSequence charSequence, float f, kk2[] kk2VarArr, float f2, float f3, float f4) {
        kk2 kk2Var;
        if (charSequence == null) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder = !(charSequence instanceof SpannableStringBuilder) ? new SpannableStringBuilder(charSequence) : (SpannableStringBuilder) charSequence;
        SpannableString spannableString = new SpannableString((z ? "TON" : "⭐").concat(" "));
        if (kk2VarArr == null || (kk2Var = kk2VarArr[0]) == null) {
            kk2Var = new kk2(z ? R.drawable.mini_gram_72 : R.drawable.msg_premium_liststar, 0);
            if (kk2VarArr != null) {
                kk2VarArr[0] = kk2Var;
            }
        }
        kk2Var.f37759r = f2;
        kk2Var.f37760s = f3;
        kk2Var.f37746K = f4;
        if (z) {
            kk2Var.f37754d = false;
            float f5 = f * 0.2f;
            kk2Var.f37747L = f5;
            kk2Var.f37748M = f5;
        } else {
            kk2Var.f37747L = f;
            kk2Var.f37748M = f;
        }
        spannableString.setSpan(kk2Var, 0, spannableString.length() - 1, 33);
        AbstractC0361gm.m8804N2(spannableStringBuilder, "⭐", "⭐️");
        AbstractC0361gm.m8804N2(spannableStringBuilder, "⭐", "⭐ ");
        AbstractC0361gm.m8804N2(spannableStringBuilder, spannableString, "⭐");
        AbstractC0361gm.m8804N2(spannableStringBuilder, "XTR", "XTR ");
        AbstractC0361gm.m8804N2(spannableStringBuilder, spannableString, "XTR");
        return spannableStringBuilder;
    }

    /* renamed from: h1 */
    public static SpannableStringBuilder m14909h1(boolean z, String str, kk2[] kk2VarArr) {
        kk2 kk2Var;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        if (kk2VarArr == null || (kk2Var = kk2VarArr[0]) == null) {
            kk2Var = new kk2(z ? R.drawable.mini_gram_72 : R.drawable.msg_premium_liststar, 0);
            float f = z ? 0.222f : 1.13f;
            kk2Var.f37747L = f;
            kk2Var.f37748M = f;
        }
        if (z) {
            kk2Var.f37754d = false;
        }
        if (kk2VarArr != null) {
            kk2VarArr[0] = kk2Var;
        }
        SpannableString spannableString = new SpannableString("⭐ ");
        spannableString.setSpan(kk2Var, 0, spannableString.length() - 1, 33);
        AbstractC0361gm.m8804N2(spannableStringBuilder, "⭐", "⭐️");
        AbstractC0361gm.m8804N2(spannableStringBuilder, "⭐", "⭐ ");
        AbstractC0361gm.m8804N2(spannableStringBuilder, spannableString, "⭐");
        AbstractC0361gm.m8804N2(spannableStringBuilder, "XTR", "XTR ");
        AbstractC0361gm.m8804N2(spannableStringBuilder, spannableString, "XTR");
        return spannableStringBuilder;
    }

    /* renamed from: i1 */
    public static SpannableStringBuilder m14910i1(TL_stars.StarsAmount starsAmount, String str, kk2[] kk2VarArr) {
        return m14911j1(starsAmount instanceof TL_stars.TL_starsTonAmount, str, 0.8f, kk2VarArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0045  */
    /* renamed from: j1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static SpannableStringBuilder m14911j1(boolean z, CharSequence charSequence, float f, kk2[] kk2VarArr) {
        int i;
        String str;
        kk2 kk2Var;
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
        if (kk2VarArr != null) {
            kk2Var = kk2VarArr[0];
            if (kk2Var == null) {
                if (kk2VarArr.length > 0) {
                    kk2Var = new kk2(i, 0);
                    kk2VarArr[0] = kk2Var;
                }
            }
            kk2Var.f37754d = false;
            if (z) {
                f *= 0.33f;
            }
            kk2Var.f37747L = f;
            kk2Var.f37748M = f;
            spannableString.setSpan(kk2Var, 0, spannableString.length() - 1, 33);
            AbstractC0361gm.m8804N2(spannableStringBuilder, "⭐", "⭐️");
            AbstractC0361gm.m8804N2(spannableStringBuilder, "⭐", "⭐ ");
            AbstractC0361gm.m8804N2(spannableStringBuilder, spannableString, "⭐");
            AbstractC0361gm.m8804N2(spannableStringBuilder, "XTR", "XTR ");
            AbstractC0361gm.m8804N2(spannableStringBuilder, spannableString, "XTR");
            return spannableStringBuilder;
        }
        kk2Var = new kk2(i, 0);
        kk2Var.f37754d = false;
        if (z) {
        }
        kk2Var.f37747L = f;
        kk2Var.f37748M = f;
        spannableString.setSpan(kk2Var, 0, spannableString.length() - 1, 33);
        AbstractC0361gm.m8804N2(spannableStringBuilder, "⭐", "⭐️");
        AbstractC0361gm.m8804N2(spannableStringBuilder, "⭐", "⭐ ");
        AbstractC0361gm.m8804N2(spannableStringBuilder, spannableString, "⭐");
        AbstractC0361gm.m8804N2(spannableStringBuilder, "XTR", "XTR ");
        AbstractC0361gm.m8804N2(spannableStringBuilder, spannableString, "XTR");
        return spannableStringBuilder;
    }

    /* renamed from: k1 */
    public static dva m14912k1(mc0 mc0Var, ImageReceiver imageReceiver, String str, boolean z) {
        final byte b = 1;
        int i = imageReceiver.f51780d;
        final ch3 ch3Var = new ch3(z, i, str, imageReceiver, new boolean[1]);
        ch3Var.run();
        final byte b2 = 0;
        return new dva(xm7.m32092f(i).m32099h(mc0Var, z ? xm7.f86655Z2 : xm7.f86648Y2, new twe() { // from class: cva
            @Override // p000.twe
            /* renamed from: a */
            public final void mo153a(Object obj) {
                byte b3 = b2;
                ch3 ch3Var2 = ch3Var;
                switch (b3) {
                    case 0:
                        ch3Var2.run();
                        break;
                    default:
                        ch3Var2.run();
                        break;
                }
            }
        }), xm7.m32092f(i).m32099h(mc0Var, xm7.f86825z0, new twe() { // from class: cva
            @Override // p000.twe
            /* renamed from: a */
            public final void mo153a(Object obj) {
                byte b3 = b;
                ch3 ch3Var2 = ch3Var;
                switch (b3) {
                    case 0:
                        ch3Var2.run();
                        break;
                    default:
                        ch3Var2.run();
                        break;
                }
            }
        }), b2);
    }

    /* renamed from: l1 */
    public static void m14913l1(mc0 mc0Var, ImageReceiver imageReceiver, long j) {
        m14912k1(mc0Var, imageReceiver, j <= 1000 ? "2⃣" : j < 2500 ? "3⃣" : "4⃣", false);
    }

    /* renamed from: m1 */
    public static void m14914m1(ImageReceiver imageReceiver, TLRPC.Document document, int i) {
        if (document == null) {
            imageReceiver.m18910f();
            return;
        }
        TLRPC.PhotoSize m24569y = q94.m24569y(document.thumbs, i, false, null, false);
        imageReceiver.m18897X(fm5.m7233b(document), hb4.m10332o(i, i, "_"), fm5.m7234c(m24569y, document), hb4.m10332o(i, i, "_"), om3.m18713d(document.thumbs, w7e.f81399U6, 0.35f, false), 0L, null, null, 0);
    }

    /* renamed from: n1 */
    public static void m14915n1(ImageReceiver imageReceiver, TL_stars.StarGift starGift, int i) {
        m14914m1(imageReceiver, starGift == null ? null : starGift.getDocument(), i);
    }

    /* renamed from: o1 */
    public static dva m14916o1(mc0 mc0Var, ImageReceiver imageReceiver, int i) {
        return m14912k1(mc0Var, imageReceiver, i != 3 ? i != 6 ? i != 12 ? i != 24 ? "1⃣" : "5⃣" : "4⃣" : "3⃣" : "2⃣", false);
    }

    /* renamed from: p1 */
    public static void m14917p1(mc0 mc0Var, ImageReceiver imageReceiver, long j) {
        m14912k1(mc0Var, imageReceiver, j <= 10000000000L ? "2⃣" : j <= 50000000000L ? "1⃣" : "3⃣", true);
    }

    /* renamed from: q1 */
    public static void m14918q1(Context context, int i, long j, TL_stories.Boost boost, s7e s7eVar) {
        int i2;
        if (context == null) {
            return;
        }
        bv0 m14950h = kx8.m14950h(1, s7eVar, context, false);
        LinearLayout m14952j = kx8.m14952j(context, 1);
        m14952j.setPadding(0, AbstractC0361gm.m8796M(20.0f), 0, AbstractC0361gm.m8796M(4.0f));
        m14952j.setClipChildren(false);
        m14952j.setClipToPadding(false);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        m14952j.addView(frameLayout, zch.m34004t(-1, xm7.f86689e2, 7, 0, 0, 0, 10));
        qva qvaVar = new qva(context, 70, 0);
        frameLayout.addView(qvaVar, zch.m33987c(-1.0f, -1));
        vq4 vq4Var = new vq4(context, 1, 2);
        lq4 lq4Var = vq4Var.f79634b;
        lq4Var.f41318z = w7e.f81275Ok;
        lq4Var.f41286A = w7e.f81298Pk;
        lq4Var.m15837b();
        vq4Var.setStarParticlesView(qvaVar);
        frameLayout.addView(vq4Var, zch.m33988d(xm7.f86820y2, 170.0f, 17, 0.0f, 32.0f, 0.0f, 24.0f));
        vq4Var.setPaused(false);
        TextView textView = new TextView(context);
        hb4.m10341x(textView, w7e.f81608d5, s7eVar, 1, 20.0f);
        byte b = 17;
        textView.setGravity(17);
        bv0[] bv0VarArr = new bv0[1];
        textView.setText(x96.m31721H(' ', "BoostStars", (int) boost.stars));
        TextView m14954l = kx8.m14954l(m14952j, textView, zch.m34004t(-1, -2, 17, 20, 0, 20, 4), context);
        m14954l.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(20.0f), -6915073));
        m14954l.setTextColor(-1);
        m14954l.setTextSize(1, 11.33f);
        m14954l.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(8.33f), 0);
        m14954l.setGravity(17);
        m14954l.setTypeface(AbstractC0361gm.m8940o());
        int i3 = boost.multiplier;
        if (i3 == 0) {
            i3 = 1;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x".concat(x96.m31721H(' ', "BoostingBoostsCount", i3)));
        kk2 kk2Var = new kk2(R.drawable.mini_boost_badge, 2);
        float m8796M = AbstractC0361gm.m8796M(0.66f);
        kk2Var.f37759r = 0.0f;
        kk2Var.f37760s = m8796M;
        spannableStringBuilder.setSpan(kk2Var, 0, 1, 33);
        m14954l.setText(spannableStringBuilder);
        m14952j.addView(m14954l, zch.m34004t(-2, 20, 17, 20, 4, 20, 4));
        k3e k3eVar = new k3e(context, s7eVar);
        k3eVar.m14063o(x96.m31732M0(2131753582, null), i, j, new pua(bv0VarArr, j, (byte) 6));
        k3eVar.m14055g(x96.m31732M0(2131753581, null), x96.m31720G((int) boost.stars, "BoostStars", new Object[0]), null, null);
        if (boost.giveaway_msg_id != 0) {
            String m31732M0 = x96.m31732M0(2131753570, null);
            String m31732M02 = x96.m31732M0(2131753569, null);
            i2 = 1;
            dda ddaVar = new dda((Object) bv0VarArr, j, (Object) boost, (byte) 3);
            bv0VarArr = bv0VarArr;
            k3eVar.m14058j(m31732M0, m31732M02, ddaVar);
        } else {
            i2 = 1;
        }
        String m31732M03 = x96.m31732M0(2131753617, null);
        String format = x96.m31716D0().m31813r0().format(new Date(boost.date * 1000));
        String format2 = x96.m31716D0().m31808o0().format(new Date(boost.date * 1000));
        Object[] objArr = new Object[2];
        objArr[0] = format;
        objArr[i2] = format2;
        k3eVar.m14055g(m31732M03, x96.m31752a0(null, null, 2131742062, objArr), null, null);
        String m31732M04 = x96.m31732M0(2131753562, null);
        String format3 = x96.m31716D0().m31813r0().format(new Date(boost.expires * 1000));
        String format4 = x96.m31716D0().m31808o0().format(new Date(boost.expires * 1000));
        Object[] objArr2 = new Object[2];
        objArr2[0] = format3;
        objArr2[i2] = format4;
        k3eVar.m14055g(m31732M04, x96.m31752a0(null, null, 2131742062, objArr2), null, null);
        m14952j.addView(k3eVar, zch.m33995k(16.0f, 17.0f, 16.0f, 0.0f, -1, -2));
        c56 c56Var = new c56(context, s7eVar);
        z8e.m33887W(c56Var, w7e.f81992t6, s7eVar);
        z8e.m33870F(c56Var, w7e.f81336Rc, s7eVar);
        c56Var.setTextSize(i2, 14.0f);
        c56Var.setText(AbstractC0361gm.m8829S2(x96.m31732M0(2131744312, null), -1, 0, new nd1(context, b), null));
        c56Var.setGravity(17);
        m14952j.addView(c56Var, zch.m33995k(14.0f, 15.0f, 14.0f, 7.0f, -1, -2));
        s21 s21Var = new s21(s7eVar, context, true);
        s21Var.m26608i(x96.m31732M0(2131747396, null), false, true);
        s21Var.setOnClickListener(new ViewOnClickListenerC0270e5(bv0VarArr, (byte) 5));
        m14952j.addView(s21Var, zch.m33995k(16.0f, 8.0f, 16.0f, 0.0f, -1, 48));
        m14950h.f6369Q = m14952j;
        bv0VarArr[0] = m14950h;
        m14950h.f6378U0 = false;
        m14950h.m2733E();
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        if (!AbstractC0361gm.m8833T1() && !AbstractC0361gm.m8982w1(m20504S)) {
            bv0VarArr[0].m2744U(m20504S);
        }
        vq4Var.setPaused(false);
        bv0VarArr[0].show();
        bv0VarArr[0].mo2763m(new lqa((Object) vq4Var, (byte) 7));
    }

    /* renamed from: r1 */
    public static w2a m14919r1(Context context, int i, TL_stars.TL_starGiftUnique tL_starGiftUnique, mwe mweVar, s7e s7eVar) {
        EnumC1499rk enumC1499rk = EnumC1499rk.f66613a;
        w2a w2aVar = new w2a(context, s7eVar, i, tL_starGiftUnique == null ? C1462qk.m24879h(ra7.m25539w1(i).f65581r4.f38701o.m28055f(), enumC1499rk) : tL_starGiftUnique.resale_ton_only ? tL_starGiftUnique.getResellAmount(EnumC1499rk.f66614b) : tL_starGiftUnique.getResellAmount(enumC1499rk), new dc9(mweVar, r8, (byte) 21));
        w2a[] w2aVarArr = {w2aVar};
        w2aVar.show();
        return w2aVarArr[0];
    }

    /* renamed from: s1 */
    public static void m14920s1(Context context, long j, boolean z, final mwe mweVar, s7e s7eVar) {
        bv0[] bv0VarArr;
        bv0 m14950h = kx8.m14950h(1, s7eVar, context, false);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        linearLayout.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(8.0f));
        TextView textView = new TextView(context);
        textView.setTypeface(AbstractC0361gm.m8940o());
        s21 s21Var = null;
        textView.setText(x96.m31732M0(2131747297, null));
        textView.setTextSize(1, 20.0f);
        int i = w7e.f80937A6;
        z8e.m33887W(textView, i, s7eVar);
        linearLayout.addView(textView, zch.m33995k(4.0f, 0.0f, 4.0f, 18.0f, -1, -2));
        final EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        eu7 eu7Var = new eu7(context, s7eVar);
        eu7Var.setForceForceUseCenter(true);
        eu7Var.setText(x96.m31732M0(2131747298, null));
        eu7Var.setLeftPadding(AbstractC0361gm.m8796M(36.0f));
        z8e.m33887W(editTextBoldCursor, i, s7eVar);
        editTextBoldCursor.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setBackground(null);
        editTextBoldCursor.setTextSize(1, 18.0f);
        editTextBoldCursor.setMaxLines(1);
        int m8796M = AbstractC0361gm.m8796M(16.0f);
        editTextBoldCursor.setPadding(AbstractC0361gm.m8796M(6.0f), m8796M, m8796M, m8796M);
        byte b = 2;
        editTextBoldCursor.setInputType(2);
        editTextBoldCursor.setTypeface(Typeface.DEFAULT);
        editTextBoldCursor.setSelectAllOnFocus(true);
        z8e.m33866B(editTextBoldCursor, w7e.f81667fg, s7eVar);
        z8e.m33904l(editTextBoldCursor, 36, w7e.f81691gg, s7eVar);
        editTextBoldCursor.setGravity(x96.f85302a0 ? 5 : 3);
        editTextBoldCursor.setOnFocusChangeListener(new gr0(eu7Var, editTextBoldCursor, b));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        imageView.setImageResource(R.drawable.star_small_inner);
        linearLayout2.addView(imageView, zch.m34001q(-2, -2, 0.0f, 19, 14, 0, 0, 0));
        linearLayout2.addView(editTextBoldCursor, zch.m34000p(-1, -2, 1.0f, xm7.f86493C1));
        eu7Var.m6472e(editTextBoldCursor);
        eu7Var.addView(linearLayout2, zch.m33989e(-1, -2, 48));
        linearLayout.addView(eu7Var, zch.m33999o(-1, -2));
        TextView textView2 = new TextView(context);
        textView2.setTextSize(1, 16.0f);
        z8e.m33887W(textView2, w7e.f82016u6, null);
        eu7Var.addView(textView2, zch.m33988d(-2, -2.0f, 21, 0.0f, 0.0f, 14.0f, 0.0f));
        c56 c56Var = new c56(context, null);
        c56Var.setText(AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31732M0(2131747300, null), -1, 0, new nd1(context, (byte) 18), null), true));
        c56Var.setTextSize(1, 12.0f);
        z8e.m33887W(c56Var, w7e.f81992t6, s7eVar);
        z8e.m33870F(c56Var, w7e.f81336Rc, s7eVar);
        linearLayout.addView(c56Var, zch.m33995k(14.0f, 3.0f, 14.0f, 24.0f, -1, -2));
        final s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
        m15363h.m26608i(x96.m31732M0(j > 0 ? 2131747296 : 2131747302, null), false, true);
        linearLayout.addView(m15363h, zch.m33999o(-1, 48));
        if (j > 0 && z) {
            s21 m15363h2 = lbb.m15363h(24, s7eVar, context, false);
            m15363h2.m26608i(x96.m31732M0(2131747301, null), false, false);
            linearLayout.addView(m15363h2, zch.m33995k(0.0f, 4.0f, 0.0f, 0.0f, -1, 48));
            s21Var = m15363h2;
        }
        m14950h.f6369Q = linearLayout;
        final bv0[] bv0VarArr2 = {m14950h};
        editTextBoldCursor.setText(j <= 0 ? "" : Long.toString(j));
        editTextBoldCursor.addTextChangedListener(new pva(editTextBoldCursor, eu7Var, j, z, m15363h, textView2));
        final boolean[] zArr = {false};
        editTextBoldCursor.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: vua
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
                m15363h.setLoading(true);
                EditTextBoldCursor editTextBoldCursor2 = editTextBoldCursor;
                mweVar.mo80a(Long.valueOf(Long.parseLong(editTextBoldCursor2.getText().toString())), new yua(editTextBoldCursor2, bv0VarArr2, (byte) 1));
                return true;
            }
        });
        wua wuaVar = new wua(zArr, mweVar, editTextBoldCursor, m15363h, bv0VarArr2);
        EditTextBoldCursor editTextBoldCursor2 = editTextBoldCursor;
        m15363h.setOnClickListener(wuaVar);
        if (s21Var != null) {
            s21 s21Var2 = s21Var;
            wua wuaVar2 = new wua(zArr, mweVar, s21Var2, editTextBoldCursor2, bv0VarArr2);
            editTextBoldCursor2 = editTextBoldCursor2;
            bv0VarArr = bv0VarArr2;
            s21Var2.setOnClickListener(wuaVar2);
        } else {
            bv0VarArr = bv0VarArr2;
        }
        bv0VarArr[0].m2733E();
        bv0VarArr[0].setOnDismissListener(new zb4(editTextBoldCursor2, (byte) 3));
        bv0VarArr[0].show();
        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
        AbstractC0361gm.m8914i3(new yua(bv0VarArr, editTextBoldCursor2), m20503Q instanceof pr1 ? ((pr1) m20503Q).m23922pa() : false ? 200L : 80L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0f4b  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0fad  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0fe3  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x1028  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x107d  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x10b5  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x10d9  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x10c0  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x1089  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x106b  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0ab0  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x04f6  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0502  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x0535  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x053d  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x04f9  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x03ef  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x0402  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x075e  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0db3  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0dc1  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0dd2  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0f28 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0f3b  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0f3e  */
    /* JADX WARN: Type inference failed for: r10v66 */
    /* JADX WARN: Type inference failed for: r10v67, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v68 */
    /* JADX WARN: Type inference failed for: r2v35 */
    /* JADX WARN: Type inference failed for: r2v46 */
    /* renamed from: t1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static bv0 m14921t1(final Context context, final boolean z, final long j, final int i, final TL_stars.StarsTransaction starsTransaction, final s7e s7eVar) {
        bv0 bv0Var;
        bv0[] bv0VarArr;
        boolean z2;
        Context context2;
        int i2;
        TL_stars.StarsTransaction starsTransaction2;
        LinearLayout linearLayout;
        boolean z3;
        boolean z4;
        boolean z5;
        long j2;
        s7e s7eVar2;
        u6c u6cVar;
        boolean z6;
        long j3;
        fm5 fm5Var;
        fm5 m7234c;
        int i3;
        bv0[] bv0VarArr2;
        int i4;
        String m31730L0;
        TL_stars.StarGift starGift;
        s7e s7eVar3;
        ViewGroup viewGroup;
        CharSequence charSequence;
        bv0[] bv0VarArr3;
        TL_stars.StarsTransaction starsTransaction3;
        Context context3;
        int i5;
        boolean z7;
        k3e k3eVar;
        k3e k3eVar2;
        k3e k3eVar3;
        ofc ofcVar;
        boolean z8;
        TL_stars.StarGift starGift2;
        Context context4;
        ?? r10;
        AbstractC1224e m20504S;
        kjb m25636O0;
        int i6;
        fm5 m7234c2;
        k3e k3eVar4;
        bv0[] bv0VarArr4;
        final int i7;
        final bv0[] bv0VarArr5;
        int i8;
        long j4;
        k3e k3eVar5;
        final bv0[] bv0VarArr6;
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
        bv0 bv0Var2 = new bv0(s7eVar, context, false, false);
        bv0Var2.m2733E();
        bv0[] bv0VarArr7 = new bv0[1];
        final LinearLayout m14952j = kx8.m14952j(context, 1);
        m14952j.setPadding(0, AbstractC0361gm.m8796M((z10 || starsTransaction.gift || (starsTransaction.stargift_resale && (starsTransaction.stargift instanceof TL_stars.TL_starGiftUnique))) ? 0.0f : 20.0f), 0, AbstractC0361gm.m8796M(8.0f));
        m14952j.setClipChildren(false);
        m14952j.setClipToPadding(false);
        boolean z13 = z11;
        if (starsTransaction.stargift_resale) {
            TL_stars.StarGift starGift3 = starsTransaction.stargift;
            if (starGift3 instanceof TL_stars.TL_starGiftUnique) {
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift3;
                kec kecVar = (kec) hua.m11072i(tL_starGiftUnique.attributes, kec.class);
                qec qecVar = (qec) hua.m11072i(tL_starGiftUnique.attributes, qec.class);
                C1577tm c1577tm = new C1577tm(AbstractC0361gm.m8796M(20.0f), null);
                RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, AbstractC0361gm.m8796M(200.0f), new int[]{kecVar.center_color | (-16777216), kecVar.edge_color | (-16777216)}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                z2 = z10;
                Paint paint = new Paint(1);
                Matrix matrix = new Matrix();
                paint.setShader(radialGradient);
                bv0VarArr = bv0VarArr7;
                bv0Var = bv0Var2;
                iva ivaVar = new iva(context, matrix, radialGradient, paint, c1577tm);
                c1577tm.m27985l(ivaVar);
                c1577tm.m27982i(qecVar.document, false);
                ivaVar.setOrientation(1);
                mc0 mc0Var = new mc0(context);
                m14915n1(mc0Var.getImageReceiver(), starsTransaction.stargift, xm7.f86751o2);
                ivaVar.addView(mc0Var, zch.m34004t(xm7.f86751o2, xm7.f86751o2, 17, 0, 20, 0, 0));
                if (!TextUtils.isEmpty(tL_starGiftUnique.slug)) {
                    pjh.m23046a(mc0Var);
                    mc0Var.setOnClickListener(new ViewOnClickListenerC1607uf((Object) context, i, (Object) tL_starGiftUnique, (byte) 18));
                }
                TextView m10839b = hlh.m10839b(context, 20.0f, 0, true, null);
                m10839b.setTextColor(-1);
                m10839b.setText(tL_starGiftUnique.title);
                ivaVar.addView(m10839b, zch.m34004t(-2, -2, 17, 0, 1, 0, 0));
                TextView m10839b2 = hlh.m10839b(context, 13.0f, 0, false, null);
                m10839b2.setTextColor(kecVar.text_color | (-16777216));
                m10839b2.setText(x96.m31723I(tL_starGiftUnique.num, "Gift2CollectionNumber"));
                ivaVar.addView(m10839b2, zch.m34004t(-2, -2, 17, 0, 5, 0, 0));
                TextView m10839b3 = hlh.m10839b(context, 18.0f, 0, true, null);
                m10839b3.setTextColor(-1);
                TL_stars.StarsAmount starsAmount3 = starsTransaction.amount;
                m10839b3.setText(m14906e1(starsAmount3, TextUtils.concat(positive ? "+" : "", m14895O0(starsAmount3), " ⭐️")));
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m10839b3.getText());
                if (starsTransaction.refund) {
                    m14894L0(spannableStringBuilder, m10839b3, x96.m31730L0(2131744416));
                } else if (starsTransaction.failed) {
                    m14894L0(spannableStringBuilder, m10839b3, x96.m31730L0(2131744496));
                } else if (starsTransaction.pending) {
                    m14894L0(spannableStringBuilder, m10839b3, x96.m31730L0(2131744439));
                }
                m10839b3.setText(spannableStringBuilder);
                ivaVar.addView(m10839b3, zch.m34004t(-2, -2, 17, 0, 11, 0, 17));
                m14952j.addView(ivaVar, zch.m33999o(-1, -2));
                s7eVar2 = s7eVar;
                context2 = context;
                starsTransaction2 = starsTransaction;
                linearLayout = m14952j;
                z3 = z9;
                z4 = z12;
                bv0VarArr2 = bv0VarArr;
                k3e k3eVar6 = new k3e(context2, s7eVar2);
                starGift = starsTransaction2.stargift;
                if (starGift != null) {
                    TL_stars.StarsTransaction starsTransaction5 = starsTransaction2;
                    s7eVar3 = s7eVar2;
                    viewGroup = linearLayout;
                    final bv0[] bv0VarArr8 = bv0VarArr2;
                    ofc ofcVar2 = starsTransaction5.peer;
                    if (!(ofcVar2 instanceof pfc)) {
                        charSequence = " ";
                        bv0VarArr3 = bv0VarArr8;
                        k3e k3eVar7 = k3eVar6;
                        starsTransaction3 = starsTransaction5;
                        context3 = context;
                        i5 = i;
                        if (!(ofcVar2 instanceof tfc)) {
                            z7 = z3;
                            if (ofcVar2 instanceof sfc) {
                                k3eVar7.m14053e(x96.m31730L0(2131754184), x96.m31730L0(2131744317));
                                k3eVar3 = k3eVar7;
                            } else if (ofcVar2 instanceof ufc) {
                                k3eVar7.m14053e(x96.m31730L0(2131746783), x96.m31730L0(2131744317));
                                k3eVar3 = k3eVar7;
                            } else {
                                k3eVar3 = k3eVar7;
                                if (ofcVar2 instanceof vfc) {
                                    k3eVar7.m14053e(x96.m31730L0(2131744347), x96.m31730L0(2131744317));
                                    k3eVar3 = k3eVar7;
                                }
                            }
                        } else if (starsTransaction3.gift) {
                            c56 c56Var = new c56(context3, s7eVar3);
                            c56Var.setPadding(AbstractC0361gm.m8796M(12.66f), AbstractC0361gm.m8796M(9.33f), AbstractC0361gm.m8796M(12.66f), AbstractC0361gm.m8796M(9.33f));
                            c56Var.setEllipsize(TextUtils.TruncateAt.END);
                            int i11 = w7e.f81336Rc;
                            z8e.m33887W(c56Var, i11, s7eVar3);
                            z8e.m33870F(c56Var, i11, s7eVar3);
                            c56Var.setTextSize(1, 14.0f);
                            c56Var.setSingleLine(true);
                            c56Var.setDisablePaddingsOffsetY(true);
                            pa0 pa0Var = new pa0(24.0f, i5, c56Var);
                            String m31730L02 = x96.m31730L0(z3 ? 2131744314 : 2131744311);
                            nk2 m6560a = ewa.m6560a(24, "fragment");
                            int m8796M = AbstractC0361gm.m8796M(16.0f);
                            int m8796M2 = AbstractC0361gm.m8796M(16.0f);
                            m6560a.f47268e = m8796M;
                            m6560a.f47269f = m8796M2;
                            pa0Var.f58508b.m18909e0(m6560a);
                            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("x  " + ((Object) m31730L02));
                            spannableStringBuilder2.setSpan(pa0Var, 0, 1, 33);
                            z7 = z3;
                            spannableStringBuilder2.setSpan(new kva(bv0VarArr3, context3, z7), 3, spannableStringBuilder2.length(), 33);
                            c56Var.setText(spannableStringBuilder2);
                            k3eVar7.m14061m(c56Var, x96.m31730L0(2131744319));
                            k3eVar3 = k3eVar7;
                        } else {
                            z7 = z3;
                            k3eVar7.m14053e(x96.m31730L0(2131750439), x96.m31730L0(2131744317));
                            k3eVar3 = k3eVar7;
                        }
                        ofcVar = starsTransaction3.peer;
                        if (ofcVar instanceof pfc) {
                        }
                        z8 = z7;
                        byte b = 25;
                        if (!TextUtils.isEmpty(starsTransaction3.f52161id)) {
                        }
                        if (starsTransaction3.floodskip) {
                        }
                        k3eVar3.m14053e(x96.m31750Z(2131742062, x96.m31716D0().m31813r0().format(new Date(starsTransaction3.date * 1000)), x96.m31716D0().m31808o0().format(new Date(starsTransaction3.date * 1000))), x96.m31730L0(2131744346));
                        starGift2 = starsTransaction3.stargift;
                        if (starGift2 != null) {
                        }
                        ViewGroup viewGroup3 = viewGroup;
                        viewGroup3.addView(k3eVar3, zch.m33995k(16.0f, 17.0f, 16.0f, 0.0f, -1, -2));
                        if ((starsTransaction3.flags & 32) != 0) {
                        }
                        if (z8) {
                        }
                        s21 s21Var = new s21(context4, s7eVar3);
                        s21Var.m26605f();
                        if ((starsTransaction3.flags & 32) != 0) {
                        }
                        viewGroup3.addView(s21Var, zch.m33995k(16.0f, 15.0f, 16.0f, 0.0f, -1, 48));
                        bv0 bv0Var3 = bv0Var;
                        bv0Var3.f6369Q = viewGroup3;
                        bv0VarArr3[r10] = bv0Var3;
                        bv0Var3.f6378U0 = r10;
                        if ((starsTransaction3.flags & 32) != 0) {
                        }
                        bv0VarArr3[0].m2733E();
                        m20504S = LaunchActivity.m20504S();
                        if (!AbstractC0361gm.m8833T1()) {
                        }
                        bv0VarArr3[0].show();
                        return bv0VarArr3[0];
                    }
                    final long m28846n = uc3.m28846n(ofcVar2.peer);
                    if (starsTransaction5.paid_message) {
                        k3eVar6.m14063o(x96.m31730L0(positive ? 2131750071 : 2131749802), i, m28846n, new pua(bv0VarArr8, m28846n, (byte) 0));
                        if (starsTransaction5.starref_amount != null && starsTransaction5.starref_commission_permille > 0) {
                            k3eVar6.m14053e(m14911j1(starsTransaction5.amount instanceof TL_stars.TL_starsTonAmount, "⭐️ ".concat(x96.m31717E(Math.abs(Math.round(starsTransaction5.starref_amount.toDouble() + starsTransaction5.amount.toDouble())), ',')), 0.8f, null), x96.m31730L0(2131744336));
                        }
                        charSequence = " ";
                        bv0VarArr3 = bv0VarArr8;
                    } else {
                        if (!z13) {
                            final byte b2 = 2;
                            if (z4) {
                                s7eVar3 = s7eVar;
                                k3e k3eVar8 = k3eVar6;
                                charSequence = " ";
                                k3eVar8.m14058j(x96.m31730L0(2131744616), x96.m31730L0(2131744615), new t92(i, context, j, m28846n, bv0VarArr8, s7eVar3, (byte) 7));
                                k3eVar8.m14063o(x96.m31730L0(2131744617), i, m28846n, new pua(bv0VarArr8, m28846n, (byte) 4));
                                context3 = context;
                                bv0VarArr3 = bv0VarArr8;
                                i5 = i;
                                starsTransaction3 = starsTransaction;
                                k3eVar2 = k3eVar8;
                            } else {
                                s7eVar3 = s7eVar;
                                charSequence = " ";
                                if (z2) {
                                    k3eVar6.m14063o(x96.m31730L0(2131744594), i, m28846n, new oua(bv0VarArr8, starsTransaction, m28846n, (byte) 1));
                                    k3eVar6.m14063o(x96.m31730L0(2131744593), i, sue.m27337h(i).m27344e(), new Runnable() { // from class: nua
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b3 = b2;
                                            int i12 = i;
                                            bv0[] bv0VarArr9 = bv0VarArr8;
                                            switch (b3) {
                                                case 0:
                                                    bv0VarArr9[0].dismiss();
                                                    AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                                                    if (m20504S2 != null) {
                                                        Bundle bundle = new Bundle();
                                                        bundle.putLong("user_id", sue.m27337h(i12).m27344e());
                                                        bundle.putBoolean("my_profile", true);
                                                        bundle.putBoolean("open_gifts", true);
                                                        m20504S2.presentFragment(new ProfileActivity(bundle, null));
                                                        break;
                                                    }
                                                    break;
                                                case 1:
                                                    bv0VarArr9[0].dismiss();
                                                    AbstractC1224e m20504S3 = LaunchActivity.m20504S();
                                                    if (m20504S3 != null) {
                                                        Bundle bundle2 = new Bundle();
                                                        bundle2.putLong("user_id", sue.m27337h(i12).m27344e());
                                                        bundle2.putBoolean("my_profile", true);
                                                        bundle2.putBoolean("open_gifts", true);
                                                        m20504S3.presentFragment(new ProfileActivity(bundle2, null));
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    bv0VarArr9[0].dismiss();
                                                    AbstractC1224e m20504S4 = LaunchActivity.m20504S();
                                                    if (m20504S4 != null) {
                                                        Bundle bundle3 = new Bundle();
                                                        bundle3.putLong("user_id", sue.m27337h(i12).m27344e());
                                                        bundle3.putBoolean("my_profile", true);
                                                        m20504S4.presentFragment(new ProfileActivity(bundle3, null));
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                    starsTransaction3 = starsTransaction;
                                    k3eVar6.m14058j(x96.m31730L0(2131744592), x96.m31730L0(2131744591), new oua(bv0VarArr8, starsTransaction, m28846n, (byte) 2));
                                    k3eVar6.m14053e(m14898R0(starsTransaction3.amount), x96.m31730L0(2131744595));
                                    i5 = i;
                                    bv0VarArr3 = bv0VarArr8;
                                    k3eVar2 = k3eVar6;
                                    context3 = context;
                                } else {
                                    starsTransaction3 = starsTransaction;
                                    if (!starsTransaction3.subscription || z) {
                                        k3e k3eVar9 = k3eVar6;
                                        if (starsTransaction3.premium_gift) {
                                            final byte b3 = 1;
                                            k3eVar9.m14063o(x96.m31730L0(2131749802), i, m28846n, new Runnable() { // from class: rua
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    byte b4 = b3;
                                                    Context context5 = context;
                                                    long j6 = m28846n;
                                                    bv0[] bv0VarArr9 = bv0VarArr8;
                                                    switch (b4) {
                                                        case 0:
                                                            bv0VarArr9[0].dismiss();
                                                            if (!eve.m6508C(j6)) {
                                                                AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                                                                if (m20504S2 != null) {
                                                                    m20504S2.presentFragment(pr1.m23493ra(j6));
                                                                    break;
                                                                }
                                                            } else {
                                                                by0.m2904u(context5, x96.m31732M0(2131744310, null));
                                                                break;
                                                            }
                                                            break;
                                                        case 1:
                                                            bv0VarArr9[0].dismiss();
                                                            if (!eve.m6508C(j6)) {
                                                                AbstractC1224e m20504S3 = LaunchActivity.m20504S();
                                                                if (m20504S3 != null) {
                                                                    m20504S3.presentFragment(pr1.m23493ra(j6));
                                                                    break;
                                                                }
                                                            } else {
                                                                by0.m2904u(context5, x96.m31732M0(2131744310, null));
                                                                break;
                                                            }
                                                            break;
                                                        default:
                                                            bv0VarArr9[0].dismiss();
                                                            if (!eve.m6508C(j6)) {
                                                                AbstractC1224e m20504S4 = LaunchActivity.m20504S();
                                                                if (m20504S4 != null) {
                                                                    m20504S4.presentFragment(pr1.m23493ra(j6));
                                                                    break;
                                                                }
                                                            } else {
                                                                by0.m2904u(context5, x96.m31732M0(2131744310, null));
                                                                break;
                                                            }
                                                            break;
                                                    }
                                                }
                                            });
                                            k3eVar9.m14053e(x96.m31723I(starsTransaction3.premium_gift_months, "Months"), x96.m31730L0(2131744320));
                                        } else if (!starsTransaction3.posts_search) {
                                            final byte b4 = 2;
                                            bv0VarArr3 = bv0VarArr8;
                                            context3 = context;
                                            k3eVar9.m14063o(x96.m31730L0(2131744319), i, m28846n, new Runnable() { // from class: rua
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    byte b42 = b4;
                                                    Context context5 = context;
                                                    long j6 = m28846n;
                                                    bv0[] bv0VarArr9 = bv0VarArr8;
                                                    switch (b42) {
                                                        case 0:
                                                            bv0VarArr9[0].dismiss();
                                                            if (!eve.m6508C(j6)) {
                                                                AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                                                                if (m20504S2 != null) {
                                                                    m20504S2.presentFragment(pr1.m23493ra(j6));
                                                                    break;
                                                                }
                                                            } else {
                                                                by0.m2904u(context5, x96.m31732M0(2131744310, null));
                                                                break;
                                                            }
                                                            break;
                                                        case 1:
                                                            bv0VarArr9[0].dismiss();
                                                            if (!eve.m6508C(j6)) {
                                                                AbstractC1224e m20504S3 = LaunchActivity.m20504S();
                                                                if (m20504S3 != null) {
                                                                    m20504S3.presentFragment(pr1.m23493ra(j6));
                                                                    break;
                                                                }
                                                            } else {
                                                                by0.m2904u(context5, x96.m31732M0(2131744310, null));
                                                                break;
                                                            }
                                                            break;
                                                        default:
                                                            bv0VarArr9[0].dismiss();
                                                            if (!eve.m6508C(j6)) {
                                                                AbstractC1224e m20504S4 = LaunchActivity.m20504S();
                                                                if (m20504S4 != null) {
                                                                    m20504S4.presentFragment(pr1.m23493ra(j6));
                                                                    break;
                                                                }
                                                            } else {
                                                                by0.m2904u(context5, x96.m31732M0(2131744310, null));
                                                                break;
                                                            }
                                                            break;
                                                    }
                                                }
                                            });
                                            i5 = i;
                                            k3eVar2 = k3eVar9;
                                        }
                                        context3 = context;
                                        i5 = i;
                                        bv0VarArr3 = bv0VarArr8;
                                        k3eVar2 = k3eVar9;
                                    } else {
                                        final byte b5 = 0;
                                        k3eVar6.m14063o(x96.m31730L0(2131744548), i, m28846n, new Runnable() { // from class: rua
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b42 = b5;
                                                Context context5 = context;
                                                long j6 = m28846n;
                                                bv0[] bv0VarArr9 = bv0VarArr8;
                                                switch (b42) {
                                                    case 0:
                                                        bv0VarArr9[0].dismiss();
                                                        if (!eve.m6508C(j6)) {
                                                            AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                                                            if (m20504S2 != null) {
                                                                m20504S2.presentFragment(pr1.m23493ra(j6));
                                                                break;
                                                            }
                                                        } else {
                                                            by0.m2904u(context5, x96.m31732M0(2131744310, null));
                                                            break;
                                                        }
                                                        break;
                                                    case 1:
                                                        bv0VarArr9[0].dismiss();
                                                        if (!eve.m6508C(j6)) {
                                                            AbstractC1224e m20504S3 = LaunchActivity.m20504S();
                                                            if (m20504S3 != null) {
                                                                m20504S3.presentFragment(pr1.m23493ra(j6));
                                                                break;
                                                            }
                                                        } else {
                                                            by0.m2904u(context5, x96.m31732M0(2131744310, null));
                                                            break;
                                                        }
                                                        break;
                                                    default:
                                                        bv0VarArr9[0].dismiss();
                                                        if (!eve.m6508C(j6)) {
                                                            AbstractC1224e m20504S4 = LaunchActivity.m20504S();
                                                            if (m20504S4 != null) {
                                                                m20504S4.presentFragment(pr1.m23493ra(j6));
                                                                break;
                                                            }
                                                        } else {
                                                            by0.m2904u(context5, x96.m31732M0(2131744310, null));
                                                            break;
                                                        }
                                                        break;
                                                }
                                            }
                                        });
                                        context3 = context;
                                        k3eVar = k3eVar6;
                                        bv0VarArr3 = bv0VarArr8;
                                        i5 = i;
                                        k3eVar2 = k3eVar;
                                    }
                                }
                            }
                            z7 = z3;
                            k3eVar3 = k3eVar2;
                            ofcVar = starsTransaction3.peer;
                            if (ofcVar instanceof pfc) {
                                long m28846n2 = uc3.m28846n(ofcVar.peer);
                                if (z) {
                                }
                                m25636O0 = ra7.m25539w1(i5).m25636O0(Long.valueOf(-m28846n2));
                                if (m25636O0 != null) {
                                }
                            }
                            z8 = z7;
                            byte b6 = 25;
                            if (!TextUtils.isEmpty(starsTransaction3.f52161id)) {
                            }
                            if (starsTransaction3.floodskip) {
                            }
                            k3eVar3.m14053e(x96.m31750Z(2131742062, x96.m31716D0().m31813r0().format(new Date(starsTransaction3.date * 1000)), x96.m31716D0().m31808o0().format(new Date(starsTransaction3.date * 1000))), x96.m31730L0(2131744346));
                            starGift2 = starsTransaction3.stargift;
                            if (starGift2 != null) {
                            }
                            ViewGroup viewGroup32 = viewGroup;
                            viewGroup32.addView(k3eVar3, zch.m33995k(16.0f, 17.0f, 16.0f, 0.0f, -1, -2));
                            if ((starsTransaction3.flags & 32) != 0) {
                            }
                            if (z8) {
                            }
                            s21 s21Var2 = new s21(context4, s7eVar3);
                            s21Var2.m26605f();
                            if ((starsTransaction3.flags & 32) != 0) {
                            }
                            viewGroup32.addView(s21Var2, zch.m33995k(16.0f, 15.0f, 16.0f, 0.0f, -1, 48));
                            bv0 bv0Var32 = bv0Var;
                            bv0Var32.f6369Q = viewGroup32;
                            bv0VarArr3[r10] = bv0Var32;
                            bv0Var32.f6378U0 = r10;
                            if ((starsTransaction3.flags & 32) != 0) {
                            }
                            bv0VarArr3[0].m2733E();
                            m20504S = LaunchActivity.m20504S();
                            if (!AbstractC0361gm.m8833T1()) {
                            }
                            bv0VarArr3[0].show();
                            return bv0VarArr3[0];
                        }
                        long m28846n3 = uc3.m28846n(starsTransaction5.starref_peer);
                        k3eVar6.m14058j(x96.m31730L0(2131744616), x96.m31730L0(2131744615), new pua(bv0VarArr8, j, (byte) 1));
                        k3eVar6.m14063o(x96.m31730L0(2131744619), i, m28846n3, new pua(bv0VarArr8, m28846n3, (byte) 2));
                        k3eVar6.m14063o(x96.m31730L0(2131744614), i, m28846n, new pua(bv0VarArr8, m28846n, (byte) 3));
                        k3eVar6.m14053e(C1789zb.m33936R0(starsTransaction5.starref_commission_permille), x96.m31730L0(2131744618));
                        charSequence = " ";
                        bv0VarArr3 = bv0VarArr8;
                        s7eVar3 = s7eVar;
                    }
                    k3eVar = k3eVar6;
                    starsTransaction3 = starsTransaction5;
                    context3 = context;
                    i5 = i;
                    k3eVar2 = k3eVar;
                    z7 = z3;
                    k3eVar3 = k3eVar2;
                    ofcVar = starsTransaction3.peer;
                    if (ofcVar instanceof pfc) {
                    }
                    z8 = z7;
                    byte b62 = 25;
                    if (!TextUtils.isEmpty(starsTransaction3.f52161id)) {
                    }
                    if (starsTransaction3.floodskip) {
                    }
                    k3eVar3.m14053e(x96.m31750Z(2131742062, x96.m31716D0().m31813r0().format(new Date(starsTransaction3.date * 1000)), x96.m31716D0().m31808o0().format(new Date(starsTransaction3.date * 1000))), x96.m31730L0(2131744346));
                    starGift2 = starsTransaction3.stargift;
                    if (starGift2 != null) {
                    }
                    ViewGroup viewGroup322 = viewGroup;
                    viewGroup322.addView(k3eVar3, zch.m33995k(16.0f, 17.0f, 16.0f, 0.0f, -1, -2));
                    if ((starsTransaction3.flags & 32) != 0) {
                    }
                    if (z8) {
                    }
                    s21 s21Var22 = new s21(context4, s7eVar3);
                    s21Var22.m26605f();
                    if ((starsTransaction3.flags & 32) != 0) {
                    }
                    viewGroup322.addView(s21Var22, zch.m33995k(16.0f, 15.0f, 16.0f, 0.0f, -1, 48));
                    bv0 bv0Var322 = bv0Var;
                    bv0Var322.f6369Q = viewGroup322;
                    bv0VarArr3[r10] = bv0Var322;
                    bv0Var322.f6378U0 = r10;
                    if ((starsTransaction3.flags & 32) != 0) {
                    }
                    bv0VarArr3[0].m2733E();
                    m20504S = LaunchActivity.m20504S();
                    if (!AbstractC0361gm.m8833T1()) {
                    }
                    bv0VarArr3[0].show();
                    return bv0VarArr3[0];
                }
                if (starsTransaction2.stargift_upgrade) {
                    if ((starsTransaction2.flags & 256) == 0 || starsTransaction2.msg_id <= 0) {
                        starsTransaction4 = starsTransaction2;
                        viewGroup2 = linearLayout;
                    } else {
                        o21 o21Var = (o21) ((h3e) k3eVar6.m14053e(x96.m31730L0(2131744606), x96.m31730L0(2131744613)).getChildAt(1)).getChildAt(0);
                        zvb zvbVar = new zvb();
                        zvbVar.msg_id = starsTransaction2.msg_id;
                        viewGroup2 = linearLayout;
                        Context context5 = context2;
                        starsTransaction4 = starsTransaction;
                        hua.m11076t(i).m11086J(zvbVar, new lm2((Object) o21Var, i, (Object) context5, (Object) s7eVar2, (byte) 9));
                    }
                    ofc ofcVar3 = starsTransaction4.peer;
                    if (ofcVar3 instanceof pfc) {
                        long m28846n4 = uc3.m28846n(((pfc) ofcVar3).peer);
                        k3eVar6.m14063o(x96.m31730L0(2131744596), i, m28846n4, new pua(bv0VarArr2, m28846n4, (byte) 5));
                        bv0VarArr3 = bv0VarArr2;
                        starsTransaction3 = starsTransaction4;
                        charSequence = " ";
                        s7eVar3 = s7eVar;
                        k3eVar2 = k3eVar6;
                        i5 = i;
                        context3 = context;
                        viewGroup = viewGroup2;
                        z7 = z3;
                        k3eVar3 = k3eVar2;
                    } else {
                        bv0VarArr3 = bv0VarArr2;
                        starsTransaction3 = starsTransaction4;
                        charSequence = " ";
                        i5 = i;
                        s7eVar3 = s7eVar;
                        k3eVar3 = k3eVar6;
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
                            i8 = 2131750071;
                        } else {
                            String m31730L03 = x96.m31730L0(2131750070);
                            StringBuilder sb = new StringBuilder();
                            i8 = 2131750071;
                            sb.append(starsTransaction6.stargift.title);
                            sb.append(" #");
                            sb.append(starsTransaction6.stargift.num);
                            k3eVar6.m14058j(m31730L03, sb.toString(), new lo8((Object) context6, i, (Object) str, (byte) 21));
                        }
                        final long m27344e = sue.m27337h(i).m27344e();
                        long m28846n5 = uc3.m28846n(((pfc) starsTransaction6.peer).peer);
                        if (!starsTransaction6.offer) {
                            if (starsTransaction6.stargift_resale) {
                                if (negative) {
                                    k3eVar6.m14053e(x96.m31730L0(starsTransaction6.refund ? 2131744608 : 2131744610), x96.m31730L0(2131744613));
                                } else {
                                    k3eVar6.m14053e(x96.m31730L0(starsTransaction6.refund ? 2131744610 : 2131744608), x96.m31730L0(2131744613));
                                    j4 = m27344e;
                                }
                            } else if (starsTransaction6.stargift_drop_original_details) {
                                k3eVar6.m14053e(x96.m31730L0(2131744609), x96.m31730L0(2131744613));
                                j4 = m27344e;
                                m28846n5 = j4;
                            } else {
                                k3eVar6.m14053e(x96.m31730L0(2131744607), x96.m31730L0(2131744613));
                            }
                            j4 = m28846n5;
                            m28846n5 = m27344e;
                        } else if (negative) {
                            k3eVar6.m14053e(x96.m31730L0(starsTransaction6.refund ? 2131744608 : 2131744612), x96.m31730L0(2131744613));
                            j4 = m28846n5;
                            m28846n5 = m27344e;
                        } else {
                            k3eVar6.m14053e(x96.m31730L0(starsTransaction6.refund ? 2131744611 : 2131744608), x96.m31730L0(2131744613));
                            j4 = m27344e;
                        }
                        int i12 = (m28846n5 > m27344e ? 1 : (m28846n5 == m27344e ? 0 : -1));
                        if (i12 != 0) {
                            bv0VarArr6 = bv0VarArr2;
                            final byte b7 = 0;
                            s7eVar3 = s7eVar;
                            k3eVar5 = k3eVar6;
                            viewGroup = linearLayout;
                            i9 = i12;
                            final long j6 = m28846n5;
                            j5 = m27344e;
                            k3eVar5.m14063o(x96.m31730L0(i8), i, j6, new Runnable() { // from class: uua
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b8 = b7;
                                    long j7 = m27344e;
                                    long j8 = j6;
                                    bv0[] bv0VarArr9 = bv0VarArr6;
                                    switch (b8) {
                                        case 0:
                                            bv0VarArr9[0].dismiss();
                                            AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                                            if (m20504S2 != null) {
                                                Bundle m7171k = fk6.m7171k(j8, "user_id");
                                                if (j8 == j7) {
                                                    m7171k.putBoolean("my_profile", true);
                                                }
                                                m7171k.putBoolean("open_gifts", true);
                                                m20504S2.presentFragment(new ProfileActivity(m7171k, null));
                                                break;
                                            }
                                            break;
                                        default:
                                            bv0VarArr9[0].dismiss();
                                            AbstractC1224e m20504S3 = LaunchActivity.m20504S();
                                            if (m20504S3 != null) {
                                                Bundle m7171k2 = fk6.m7171k(j8, "user_id");
                                                if (j8 == j7) {
                                                    m7171k2.putBoolean("my_profile", true);
                                                }
                                                m7171k2.putBoolean("open_gifts", true);
                                                m20504S3.presentFragment(new ProfileActivity(m7171k2, null));
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                        } else {
                            s7eVar3 = s7eVar;
                            k3eVar5 = k3eVar6;
                            viewGroup = linearLayout;
                            bv0VarArr6 = bv0VarArr2;
                            i9 = i12;
                            j5 = m27344e;
                        }
                        if (j4 != j5) {
                            final long j7 = j5;
                            final byte b8 = 1;
                            final long j8 = j4;
                            final bv0[] bv0VarArr9 = bv0VarArr6;
                            k3eVar5.m14063o(x96.m31730L0(2131749802), i, j8, new Runnable() { // from class: uua
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b82 = b8;
                                    long j72 = j7;
                                    long j82 = j8;
                                    bv0[] bv0VarArr92 = bv0VarArr9;
                                    switch (b82) {
                                        case 0:
                                            bv0VarArr92[0].dismiss();
                                            AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                                            if (m20504S2 != null) {
                                                Bundle m7171k = fk6.m7171k(j82, "user_id");
                                                if (j82 == j72) {
                                                    m7171k.putBoolean("my_profile", true);
                                                }
                                                m7171k.putBoolean("open_gifts", true);
                                                m20504S2.presentFragment(new ProfileActivity(m7171k, null));
                                                break;
                                            }
                                            break;
                                        default:
                                            bv0VarArr92[0].dismiss();
                                            AbstractC1224e m20504S3 = LaunchActivity.m20504S();
                                            if (m20504S3 != null) {
                                                Bundle m7171k2 = fk6.m7171k(j82, "user_id");
                                                if (j82 == j72) {
                                                    m7171k2.putBoolean("my_profile", true);
                                                }
                                                m7171k2.putBoolean("open_gifts", true);
                                                m20504S3.presentFragment(new ProfileActivity(m7171k2, null));
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                        }
                        k3e k3eVar10 = k3eVar5;
                        if ((i9 == 0 || starsTransaction6.stargift_resale) && (starsAmount = starsTransaction6.starref_amount) != null && starsTransaction6.starref_commission_permille > 0) {
                            TL_stars.StarsAmount starsAmount4 = starsTransaction6.amount;
                            if ((starsAmount4 instanceof TL_stars.TL_starsTonAmount) && (starsAmount instanceof TL_stars.TL_starsTonAmount)) {
                                TL_stars.TL_starsTonAmount tL_starsTonAmount = new TL_stars.TL_starsTonAmount();
                                tL_starsTonAmount.amount = starsTransaction6.amount.amount + starsTransaction6.starref_amount.amount;
                                kk2[] kk2VarArr = new kk2[1];
                                k3eVar10.m14053e(m14910i1(starsTransaction6.amount, "⭐️ " + ((Object) m14895O0(tL_starsTonAmount)), kk2VarArr), x96.m31730L0(2131744336));
                                kk2 kk2Var = kk2VarArr[0];
                                if (kk2Var != null) {
                                    kk2Var.f37763y = w7e.m30895u0(w7e.f82100xi, s7eVar3);
                                }
                            } else {
                                k3eVar10.m14053e(m14911j1(starsTransaction6.amount instanceof TL_stars.TL_starsTonAmount, "⭐️ ".concat(x96.m31717E(Math.abs(Math.round(starsTransaction6.starref_amount.toDouble() + starsAmount4.toDouble())), ',')), 0.8f, null), x96.m31730L0(2131744336));
                            }
                        }
                        i5 = i;
                        k3eVar3 = k3eVar10;
                        context3 = context6;
                        starsTransaction3 = starsTransaction6;
                        z7 = z3;
                        charSequence = " ";
                        bv0VarArr3 = bv0VarArr6;
                    } else {
                        s7eVar3 = s7eVar;
                        viewGroup = linearLayout;
                        final bv0[] bv0VarArr10 = bv0VarArr2;
                        if (starsTransaction6.refund) {
                            context3 = context;
                            i5 = i;
                            k3eVar3 = k3eVar6;
                            charSequence = " ";
                            z7 = z3;
                            bv0VarArr3 = bv0VarArr10;
                            starsTransaction3 = starsTransaction;
                        } else {
                            long m27344e2 = j == 0 ? sue.m27337h(i).m27344e() : j;
                            final long m28846n6 = uc3.m28846n(starsTransaction6.peer.peer);
                            ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(m28846n6));
                            if (positive) {
                                if (m28846n6 != m27344e2) {
                                    String m31730L04 = x96.m31730L0(2131744594);
                                    Runnable ouaVar = new oua(bv0VarArr10, starsTransaction6, m28846n6, (byte) 4);
                                    String m31730L05 = (m25713b2 == null || eve.m6535z(m25713b2) || eve.m6511b(m28846n6)) ? null : x96.m31730L0(2131750162);
                                    final byte b9 = 0;
                                    i7 = i;
                                    Runnable runnable = new Runnable() { // from class: mua
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b10 = b9;
                                            bv0[] bv0VarArr11 = bv0VarArr10;
                                            switch (b10) {
                                                case 0:
                                                    bv0 bv0Var4 = bv0VarArr11[0];
                                                    Objects.requireNonNull(bv0Var4);
                                                    new dx4(context6, i7, m28846n6, null, new nf9(bv0Var4, (byte) 14)).show();
                                                    break;
                                                default:
                                                    bv0 bv0Var5 = bv0VarArr11[0];
                                                    Objects.requireNonNull(bv0Var5);
                                                    new dx4(context6, i7, m28846n6, null, new nf9(bv0Var5, (byte) 14)).show();
                                                    break;
                                            }
                                        }
                                    };
                                    k3eVar4 = k3eVar6;
                                    bv0VarArr5 = bv0VarArr10;
                                    k3eVar4.m14062n(m31730L04, i7, m28846n6, ouaVar, m31730L05, runnable);
                                } else {
                                    i7 = i;
                                    k3eVar4 = k3eVar6;
                                    bv0VarArr5 = bv0VarArr10;
                                }
                                final byte b10 = 0;
                                k3eVar4.m14063o(x96.m31730L0(2131744593), i7, m27344e2, new Runnable() { // from class: nua
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b32 = b10;
                                        int i122 = i7;
                                        bv0[] bv0VarArr92 = bv0VarArr5;
                                        switch (b32) {
                                            case 0:
                                                bv0VarArr92[0].dismiss();
                                                AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                                                if (m20504S2 != null) {
                                                    Bundle bundle = new Bundle();
                                                    bundle.putLong("user_id", sue.m27337h(i122).m27344e());
                                                    bundle.putBoolean("my_profile", true);
                                                    bundle.putBoolean("open_gifts", true);
                                                    m20504S2.presentFragment(new ProfileActivity(bundle, null));
                                                    break;
                                                }
                                                break;
                                            case 1:
                                                bv0VarArr92[0].dismiss();
                                                AbstractC1224e m20504S3 = LaunchActivity.m20504S();
                                                if (m20504S3 != null) {
                                                    Bundle bundle2 = new Bundle();
                                                    bundle2.putLong("user_id", sue.m27337h(i122).m27344e());
                                                    bundle2.putBoolean("my_profile", true);
                                                    bundle2.putBoolean("open_gifts", true);
                                                    m20504S3.presentFragment(new ProfileActivity(bundle2, null));
                                                    break;
                                                }
                                                break;
                                            default:
                                                bv0VarArr92[0].dismiss();
                                                AbstractC1224e m20504S4 = LaunchActivity.m20504S();
                                                if (m20504S4 != null) {
                                                    Bundle bundle3 = new Bundle();
                                                    bundle3.putLong("user_id", sue.m27337h(i122).m27344e());
                                                    bundle3.putBoolean("my_profile", true);
                                                    m20504S4.presentFragment(new ProfileActivity(bundle3, null));
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                bv0VarArr4 = bv0VarArr5;
                            } else {
                                long j9 = m27344e2;
                                if (m28846n6 != j9) {
                                    final byte b11 = 1;
                                    k3eVar6.m14063o(x96.m31730L0(2131744594), i, j9, new Runnable() { // from class: nua
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b32 = b11;
                                            int i122 = i;
                                            bv0[] bv0VarArr92 = bv0VarArr10;
                                            switch (b32) {
                                                case 0:
                                                    bv0VarArr92[0].dismiss();
                                                    AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                                                    if (m20504S2 != null) {
                                                        Bundle bundle = new Bundle();
                                                        bundle.putLong("user_id", sue.m27337h(i122).m27344e());
                                                        bundle.putBoolean("my_profile", true);
                                                        bundle.putBoolean("open_gifts", true);
                                                        m20504S2.presentFragment(new ProfileActivity(bundle, null));
                                                        break;
                                                    }
                                                    break;
                                                case 1:
                                                    bv0VarArr92[0].dismiss();
                                                    AbstractC1224e m20504S3 = LaunchActivity.m20504S();
                                                    if (m20504S3 != null) {
                                                        Bundle bundle2 = new Bundle();
                                                        bundle2.putLong("user_id", sue.m27337h(i122).m27344e());
                                                        bundle2.putBoolean("my_profile", true);
                                                        bundle2.putBoolean("open_gifts", true);
                                                        m20504S3.presentFragment(new ProfileActivity(bundle2, null));
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    bv0VarArr92[0].dismiss();
                                                    AbstractC1224e m20504S4 = LaunchActivity.m20504S();
                                                    if (m20504S4 != null) {
                                                        Bundle bundle3 = new Bundle();
                                                        bundle3.putLong("user_id", sue.m27337h(i122).m27344e());
                                                        bundle3.putBoolean("my_profile", true);
                                                        m20504S4.presentFragment(new ProfileActivity(bundle3, null));
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    });
                                }
                                String m31730L06 = x96.m31730L0(2131744593);
                                Runnable ouaVar2 = new oua(bv0VarArr10, starsTransaction, m28846n6, (byte) 0);
                                String m31730L07 = (m25713b2 == null || eve.m6535z(m25713b2) || eve.m6511b(m28846n6)) ? null : x96.m31730L0(2131750162);
                                final byte b12 = 1;
                                Runnable runnable2 = new Runnable() { // from class: mua
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b102 = b12;
                                        bv0[] bv0VarArr11 = bv0VarArr10;
                                        switch (b102) {
                                            case 0:
                                                bv0 bv0Var4 = bv0VarArr11[0];
                                                Objects.requireNonNull(bv0Var4);
                                                new dx4(context, i, m28846n6, null, new nf9(bv0Var4, (byte) 14)).show();
                                                break;
                                            default:
                                                bv0 bv0Var5 = bv0VarArr11[0];
                                                Objects.requireNonNull(bv0Var5);
                                                new dx4(context, i, m28846n6, null, new nf9(bv0Var5, (byte) 14)).show();
                                                break;
                                        }
                                    }
                                };
                                k3eVar4 = k3eVar6;
                                bv0VarArr4 = bv0VarArr10;
                                k3eVar4.m14062n(m31730L06, i, m28846n6, ouaVar2, m31730L07, runnable2);
                            }
                            bv0[] bv0VarArr11 = bv0VarArr4;
                            charSequence = " ";
                            bv0VarArr3 = bv0VarArr11;
                            context3 = context;
                            starsTransaction3 = starsTransaction;
                            k3eVar3 = k3eVar4;
                            z7 = z3;
                            i5 = i;
                        }
                    }
                }
                ofcVar = starsTransaction3.peer;
                if ((ofcVar instanceof pfc) && (starsTransaction3.flags & 256) != 0) {
                    long m28846n22 = uc3.m28846n(ofcVar.peer);
                    if (z) {
                        m28846n22 = j;
                    }
                    m25636O0 = ra7.m25539w1(i5).m25636O0(Long.valueOf(-m28846n22));
                    if (m25636O0 != null) {
                        c56 c56Var2 = new c56(context3, s7eVar3);
                        z8 = z7;
                        c56Var2.setPadding(AbstractC0361gm.m8796M(12.66f), AbstractC0361gm.m8796M(9.33f), AbstractC0361gm.m8796M(12.66f), AbstractC0361gm.m8796M(9.33f));
                        c56Var2.setEllipsize(TextUtils.TruncateAt.END);
                        int i13 = w7e.f81336Rc;
                        z8e.m33887W(c56Var2, i13, s7eVar3);
                        z8e.m33870F(c56Var2, i13, s7eVar3);
                        c56Var2.setTextSize(1, 14.0f);
                        c56Var2.setDisablePaddingsOffsetY(true);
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
                                nm5 nm5Var = new nm5(24.0f, i5, c56Var2);
                                if (messageMedia2 instanceof TLRPC.TL_messageMediaPhoto) {
                                    i6 = i16;
                                    m7234c2 = fm5.m7240i(q94.m24568x(AbstractC0361gm.m8796M(24.0f), messageMedia2.photo.sizes, true), messageMedia2.photo);
                                } else {
                                    i6 = i16;
                                    m7234c2 = messageMedia2 instanceof TLRPC.TL_messageMediaDocument ? fm5.m7234c(q94.m24568x(AbstractC0361gm.m8796M(24.0f), messageMedia2.document.thumbs, true), messageMedia2.document) : null;
                                }
                                if (m7234c2 != null) {
                                    nm5Var.m17764a(6.0f);
                                    nm5Var.f47546b.m18903b0(m7234c2, "24_24", null, null, null, 0);
                                    SpannableString spannableString = new SpannableString("x");
                                    spannableString.setSpan(nm5Var, 0, spannableString.length(), 33);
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
                        String m11610K = ia2.m11610K(m25636O0, false);
                        if (TextUtils.isEmpty(m11610K)) {
                            spannableStringBuilder3.append((CharSequence) m25636O0.title);
                        } else {
                            StringBuilder sb2 = new StringBuilder();
                            fk6.m7183w(sb2, ra7.m25539w1(i5).f65421S2, "/", m11610K, "/");
                            sb2.append(starsTransaction3.msg_id);
                            spannableStringBuilder3.append((CharSequence) sb2.toString());
                        }
                        oua ouaVar3 = new oua(bv0VarArr3, m28846n22, starsTransaction3);
                        spannableStringBuilder3.setSpan(new lva(ouaVar3), length, spannableStringBuilder3.length(), 33);
                        c56Var2.setSingleLine(true);
                        c56Var2.setEllipsize(TextUtils.TruncateAt.END);
                        c56Var2.setText(spannableStringBuilder3);
                        c56Var2.setOnClickListener(new k1a(ouaVar3, (byte) 15));
                        k3eVar3.m14061m(c56Var2, x96.m31730L0(starsTransaction3.reaction ? 2131744328 : 2131744329));
                        byte b622 = 25;
                        if (!TextUtils.isEmpty(starsTransaction3.f52161id) && !z2) {
                            String m31730L08 = x96.m31730L0(2131744334);
                            String str2 = starsTransaction3.f52161id;
                            k3eVar3.m14060l(m31730L08, str2, str2.length() <= 25 ? 9 : 10, new mpa((Object) bv0VarArr3, (Object) s7eVar3, (byte) 10));
                        }
                        if (starsTransaction3.floodskip && starsTransaction3.floodskip_number > 0) {
                            k3eVar3.m14053e(x96.m31723I(starsTransaction3.floodskip_number, "StarsTransactionFloodskipNumber"), x96.m31730L0(2131744340));
                        }
                        k3eVar3.m14053e(x96.m31750Z(2131742062, x96.m31716D0().m31813r0().format(new Date(starsTransaction3.date * 1000)), x96.m31716D0().m31808o0().format(new Date(starsTransaction3.date * 1000))), x96.m31730L0(2131744346));
                        starGift2 = starsTransaction3.stargift;
                        if (starGift2 != null) {
                            if (starGift2.limited) {
                                m14893K0(k3eVar3, i5, starGift2, s7eVar3);
                            }
                            if (!TextUtils.isEmpty(starsTransaction3.description)) {
                                k3eVar3.m14050b(new SpannableStringBuilder(starsTransaction3.description));
                            }
                        }
                        ViewGroup viewGroup3222 = viewGroup;
                        viewGroup3222.addView(k3eVar3, zch.m33995k(16.0f, 17.0f, 16.0f, 0.0f, -1, -2));
                        if ((starsTransaction3.flags & 32) != 0) {
                            k3eVar3.m14053e(x96.m31750Z(2131742062, x96.m31716D0().m31813r0().format(new Date(starsTransaction3.transaction_date * 1000)), x96.m31716D0().m31808o0().format(new Date(starsTransaction3.transaction_date * 1000))), x96.m31730L0(2131744315));
                        }
                        if (z8) {
                            context4 = context;
                        } else {
                            context4 = context;
                            c56 c56Var3 = new c56(context4, s7eVar3);
                            z8e.m33887W(c56Var3, w7e.f81992t6, s7eVar3);
                            z8e.m33870F(c56Var3, w7e.f81336Rc, s7eVar3);
                            c56Var3.setTextSize(1, 14.0f);
                            c56Var3.setText(AbstractC0361gm.m8839U2(x96.m31730L0(2131744312), new nd1(context4, (byte) 16)));
                            c56Var3.setGravity(17);
                            viewGroup3222.addView(c56Var3, zch.m33995k(16.0f, 15.0f, 16.0f, 0.0f, -1, -2));
                        }
                        s21 s21Var222 = new s21(context4, s7eVar3);
                        s21Var222.m26605f();
                        if ((starsTransaction3.flags & 32) != 0) {
                            r10 = 0;
                            s21Var222.m26607h(x96.m31730L0(2131744308), false);
                        } else {
                            r10 = 0;
                            s21Var222.m26607h(x96.m31730L0(2131747396), false);
                        }
                        viewGroup3222.addView(s21Var222, zch.m33995k(16.0f, 15.0f, 16.0f, 0.0f, -1, 48));
                        bv0 bv0Var3222 = bv0Var;
                        bv0Var3222.f6369Q = viewGroup3222;
                        bv0VarArr3[r10] = bv0Var3222;
                        bv0Var3222.f6378U0 = r10;
                        if ((starsTransaction3.flags & 32) != 0) {
                            s21Var222.setOnClickListener(new fn8(context4, starsTransaction3, b622));
                        } else {
                            s21Var222.setOnClickListener(new ViewOnClickListenerC0270e5(bv0VarArr3, (byte) 4));
                        }
                        bv0VarArr3[0].m2733E();
                        m20504S = LaunchActivity.m20504S();
                        if (!AbstractC0361gm.m8833T1() && !AbstractC0361gm.m8982w1(m20504S)) {
                            bv0VarArr3[0].m2744U(m20504S);
                        }
                        bv0VarArr3[0].show();
                        return bv0VarArr3[0];
                    }
                }
                z8 = z7;
                byte b6222 = 25;
                if (!TextUtils.isEmpty(starsTransaction3.f52161id)) {
                    String m31730L082 = x96.m31730L0(2131744334);
                    String str22 = starsTransaction3.f52161id;
                    k3eVar3.m14060l(m31730L082, str22, str22.length() <= 25 ? 9 : 10, new mpa((Object) bv0VarArr3, (Object) s7eVar3, (byte) 10));
                }
                if (starsTransaction3.floodskip) {
                    k3eVar3.m14053e(x96.m31723I(starsTransaction3.floodskip_number, "StarsTransactionFloodskipNumber"), x96.m31730L0(2131744340));
                }
                k3eVar3.m14053e(x96.m31750Z(2131742062, x96.m31716D0().m31813r0().format(new Date(starsTransaction3.date * 1000)), x96.m31716D0().m31808o0().format(new Date(starsTransaction3.date * 1000))), x96.m31730L0(2131744346));
                starGift2 = starsTransaction3.stargift;
                if (starGift2 != null) {
                }
                ViewGroup viewGroup32222 = viewGroup;
                viewGroup32222.addView(k3eVar3, zch.m33995k(16.0f, 17.0f, 16.0f, 0.0f, -1, -2));
                if ((starsTransaction3.flags & 32) != 0) {
                }
                if (z8) {
                }
                s21 s21Var2222 = new s21(context4, s7eVar3);
                s21Var2222.m26605f();
                if ((starsTransaction3.flags & 32) != 0) {
                }
                viewGroup32222.addView(s21Var2222, zch.m33995k(16.0f, 15.0f, 16.0f, 0.0f, -1, 48));
                bv0 bv0Var32222 = bv0Var;
                bv0Var32222.f6369Q = viewGroup32222;
                bv0VarArr3[r10] = bv0Var32222;
                bv0Var32222.f6378U0 = r10;
                if ((starsTransaction3.flags & 32) != 0) {
                }
                bv0VarArr3[0].m2733E();
                m20504S = LaunchActivity.m20504S();
                if (!AbstractC0361gm.m8833T1()) {
                    bv0VarArr3[0].m2744U(m20504S);
                }
                bv0VarArr3[0].show();
                return bv0VarArr3[0];
            }
        }
        bv0Var = bv0Var2;
        bv0VarArr = bv0VarArr7;
        z2 = z10;
        final mc0 mc0Var2 = new mc0(context);
        if (starsTransaction.premium_gift) {
            m14916o1(mc0Var2, mc0Var2.getImageReceiver(), starsTransaction.premium_gift_months);
            m14952j.addView(mc0Var2, zch.m34004t(xm7.f86751o2, xm7.f86751o2, 17, 0, -8, 0, 10));
        } else if (starsTransaction.posts_search) {
            nk2 m27619b = t7a.m27619b(100, "search");
            int m8796M3 = AbstractC0361gm.m8796M(40.0f);
            int m8796M4 = AbstractC0361gm.m8796M(40.0f);
            m27619b.f47268e = m8796M3;
            m27619b.f47269f = m8796M4;
            mc0Var2.setImageDrawable(m27619b);
        } else {
            TL_stars.StarGift starGift4 = starsTransaction.stargift;
            if (starGift4 == null) {
                if (z2 || starsTransaction.gift) {
                    context2 = context;
                    i2 = i;
                    starsTransaction2 = starsTransaction;
                    linearLayout = m14952j;
                    z3 = z9;
                    z4 = z12;
                    z5 = z;
                    j2 = j;
                    s7eVar2 = s7eVar;
                    if (starsTransaction2.amount instanceof TL_stars.TL_starsTonAmount) {
                        m14917p1(mc0Var2, mc0Var2.getImageReceiver(), starsTransaction2.amount.amount);
                    } else {
                        m14913l1(mc0Var2, mc0Var2.getImageReceiver(), starsTransaction2.amount.amount);
                    }
                    linearLayout.addView(mc0Var2, zch.m34004t(xm7.f86751o2, xm7.f86751o2, 17, 0, -8, 0, 10));
                } else if (starsTransaction.extended_media.isEmpty()) {
                    context2 = context;
                    i2 = i;
                    starsTransaction2 = starsTransaction;
                    linearLayout = m14952j;
                    z5 = z;
                    j2 = j;
                    s7eVar2 = s7eVar;
                    ofc ofcVar4 = starsTransaction2.peer;
                    if (ofcVar4 instanceof pfc) {
                        if (starsTransaction2.photo != null) {
                            mc0Var2.setRoundRadius(AbstractC0361gm.m8796M(50.0f));
                            z4 = z12;
                            mc0Var2.m16320q(fm5.m7247p(jjf.m13400c(starsTransaction2.photo)), "100_100", null, null);
                            z3 = z9;
                        } else {
                            z4 = z12;
                            mc0Var2.setRoundRadius(AbstractC0361gm.m8796M(50.0f));
                            if (z4) {
                                u6cVar = starsTransaction2.starref_peer;
                            } else if (starsTransaction2.subscription && z5) {
                                z6 = z9;
                                j3 = j2;
                                ca0 ca0Var = new ca0();
                                z3 = z6;
                                if (j3 < 0) {
                                    ioc m25713b22 = ra7.m25539w1(i2).m25713b2(Long.valueOf(j3));
                                    ca0Var.m3278m(m25713b22);
                                    mc0Var2.m16312g(m25713b22, ca0Var);
                                } else {
                                    kjb m25636O02 = ra7.m25539w1(i2).m25636O0(Long.valueOf(-j3));
                                    ca0Var.m3276k(m25636O02);
                                    mc0Var2.m16312g(m25636O02, ca0Var);
                                }
                            } else {
                                u6cVar = starsTransaction2.peer.peer;
                            }
                            z6 = z9;
                            j3 = uc3.m28846n(u6cVar);
                            ca0 ca0Var2 = new ca0();
                            z3 = z6;
                            if (j3 < 0) {
                            }
                        }
                        linearLayout.addView(mc0Var2, zch.m34004t(100, 100, 17, 0, 0, 0, 10));
                    } else {
                        z3 = z9;
                        z4 = z12;
                        nk2 m27619b2 = t7a.m27619b(100, ofcVar4 instanceof sfc ? "ios" : ofcVar4 instanceof ufc ? "android" : ofcVar4 instanceof vfc ? "premiumbot" : ofcVar4 instanceof tfc ? "fragment" : ofcVar4 instanceof rfc ? "ads" : ofcVar4 instanceof qfc ? "api" : "?");
                        int m8796M5 = AbstractC0361gm.m8796M(40.0f);
                        int m8796M6 = AbstractC0361gm.m8796M(40.0f);
                        m27619b2.f47268e = m8796M5;
                        m27619b2.f47269f = m8796M6;
                        mc0Var2.setImageDrawable(m27619b2);
                    }
                } else {
                    mc0Var2.setRoundRadius(AbstractC0361gm.m8796M(30.0f));
                    TLRPC.MessageMedia messageMedia3 = starsTransaction.extended_media.get(0);
                    if (messageMedia3 instanceof TLRPC.TL_messageMediaPhoto) {
                        m7234c = fm5.m7240i(q94.m24568x(AbstractC0361gm.m8796M(100.0f), messageMedia3.photo.sizes, true), messageMedia3.photo);
                    } else if (messageMedia3 instanceof TLRPC.TL_messageMediaDocument) {
                        m7234c = fm5.m7234c(q94.m24568x(AbstractC0361gm.m8796M(100.0f), messageMedia3.document.thumbs, true), messageMedia3.document);
                    } else {
                        fm5Var = null;
                        mc0Var2.m16315k(fm5Var, "100_100", null, null, null, 0);
                        m14952j.addView(mc0Var2, zch.m34004t(100, 100, 17, 0, 0, 0, 10));
                        context2 = context;
                        View.OnClickListener onClickListener = new View.OnClickListener() { // from class: qua
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                boolean z14 = z;
                                TL_stars.StarsTransaction starsTransaction7 = starsTransaction;
                                long m28846n7 = z14 ? j : uc3.m28846n(starsTransaction7.peer.peer);
                                ArrayList arrayList3 = new ArrayList();
                                for (int i19 = 0; i19 < starsTransaction7.extended_media.size(); i19++) {
                                    TLRPC.MessageMedia messageMedia4 = starsTransaction7.extended_media.get(i19);
                                    TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                    tL_message.f52123id = starsTransaction7.msg_id;
                                    tL_message.dialog_id = m28846n7;
                                    h7c h7cVar = new h7c();
                                    tL_message.from_id = h7cVar;
                                    long j10 = -m28846n7;
                                    h7cVar.channel_id = j10;
                                    h7c h7cVar2 = new h7c();
                                    tL_message.peer_id = h7cVar2;
                                    h7cVar2.channel_id = j10;
                                    tL_message.date = starsTransaction7.date;
                                    tL_message.flags |= 512;
                                    tL_message.media = messageMedia4;
                                    tL_message.noforwards = true;
                                    arrayList3.add(new h27(i, tL_message, false, false));
                                }
                                if (arrayList3.isEmpty()) {
                                    return;
                                }
                                PhotoViewer.m20669s0().m20744U1(null, LaunchActivity.m20503Q(), s7eVar);
                                PhotoViewer.m20669s0().m20813o1(arrayList3, 0, m28846n7, 0L, 0L, new jva(mc0Var2, m14952j, m28846n7));
                            }
                        };
                        starsTransaction2 = starsTransaction;
                        z5 = z;
                        s7eVar2 = s7eVar;
                        i2 = i;
                        linearLayout = m14952j;
                        j2 = j;
                        mc0Var2.setOnClickListener(onClickListener);
                        z3 = z9;
                        z4 = z12;
                    }
                    fm5Var = m7234c;
                    mc0Var2.m16315k(fm5Var, "100_100", null, null, null, 0);
                    m14952j.addView(mc0Var2, zch.m34004t(100, 100, 17, 0, 0, 0, 10));
                    context2 = context;
                    View.OnClickListener onClickListener2 = new View.OnClickListener() { // from class: qua
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            boolean z14 = z;
                            TL_stars.StarsTransaction starsTransaction7 = starsTransaction;
                            long m28846n7 = z14 ? j : uc3.m28846n(starsTransaction7.peer.peer);
                            ArrayList arrayList3 = new ArrayList();
                            for (int i19 = 0; i19 < starsTransaction7.extended_media.size(); i19++) {
                                TLRPC.MessageMedia messageMedia4 = starsTransaction7.extended_media.get(i19);
                                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                                tL_message.f52123id = starsTransaction7.msg_id;
                                tL_message.dialog_id = m28846n7;
                                h7c h7cVar = new h7c();
                                tL_message.from_id = h7cVar;
                                long j10 = -m28846n7;
                                h7cVar.channel_id = j10;
                                h7c h7cVar2 = new h7c();
                                tL_message.peer_id = h7cVar2;
                                h7cVar2.channel_id = j10;
                                tL_message.date = starsTransaction7.date;
                                tL_message.flags |= 512;
                                tL_message.media = messageMedia4;
                                tL_message.noforwards = true;
                                arrayList3.add(new h27(i, tL_message, false, false));
                            }
                            if (arrayList3.isEmpty()) {
                                return;
                            }
                            PhotoViewer.m20669s0().m20744U1(null, LaunchActivity.m20503Q(), s7eVar);
                            PhotoViewer.m20669s0().m20813o1(arrayList3, 0, m28846n7, 0L, 0L, new jva(mc0Var2, m14952j, m28846n7));
                        }
                    };
                    starsTransaction2 = starsTransaction;
                    z5 = z;
                    s7eVar2 = s7eVar;
                    i2 = i;
                    linearLayout = m14952j;
                    j2 = j;
                    mc0Var2.setOnClickListener(onClickListener2);
                    z3 = z9;
                    z4 = z12;
                }
                TextView textView = new TextView(context2);
                i3 = w7e.f81608d5;
                hb4.m10341x(textView, i3, s7eVar2, 1, 20.0f);
                textView.setGravity(17);
                textView.setText(m14900T0(i2, z5, starsTransaction2));
                TextView m14954l = kx8.m14954l(linearLayout, textView, zch.m34004t(-1, -2, 17, 36, 0, 36, 4), context2);
                m14954l.setTextSize(1, 18.0f);
                m14954l.setTypeface(AbstractC0361gm.m8940o());
                m14954l.setGravity(17);
                z8e.m33887W(m14954l, !positive ? w7e.f81623dk : w7e.f81671fk, s7eVar2);
                TL_stars.StarsAmount starsAmount5 = starsTransaction2.amount;
                m14954l.setText(m14911j1(starsAmount5 instanceof TL_stars.TL_starsTonAmount, TextUtils.concat(positive ? "+" : "", m14895O0(starsAmount5), " ⭐️"), 0.8f, null));
                SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder(m14954l.getText());
                if (!starsTransaction2.refund) {
                    m14894L0(spannableStringBuilder4, m14954l, x96.m31730L0(2131744416));
                } else if (starsTransaction2.failed) {
                    z8e.m33887W(m14954l, w7e.f81671fk, s7eVar2);
                    m14894L0(spannableStringBuilder4, m14954l, x96.m31730L0(2131744496));
                } else if (starsTransaction2.pending) {
                    z8e.m33887W(m14954l, w7e.f81719hk, s7eVar2);
                    m14894L0(spannableStringBuilder4, m14954l, x96.m31730L0(2131744439));
                }
                m14954l.setText(spannableStringBuilder4);
                linearLayout.addView(m14954l, zch.m34004t(-1, -2, 17, 36, 0, 36, 4));
                if (starsTransaction2.paid_message || starsTransaction2.starref_commission_permille <= 0 || !positive) {
                    if ((starsTransaction2.amount instanceof TL_stars.TL_starsTonAmount) && (z2 || starsTransaction2.gift)) {
                        ioc m25713b23 = starsTransaction2.sent_by == null ? null : ra7.m25539w1(i2).m25713b2(Long.valueOf(uc3.m28846n(starsTransaction2.sent_by)));
                        ioc m25713b24 = starsTransaction2.sent_by == null ? null : ra7.m25539w1(i2).m25713b2(Long.valueOf(uc3.m28846n(starsTransaction2.received_by)));
                        boolean m6509D = eve.m6509D(m25713b23);
                        if (m6509D) {
                            z8e.m33887W(m14954l, w7e.f80937A6, s7eVar2);
                            TL_stars.StarsAmount starsAmount6 = starsTransaction2.amount;
                            i4 = 1;
                            m14954l.setText(m14911j1(starsAmount6 instanceof TL_stars.TL_starsTonAmount, TextUtils.concat(m14895O0(starsAmount6), " ⭐️"), 0.8f, null));
                        } else {
                            i4 = 1;
                        }
                        c56 c56Var4 = new c56(context2);
                        z8e.m33887W(c56Var4, i3, s7eVar2);
                        c56Var4.setTextSize(i4, 16.0f);
                        c56Var4.setGravity(17);
                        z8e.m33870F(c56Var4, w7e.f81336Rc, s7eVar2);
                        c56Var4.setDisablePaddingsOffsetY(i4);
                        if (m6509D) {
                            Object[] objArr = new Object[i4];
                            objArr[0] = eve.m6521l(m25713b24);
                            m31730L0 = x96.m31750Z(2131754624, objArr);
                        } else {
                            m31730L0 = x96.m31730L0(2131754623);
                        }
                        bv0VarArr2 = bv0VarArr;
                        c56Var4.setText(TextUtils.concat(AbstractC0361gm.m8854X2(m31730L0), " ", AbstractC0361gm.m8779I2(AbstractC0361gm.m8839U2(x96.m31730L0(2131749279).replace(' ', (char) 160), new tua(context2, bv0VarArr2)), true)));
                        linearLayout.addView(c56Var4, zch.m34004t(-1, -2, 17, 36, 0, 36, 4));
                    } else {
                        bv0VarArr2 = bv0VarArr;
                        if (starsTransaction2.description != null && starsTransaction2.extended_media.isEmpty()) {
                            TextView textView2 = new TextView(context2);
                            z8e.m33887W(textView2, i3, s7eVar2);
                            textView2.setTextSize(1, 16.0f);
                            textView2.setGravity(17);
                            textView2.setText(starsTransaction2.description);
                            linearLayout.addView(textView2, zch.m34004t(-1, -2, 17, 36, 0, 36, 4));
                        }
                    }
                    k3e k3eVar62 = new k3e(context2, s7eVar2);
                    starGift = starsTransaction2.stargift;
                    if (starGift != null) {
                    }
                } else {
                    c56 c56Var5 = new c56(context2);
                    z8e.m33887W(c56Var5, i3, s7eVar2);
                    c56Var5.setTextSize(1, 14.0f);
                    c56Var5.setGravity(17);
                    z8e.m33870F(c56Var5, w7e.f81336Rc, s7eVar2);
                    c56Var5.setDisablePaddingsOffsetY(true);
                    SpannableStringBuilder spannableStringBuilder5 = new SpannableStringBuilder();
                    spannableStringBuilder5.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31750Z(2131744326, C1789zb.m33936R0(1000 - starsTransaction2.starref_commission_permille))));
                    if (j2 == sue.m27337h(i2).m27344e() || ia2.m11670w(2, ra7.m25539w1(i2).m25636O0(Long.valueOf(-j2)))) {
                        spannableStringBuilder5.append((CharSequence) " ");
                        spannableStringBuilder5.append((CharSequence) AbstractC0361gm.m8779I2(AbstractC0361gm.m8839U2(x96.m31730L0(2131744325).replace(' ', (char) 160), new ek0(j2, i2, (byte) 3)), true));
                    }
                    c56Var5.setText(spannableStringBuilder5);
                    linearLayout.addView(c56Var5, zch.m34004t(-1, -2, 17, 36, 0, 36, 4));
                    bv0VarArr2 = bv0VarArr;
                    k3e k3eVar622 = new k3e(context2, s7eVar2);
                    starGift = starsTransaction2.stargift;
                    if (starGift != null) {
                    }
                }
            } else if (starGift4 instanceof TL_stars.TL_starGiftUnique) {
                mc0Var2.setImageDrawable(new lra(mc0Var2, starsTransaction.stargift, 94, 0.44f));
                m14952j.addView(mc0Var2, zch.m34004t(94, 94, 17, 0, 2, 0, 10));
            } else {
                m14915n1(mc0Var2.getImageReceiver(), starsTransaction.stargift, xm7.f86751o2);
                m14952j.addView(mc0Var2, zch.m34004t(xm7.f86751o2, xm7.f86751o2, 17, 0, -8, 0, 10));
            }
        }
        s7eVar2 = s7eVar;
        context2 = context;
        i2 = i;
        starsTransaction2 = starsTransaction;
        linearLayout = m14952j;
        z3 = z9;
        z4 = z12;
        z5 = z;
        j2 = j;
        TextView textView3 = new TextView(context2);
        i3 = w7e.f81608d5;
        hb4.m10341x(textView3, i3, s7eVar2, 1, 20.0f);
        textView3.setGravity(17);
        textView3.setText(m14900T0(i2, z5, starsTransaction2));
        TextView m14954l2 = kx8.m14954l(linearLayout, textView3, zch.m34004t(-1, -2, 17, 36, 0, 36, 4), context2);
        m14954l2.setTextSize(1, 18.0f);
        m14954l2.setTypeface(AbstractC0361gm.m8940o());
        m14954l2.setGravity(17);
        z8e.m33887W(m14954l2, !positive ? w7e.f81623dk : w7e.f81671fk, s7eVar2);
        TL_stars.StarsAmount starsAmount52 = starsTransaction2.amount;
        m14954l2.setText(m14911j1(starsAmount52 instanceof TL_stars.TL_starsTonAmount, TextUtils.concat(positive ? "+" : "", m14895O0(starsAmount52), " ⭐️"), 0.8f, null));
        SpannableStringBuilder spannableStringBuilder42 = new SpannableStringBuilder(m14954l2.getText());
        if (!starsTransaction2.refund) {
        }
        m14954l2.setText(spannableStringBuilder42);
        linearLayout.addView(m14954l2, zch.m34004t(-1, -2, 17, 36, 0, 36, 4));
        if (starsTransaction2.paid_message) {
        }
        if (starsTransaction2.amount instanceof TL_stars.TL_starsTonAmount) {
        }
        bv0VarArr2 = bv0VarArr;
        if (starsTransaction2.description != null) {
            TextView textView22 = new TextView(context2);
            z8e.m33887W(textView22, i3, s7eVar2);
            textView22.setTextSize(1, 16.0f);
            textView22.setGravity(17);
            textView22.setText(starsTransaction2.description);
            linearLayout.addView(textView22, zch.m34004t(-1, -2, 17, 36, 0, 36, 4));
        }
        k3e k3eVar6222 = new k3e(context2, s7eVar2);
        starGift = starsTransaction2.stargift;
        if (starGift != null) {
        }
    }

    /* renamed from: u1 */
    public static void m14922u1(Activity activity, int i, int i2, a2c a2cVar, s7e s7eVar) {
        TL_stars.StarsTransaction starsTransaction = new TL_stars.StarsTransaction();
        starsTransaction.title = null;
        starsTransaction.description = null;
        starsTransaction.photo = null;
        pfc pfcVar = new pfc();
        starsTransaction.peer = pfcVar;
        pfcVar.peer = a2cVar.peer;
        starsTransaction.date = i2;
        starsTransaction.amount = TL_stars.StarsAmount.ofStars(a2cVar.total_amount);
        starsTransaction.f52161id = a2cVar.charge.f62089id;
        starsTransaction.refund = true;
        m14921t1(activity, false, 0L, i, starsTransaction, s7eVar);
    }

    /* renamed from: v1 */
    public static void m14923v1(Context context, int i, w3d w3dVar, s7e s7eVar) {
        TL_stars.StarsTransaction starsTransaction = new TL_stars.StarsTransaction();
        starsTransaction.title = w3dVar.title;
        starsTransaction.description = w3dVar.description;
        starsTransaction.photo = w3dVar.photo;
        pfc pfcVar = new pfc();
        starsTransaction.peer = pfcVar;
        pfcVar.peer = ra7.m25539w1(i).m25555C1(w3dVar.bot_id);
        starsTransaction.date = w3dVar.date;
        starsTransaction.amount = TL_stars.StarsAmount.ofStars(-w3dVar.total_amount);
        starsTransaction.f52161id = w3dVar.transaction_id;
        m14921t1(context, false, 0L, i, starsTransaction, s7eVar);
    }

    @Override // p000.g15
    /* renamed from: A0 */
    public final void mo7560A0(boolean z) {
        ik0 ik0Var = this.f39018d0;
        if (ik0Var == null || ik0Var.f30665f == z) {
            return;
        }
        ik0Var.m11910a(z, true);
    }

    /* renamed from: A1 */
    public final void m14924A1() {
        View view = this.f39015a0;
        if (view == null) {
            return;
        }
        ik0 ik0Var = this.f39016b0;
        float f = ik0Var == null ? 0.0f : ik0Var.f30664e;
        ik0 ik0Var2 = this.f39017c0;
        view.setTranslationY(((-(1.0f - f)) * C1220a.getCurrentActionBarHeight()) - ((1.0f - (ik0Var2 != null ? ik0Var2.f30664e : 0.0f)) * AbstractC0361gm.m8796M(44.0f)));
    }

    @Override // p000.g15
    /* renamed from: C0 */
    public final void mo7562C0() {
        m14932w1("SAVE_BEFORE");
        super.mo7562C0();
        gha ghaVar = this.f39013Y;
        this.f39023i0 = ghaVar != null && ghaVar.f22518i0;
        o59 o59Var = this.f19843c;
        if (o59Var != null && this.f19839T >= 0) {
            this.f19840U -= o59Var.getPaddingTop();
        }
        m14932w1("SAVE_AFTER");
    }

    /* renamed from: M0 */
    public final void m14925M0() {
        m14935z1();
        o59 o59Var = this.f19843c;
        if (o59Var == null || this.f39013Y == null || o59Var.getLayoutParams() == null) {
            return;
        }
        int m11245z = AbstractC0409hx.m11245z(48.0f, this.f39020f0, -AbstractC0361gm.m8796M(8.0f));
        int m11245z2 = AbstractC0409hx.m11245z(48.0f, this.f39021g0, -AbstractC0361gm.m8796M(8.0f));
        AbstractC0361gm.m8740A3(this.f19843c, 0, m11245z, 0, m11245z2);
        o59 o59Var2 = this.f19843c;
        int i = -m11245z;
        o59Var2.setPadding(o59Var2.getPaddingLeft(), i, this.f19843c.getPaddingRight(), this.f39021g0 - m11245z2);
        this.f39013Y.m8515A(i, -m11245z2);
    }

    /* renamed from: N0 */
    public final void m14926N0(ArrayList arrayList, dte dteVar) {
        o59 o59Var;
        m14932w1("FILL_BEFORE");
        gha ghaVar = this.f39013Y;
        boolean z = ghaVar != null && ghaVar.f22518i0;
        this.f39019e0 = -1;
        if (getParentActivity() == null) {
            return;
        }
        hua m11078v = hua.m11078v(this.currentAccount, false);
        C1453qb c1453qb = (C1453qb) super.mo7574w0(getParentActivity());
        tre treVar = new tre(-2);
        treVar.f73110c = c1453qb;
        arrayList.add(treVar);
        arrayList.add(tre.m28146k(this.f39027m0));
        s21 s21Var = this.f39036v0;
        if (s21Var != null) {
            s21Var.setVisibility(getMessagesController().f65581r4.f38571N2.f38355f ? 0 : 8);
        }
        arrayList.add(tre.m28131E(null));
        if (getMessagesController().f65581r4.f38601T2.f38355f) {
            arrayList.add(C1640vb.m30009i(-4, getThemedColor(w7e.f81623dk), s62.m26710i0(x96.m31732M0(2131743148, null)), x96.m31732M0(2131743149, null)));
            arrayList.add(tre.m28131E(null));
        }
        if (m11078v.f28257e && !m11078v.f28274v.isEmpty()) {
            arrayList.add(tre.m28157v(x96.m31732M0(2131744589, null)));
            for (int i = 0; i < m11078v.f28274v.size(); i++) {
                jfc jfcVar = (jfc) m11078v.f28274v.get(i);
                int i2 = bwa.f6670b;
                tre m28136M = tre.m28136M(bwa.class);
                m28136M.f73107H = jfcVar;
                arrayList.add(m28136M);
            }
            if (m11078v.f28276x) {
                arrayList.add(tre.m28152q(arrayList.size(), 33));
            } else if (!m11078v.f28277y) {
                tre m28138c = tre.m28138c(-3, R.drawable.arrow_more, x96.m31732M0(2131744588, null));
                m28138c.f73125r = true;
                arrayList.add(m28138c);
            }
            arrayList.add(tre.m28131E(null));
        }
        boolean m11087K = m11078v.m11087K(0);
        this.f39037w0 = m11087K;
        if (m11087K) {
            this.f39019e0 = arrayList.size();
            arrayList.add(tre.m28149n(this.f39014Z, -2));
            if (z && (o59Var = this.f19843c) != null) {
                o59Var.removeCallbacks(this.f39024j0);
                this.f19843c.post(this.f39024j0);
            }
        } else {
            arrayList.add(tre.m28148m(this.f39025k0));
        }
        m14932w1("FILL_AFTER");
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
    /* renamed from: U0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m14927U0(int i) {
        tre m5491G;
        int i2;
        boolean[] zArr;
        String str;
        final boolean z;
        final boolean z2;
        kjb kjbVar;
        boolean[] zArr2;
        kjb kjbVar2;
        String str2;
        int i3;
        Activity activity;
        boolean z3;
        String str3;
        long currentTime;
        long j;
        int i4;
        final ds0 ds0Var;
        final bv0[] bv0VarArr;
        final int i5;
        ?? r5;
        AbstractC1224e m20504S;
        C1566tb c1566tb = this.f39039y0;
        if (c1566tb == null || (m5491G = c1566tb.m5491G(i)) == null) {
            return;
        }
        int i6 = m5491G.f73111d;
        if (i6 == -1) {
            this.f39039y0.mo5498O(true);
            return;
        }
        if (i6 == -2) {
            hua.m11078v(this.currentAccount, false).m11123r();
            hw4.m11205c1(true, qh0.m24809a(this.currentAccount).m24812b());
            return;
        }
        if (i6 == -3) {
            hua.m11078v(this.currentAccount, false).m11097V();
            this.f39039y0.mo5498O(true);
            return;
        }
        if (i6 == -4) {
            if (ra7.m25539w1(this.currentAccount).m25549B2()) {
                qbg.m24651b(this.currentAccount);
                return;
            } else {
                presentFragment(new xd1(getUserConfig().m27344e()));
                return;
            }
        }
        if (m5491G.m28162J(wva.class)) {
            if (m5491G.f73107H instanceof nfc) {
                hua.m11078v(this.currentAccount, false).m11107d(getParentActivity(), (nfc) m5491G.f73107H, new j77(this, m5491G, (byte) 15), null);
                return;
            }
            return;
        }
        if (m5491G.m28162J(bwa.class) && (m5491G.f73107H instanceof jfc)) {
            Activity parentActivity = getParentActivity();
            int i7 = this.currentAccount;
            final jfc jfcVar = (jfc) m5491G.f73107H;
            s7e resourceProvider = getResourceProvider();
            if (jfcVar == null || parentActivity == null) {
                return;
            }
            bv0 m27893i = tj8.m27893i(parentActivity, false, 1, resourceProvider);
            bv0[] bv0VarArr2 = new bv0[1];
            LinearLayout m10330m = hb4.m10330m(parentActivity, 1);
            m10330m.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(4.0f));
            m10330m.setClipChildren(false);
            m10330m.setClipToPadding(false);
            FrameLayout frameLayout = new FrameLayout(parentActivity);
            m10330m.addView(frameLayout, zch.m34004t(-1, -2, 7, 0, 0, 0, 10));
            boolean[] zArr3 = new boolean[1];
            ds0 ds0Var2 = new ds0(zArr3, bv0VarArr2);
            xm7.m32092f(i7).m32094a(ds0Var2, xm7.f86523G3);
            long m28846n = uc3.m28846n(jfcVar.peer);
            mc0 mc0Var = new mc0(parentActivity);
            int i8 = (m28846n > 0L ? 1 : (m28846n == 0L ? 0 : -1));
            String str4 = "";
            if (i8 >= 0) {
                ioc m25713b2 = ra7.m25539w1(i7).m25713b2(Long.valueOf(m28846n));
                String m6527r = eve.m6527r(m25713b2);
                boolean m6531v = eve.m6531v(m25713b2);
                z = !m6531v;
                str = m6527r;
                zArr = zArr3;
                z2 = m6531v;
                i2 = i8;
                kjbVar = m25713b2;
            } else {
                i2 = i8;
                zArr = zArr3;
                kjb m25636O0 = ra7.m25539w1(i7).m25636O0(Long.valueOf(-m28846n));
                str = m25636O0 == null ? "" : m25636O0.title;
                z = false;
                z2 = false;
                kjbVar = m25636O0;
            }
            kjb kjbVar3 = kjbVar;
            if (jfcVar.photo != null) {
                mc0Var.setRoundRadius(AbstractC0361gm.m8796M(21.0f));
                zArr2 = zArr;
                mc0Var.m16320q(fm5.m7247p(jjf.m13400c(jfcVar.photo)), "100_100", null, null);
            } else {
                zArr2 = zArr;
                mc0Var.setRoundRadius(AbstractC0361gm.m8796M(50.0f));
                ca0 ca0Var = new ca0((s7e) null);
                if (i2 < 0) {
                    kjbVar2 = kjbVar3;
                    str2 = str;
                    kjb m25636O02 = ra7.m25539w1(i7).m25636O0(Long.valueOf(-m28846n));
                    ca0Var.m3280o(m25636O02);
                    mc0Var.m16312g(m25636O02, ca0Var);
                    frameLayout.addView(mc0Var, zch.m33989e(100, 100, 17));
                    Drawable drawable = parentActivity.getResources().getDrawable(R.drawable.star_small_outline);
                    z8e.m33915w(frameLayout, drawable, w7e.f81560b5, resourceProvider, PorterDuff.Mode.SRC_IN);
                    Drawable drawable2 = parentActivity.getResources().getDrawable(R.drawable.star_small_inner);
                    if (jfcVar.photo == null) {
                        ImageView imageView = new ImageView(parentActivity);
                        imageView.setImageDrawable(drawable);
                        frameLayout.addView(imageView, zch.m33989e(28, 28, 17));
                        imageView.setTranslationX(AbstractC0361gm.m8796M(34.0f));
                        imageView.setTranslationY(AbstractC0361gm.m8796M(35.0f));
                        imageView.setScaleX(1.1f);
                        imageView.setScaleY(1.1f);
                        ImageView imageView2 = new ImageView(parentActivity);
                        imageView2.setImageDrawable(drawable2);
                        frameLayout.addView(imageView2, zch.m33989e(28, 28, 17));
                        imageView2.setTranslationX(AbstractC0361gm.m8796M(34.0f));
                        imageView2.setTranslationY(AbstractC0361gm.m8796M(35.0f));
                    }
                    TextView textView = new TextView(parentActivity);
                    hb4.m10341x(textView, w7e.f81608d5, resourceProvider, 1, 20.0f);
                    textView.setGravity(17);
                    if (TextUtils.isEmpty(jfcVar.title)) {
                        textView.setText(jfcVar.title);
                    } else {
                        textView.setText(x96.m31732M0(2131744357, null));
                    }
                    m10330m.addView(textView, zch.m34004t(-1, -2, 17, 20, 0, 20, 4));
                    TextView textView2 = new TextView(parentActivity);
                    textView2.setTextSize(1, 14.0f);
                    textView2.setGravity(17);
                    z8e.m33887W(textView2, w7e.f82040v6, resourceProvider);
                    kfc kfcVar = jfcVar.pricing;
                    i3 = kfcVar.period;
                    if (i3 != 2592000) {
                        textView2.setText(m14911j1(false, x96.m31752a0(null, null, 2131744369, Long.valueOf(kfcVar.amount)), 0.8f, null));
                    } else {
                        textView2.setText(m14911j1(false, x96.m31752a0(null, null, 2131744369, Long.valueOf(kfcVar.amount), i3 == 300 ? "5min" : "min"), 0.8f, null));
                    }
                    m10330m.addView(textView2, zch.m34004t(-1, -2, 17, 20, 0, 20, 4));
                    k3e k3eVar = new k3e(parentActivity, resourceProvider);
                    c56 c56Var = new c56(parentActivity, resourceProvider);
                    c56Var.setPadding(AbstractC0361gm.m8796M(12.66f), AbstractC0361gm.m8796M(9.33f), AbstractC0361gm.m8796M(12.66f), AbstractC0361gm.m8796M(9.33f));
                    c56Var.setEllipsize(TextUtils.TruncateAt.END);
                    int i9 = w7e.f81336Rc;
                    z8e.m33887W(c56Var, i9, resourceProvider);
                    z8e.m33870F(c56Var, i9, resourceProvider);
                    c56Var.setTextSize(1, 14.0f);
                    c56Var.setSingleLine(true);
                    c56Var.setDisablePaddingsOffsetY(true);
                    pa0 pa0Var = new pa0(24.0f, i7, c56Var);
                    if (i2 < 0) {
                        ioc m25713b22 = ra7.m25539w1(i7).m25713b2(Long.valueOf(m28846n));
                        z3 = m25713b22 == null || eve.m6535z(m25713b22);
                        str4 = eve.m6527r(m25713b22);
                        pa0Var.m22567e(m25713b22);
                        activity = parentActivity;
                    } else {
                        activity = parentActivity;
                        kjb m25636O03 = ra7.m25539w1(i7).m25636O0(Long.valueOf(-m28846n));
                        if (m25636O03 == null) {
                            z3 = true;
                        } else {
                            str4 = m25636O03.title;
                            z3 = false;
                        }
                        pa0Var.m22564b(m25636O03);
                    }
                    String str5 = str4;
                    final kjb kjbVar4 = kjbVar2;
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x  " + ((Object) str5));
                    spannableStringBuilder.setSpan(pa0Var, 0, 1, 33);
                    spannableStringBuilder.setSpan(new mva(bv0VarArr2, m28846n), 3, spannableStringBuilder.length(), 33);
                    c56Var.setText(spannableStringBuilder);
                    if (!z3) {
                        k3eVar.m14061m(c56Var, x96.m31732M0(i2 < 0 ? 2131744381 : z ? 2131744391 : 2131744396, null));
                    }
                    if (i2 >= 0 || TextUtils.isEmpty(jfcVar.title)) {
                        str3 = null;
                    } else {
                        str3 = null;
                        k3eVar.m14055g(x96.m31732M0(z ? 2131744389 : 2131744394, null), jfcVar.title, null, null);
                    }
                    k3eVar.m14055g(x96.m31732M0(2131744362, str3), x96.m31752a0(null, null, 2131742062, x96.m31716D0().m31813r0().format(new Date((jfcVar.until_date - jfcVar.pricing.period) * 1000)), x96.m31716D0().m31808o0().format(new Date((jfcVar.until_date - jfcVar.pricing.period) * 1000))), null, null);
                    currentTime = ConnectionsManager.getInstance(i7).getCurrentTime();
                    if (!jfcVar.canceled || jfcVar.bot_canceled) {
                        j = m28846n;
                        i4 = 2131744355;
                    } else {
                        j = m28846n;
                        i4 = currentTime > ((long) jfcVar.until_date) ? 2131744356 : 2131744354;
                    }
                    k3eVar.m14055g(x96.m31732M0(i4, null), x96.m31752a0(null, null, 2131742062, x96.m31716D0().m31813r0().format(new Date(jfcVar.until_date * 1000)), x96.m31716D0().m31808o0().format(new Date(jfcVar.until_date * 1000))), null, null);
                    m10330m.addView(k3eVar, zch.m33995k(0.0f, 17.0f, 0.0f, 0.0f, -1, -2));
                    Activity activity2 = activity;
                    c56 c56Var2 = new c56(activity2, resourceProvider);
                    int i10 = w7e.f81992t6;
                    z8e.m33887W(c56Var2, i10, resourceProvider);
                    z8e.m33870F(c56Var2, i9, resourceProvider);
                    c56Var2.setTextSize(1, 14.0f);
                    c56Var2.setText(AbstractC0361gm.m8829S2(x96.m31732M0(2131744312, null), -1, 0, new RunnableC1011l9(activity2, (byte) 5), null));
                    c56Var2.setGravity(17);
                    m10330m.addView(c56Var2, zch.m33995k(14.0f, 15.0f, 14.0f, 7.0f, -1, -2));
                    if (currentTime < jfcVar.until_date) {
                        ds0Var = ds0Var2;
                        bv0VarArr = bv0VarArr2;
                        i5 = i7;
                        c56 c56Var3 = new c56(activity2, resourceProvider);
                        z8e.m33887W(c56Var3, i10, resourceProvider);
                        z8e.m33870F(c56Var3, i9, resourceProvider);
                        c56Var3.setTextSize(1, 14.0f);
                        c56Var3.setText(x96.m31752a0(null, null, 2131744371, x96.m31773u(jfcVar.until_date, false)));
                        c56Var3.setSingleLine(false);
                        c56Var3.setMaxLines(4);
                        c56Var3.setGravity(17);
                        m10330m.addView(c56Var3, zch.m33995k(26.0f, 7.0f, 26.0f, 15.0f, -1, -2));
                        if (jfcVar.chat_invite_hash != null || jfcVar.invoice_slug != null) {
                            s21 s21Var = new s21(resourceProvider, activity2, true);
                            s21Var.setRoundRadius(24);
                            r5 = 0;
                            s21Var.m26608i(x96.m31732M0(2131744397, null), false, true);
                            m10330m.addView(s21Var, zch.m33999o(-1, 48));
                            s21Var.setOnClickListener(new f23(s21Var, jfcVar, i5, bv0VarArr, resourceProvider, zArr2, activity2));
                            m27893i.f6369Q = m10330m;
                            bv0VarArr[r5] = m27893i;
                            m27893i.f6378U0 = r5;
                            m27893i.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: bva
                                @Override // android.content.DialogInterface.OnDismissListener
                                public final void onDismiss(DialogInterface dialogInterface) {
                                    xm7.m32092f(i5).m32104n(ds0Var, xm7.f86523G3);
                                }
                            });
                            bv0VarArr[r5].m2733E();
                            m20504S = LaunchActivity.m20504S();
                            if (!AbstractC0361gm.m8833T1() && !AbstractC0361gm.m8982w1(m20504S)) {
                                bv0VarArr[r5].m2744U(m20504S);
                            }
                            bv0VarArr[r5].show();
                        }
                    } else if (jfcVar.can_refulfill) {
                        c56 c56Var4 = new c56(activity2, resourceProvider);
                        z8e.m33887W(c56Var4, i10, resourceProvider);
                        z8e.m33870F(c56Var4, i9, resourceProvider);
                        c56Var4.setTextSize(1, 14.0f);
                        c56Var4.setText(x96.m31752a0(null, null, z2 ? 2131744392 : 2131744367, x96.m31773u(jfcVar.until_date, false)));
                        c56Var4.setSingleLine(false);
                        c56Var4.setMaxLines(4);
                        c56Var4.setGravity(17);
                        m10330m.addView(c56Var4, zch.m33995k(26.0f, 7.0f, 26.0f, 15.0f, -1, -2));
                        s21 s21Var2 = new s21(resourceProvider, activity2, true);
                        s21Var2.m26608i(x96.m31732M0(z2 ? 2131744393 : 2131744368, null), false, true);
                        m10330m.addView(s21Var2, zch.m33999o(-1, 48));
                        ds0Var = ds0Var2;
                        bv0VarArr = bv0VarArr2;
                        zua zuaVar = new zua(s21Var2, i7, jfcVar, bv0VarArr, j, activity2, resourceProvider, z, str2);
                        i5 = i7;
                        s21Var2.setOnClickListener(zuaVar);
                    } else {
                        ds0Var = ds0Var2;
                        bv0VarArr = bv0VarArr2;
                        i5 = i7;
                        if (jfcVar.bot_canceled) {
                            c56 c56Var5 = new c56(activity2, resourceProvider);
                            z8e.m33887W(c56Var5, w7e.f81671fk, resourceProvider);
                            z8e.m33870F(c56Var5, i9, resourceProvider);
                            c56Var5.setTextSize(1, 14.0f);
                            c56Var5.setText(x96.m31732M0(z ? 2131744390 : 2131744395, null));
                            c56Var5.setSingleLine(false);
                            c56Var5.setMaxLines(4);
                            c56Var5.setGravity(17);
                            m10330m.addView(c56Var5, zch.m33995k(26.0f, 7.0f, 26.0f, 15.0f, -1, -2));
                        } else if (jfcVar.canceled) {
                            c56 c56Var6 = new c56(activity2, resourceProvider);
                            z8e.m33887W(c56Var6, w7e.f81671fk, resourceProvider);
                            z8e.m33870F(c56Var6, i9, resourceProvider);
                            c56Var6.setTextSize(1, 14.0f);
                            c56Var6.setText(x96.m31732M0(2131744384, null));
                            c56Var6.setSingleLine(false);
                            c56Var6.setMaxLines(4);
                            c56Var6.setGravity(17);
                            m10330m.addView(c56Var6, zch.m33995k(26.0f, 7.0f, 26.0f, 15.0f, -1, -2));
                            if (jfcVar.chat_invite_hash != null || jfcVar.invoice_slug != null) {
                                s21 s21Var3 = new s21(resourceProvider, activity2, true);
                                s21Var3.m26608i(x96.m31732M0(2131744366, null), false, true);
                                m10330m.addView(s21Var3, zch.m33999o(-1, 48));
                                s21Var3.setOnClickListener(new ViewOnClickListenerC1644vf(s21Var3, jfcVar, i5, bv0VarArr, kjbVar4, str2));
                            }
                        } else {
                            c56 c56Var7 = new c56(activity2, resourceProvider);
                            z8e.m33887W(c56Var7, i10, resourceProvider);
                            z8e.m33870F(c56Var7, i9, resourceProvider);
                            c56Var7.setTextSize(1, 14.0f);
                            c56Var7.setText(x96.m31752a0(null, null, 2131744387, x96.m31773u(jfcVar.until_date, false)));
                            c56Var7.setSingleLine(false);
                            c56Var7.setMaxLines(4);
                            c56Var7.setGravity(17);
                            m10330m.addView(c56Var7, zch.m33995k(26.0f, 7.0f, 26.0f, 15.0f, -1, -2));
                            final s21 s21Var4 = new s21(resourceProvider, activity2, false);
                            s21Var4.m26608i(x96.m31732M0(2131744388, null), false, true);
                            s21Var4.setTextColorKey(w7e.f81671fk);
                            m10330m.addView(s21Var4, zch.m33999o(-1, 48));
                            s21Var4.setOnClickListener(new View.OnClickListener() { // from class: ava
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    final s21 s21Var5 = s21Var4;
                                    if (s21Var5.f68003U) {
                                        return;
                                    }
                                    s21Var5.setLoading(true);
                                    otd otdVar = new otd();
                                    otdVar.canceled = Boolean.TRUE;
                                    otdVar.peer = new pub();
                                    final jfc jfcVar2 = jfcVar;
                                    otdVar.subscription_id = jfcVar2.f34057id;
                                    final int i11 = i5;
                                    ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i11);
                                    final TLObject tLObject = kjbVar4;
                                    final boolean z4 = z;
                                    final boolean z5 = z2;
                                    final bv0[] bv0VarArr3 = bv0VarArr;
                                    connectionsManager.sendRequest(otdVar, new RequestDelegate() { // from class: fva
                                        @Override // org.telegram.tgnet.RequestDelegate
                                        public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                            AbstractC0361gm.m8909h3(new tj7(i11, s21Var5, jfcVar2, tLObject, z4, z5, bv0VarArr3));
                                        }
                                    });
                                }
                            });
                        }
                    }
                    r5 = 0;
                    m27893i.f6369Q = m10330m;
                    bv0VarArr[r5] = m27893i;
                    m27893i.f6378U0 = r5;
                    m27893i.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: bva
                        @Override // android.content.DialogInterface.OnDismissListener
                        public final void onDismiss(DialogInterface dialogInterface) {
                            xm7.m32092f(i5).m32104n(ds0Var, xm7.f86523G3);
                        }
                    });
                    bv0VarArr[r5].m2733E();
                    m20504S = LaunchActivity.m20504S();
                    if (!AbstractC0361gm.m8833T1()) {
                        bv0VarArr[r5].m2744U(m20504S);
                    }
                    bv0VarArr[r5].show();
                }
                ioc m25713b23 = ra7.m25539w1(i7).m25713b2(Long.valueOf(m28846n));
                ca0Var.m3281p(m25713b23);
                mc0Var.m16312g(m25713b23, ca0Var);
            }
            kjbVar2 = kjbVar3;
            str2 = str;
            frameLayout.addView(mc0Var, zch.m33989e(100, 100, 17));
            Drawable drawable3 = parentActivity.getResources().getDrawable(R.drawable.star_small_outline);
            z8e.m33915w(frameLayout, drawable3, w7e.f81560b5, resourceProvider, PorterDuff.Mode.SRC_IN);
            Drawable drawable22 = parentActivity.getResources().getDrawable(R.drawable.star_small_inner);
            if (jfcVar.photo == null) {
            }
            TextView textView3 = new TextView(parentActivity);
            hb4.m10341x(textView3, w7e.f81608d5, resourceProvider, 1, 20.0f);
            textView3.setGravity(17);
            if (TextUtils.isEmpty(jfcVar.title)) {
            }
            m10330m.addView(textView3, zch.m34004t(-1, -2, 17, 20, 0, 20, 4));
            TextView textView22 = new TextView(parentActivity);
            textView22.setTextSize(1, 14.0f);
            textView22.setGravity(17);
            z8e.m33887W(textView22, w7e.f82040v6, resourceProvider);
            kfc kfcVar2 = jfcVar.pricing;
            i3 = kfcVar2.period;
            if (i3 != 2592000) {
            }
            m10330m.addView(textView22, zch.m34004t(-1, -2, 17, 20, 0, 20, 4));
            k3e k3eVar2 = new k3e(parentActivity, resourceProvider);
            c56 c56Var8 = new c56(parentActivity, resourceProvider);
            c56Var8.setPadding(AbstractC0361gm.m8796M(12.66f), AbstractC0361gm.m8796M(9.33f), AbstractC0361gm.m8796M(12.66f), AbstractC0361gm.m8796M(9.33f));
            c56Var8.setEllipsize(TextUtils.TruncateAt.END);
            int i92 = w7e.f81336Rc;
            z8e.m33887W(c56Var8, i92, resourceProvider);
            z8e.m33870F(c56Var8, i92, resourceProvider);
            c56Var8.setTextSize(1, 14.0f);
            c56Var8.setSingleLine(true);
            c56Var8.setDisablePaddingsOffsetY(true);
            pa0 pa0Var2 = new pa0(24.0f, i7, c56Var8);
            if (i2 < 0) {
            }
            String str52 = str4;
            final TLObject kjbVar42 = kjbVar2;
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("x  " + ((Object) str52));
            spannableStringBuilder2.setSpan(pa0Var2, 0, 1, 33);
            spannableStringBuilder2.setSpan(new mva(bv0VarArr2, m28846n), 3, spannableStringBuilder2.length(), 33);
            c56Var8.setText(spannableStringBuilder2);
            if (!z3) {
            }
            if (i2 >= 0) {
            }
            str3 = null;
            k3eVar2.m14055g(x96.m31732M0(2131744362, str3), x96.m31752a0(null, null, 2131742062, x96.m31716D0().m31813r0().format(new Date((jfcVar.until_date - jfcVar.pricing.period) * 1000)), x96.m31716D0().m31808o0().format(new Date((jfcVar.until_date - jfcVar.pricing.period) * 1000))), null, null);
            currentTime = ConnectionsManager.getInstance(i7).getCurrentTime();
            if (jfcVar.canceled) {
            }
            j = m28846n;
            i4 = 2131744355;
            k3eVar2.m14055g(x96.m31732M0(i4, null), x96.m31752a0(null, null, 2131742062, x96.m31716D0().m31813r0().format(new Date(jfcVar.until_date * 1000)), x96.m31716D0().m31808o0().format(new Date(jfcVar.until_date * 1000))), null, null);
            m10330m.addView(k3eVar2, zch.m33995k(0.0f, 17.0f, 0.0f, 0.0f, -1, -2));
            Activity activity22 = activity;
            c56 c56Var22 = new c56(activity22, resourceProvider);
            int i102 = w7e.f81992t6;
            z8e.m33887W(c56Var22, i102, resourceProvider);
            z8e.m33870F(c56Var22, i92, resourceProvider);
            c56Var22.setTextSize(1, 14.0f);
            c56Var22.setText(AbstractC0361gm.m8829S2(x96.m31732M0(2131744312, null), -1, 0, new RunnableC1011l9(activity22, (byte) 5), null));
            c56Var22.setGravity(17);
            m10330m.addView(c56Var22, zch.m33995k(14.0f, 15.0f, 14.0f, 7.0f, -1, -2));
            if (currentTime < jfcVar.until_date) {
            }
            r5 = 0;
            m27893i.f6369Q = m10330m;
            bv0VarArr[r5] = m27893i;
            m27893i.f6378U0 = r5;
            m27893i.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: bva
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    xm7.m32092f(i5).m32104n(ds0Var, xm7.f86523G3);
                }
            });
            bv0VarArr[r5].m2733E();
            m20504S = LaunchActivity.m20504S();
            if (!AbstractC0361gm.m8833T1()) {
            }
            bv0VarArr[r5].show();
        }
    }

    /* renamed from: V0 */
    public final /* synthetic */ void m14928V0(Context context) {
        if (ra7.m25539w1(this.currentAccount).m25549B2()) {
            qbg.m24651b(this.currentAccount);
        } else {
            new awa(context, this.resourceProvider).show();
        }
    }

    /* renamed from: W0 */
    public final /* synthetic */ void m14929W0(Context context) {
        new awa(context, this.resourceProvider).show();
    }

    /* renamed from: X0 */
    public final void m14930X0() {
        hua.m11078v(this.currentAccount, false).m11123r();
        hw4.m11205c1(true, qh0.m24809a(this.currentAccount).m24812b());
    }

    /* renamed from: Y0 */
    public final void m14931Y0(tre treVar, Boolean bool, String str) {
        if (getParentActivity() != null) {
            if (bool.booleanValue()) {
                q01.m24279b0(this).m24292I(R.raw.stars_topup, x96.m31732M0(2131744545, null), AbstractC0361gm.m8854X2(x96.m31720G((int) treVar.f73102C, "StarsAcquiredInfo", new Object[0]))).mo11281j();
                this.f39026l0.mo22274c(true);
                hua.m11078v(this.currentAccount, false).m11093Q(true);
            } else if (str != null) {
                q01.m24279b0(this).m24300Q(R.raw.error, 36, x96.m31752a0(null, null, 2131743260, str)).mo11281j();
            }
        }
    }

    @Override // p000.g15, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(final Context context) {
        ifc ifcVar;
        final byte b = 0;
        this.f19830K = false;
        this.f19828I = AbstractC0361gm.m8796M(238.0f);
        gha ghaVar = new gha(context);
        this.f39013Y = ghaVar;
        char c = 1;
        char c2 = 1;
        char c3 = 1;
        ghaVar.setDebugLoggingEnabled(true);
        this.f39013Y.setCommonInsetsManagedExternally(true);
        if (!this.f39022h0) {
            rj5 rj5Var = this.parentLayout;
            this.f39020f0 = (rj5Var == null || !((ActionBarLayout) rj5Var).f52206W0) ? AbstractC0361gm.f23072m : 0;
            this.f39021g0 = AbstractC0361gm.f23074n;
        }
        this.f39013Y.setGeometry(new tg7(this));
        this.f39013Y.m8515A(-AbstractC0409hx.m11245z(48.0f, this.f39020f0, -AbstractC0361gm.m8796M(8.0f)), -AbstractC0409hx.m11245z(48.0f, this.f39021g0, -AbstractC0361gm.m8796M(8.0f)));
        gha ghaVar2 = this.f39013Y;
        ghaVar2.getClass();
        this.f39014Z = new al8((byte) 10, context, ghaVar2);
        this.f39012X = new jwa(context, this.currentAccount, false, 0L, getClassGuid(), getResourceProvider(), this.f39013Y);
        this.f39025k0 = new al8((byte) 11, context, this);
        super.createView(context);
        f15 f15Var = this.f19850s;
        getBaseSimpleGlass().m16461j(f15Var, this.f19843c, this.simpleActionBar, this.resourceProvider);
        this.simpleActionBar.setBackground(null);
        this.f19827H.bringToFront();
        this.simpleActionBar.bringToFront();
        getBaseSimpleGlass().f43660o = this.f39013Y;
        this.f19843c.setCaptureSectionsDecoratorAllowed(true);
        this.f39012X.setGlassEngine(this.glassEngine);
        getBaseSimpleGlass().f43661p = new le0(this, new hva(f15Var, b), (byte) 9);
        View view = this.f39012X.f35405d;
        View view2 = new View(getParentActivity());
        this.f39015a0 = view2;
        view2.setAlpha(0.0f);
        gha ghaVar3 = this.f39013Y;
        ghaVar3.addView(this.f39015a0, ghaVar3.indexOfChild(view), zch.m33989e(-1, 0, 48));
        this.f39015a0.setBackground(getBaseSimpleGlass().m16457b(this.f39015a0));
        lua luaVar = new lua(this, (byte) 0);
        b03 b03Var = b03.f3708h;
        ik0 ik0Var = new ik0(0, luaVar, b03Var, 380L, false);
        this.f39016b0 = ik0Var;
        this.f39017c0 = new ik0(1, new lua(this, (byte) 1), b03Var, 380L, false);
        this.f39018d0 = new ik0(2, new lua(this, (byte) 2), b03Var, 380L, false);
        ik0Var.m11910a(this.f19843c.canScrollVertically(-1) || this.simpleActionBar.m8582N(), false);
        this.f39017c0.m11910a(this.f39013Y.f22518i0, false);
        this.f19843c.m1321l(new bha(this, (byte) 4));
        m14935z1();
        nj0 mo23031c = getBaseSimpleGlass().f43648c.mo23031c(view, null, false);
        mo23031c.m17690q(qfg.m24747m(this.resourceProvider));
        mo23031c.m17691r(AbstractC0361gm.m8796M(9.66f));
        mo23031c.m17692s(AbstractC0361gm.m8796M(18.0f));
        view.setBackground(mo23031c);
        rj5 rj5Var2 = this.parentLayout;
        if (rj5Var2 != null && ((ActionBarLayout) rj5Var2).f52207X0) {
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        this.f39010V = frameLayout;
        frameLayout.setClickable(true);
        vq4 vq4Var = new vq4(context, 1, 2);
        this.f39011W = vq4Var;
        lq4 lq4Var = vq4Var.f79634b;
        lq4Var.f41318z = w7e.f81275Ok;
        lq4Var.f41286A = w7e.f81298Pk;
        lq4Var.m15837b();
        this.f39011W.setStarParticlesView(this.f19845e);
        this.f39010V.addView(this.f39011W, zch.m33988d(xm7.f86606S2, 190.0f, 17, 0.0f, 12.0f, 0.0f, 24.0f));
        m7570r0(x96.m31732M0(2131743597, null), AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31732M0(2131743594, null), -1, 0, new nd1(context, (byte) 15), null), true), this.f39010V, null);
        this.f19843c.setOverScrollMode(2);
        g83 g83Var = new g83();
        g83Var.f5481m = false;
        g83Var.f20609C = false;
        g83Var.m31607o(b03Var);
        g83Var.m31606n(350L);
        this.f19843c.setItemAnimator(g83Var);
        this.f19843c.setOnItemClickListener(new tx8(this, (byte) 13));
        zg4 zg4Var = new zg4(getParentActivity());
        this.f39026l0 = zg4Var;
        this.f19850s.addView(zg4Var, zch.m33987c(-1.0f, -1));
        hua m11078v = hua.m11078v(this.currentAccount, false);
        LinearLayout linearLayout = new LinearLayout(getParentActivity());
        this.f39027m0 = linearLayout;
        linearLayout.setOrientation(1);
        this.f39027m0.setPadding(0, AbstractC0361gm.m8796M(24.0f), 0, AbstractC0361gm.m8796M(10.0f));
        C1137oo c1137oo = new C1137oo(getParentActivity(), false, true, false);
        this.f39029o0 = c1137oo;
        c1137oo.setTypeface(AbstractC0361gm.m8940o());
        this.f39029o0.setTextSize(AbstractC0361gm.m8796M(32.0f));
        this.f39029o0.setGravity(17);
        z8e.m33884T(this.f39029o0, w7e.f80937A6, this.resourceProvider);
        this.f39028n0 = new SpannableStringBuilder("S");
        nm5 nm5Var = new nm5(42.0f, this.currentAccount, this.f39029o0);
        u09 u09Var = new u09(R.raw.star_reaction, AbstractC0361gm.m8796M(42.0f), AbstractC0361gm.m8796M(42.0f));
        ImageReceiver imageReceiver = nm5Var.f47546b;
        imageReceiver.m18909e0(u09Var);
        imageReceiver.m18885L(2);
        nm5Var.f47550f = false;
        nm5Var.f47551h = -AbstractC0361gm.m8796M(3.0f);
        this.f39028n0.setSpan(nm5Var, 0, 1, 33);
        this.f39027m0.addView(this.f39029o0, zch.m33988d(-1, 40.0f, 17, 24.0f, 0.0f, 24.0f, 0.0f));
        TextView textView = new TextView(getParentActivity());
        this.f39030p0 = textView;
        textView.setTextSize(1, 14.0f);
        this.f39030p0.setGravity(17);
        this.f39030p0.setText(x96.m31732M0(2131742069, null));
        z8e.m33887W(this.f39030p0, w7e.f81992t6, this.resourceProvider);
        this.f39027m0.addView(this.f39030p0, zch.m33988d(-1, -2.0f, 17, 24.0f, 0.0f, 24.0f, 0.0f));
        FrameLayout frameLayout2 = new FrameLayout(getParentActivity());
        dqa dqaVar = new dqa(c3 == true ? 1 : 0, getParentActivity(), this);
        this.f39032r0 = dqaVar;
        frameLayout2.addView(dqaVar);
        s21 s21Var = new s21(this.resourceProvider, getParentActivity(), true);
        this.f39033s0 = s21Var;
        s21Var.m26605f();
        this.f39033s0.m26608i("", false, true);
        this.f39033s0.setOnClickListener(new View.OnClickListener(this) { // from class: sua

            /* renamed from: b */
            public final /* synthetic */ kwa f70477b;

            {
                this.f70477b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b2 = b;
                Context context2 = context;
                kwa kwaVar = this.f70477b;
                switch (b2) {
                    case 0:
                        kwaVar.m14928V0(context2);
                        break;
                    default:
                        kwaVar.m14929W0(context2);
                        break;
                }
            }
        });
        this.f39032r0.addView(this.f39033s0, zch.m33989e(-1, 48, xm7.f86493C1));
        l8e l8eVar = new l8e((byte) 20, getParentActivity(), this);
        this.f39034t0 = l8eVar;
        frameLayout2.addView(l8eVar);
        s21 s21Var2 = new s21(this.resourceProvider, getParentActivity(), true);
        this.f39035u0 = s21Var2;
        s21Var2.m26605f();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x  ");
        spannableStringBuilder.setSpan(new kk2(R.drawable.mini_topup, 2), 0, 1, 33);
        spannableStringBuilder.append((CharSequence) x96.m31732M0(2131744351, null));
        this.f39035u0.m26608i(spannableStringBuilder, false, true);
        s21 s21Var3 = this.f39035u0;
        final char c4 = c2 == true ? 1 : 0;
        s21Var3.setOnClickListener(new View.OnClickListener(this) { // from class: sua

            /* renamed from: b */
            public final /* synthetic */ kwa f70477b;

            {
                this.f70477b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b2 = c4;
                Context context2 = context;
                kwa kwaVar = this.f70477b;
                switch (b2) {
                    case 0:
                        kwaVar.m14928V0(context2);
                        break;
                    default:
                        kwaVar.m14929W0(context2);
                        break;
                }
            }
        });
        this.f39034t0.addView(this.f39035u0, zch.m34001q(-1, 48, 17.0f, 1, 0, 0, 8, 0));
        s21 s21Var4 = new s21(this.resourceProvider, getParentActivity(), true);
        this.f39031q0 = s21Var4;
        s21Var4.m26605f();
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("x  ");
        spannableStringBuilder2.setSpan(new kk2(R.drawable.mini_stats, 2), 0, 1, 33);
        spannableStringBuilder2.append((CharSequence) x96.m31732M0(2131744408, null));
        this.f39031q0.m26608i(spannableStringBuilder2, false, true);
        this.f39031q0.setOnClickListener(new View.OnClickListener(this) { // from class: xua

            /* renamed from: b */
            public final /* synthetic */ kwa f87540b;

            {
                this.f87540b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b2 = b;
                kwa kwaVar = this.f87540b;
                switch (b2) {
                    case 0:
                        kwaVar.presentFragment(new pq0(0, kwaVar.getUserConfig().m27344e()));
                        break;
                    default:
                        kwaVar.m14930X0();
                        break;
                }
            }
        });
        this.f39034t0.addView(this.f39031q0, zch.m34001q(-1, 48, 17.0f, 1, 0, 0, 0, 0));
        this.f39027m0.addView(frameLayout2, zch.m33988d(-1, 48.0f, 17, 20.0f, 17.0f, 20.0f, 0.0f));
        s21 s21Var5 = new s21(this.resourceProvider, getParentActivity(), false);
        this.f39036v0 = s21Var5;
        s21Var5.m26605f();
        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder();
        spannableStringBuilder3.append((CharSequence) "G  ");
        spannableStringBuilder3.setSpan(new kk2(R.drawable.menu_stars_gift, 0), 0, 1, 33);
        spannableStringBuilder3.append((CharSequence) x96.m31732M0(2131743595, null));
        this.f39036v0.m26608i(spannableStringBuilder3, false, true);
        s21 s21Var6 = this.f39036v0;
        final char c5 = c == true ? 1 : 0;
        s21Var6.setOnClickListener(new View.OnClickListener(this) { // from class: xua

            /* renamed from: b */
            public final /* synthetic */ kwa f87540b;

            {
                this.f87540b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b2 = c5;
                kwa kwaVar = this.f87540b;
                switch (b2) {
                    case 0:
                        kwaVar.presentFragment(new pq0(0, kwaVar.getUserConfig().m27344e()));
                        break;
                    default:
                        kwaVar.m14930X0();
                        break;
                }
            }
        });
        this.f39027m0.addView(this.f39036v0, zch.m33988d(-1, 48.0f, 17, 20.0f, 8.0f, 20.0f, 0.0f));
        m14933x1();
        C1566tb c1566tb = this.f39039y0;
        if (c1566tb != null) {
            c1566tb.mo5498O(false);
        }
        zq0.m34240g(this.currentAccount).m34257r(getUserConfig().m27344e());
        x4d m34247h = zq0.m34240g(this.currentAccount).m34247h(getUserConfig().m27344e(), false);
        m14934y1(m11078v.m11119m().amount > 0 && m34247h != null && (ifcVar = m34247h.status) != null && ifcVar.overall_revenue.positive(), false);
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = xm7.f86488B3;
        int i4 = xm7.f86523G3;
        int i5 = xm7.f86516F3;
        if (i == i5 || i == i4 || i == i3) {
            m14932w1("NOTIFICATION_" + i);
        }
        if (i == i3) {
            mo7562C0();
            C1566tb c1566tb = this.f39039y0;
            if (c1566tb != null) {
                c1566tb.mo5498O(true);
            }
            mo7568p0();
            return;
        }
        if (i == i5) {
            hua m11078v = hua.m11078v(this.currentAccount, false);
            if (this.f39037w0 != m11078v.m11087K(0)) {
                this.f39037w0 = m11078v.m11087K(0);
                mo7562C0();
                C1566tb c1566tb2 = this.f39039y0;
                if (c1566tb2 != null) {
                    c1566tb2.mo5498O(false);
                }
                mo7568p0();
                return;
            }
            return;
        }
        if (i == i4) {
            C1566tb c1566tb3 = this.f39039y0;
            if (c1566tb3 != null) {
                c1566tb3.mo5498O(true);
                return;
            }
            return;
        }
        if (i == xm7.f86509E3) {
            m14933x1();
        } else if (i == xm7.f86537I3 && getUserConfig().m27344e() == ((Long) objArr[0]).longValue()) {
            m14933x1();
        }
    }

    @Override // p000.g15, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        gha ghaVar = this.f39013Y;
        return ghaVar == null || motionEvent == null || ghaVar.m8527o(motionEvent.getX(), motionEvent.getY()) || !this.f39013Y.m8521c() || this.f39012X.f35403b.f25787b == 0;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86488B3);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86509E3);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86516F3);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86523G3);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86537I3);
        hua.m11078v(this.currentAccount, false).m11093Q(true);
        hua.m11078v(this.currentAccount, false).m11092P();
        hua.m11078v(this.currentAccount, false).m11125w();
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        o59 o59Var = this.f19843c;
        if (o59Var != null) {
            o59Var.removeCallbacks(this.f39024j0);
        }
        super.onFragmentDestroy();
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86488B3);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86509E3);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86516F3);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86523G3);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86537I3);
    }

    @Override // p000.g15, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.f39022h0 = true;
        this.f39020f0 = i2;
        this.f39021g0 = i4;
        m14925M0();
    }

    @Override // p000.g15, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        vq4 vq4Var = this.f39011W;
        if (vq4Var != null) {
            vq4Var.setPaused(true);
            this.f39011W.setDialogVisible(true);
        }
    }

    @Override // p000.g15, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        vq4 vq4Var = this.f39011W;
        if (vq4Var != null) {
            vq4Var.setPaused(false);
            this.f39011W.setDialogVisible(false);
        }
    }

    @Override // p000.g15
    /* renamed from: p0 */
    public final void mo7568p0() {
        gha ghaVar;
        m14932w1("RESTORE_BEFORE");
        super.mo7568p0();
        if (this.f39023i0 && (ghaVar = this.f39013Y) != null && this.f39019e0 != -1) {
            ghaVar.m8519a();
        }
        this.f39023i0 = false;
        m14932w1("RESTORE_AFTER");
    }

    @Override // p000.g15
    /* renamed from: q0 */
    public final void mo7569q0() {
        this.f19850s.addView(this.f39013Y, zch.m33987c(-1.0f, -1));
        this.f39013Y.m8532v(this.f19843c, new lua(this, (byte) 3));
        gha ghaVar = this.f39013Y;
        jwa jwaVar = this.f39012X;
        ghaVar.m8534y(jwaVar, jwaVar.f35403b, new vpa((byte) 4));
        this.f39013Y.m8535z(this.f39012X.f35405d);
        this.f39012X.f35405d.setLayoutParams(zch.m33988d(-1, -2.0f, 48, -4.0f, 0.0f, -4.0f, 0.0f));
        m14925M0();
    }

    @Override // p000.g15
    /* renamed from: s0 */
    public final s59 mo7231s0() {
        C1566tb c1566tb = new C1566tb(this, this.f19843c, getParentActivity(), this.currentAccount, this.classGuid, new xh8(this, (byte) 26), getResourceProvider(), (byte) 5);
        this.f39039y0 = c1566tb;
        c1566tb.f13353r = false;
        return c1566tb;
    }

    @Override // p000.g15
    /* renamed from: t0 */
    public final l36 mo7571t0(Context context) {
        gha ghaVar = this.f39013Y;
        ghaVar.getClass();
        return new bd2((Object) ghaVar, (byte) 5);
    }

    @Override // p000.g15
    /* renamed from: u0 */
    public final esa mo7572u0() {
        return new qva(getParentActivity(), 75, 1);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    @Override // p000.g15
    /* renamed from: w0 */
    public final View mo7574w0(Context context) {
        throw null;
    }

    /* renamed from: w1 */
    public final void m14932w1(String str) {
        if (this.f39013Y != null) {
            StringBuilder m27899o = tj8.m27899o("Stars event=", str, " row=");
            m27899o.append(this.f39019e0);
            m27899o.append(" hasTransactions=");
            m27899o.append(this.f39037w0);
            m27899o.append(" savedPosition=");
            m27899o.append(this.f19839T);
            m27899o.append(" savedOffset=");
            m27899o.append(this.f19840U);
            m27899o.append(" savedPinned=");
            m27899o.append(this.f39023i0);
            m27899o.append(" boundaryAttached=");
            al8 al8Var = this.f39014Z;
            m27899o.append((al8Var == null || al8Var.getParent() == null) ? false : true);
            m27899o.append(" boundaryTop=");
            al8 al8Var2 = this.f39014Z;
            m27899o.append(al8Var2 == null ? 0 : al8Var2.getTop());
            m27899o.append(" boundaryHeight=");
            al8 al8Var3 = this.f39014Z;
            m27899o.append(al8Var3 != null ? al8Var3.getHeight() : 0);
            Log.d("SiblingScroll", m27899o.toString());
            gha ghaVar = this.f39013Y;
            if (ghaVar.f22503a) {
                ghaVar.f22505b = Math.max(ghaVar.f22505b, 30);
                ghaVar.m8524f(str, null, 0, 0, true);
            }
        }
    }

    /* renamed from: x1 */
    public final void m14933x1() {
        ifc ifcVar;
        boolean z = false;
        hua m11078v = hua.m11078v(this.currentAccount, false);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) this.f39028n0);
        spannableStringBuilder.append((CharSequence) m14896P0(m11078v.m11119m(), 0.66f, ' '));
        this.f39029o0.setText(spannableStringBuilder);
        this.f39033s0.m26608i(x96.m31732M0(m11078v.m11119m().amount > 0 ? 2131744536 : 2131744537, null), true, true);
        x4d m34247h = zq0.m34240g(this.currentAccount).m34247h(getUserConfig().m27344e(), false);
        if (m34247h != null && (ifcVar = m34247h.status) != null && ifcVar.overall_revenue.positive()) {
            z = true;
        }
        m14934y1(z, true);
    }

    @Override // p000.g15
    /* renamed from: y0 */
    public final float mo7576y0() {
        o59 o59Var = this.f19843c;
        if (o59Var == null) {
            return 0.0f;
        }
        return o59Var.getY();
    }

    /* renamed from: y1 */
    public final void m14934y1(final boolean z, boolean z2) {
        this.f39038x0 = z;
        dqa dqaVar = this.f39032r0;
        if (z2) {
            dqaVar.setVisibility(0);
            this.f39034t0.setVisibility(0);
            final byte b = 0;
            this.f39032r0.animate().alpha(z ? 0.0f : 1.0f).withEndAction(new Runnable(this) { // from class: eva

                /* renamed from: b */
                public final /* synthetic */ kwa f16477b;

                {
                    this.f16477b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    boolean z3 = z;
                    kwa kwaVar = this.f16477b;
                    switch (b2) {
                        case 0:
                            if (z3) {
                                kwaVar.f39032r0.setVisibility(8);
                                break;
                            }
                            break;
                        default:
                            if (!z3) {
                                kwaVar.f39034t0.setVisibility(8);
                                break;
                            }
                            break;
                    }
                }
            }).start();
            final byte b2 = 1;
            this.f39034t0.animate().alpha(z ? 1.0f : 0.0f).withEndAction(new Runnable(this) { // from class: eva

                /* renamed from: b */
                public final /* synthetic */ kwa f16477b;

                {
                    this.f16477b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = b2;
                    boolean z3 = z;
                    kwa kwaVar = this.f16477b;
                    switch (b22) {
                        case 0:
                            if (z3) {
                                kwaVar.f39032r0.setVisibility(8);
                                break;
                            }
                            break;
                        default:
                            if (!z3) {
                                kwaVar.f39034t0.setVisibility(8);
                                break;
                            }
                            break;
                    }
                }
            }).start();
            return;
        }
        dqaVar.animate().cancel();
        this.f39034t0.animate().cancel();
        this.f39034t0.setAlpha(z ? 1.0f : 0.0f);
        this.f39032r0.setAlpha(z ? 0.0f : 1.0f);
        this.f39034t0.setVisibility(z ? 0 : 8);
        this.f39032r0.setVisibility(z ? 8 : 0);
    }

    @Override // p000.g15
    /* renamed from: z0 */
    public final View mo7577z0() {
        return this.f39013Y;
    }

    /* renamed from: z1 */
    public final void m14935z1() {
        if (this.f39015a0 == null) {
            return;
        }
        int m8796M = AbstractC0361gm.m8796M(44.0f) + C1220a.getCurrentActionBarHeight() + this.f39020f0;
        ViewGroup.LayoutParams layoutParams = this.f39015a0.getLayoutParams();
        if (layoutParams.height != m8796M) {
            layoutParams.height = m8796M;
            this.f39015a0.setLayoutParams(layoutParams);
        }
        m14924A1();
    }
}
