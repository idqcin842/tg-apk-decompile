package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.net.Uri;
import android.os.Build;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.inputmethod.InputMethodInfo;
import android.view.inputmethod.InputMethodManager;
import android.view.inputmethod.InputMethodSubtype;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PasscodeActivity;
import org.telegram.ui.Wallet.b;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class cnc extends r5c implements vk7 {
    public static Typeface d1;
    public LinearLayout A0;
    public tn B0;
    public tn C0;
    public nnc D0;
    public View E;
    public tmc E0;
    public ara F;
    public float F0;
    public boolean G;
    public float G0;
    public ukb H0;
    public float I0;
    public a21 J0;
    public a21 K0;
    public b L0;
    public bz4 M0;
    public boolean N0;
    public View P0;
    public float Q0;
    public float R0;
    public zlc S;
    public ValueAnimator S0;
    public nmc T;
    public FrameLayout U;
    public aia U0;
    public TextView V;
    public ww8 V0;
    public FrameLayout W;
    public int W0;
    public TextView X;
    public FrameLayout Y;
    public TextView Z;
    public SpannableString Z0;
    public FrameLayout a0;
    public boolean a1;
    public TextView b0;
    public boolean b1;
    public erc c0;
    public tg3 c1;
    public boolean d0;
    public qmc e;
    public omc f;
    public u26 f0;
    public omc g0;
    public int h;
    public boolean h0;
    public FrameLayout i0;
    public FrameLayout j0;
    public boolean l0;
    public yec m0;
    public rmc n;
    public FrameLayout n0;
    public xpc o0;
    public ipc p0;
    public int r;
    public float r0;
    public boolean s;
    public ValueAnimator s0;
    public zlc t0;
    public int u0;
    public boolean v0;
    public boolean w0;
    public do1 x0;
    public FrameLayout y;
    public ymc y0;
    public final cga w = new cga((Object) this, (byte) 16);
    public final po3 x = new po3(this, 3);
    public final Rect H = new Rect();
    public final Matrix I = new Matrix();
    public final Matrix J = new Matrix();
    public final Matrix K = new Matrix();
    public final float[] L = new float[8];
    public final float[] M = new float[8];
    public final float[] N = new float[8];
    public final int[] O = new int[2];
    public final int[] P = new int[2];
    public final int[] Q = new int[2];
    public final int[] R = new int[2];
    public final klc e0 = new klc(this, 5);
    public int k0 = 0;
    public String q0 = "";
    public final u5c[] z0 = new u5c[2];
    public final klc O0 = new klc(this, 6);
    public final klc T0 = new klc(this, 7);
    public final CharSequence[] X0 = new CharSequence[2];
    public final HashSet Y0 = new HashSet();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v4, types: [cmc, zec] */
    public static void L0(Context context, int i, TL_wallet.walletTransaction wallettransaction, q8c q8cVar, o8c o8cVar, byte[] bArr, th1 th1Var, ckb ckbVar) {
        TL_wallet.nftItem nftitem;
        fh7[] fh7VarArr;
        View[] viewArr;
        o8c o8cVar2;
        LinearLayout k0;
        if (context == null) {
            return;
        }
        TL_wallet.WalletTransactionPeer walletTransactionPeer = wallettransaction.peer;
        if (((walletTransactionPeer instanceof TL_wallet.walletTransactionPeerTelegramGift) || (walletTransactionPeer instanceof TL_wallet.walletTransactionPeerOnchainGift)) && (nftitem = wallettransaction.nft) != null) {
            TL_stars.StarGift starGift = nftitem.gift;
            if (starGift instanceof TL_stars.TL_starGiftUnique) {
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift;
                fra fraVar = new fra(context, i, 0L, ckbVar, null);
                fraVar.Z2 = wallettransaction;
                wq7 c = wq7.c(wallettransaction);
                fraVar.W1.setStatusPill(c != null ? c.e() : null);
                fraVar.h2(tL_starGiftUnique.slug, tL_starGiftUnique, null);
                fraVar.show();
                return;
            }
        }
        fh7[] fh7VarArr2 = new fh7[1];
        View[] viewArr2 = new View[1];
        b H = c.D(i).H();
        ArrayList arrayList = new ArrayList(H.c);
        int i2 = 0;
        while (true) {
            if (i2 >= arrayList.size()) {
                i2 = -1;
                break;
            } else if (arrayList.get(i2) == wallettransaction || c.z0(wallettransaction, (TL_wallet.walletTransaction) arrayList.get(i2))) {
                break;
            } else {
                i2++;
            }
        }
        if (q8cVar == null && th1Var == null && i2 >= 0) {
            Rect rect = new Rect();
            context.getResources().getDrawable(R.drawable.sheet_shadow_round).getPadding(rect);
            viewArr = viewArr2;
            ?? cmcVar = new cmc(context, ckbVar, arrayList, H, i, rect, viewArr);
            cmcVar.setPosition(i2);
            fh7VarArr = fh7VarArr2;
            cmcVar.setAdapter(new dmc(arrayList, context, ckbVar, rect, i, fh7VarArr2));
            o8cVar2 = o8cVar;
            k0 = cmcVar;
        } else {
            fh7VarArr = fh7VarArr2;
            viewArr = viewArr2;
            o8cVar2 = o8cVar;
            k0 = k0(context, i, wallettransaction, q8cVar, o8cVar, bArr, th1Var, ckbVar, fh7VarArr, false);
        }
        fh7[] fh7VarArr3 = fh7VarArr;
        emc emcVar = new emc(context, k0, ckbVar, k0, viewArr, context);
        fh7VarArr3[0] = emcVar;
        if ((k0 instanceof zec) && o8cVar2 != null) {
            emcVar.n(new pbc(o8cVar2, wallettransaction, (byte) 24));
        }
        fh7VarArr3[0].r0(q8cVar != null);
        fh7 fh7Var = fh7VarArr3[0];
        fh7Var.R0 = false;
        fh7Var.show();
    }

    public static void N0(Context context, ckb ckbVar) {
        lu0 g = ug9.g(1, ckbVar, context, false);
        FrameLayout frameLayout = new FrameLayout(context);
        int M = nl.M(16.0f);
        int i = gkb.h5;
        Drawable b0 = gkb.b0(M, gkb.w0(i, ckbVar));
        alb L = elb.L(i);
        frameLayout.setBackground(b0);
        elb.j(frameLayout, b0, L, null, ckbVar);
        frameLayout.setPadding(nl.M(36.0f), 0, nl.M(36.0f), nl.M(14.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        frameLayout.addView(linearLayout, ame.c(-2.0f, -1));
        linearLayout.addView(new ioc(zk7.o2, context, false), ame.t(zk7.o2, zk7.o2, 1, 0, -12, 0, -8));
        TextView textView = new TextView(context);
        textView.setText(s76.M0(2131742622, null));
        elb.W(textView, gkb.j5, ckbVar);
        textView.setTextSize(1, 17.0f);
        textView.setTypeface(nl.p1("fonts/rmedium.ttf"));
        textView.setGravity(17);
        TextView g2 = pw.g(linearLayout, textView, ame.t(-1, -2, 1, 0, 0, 0, 6), context);
        g2.setText(s76.M0(2131742621, null));
        int i2 = gkb.z6;
        elb.W(g2, i2, ckbVar);
        g2.setTextSize(1, 14.0f);
        g2.setGravity(17);
        g2.setLineSpacing(nl.M(1.0f), 1.0f);
        linearLayout.addView(g2, ame.t(-1, -2, 1, 0, 0, 0, 24));
        vmc vmcVar = new vmc(context, ckbVar);
        vmcVar.setPadding(nl.M(0.0f), nl.M(8.0f), nl.M(0.0f), nl.M(8.0f));
        vmcVar.a(R.drawable.wallet_learn_instant, s76.M0(2131742525, null), s76.M0(2131742524, null));
        linearLayout.addView(vmcVar, ame.k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        vmc vmcVar2 = new vmc(context, ckbVar);
        vmcVar2.setPadding(nl.M(0.0f), nl.M(8.0f), nl.M(0.0f), nl.M(8.0f));
        vmcVar2.a(R.drawable.wallet_learn_fees, s76.M0(2131742593, null), s76.M0(2131742592, null));
        linearLayout.addView(vmcVar2, ame.k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        vmc vmcVar3 = new vmc(context, ckbVar);
        vmcVar3.setPadding(nl.M(0.0f), nl.M(8.0f), nl.M(0.0f), nl.M(8.0f));
        vmcVar3.a(R.drawable.wallet_learn_verified, s76.M0(2131742708, null), s76.M0(2131742707, null));
        linearLayout.addView(vmcVar3, ame.k(0.0f, 0.0f, 0.0f, 14.0f, -1, -2));
        a21 i3 = eqb.i(24, ckbVar, context, true);
        i3.setText(s76.M0(2131742626, null));
        linearLayout.addView(i3, ame.t(-1, 48, 1, 0, 0, 0, 0));
        cte.b(i3, 0.02f, 1.1f);
        u26 u26Var = new u26(context, null);
        elb.W(u26Var, i2, ckbVar);
        u26Var.setTextSize(1, 13.0f);
        u26Var.setGravity(17);
        u26Var.setText(Y0(s76.M0(2131742453, null), gkb.Xc, ckbVar, new yc1(context, (byte) 26)));
        linearLayout.addView(u26Var, ame.k(0.0f, 12.0f, 0.0f, 6.0f, -1, -2));
        g.N = frameLayout;
        lu0[] lu0VarArr = {g};
        lu0VarArr[0].n0(true);
        lu0VarArr[0].F();
        i3.setOnClickListener(new e5(lu0VarArr, (byte) 9));
        lu0VarArr[0].show();
    }

    public static void O0(int i, ckb ckbVar, Context context) {
        c D = c.D(i);
        if (D.P()) {
            String y = D.y();
            if (TextUtils.isEmpty(y)) {
                return;
            }
            P0(context, i, y, true, null, ckbVar);
        }
    }

    public static void P0(Context context, final int i, String str, final boolean z, final l48 l48Var, final ckb ckbVar) {
        final lu0 lu0Var = new lu0(1, ckbVar, context, false);
        lu0Var.o0(-12207881);
        lu0Var.G(-12207881);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setBackground(new bnc());
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        frameLayout.addView(linearLayout, ame.f(-2.0f, -1, 55, nl.M(12.0f), nl.M(30.0f), nl.M(12.0f), nl.M(12.0f) + nl.n));
        anc ancVar = new anc(context, str);
        if (!z) {
            ancVar.b.setText(s76.M0(2131746175, null));
        }
        linearLayout.addView(ancVar, ame.r(zk7.K4, zk7.Y4, 1));
        TextView textView = new TextView(context);
        textView.setText(s76.M0(2131742547, null));
        textView.setTextColor(-1);
        textView.setTextSize(1, 14.0f);
        textView.setGravity(17);
        textView.setLineSpacing(nl.M(1.0f), 1.0f);
        linearLayout.addView(textView, ame.t(-1, -2, 1, 24, 0, 24, 20));
        final a21 a21Var = new a21(null, context, true);
        a21Var.setRoundRadius(24);
        a21Var.setColor(-1);
        a21Var.setTextColor(-15556886);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (z) {
            spannableStringBuilder.append((CharSequence) "$");
            spannableStringBuilder.setSpan(new gk2(R.drawable.wallet_buy, 0), 0, spannableStringBuilder.length(), 33);
            spannableStringBuilder.append((CharSequence) " ").append((CharSequence) s76.M0(2131742706, null));
        } else {
            gk2 gk2Var = new gk2(R.drawable.mini_gram_24, 0);
            gk2Var.c(nl.M(20.0f));
            spannableStringBuilder.append((CharSequence) "G");
            spannableStringBuilder.setSpan(gk2Var, 0, spannableStringBuilder.length(), 33);
            spannableStringBuilder.append((CharSequence) "  ").append((CharSequence) s76.M0(2131742523, null));
        }
        a21Var.setText(spannableStringBuilder);
        linearLayout.addView(a21Var, ame.t(-1, 48, 1, 0, 0, 0, 0));
        byte b = 8;
        if (!z) {
            textView.setVisibility(8);
            a21Var.setVisibility(l48Var != null ? 0 : 8);
        }
        View k = xf4.k(context, R.drawable.ic_close_white);
        k.setPadding(nl.M(12.0f), nl.M(12.0f), nl.M(12.0f), nl.M(12.0f));
        k.setContentDescription(s76.M0(2131751999, null));
        cte.a(k);
        frameLayout.addView(k, ame.d(48, 48.0f, 51, 4.0f, 2.0f, 0.0f, 0.0f));
        lu0Var.N = frameLayout;
        lu0Var.w = true;
        lu0Var.t0 = false;
        lu0Var.u0 = false;
        lu0Var.G(-12207881);
        k.setOnClickListener(new bh(lu0Var, b));
        ancVar.f = new bs2(str, b);
        lu0Var.show();
        lu0Var.t0(-12207881);
        nl.q3(lu0Var, -12207881, false, null);
        nl.k3(lu0Var, false);
        if (Build.VERSION.SDK_INT >= 29 && lu0Var.getWindow() != null) {
            lu0Var.getWindow().setNavigationBarContrastEnforced(false);
        }
        a21Var.setOnClickListener(new View.OnClickListener() { // from class: mlc
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                boolean z2 = z;
                lu0 lu0Var2 = lu0Var;
                if (!z2) {
                    lu0Var2.dismiss();
                    l48Var.run();
                    return;
                }
                a21 a21Var2 = a21Var;
                if (a21Var2.R) {
                    return;
                }
                a21Var2.setLoading(true);
                rlc rlcVar = new rlc(a21Var2, lu0Var2, ckbVar, (byte) 0);
                int i2 = i;
                c D = c.D(i2);
                D.D0(new tyb(i2, rlcVar, D, (byte) 2));
            }
        });
    }

    public static SpannableStringBuilder Y0(String str, int i, ckb ckbVar, Runnable runnable) {
        int i2;
        int i3;
        int indexOf = str.indexOf("**");
        int indexOf2 = str.indexOf("**", indexOf + 1);
        String replace = str.replace("**", "");
        if (indexOf < 0 || indexOf2 < 0 || (i3 = indexOf2 - indexOf) <= 2) {
            indexOf = -1;
            i2 = 0;
        } else {
            i2 = i3 - 2;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(replace);
        if (indexOf >= 0) {
            spannableStringBuilder.setSpan(new id1(i, ckbVar, runnable), indexOf, i2 + indexOf, 0);
        }
        return spannableStringBuilder;
    }

    public static void g1(u5c u5cVar, boolean z) {
        boolean canScrollVertically = u5cVar.canScrollVertically(-1);
        u5cVar.h3.O(z);
        u5cVar.c0();
        if (canScrollVertically) {
            return;
        }
        u5cVar.g3.g1(0, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x039c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x03cc A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x03dd  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x05a8  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x062f  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x067c  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0615  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0542  */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v29, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.view.ViewGroup, android.widget.LinearLayout] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.widget.LinearLayout k0(final android.content.Context r37, int r38, org.telegram.tgnet.tl.TL_wallet.walletTransaction r39, defpackage.q8c r40, defpackage.o8c r41, byte[] r42, defpackage.th1 r43, defpackage.ckb r44, defpackage.fh7[] r45, boolean r46) {
        /*
            Method dump skipped, instructions count: 1729
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cnc.k0(android.content.Context, int, org.telegram.tgnet.tl.TL_wallet$walletTransaction, q8c, o8c, byte[], th1, ckb, fh7[], boolean):android.widget.LinearLayout");
    }

    public static String n0(String str) {
        StringBuilder sb = new StringBuilder((str.length() / 4) + str.length());
        for (int i = 0; i < str.length(); i++) {
            if (i > 0 && i % 4 == 0) {
                sb.append(' ');
            }
            sb.append(str.charAt(i));
        }
        return sb.toString();
    }

    public static Uri n1(String str) {
        Uri parse = Uri.parse(str.trim());
        if (parse.getScheme() == null) {
            Uri parse2 = Uri.parse("https://" + str.trim());
            if (w0(parse2.getHost())) {
                return parse2;
            }
        }
        return parse;
    }

    public static CharSequence o0(String str, Runnable runnable) {
        if (TextUtils.isEmpty(str)) {
            return s76.M0(2131742420, null);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i = 0;
        while (true) {
            char c = '\n';
            if (i >= str.length()) {
                spannableStringBuilder.setSpan(new p1((Object) str, runnable, (byte) c), 0, spannableStringBuilder.length(), 33);
                return spannableStringBuilder;
            }
            if (i > 0 && i % 4 == 0) {
                spannableStringBuilder.append(i % 16 != 0 ? ' ' : '\n');
                spannableStringBuilder.length();
            }
            spannableStringBuilder.append(str.charAt(i));
            if (i % 4 == 3) {
                spannableStringBuilder.length();
            }
            i++;
        }
    }

    public static String o1(Uri uri) {
        if (!w0(uri.getHost())) {
            return null;
        }
        List<String> pathSegments = uri.getPathSegments();
        if (pathSegments.size() != 1) {
            return null;
        }
        String str = pathSegments.get(0);
        if ("sendgrams".equalsIgnoreCase(str) || !str.matches("[a-zA-Z][a-zA-Z0-9_]{3,31}")) {
            return null;
        }
        return str;
    }

    public static SpannableStringBuilder p0(int i, long j, ckb ckbVar) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("G ");
        gk2 gk2Var = new gk2(R.drawable.wallet_gram_small, 2);
        gk2Var.d = false;
        gk2Var.c(nl.M(16.0f));
        spannableStringBuilder.setSpan(gk2Var, 0, 1, 33);
        BigDecimal movePointLeft = new BigDecimal(j).movePointLeft(9);
        spannableStringBuilder.append((CharSequence) (movePointLeft.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : movePointLeft.stripTrailingZeros()).toPlainString());
        CharSequence q = c.D(i).q(j, true);
        if (!TextUtils.isEmpty(q)) {
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) "  ~\u2009").append(q);
            spannableStringBuilder.setSpan(new rj4(gkb.z6, ckbVar), length, spannableStringBuilder.length(), 33);
        }
        return spannableStringBuilder;
    }

    public static Typeface s0(Context context) {
        Typeface typeface = d1;
        if (typeface != null) {
            return typeface;
        }
        if (Build.VERSION.SDK_INT < 26) {
            Typeface p1 = nl.p1("fonts/rmono.ttf");
            d1 = p1;
            return p1;
        }
        nk.e();
        Typeface build = new Typeface.Builder(context.getAssets(), "fonts/rmono_var.ttf").setFontVariationSettings("'wght' 500").setWeight(500).build();
        d1 = build;
        return build;
    }

    public static boolean w0(String str) {
        if (str != null) {
            return "t.me".equalsIgnoreCase(str) || "telegram.me".equalsIgnoreCase(str) || "telegram.dog".equalsIgnoreCase(str);
        }
        return false;
    }

    public static boolean x0(Uri uri) {
        String scheme = uri.getScheme();
        if (!"ton".equalsIgnoreCase(scheme) && !"tc".equalsIgnoreCase(scheme)) {
            if (("https".equalsIgnoreCase(scheme) || "http".equalsIgnoreCase(scheme)) && w0(uri.getHost())) {
                List<String> pathSegments = uri.getPathSegments();
                if (pathSegments.size() != 1 || (!"sendgrams".equalsIgnoreCase(pathSegments.get(0)) && o1(uri) == null)) {
                }
            }
            return false;
        }
        return true;
    }

    public final void A0() {
        TL_wallet.walletTransaction wallettransaction;
        TL_wallet.walletStakingInfo b = sz4.c(this.currentAccount).b();
        if (b == null || b.pending_ton <= 0) {
            wallettransaction = null;
        } else {
            wallettransaction = new TL_wallet.walletTransaction();
            rz4 rz4Var = new rz4();
            rz4Var.action = new TL_wallet.walletStakingActionWithdraw();
            wallettransaction.peer = rz4Var;
            wallettransaction.incoming = true;
            wallettransaction.amount = b.pending_ton;
        }
        TL_wallet.walletTransaction wallettransaction2 = wallettransaction;
        if (wallettransaction2 != null) {
            L0(getParentActivity(), this.currentAccount, wallettransaction2, null, null, null, null, getResourceProvider());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x01b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void B0() {
        /*
            Method dump skipped, instructions count: 565
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cnc.B0():void");
    }

    public final void C0() {
        O0(this.currentAccount, getResourceProvider(), getParentActivity());
    }

    public final void D0() {
        O0(this.currentAccount, getResourceProvider(), getParentActivity());
    }

    public final void E0() {
        c D = c.D(this.currentAccount);
        a21 a21Var = this.K0;
        if (a21Var.R) {
            return;
        }
        a21Var.setLoading(true);
        boolean z = false;
        D.D0(new a71((Object) D, (Object) new lp9(this, D, (byte) 21), z, z, (byte) 3));
    }

    public final void F0(String str, c cVar, rq5 rq5Var, LinearLayout linearLayout, TL_wallet.currencyRate currencyrate) {
        if (currencyrate == null) {
            return;
        }
        a8 a8Var = new a8(2, this.resourceProvider, getParentActivity(), false, false);
        a8Var.setPadding(nl.M(18.0f), 0, nl.M(18.0f), 0);
        a8Var.setText(currencyrate.currency);
        a8Var.setSubtext(!TextUtils.isEmpty(currencyrate.translatedTitle) ? currencyrate.translatedTitle : currencyrate.title);
        boolean equals = TextUtils.equals(str, currencyrate.currency);
        a8Var.b.setPadding(0, 0, nl.M(equals ? 42.0f : 0.0f), 0);
        a8Var.setChecked(equals);
        a8Var.setOnClickListener(new ns4(cVar, currencyrate, rq5Var, (byte) 27));
        linearLayout.addView(a8Var, ame.o(zk7.c3, -2));
    }

    public final void G0(LinearLayout linearLayout, c cVar, rq5 rq5Var) {
        TL_wallet.currencyRate currencyrate;
        cnc cncVar;
        ArrayList<TL_wallet.currencyRate> arrayList;
        LinearLayout linearLayout2 = linearLayout;
        c cVar2 = cVar;
        linearLayout2.removeAllViews();
        String g = cVar2.h.g();
        TL_wallet.currencyRates f = cVar2.h.f();
        if (f == null) {
            for (int i = 0; i < 3; i++) {
                fg4 fg4Var = new fg4(getParentActivity(), getResourceProvider());
                fg4Var.setIsSingleCell(true);
                fg4Var.setViewType(31);
                linearLayout2.addView(fg4Var, ame.o(zk7.c3, -2));
            }
            return;
        }
        l03 l03Var = cVar2.h;
        l03Var.getClass();
        ArrayList arrayList2 = new ArrayList();
        TL_wallet.currencyRates f2 = l03Var.f();
        TL_wallet.currencyRate currencyrate2 = null;
        if (f2 == null || (arrayList = f2.rates) == null) {
            currencyrate = null;
        } else {
            int size = arrayList.size();
            currencyrate = null;
            int i2 = 0;
            while (i2 < size) {
                TL_wallet.currencyRate currencyrate3 = arrayList.get(i2);
                i2++;
                TL_wallet.currencyRate currencyrate4 = currencyrate3;
                if (currencyrate4 != null) {
                    if (TextUtils.equals(currencyrate4.currency, "USD")) {
                        currencyrate2 = currencyrate4;
                    } else if (TextUtils.equals(currencyrate4.currency, "EUR")) {
                        currencyrate = currencyrate4;
                    }
                }
            }
        }
        if (currencyrate2 == null) {
            currencyrate2 = l03.e();
        }
        arrayList2.add(currencyrate2);
        if (currencyrate != null) {
            arrayList2.add(currencyrate);
        }
        if (f2 != null && f2.rates != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            linkedHashSet.add(l03Var.g());
            try {
                InputMethodManager inputMethodManager = (InputMethodManager) a.b.getSystemService("input_method");
                if (inputMethodManager != null) {
                    l03.b(linkedHashSet, inputMethodManager.getCurrentInputMethodSubtype());
                    Iterator<InputMethodInfo> it = inputMethodManager.getEnabledInputMethodList().iterator();
                    while (it.hasNext()) {
                        Iterator<InputMethodSubtype> it2 = inputMethodManager.getEnabledInputMethodSubtypeList(it.next(), true).iterator();
                        while (it2.hasNext()) {
                            l03.b(linkedHashSet, it2.next());
                        }
                    }
                }
            } catch (Exception e) {
                f84.g(e);
            }
            l03.a(linkedHashSet, d97.s1(l03Var.a).n4.b0.f);
            l03.c(linkedHashSet, s76.D0().y);
            l03.c(linkedHashSet, s76.D0().z);
            Iterator it3 = linkedHashSet.iterator();
            while (it3.hasNext()) {
                String str = (String) it3.next();
                if (!TextUtils.equals(str, "USD") && !TextUtils.equals(str, "EUR")) {
                    ArrayList<TL_wallet.currencyRate> arrayList3 = f2.rates;
                    int size2 = arrayList3.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 < size2) {
                            TL_wallet.currencyRate currencyrate5 = arrayList3.get(i3);
                            i3++;
                            TL_wallet.currencyRate currencyrate6 = currencyrate5;
                            if (currencyrate6 != null && TextUtils.equals(currencyrate6.currency, str)) {
                                arrayList2.add(currencyrate6);
                                break;
                            }
                        }
                    }
                }
            }
        }
        HashSet hashSet = new HashSet();
        int i4 = 0;
        while (i4 < arrayList2.size()) {
            TL_wallet.currencyRate currencyrate7 = (TL_wallet.currencyRate) arrayList2.get(i4);
            if (currencyrate7 != null && hashSet.add(currencyrate7.currency)) {
                F0(g, cVar2, rq5Var, linearLayout2, currencyrate7);
            }
            i4++;
            cVar2 = cVar;
        }
        if (hashSet.isEmpty() || f.rates.isEmpty()) {
            cncVar = this;
        } else {
            cncVar = this;
            linearLayout2.addView(new j8(getParentActivity(), cncVar.resourceProvider), ame.o(-1, 8));
        }
        int i5 = 0;
        while (i5 < f.rates.size()) {
            TL_wallet.currencyRate currencyrate8 = f.rates.get(i5);
            if (currencyrate8 != null && !hashSet.contains(currencyrate8.currency)) {
                cncVar.F0(g, cVar, rq5Var, linearLayout2, currencyrate8);
            }
            i5++;
            cncVar = this;
            linearLayout2 = linearLayout;
        }
    }

    public final void H0(String str) {
        Uri n1 = n1(str);
        String o1 = o1(n1);
        if (o1 != null) {
            int i = this.currentAccount;
            d97.s1(i).a2().a(o1, null, new hn0(i, (Object) new olc(this, (byte) 4), (byte) 6));
        } else {
            if ((getParentActivity() instanceof LaunchActivity) && new j26((LaunchActivity) getParentActivity(), this.currentAccount, null, false).g(n1)) {
                return;
            }
            nl.e3(new klc(this, (byte) 17));
        }
    }

    public final void I0() {
        b bVar;
        u5c u5cVar = this.z0[0];
        if (u5cVar == null || !u5cVar.H || (bVar = this.L0) == null || bVar.l || bVar.i || u5cVar.g3.M0() < u5cVar.h3.E.size() - 3) {
            return;
        }
        this.L0.i();
    }

    public final CharSequence J0(int i) {
        tn tnVar;
        float f;
        CharSequence[] charSequenceArr = this.X0;
        if (charSequenceArr[i] == null) {
            charSequenceArr[i] = new SpannableString("l");
            if (i == 0) {
                tnVar = this.B0;
                f = 100.0f;
            } else {
                tnVar = this.C0;
                f = 50.0f;
            }
            d76 d76Var = new d76(nl.M(f), tnVar);
            d76Var.a(gkb.r1(0.45f, -1), gkb.r1(0.2f, -1));
            CharSequence charSequence = charSequenceArr[i];
            ((SpannableString) charSequence).setSpan(d76Var, 0, charSequence.length(), 33);
        }
        return charSequenceArr[i];
    }

    public final void K0(boolean z) {
        if (sz4.c(this.currentAccount).f()) {
            op2.u(null, 2131742460, a01.b0(this), R.raw.error, 36);
        } else {
            presentFragment(new drc(z));
        }
    }

    public final void M0(TL_wallet.nftItem nftitem) {
        TL_stars.StarGift starGift = nftitem.gift;
        if (starGift instanceof TL_stars.TL_starGiftUnique) {
            TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift;
            fra fraVar = new fra(getParentActivity(), this.currentAccount, 0L, getResourceProvider(), null);
            fraVar.W2 = nftitem;
            if (this.p0 != null) {
                fraVar.X2 = new lmc(this, tL_starGiftUnique, nftitem);
                fraVar.Y2 = new mmc(this, nftitem);
            }
            fraVar.h2(tL_starGiftUnique.slug, tL_starGiftUnique, null);
            showDialog(fraVar);
            return;
        }
        Activity parentActivity = getParentActivity();
        ckb resourceProvider = getResourceProvider();
        if (parentActivity != null) {
            int i = gkb.a7;
            int w0 = gkb.w0(i, resourceProvider);
            int i2 = gkb.G6;
            gkb.w0(i2, resourceProvider);
            amc amcVar = new amc(1, resourceProvider, parentActivity, false);
            amcVar.a0 = i;
            amcVar.o0(w0);
            amcVar.G(w0);
            ScrollView scrollView = new ScrollView(parentActivity);
            scrollView.setFillViewport(true);
            scrollView.setVerticalScrollBarEnabled(false);
            LinearLayout linearLayout = new LinearLayout(parentActivity);
            linearLayout.setOrientation(1);
            linearLayout.setGravity(1);
            linearLayout.setPadding(nl.M(12.0f), nl.M(28.0f), nl.M(12.0f), nl.M(12.0f));
            scrollView.addView(linearLayout, new FrameLayout.LayoutParams(-1, -2));
            qb0 qb0Var = new qb0(parentActivity);
            qb0Var.setRoundRadius(nl.M(12.0f));
            qb0Var.setContentDescription(nftitem.name);
            Drawable mutate = parentActivity.getResources().getDrawable(R.drawable.wallet_nft_placeholder).mutate();
            int i3 = gkb.z6;
            elb.w(qb0Var, mutate, i3, resourceProvider, PorterDuff.Mode.SRC_IN);
            vj5 c = zi2.c(nftitem, false);
            if (c != null) {
                qb0Var.n(c, "120_120", mutate, nftitem);
            } else {
                qb0Var.setImageDrawable(mutate);
            }
            linearLayout.addView(qb0Var, ame.r(zk7.D1, zk7.D1, 1));
            TextView textView = new TextView(parentActivity);
            textView.setText(TextUtils.isEmpty(nftitem.name) ? s76.M0(2131742702, null) : nftitem.name);
            op2.s(textView, i2, resourceProvider, 1, 17.0f);
            int i4 = 17;
            textView.setGravity(17);
            linearLayout.addView(textView, ame.k(12.0f, 16.0f, 12.0f, 0.0f, -1, -2));
            TextView textView2 = new TextView(parentActivity);
            textView2.setText(nftitem.description);
            elb.W(textView2, i3, resourceProvider);
            textView2.setTextSize(1, 14.0f);
            textView2.setGravity(17);
            textView2.setVisibility(TextUtils.isEmpty(nftitem.description) ? 8 : 0);
            linearLayout.addView(textView2, ame.k(12.0f, 4.0f, 12.0f, 0.0f, -1, -2));
            LinearLayout linearLayout2 = new LinearLayout(parentActivity);
            linearLayout2.setOrientation(0);
            linearLayout.addView(linearLayout2, ame.k(0.0f, 20.0f, 0.0f, 16.0f, -1, 54));
            int i5 = 0;
            while (i5 < 2) {
                LinearLayout linearLayout3 = new LinearLayout(parentActivity);
                linearLayout3.setOrientation(1);
                linearLayout3.setGravity(i4);
                int M = nl.M(16.0f);
                int i6 = gkb.d6;
                int w02 = gkb.w0(i6, resourceProvider);
                int i7 = gkb.i6;
                int w03 = gkb.w0(i7, resourceProvider);
                tc0 i0 = gkb.i0(M, M, M, M, w02, w03, w03);
                alb L = elb.L(i6);
                alb L2 = elb.L(i7);
                linearLayout3.setBackground(i0);
                elb.j(linearLayout3, i0, L, L2, resourceProvider);
                linearLayout3.setClickable(true);
                linearLayout3.setFocusable(true);
                String M0 = s76.M0(i5 == 0 ? 2131742428 : 2131742529, null);
                linearLayout3.setContentDescription(M0);
                ImageView imageView = new ImageView(parentActivity);
                imageView.setImageResource(i5 == 0 ? R.drawable.wallet_transfer : R.drawable.wallet_sell);
                imageView.setImportantForAccessibility(2);
                int i8 = gkb.G6;
                elb.r(imageView, i8, resourceProvider, PorterDuff.Mode.SRC_IN);
                linearLayout3.addView(imageView, ame.o(24, 24));
                TextView textView3 = new TextView(parentActivity);
                textView3.setText(M0);
                op2.s(textView3, i8, resourceProvider, 1, 12.0f);
                textView3.setGravity(17);
                linearLayout3.addView(textView3, ame.k(0.0f, 2.0f, 0.0f, 0.0f, -2, -2));
                linearLayout2.addView(linearLayout3, ame.m(1.0f, 0, -1, i5 == 0 ? 0 : 4, i5 == 0 ? 4 : 0, 0));
                i5++;
                i4 = 17;
            }
            ArrayList<TL_wallet.nftAttribute> arrayList = nftitem.attributes;
            if (arrayList != null && !arrayList.isEmpty()) {
                qfb qfbVar = new qfb(parentActivity, resourceProvider);
                int M2 = nl.M(10.0f);
                int i9 = gkb.d6;
                ShapeDrawable b0 = gkb.b0(M2, gkb.w0(i9, resourceProvider));
                alb L3 = elb.L(i9);
                qfbVar.setBackground(b0);
                elb.j(qfbVar, b0, L3, null, resourceProvider);
                ArrayList<TL_wallet.nftAttribute> arrayList2 = nftitem.attributes;
                int size = arrayList2.size();
                int i10 = 0;
                while (i10 < size) {
                    TL_wallet.nftAttribute nftattribute = arrayList2.get(i10);
                    i10++;
                    TL_wallet.nftAttribute nftattribute2 = nftattribute;
                    qfbVar.g(nftattribute2.trait_type, nftattribute2.value, null, null);
                }
                linearLayout.addView(qfbVar, ame.k(0.0f, 0.0f, 0.0f, 14.0f, -1, -2));
            }
            a21 a21Var = new a21(resourceProvider, parentActivity, true);
            a21Var.setRoundRadius(24);
            a21Var.setText(s76.M0(2131742588, null));
            linearLayout.addView(a21Var, ame.o(-1, 48));
            amcVar.N = scrollView;
            amcVar.R0 = false;
            linearLayout2.getChildAt(0).setOnClickListener(new a5b(amcVar, nftitem, (byte) 20));
            linearLayout2.getChildAt(1).setOnClickListener(new ofa(parentActivity, (byte) 27));
            a21Var.setOnClickListener(new ofa(amcVar, (byte) 28));
            amcVar.show();
            amcVar.G(w0);
            nl.q3(amcVar, w0, false, null);
        }
    }

    public final void Q0() {
        if (getParentActivity() == null || this.V0 != null || this.U0 == null) {
            return;
        }
        if (getParentActivity().checkSelfPermission("android.permission.CAMERA") != 0) {
            getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 44);
        } else {
            this.V0 = ww8.k(this, this.U0, new qb((byte) 14), new olc(this, (byte) 3), new klc(this, (byte) 14));
        }
    }

    public final void R0(boolean z) {
        this.l0 = z;
        if (!z) {
            this.k0 = 0;
        }
        if (this.x0 == null || this.n0 == null) {
            return;
        }
        if (!z) {
            this.o0.b(false);
            this.x0.setPosition(0);
        }
        j1();
        ValueAnimator valueAnimator = this.s0;
        if (valueAnimator != null) {
            this.s0 = null;
            valueAnimator.cancel();
        }
        float f = z ? 1.0f : 0.0f;
        boolean z2 = this.t0.isAttachedToWindow() && this.t0.isLaidOut();
        if (z) {
            this.x0.m(false);
        }
        if (!z2 || this.r0 == f) {
            S0(f);
            this.x0.m(false);
        } else {
            this.n0.setVisibility(0);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.r0, f);
            this.s0 = ofFloat;
            ofFloat.setDuration(250L);
            this.s0.setInterpolator(d03.h);
            this.s0.addUpdateListener(new nlc(this, (byte) 0));
            this.s0.addListener(new t7(this, f, (byte) 8));
            this.s0.start();
        }
        if (this.a == null || this.w0 == T0()) {
            return;
        }
        f1(false);
    }

    public final void S0(float f) {
        this.r0 = f;
        this.n0.setAlpha(f);
        i1();
        int round = Math.round(nl.M(46.0f) * f);
        if (this.u0 != round) {
            this.u0 = round;
            h1(0);
            h1(1);
        }
    }

    public final boolean T0() {
        b bVar;
        if (this.l0 || (bVar = this.L0) == null || !bVar.c.isEmpty()) {
            return false;
        }
        b bVar2 = this.L0;
        return !bVar2.l && bVar2.i;
    }

    public final boolean U0() {
        TL_wallet.walletStakingInfo b = sz4.c(this.currentAccount).b();
        if (b == null) {
            return false;
        }
        if (b.staked <= 0) {
            return (b.halted || b.deposits_closed) ? false : true;
        }
        return true;
    }

    public final void V0(long j) {
        if (this.a != null) {
            xpc xpcVar = this.o0;
            if (xpcVar != null) {
                xpcVar.a();
            }
            if (this.R0 <= 0.0f && u0()) {
                int top = this.a.g3.m(this.h).getTop() - this.a.getPaddingTop();
                this.a.G0();
                if (top < 0) {
                    this.a.A0(0, top, d03.h);
                    return;
                }
                return;
            }
            this.a.G0();
            i0(true);
            klc klcVar = this.T0;
            nl.r(klcVar);
            if (j > 0) {
                nl.f3(klcVar, j + 260);
            }
        }
    }

    public final void W0() {
        this.N0 = false;
        xpc xpcVar = this.o0;
        if (xpcVar != null) {
            xpcVar.b(false);
        }
        this.k0 = 0;
        do1 do1Var = this.x0;
        if (do1Var != null) {
            do1Var.setPosition(0);
        }
    }

    public final void X0() {
        this.s = false;
        ua uaVar = this.a;
        if (uaVar != null) {
            uaVar.E2.b.remove(this.x);
            this.a.removeCallbacks(this.w);
        }
        qmc qmcVar = this.e;
        if (qmcVar != null) {
            qmcVar.setAdditionalTilt(0.0f);
        }
    }

    @Override // defpackage.r5c
    public final void Z(ArrayList arrayList, p5c p5cVar) {
        c D = c.D(this.currentAccount);
        m1();
        arrayList.add(g4c.m(this.S));
        this.h = arrayList.size();
        omc omcVar = this.f;
        g4c g4cVar = new g4c(-4);
        g4cVar.c = omcVar;
        g4cVar.A = -1;
        g4cVar.e = true;
        arrayList.add(g4cVar);
        arrayList.add(g4c.m(this.H0));
        boolean z = this.c0 != null && U0();
        this.d0 = z;
        if (z) {
            sz4 c = sz4.c(this.currentAccount);
            this.c0.a(c.b(), D.A(), c.f());
            arrayList.add(g4c.m(this.c0));
        }
        boolean T0 = T0();
        this.w0 = T0;
        if (T0) {
            String M0 = s76.M0(2131742525, null);
            String M02 = s76.M0(2131742524, null);
            int i = umc.b;
            g4c L = g4c.L(umc.class);
            L.k = R.drawable.wallet_learn_instant;
            L.m = M0;
            L.n = M02;
            arrayList.add(L);
            String M03 = s76.M0(2131742593, null);
            String M04 = s76.M0(2131742592, null);
            g4c L2 = g4c.L(umc.class);
            L2.k = R.drawable.wallet_learn_fees;
            L2.m = M03;
            L2.n = M04;
            arrayList.add(L2);
            String M05 = s76.M0(2131742708, null);
            String M06 = s76.M0(2131742707, null);
            g4c L3 = g4c.L(umc.class);
            L3.k = R.drawable.wallet_learn_verified;
            L3.m = M05;
            L3.n = M06;
            arrayList.add(L3);
            arrayList.add(g4c.m(this.g0));
        } else if (this.t0 != null) {
            if (this.a1 && !this.b1 && D.A() > 500000000) {
                arrayList.add(g4c.k(this.i0));
            }
            arrayList.add(g4c.r(this.t0, true));
        }
        u26 u26Var = this.f0;
        if (u26Var != null) {
            this.h0 = false;
            u26Var.animate().cancel();
            this.f0.setAlpha(0.0f);
            this.f0.setVisibility(4);
        }
    }

    public final void Z0() {
        c D = c.D(this.currentAccount);
        m1();
        this.K0.setEnabled(D.P() && D.e());
        if (!D.P()) {
            this.B0.setText(J0(0));
            this.C0.setText(J0(1));
            return;
        }
        long A = D.A();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (this.Z0 == null) {
            this.Z0 = new SpannableString("G");
            qmc qmcVar = this.e;
            qmcVar.getClass();
            nnc nncVar = new nnc(qmcVar);
            this.D0 = nncVar;
            SpannableString spannableString = this.Z0;
            spannableString.setSpan(nncVar, 0, spannableString.length(), 33);
        }
        spannableStringBuilder.append((CharSequence) this.Z0);
        spannableStringBuilder.append((CharSequence) " ");
        spannableStringBuilder.append((CharSequence) pnc.e(A));
        spannableStringBuilder.append((CharSequence) " ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) s76.M0(2131749280, null));
        tmc tmcVar = this.E0;
        if (tmcVar == null) {
            tmcVar = new tmc();
            tmcVar.a = -9577217;
            this.E0 = tmcVar;
        }
        spannableStringBuilder.setSpan(tmcVar, length, spannableStringBuilder.length(), 33);
        this.B0.setText(spannableStringBuilder);
        CharSequence q = c.D(this.currentAccount).q(A, false);
        boolean isEmpty = TextUtils.isEmpty(q);
        tn tnVar = this.C0;
        if (isEmpty) {
            tnVar.setText(J0(1));
        } else {
            tnVar.setText(q);
        }
        c1(this.F0);
        sz4.c(this.currentAccount).g(false);
        k1();
        bz4 bz4Var = this.M0;
        if (bz4Var != null && !bz4Var.h && !bz4Var.i && bz4Var.m == null) {
            bz4Var.e();
        }
        String y = D.y();
        if (TextUtils.isEmpty(y)) {
            return;
        }
        this.e.setCardNumber(n0(y.toUpperCase()));
    }

    @Override // defpackage.r5c
    public final CharSequence a0() {
        return s76.M0(2131742450, null);
    }

    public final void a1() {
        float[] fArr;
        float[] fArr2;
        Rect rect = this.H;
        if (rect.isEmpty() || !this.E.isAttachedToWindow()) {
            return;
        }
        qmc qmcVar = this.e;
        ara araVar = this.F;
        Matrix matrix = this.I;
        if (qmcVar.g(araVar, matrix)) {
            float width = rect.width();
            float height = rect.height();
            int i = 0;
            while (true) {
                fArr = this.L;
                fArr2 = this.M;
                float f = 0.0f;
                if (i >= 4) {
                    break;
                }
                float f2 = (i == 1 || i == 2) ? width : 0.0f;
                if (i >= 2) {
                    f = height;
                }
                int i2 = i << 1;
                fArr[i2] = f2;
                int i3 = i2 + 1;
                fArr[i3] = f;
                fArr2[i2] = rect.left + f2;
                fArr2[i3] = rect.top + f;
                i++;
            }
            matrix.mapPoints(fArr2);
            ara araVar2 = this.F;
            int[] iArr = this.P;
            araVar2.getLocationInWindow(iArr);
            View view = this.E;
            int[] iArr2 = this.O;
            view.getLocationInWindow(iArr2);
            this.e.i(this.F0, this.y.getWidth() / 0.7826087f);
            float f3 = iArr2[0] - iArr[0];
            float g = gc1.g(height, 0.7826087f, 0.5f, iArr2[1] - iArr[1]);
            for (int i4 = 0; i4 < 4; i4++) {
                int i5 = i4 << 1;
                float U1 = nl.U1(fArr2[i5], (fArr[i5] * 0.7826087f) + f3, this.F0);
                float[] fArr3 = this.N;
                fArr3[i5] = U1;
                int i6 = i5 + 1;
                fArr3[i6] = nl.U1(fArr2[i6], (fArr[i6] * 0.7826087f) + g, this.F0);
            }
            Matrix matrix2 = this.K;
            boolean polyToPoly = matrix2.setPolyToPoly(this.L, 0, this.N, 0, 4);
            Matrix matrix3 = this.J;
            if (polyToPoly && !matrix3.equals(matrix2)) {
                matrix3.set(matrix2);
                this.F.invalidate();
            }
            qmc qmcVar2 = this.e;
            Matrix matrix4 = qmcVar2.c;
            Matrix matrix5 = qmcVar2.e;
            Matrix matrix6 = qmcVar2.d;
            if (matrix.invert(matrix6)) {
                matrix5.setConcat(matrix6, matrix3);
                if (!qmcVar2.n || !matrix4.equals(matrix5)) {
                    matrix4.set(matrix5);
                    qmcVar2.n = true;
                    qmcVar2.O.invalidate();
                }
            }
            float U12 = nl.U1(1.0f, 1.0952381f, this.F0);
            this.C0.setPivotX(0.0f);
            this.C0.setPivotY(0.0f);
            this.C0.setScaleX(U12);
            this.C0.setScaleY(U12);
        }
    }

    @Override // defpackage.r5c
    public final void b0(g4c g4cVar, View view) {
        bz4 bz4Var;
        Object obj = g4cVar.H;
        if (obj instanceof TL_wallet.nftItem) {
            M0((TL_wallet.nftItem) obj);
            return;
        }
        if (g4cVar.d == -10001 && (bz4Var = this.M0) != null) {
            bz4Var.e();
        } else if (obj instanceof TL_wallet.walletTransaction) {
            L0(getParentActivity(), this.currentAccount, (TL_wallet.walletTransaction) g4cVar.H, null, null, null, null, getResourceProvider());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2 */
    public final void b1() {
        ara araVar;
        ?? r16;
        LinearLayout linearLayout;
        float min;
        float f;
        if (this.a == null || this.e == null || this.A0 == null || this.E == null || (araVar = this.F) == null || this.simpleActionBar == null) {
            return;
        }
        araVar.bringToFront();
        View m = this.a.g3.m(this.h);
        float i = m == null ? this.a.g3.K0() > this.h ? 1.0f : 0.0f : Utilities.i((r2.getPaddingTop() - m.getTop()) / m.getHeight(), 1.0f, 0.0f);
        this.G0 = i;
        float f2 = this.R0;
        boolean z = f2 > 0.0f || this.Q0 > 0.0f;
        if (z) {
            i = f2 > 0.0f ? 0.0f : (1.0f - this.Q0) * i;
        }
        this.F0 = i;
        e1();
        float max = m != null ? Math.max(0.0f, (m.getHeight() / 2.0f) + nl.M(24.0f)) * this.F0 : 0.0f;
        float U1 = nl.U1(1.0f, 0.8f, this.F0);
        this.e.setPivotX(r11.getWidth() * 0.5f);
        this.e.setPivotY(0.0f);
        this.e.setScaleX(U1);
        this.e.setScaleY(U1);
        this.e.setAlpha(1.0f - Utilities.l(nl.z1(i, 0.75f, 1.0f)));
        this.e.setVisibility((z || (m != null && i < 1.0f && m.getBottom() > this.a.getPaddingTop() && m.getTop() < this.a.getHeight() - this.a.getPaddingBottom())) ? 0 : 4);
        int[] iArr = this.R;
        int[] iArr2 = this.Q;
        if (m != null) {
            this.a.getLocationInWindow(iArr2);
            this.n.getLocationInWindow(iArr);
            r16 = 1;
            this.e.setTranslationX(((this.f.getWidth() - this.e.getWidth()) / 2.0f) + this.f.getX() + m.getX() + (iArr2[0] - iArr[0]));
            this.e.setTranslationY(this.f.getY() + m.getY() + (iArr2[1] - iArr[1]) + max);
        } else {
            r16 = 1;
        }
        if (z) {
            boolean z2 = this.R0 == 0.0f ? r16 : false;
            float f3 = this.Q0;
            if (z2) {
                min = 0.3f * f3;
                f = 0.6f;
            } else {
                min = Math.min(1.0f, 1.8f * f3) * 0.06f;
                f = 0.84f;
            }
            float f4 = min + f;
            this.simpleActionBar.getLocationInWindow(iArr2);
            this.n.getLocationInWindow(iArr);
            float M = (nl.M(4.0f) + (this.simpleActionBar.getHeight() + (iArr2[r16] - iArr[r16]))) - ((1.0f - f3) * (z2 ? 0.0f : this.e.getHeight() * 0.35f));
            if (z2) {
                M = xf4.A(0.9f - f4, this.e.getHeight(), 2.0f, M);
            }
            float width = (this.n.getWidth() - this.e.getWidth()) / 2.0f;
            if (!z2) {
                f3 = Math.min(1.0f, f3 * 2.0f);
            }
            if (m != null) {
                this.a.getLocationInWindow(iArr2);
                float width2 = ((this.f.getWidth() - this.e.getWidth()) / 2.0f) + this.f.getX() + m.getX() + (iArr2[0] - iArr[0]);
                float y = this.f.getY() + m.getY() + (iArr2[r16] - iArr[r16]);
                float l = Utilities.l(1.0f - ((M - y) / (this.e.getHeight() * 0.5f)));
                if (l >= 1.0f) {
                    nl.r(this.T0);
                    ValueAnimator valueAnimator = this.S0;
                    if (valueAnimator != null) {
                        this.S0 = null;
                        valueAnimator.cancel();
                    }
                    this.Q0 = 0.0f;
                    this.R0 = 0.0f;
                    b1();
                    return;
                }
                width = nl.U1(width, width2, l);
                M = nl.U1(M, y, l);
                f4 = nl.U1(f4, 1.0f, l);
                f3 = nl.U1(f3, 1.0f, l);
            }
            this.e.setPivotX(r1.getWidth() * 0.5f);
            this.e.setPivotY(0.0f);
            this.e.setScaleX(f4);
            this.e.setScaleY(f4);
            this.e.setTranslationX(width);
            this.e.setTranslationY(M);
            this.e.setAlpha(f3);
        }
        boolean z3 = i > 0.0f ? r16 : false;
        if (this.G != z3 && (linearLayout = this.A0) != null) {
            Rect rect = this.H;
            if (z3) {
                if (linearLayout.getWidth() != 0 && this.A0.getHeight() != 0) {
                    rect.set(this.A0.getLeft(), this.A0.getTop(), this.A0.getRight(), this.A0.getBottom());
                }
            }
            this.e.setOnFrontContentPresented(null);
            nl.D2(this.A0);
            this.G = z3;
            if (z3) {
                this.F.addView(this.A0, new FrameLayout.LayoutParams(rect.width(), rect.height(), 51));
                this.A0.layout(0, 0, rect.width(), rect.height());
                a1();
            } else {
                qmc qmcVar = this.e;
                qmcVar.i(0.0f, 0.0f);
                LinearLayout linearLayout2 = qmcVar.N;
                nl.D2(linearLayout2);
                linearLayout2.setScaleX(1.0f);
                linearLayout2.setScaleY(1.0f);
                linearLayout2.setRotationX(0.0f);
                linearLayout2.setRotationY(0.0f);
                linearLayout2.setTranslationX(0.0f);
                linearLayout2.setTranslationY(0.0f);
                lnc lncVar = qmcVar.P;
                lncVar.setScaleX(1.0f);
                lncVar.setScaleY(1.0f);
                qmcVar.F.addView(linearLayout2, qmcVar.Q);
                this.A0.layout(rect.left, rect.top, rect.right, rect.bottom);
                this.e.getClass();
                a1();
            }
            this.F.invalidate();
        }
        c1(i);
        if (this.G) {
            a1();
        }
        float f5 = 1.0f - i;
        this.simpleActionBar.setTitlesAlpha(f5);
        if (this.simpleActionBar.getTitleTextView() != null) {
            this.simpleActionBar.getTitleTextView().setTranslationY((1.0f - f5) * (-nl.M(8.0f)));
        }
    }

    @Override // defpackage.r5c
    public final boolean c0(g4c g4cVar, View view) {
        ipc ipcVar;
        if (!(view instanceof woc) || (ipcVar = this.p0) == null) {
            return false;
        }
        ipcVar.T((woc) view);
        return true;
    }

    public final void c1(float f) {
        int themedColor = getThemedColor(gkb.G6);
        this.B0.setTextColor(nl.e2(f, -1, themedColor));
        tn tnVar = this.C0;
        float[] fArr = this.e.b0;
        int i = -7868417;
        if (fArr != null) {
            i = fk2.f(fArr[8], xoc.p(-7868417, 0, fArr), xoc.p(-7868417, 3, fArr));
        }
        tnVar.setTextColor(nl.e2(f, i, fk2.o(themedColor, zk7.X1)));
        nnc nncVar = this.D0;
        if (nncVar != null) {
            nncVar.y = nl.e2(f, -1, getThemedColor(gkb.Di));
        }
        tmc tmcVar = this.E0;
        if (tmcVar != null) {
            float[] fArr2 = this.e.b0;
            int i2 = -9577217;
            if (fArr2 != null) {
                i2 = fk2.f(fArr2[8], xoc.p(-9577217, 0, fArr2), xoc.p(-9577217, 3, fArr2));
            }
            tmcVar.a = fk2.o(i2, Math.round((1.0f - f) * 255.0f));
        }
        this.B0.invalidate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean canBeginSlide() {
        ipc ipcVar = this.p0;
        return (ipcVar == null || !ipcVar.q0) && super.canBeginSlide();
    }

    @Override // defpackage.r5c, org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        ValueAnimator valueAnimator = this.s0;
        if (valueAnimator != null) {
            this.s0 = null;
            valueAnimator.cancel();
        }
        X0();
        ymc ymcVar = this.y0;
        if (ymcVar != null) {
            ymcVar.b(null);
        }
        this.f = null;
        this.T = null;
        this.S = null;
        this.t0 = null;
        this.x0 = null;
        u5c[] u5cVarArr = this.z0;
        final byte b = 0;
        u5cVarArr[0] = null;
        byte b2 = 1;
        u5cVarArr[1] = null;
        bz4 bz4Var = this.M0;
        boolean z = (bz4Var == null || bz4Var.a.isEmpty()) ? false : true;
        this.l0 = z;
        if (!z) {
            this.k0 = 0;
        } else if (this.N0) {
            this.k0 = 1;
        }
        ipc ipcVar = this.p0;
        if (ipcVar != null) {
            ipcVar.p();
        }
        this.p0 = null;
        View createView = super.createView(context);
        w86 w86Var = new w86(this, context);
        w86Var.addView(createView, ame.c(-1.0f, -1));
        this.fragmentView = w86Var;
        elb.h(gkb.a7, getResourceProvider(), w86Var);
        this.simpleActionBar.setClipChildren(false);
        this.simpleActionBar.setClipToPadding(false);
        zha D = this.simpleActionBar.D();
        final byte b3 = 2;
        aia a = D.a(2, R.drawable.scan_qr);
        this.U0 = a;
        a.setOnClickListener(new View.OnClickListener(this) { // from class: ilc
            public final /* synthetic */ cnc b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b;
                cnc cncVar = this.b;
                switch (b4) {
                    case 0:
                        cncVar.Q0();
                        break;
                    case 1:
                        cncVar.presentFragment(new t3c(6, null));
                        break;
                    case 2:
                        cncVar.C0();
                        break;
                    case 3:
                        cncVar.D0();
                        break;
                    default:
                        cncVar.E0();
                        break;
                }
            }
        });
        aia a2 = D.a(1, R.drawable.ic_ab_other);
        a2.setOnClickListener(new ns4(this, context, a2, (byte) 26));
        zlc zlcVar = new zlc(this, context, b2);
        this.S = zlcVar;
        zlcVar.setClipToPadding(false);
        this.S.setClipChildren(false);
        this.S.setPadding(nl.M(16.0f), 0, nl.M(16.0f), nl.M(4.0f));
        nmc nmcVar = new nmc(this, context);
        this.T = nmcVar;
        nmcVar.setDefaultRadiusDp(22);
        this.T.setOnAnimatedHeightChangedListener(new klc(this, (byte) 18));
        TextView textView = new TextView(context);
        this.V = textView;
        textView.setText(s76.M0(2131742395, null));
        this.U = l0(this.V, new klc(this, (byte) 19));
        TextView textView2 = new TextView(context);
        this.X = textView2;
        this.W = l0(textView2, new klc(this, b));
        TextView textView3 = new TextView(context);
        this.Z = textView3;
        this.Y = l0(textView3, new klc(this, b2));
        TextView textView4 = new TextView(context);
        this.b0 = textView4;
        this.a0 = l0(textView4, new klc(this, b3));
        final byte b4 = 3;
        final byte b5 = 4;
        this.c0 = new erc(context, getResourceProvider(), new klc(this, b4), new klc(this, b5));
        this.S.addView(this.T, ame.c(-2.0f, -1));
        u26 u26Var = new u26(context, null);
        this.f0 = u26Var;
        this.h0 = false;
        u26Var.setAlpha(0.0f);
        u26 u26Var2 = this.f0;
        int i = gkb.z6;
        elb.W(u26Var2, i, this.resourceProvider);
        this.f0.setTextSize(1, 13.0f);
        this.f0.setGravity(17);
        this.f0.setText(Y0(s76.M0(2131742453, null), gkb.Xc, this.resourceProvider, new yc1(context, (byte) 25)));
        this.f0.setVisibility(4);
        if (((FrameLayout) createView) != null) {
            ((FrameLayout) createView).addView(this.f0, ame.d(-1, -2.0f, 81, 12.0f, 0.0f, 12.0f, 24.0f));
        }
        omc omcVar = new omc(this, context, b);
        this.g0 = omcVar;
        omcVar.setImportantForAccessibility(2);
        this.i0 = new FrameLayout(context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.j0 = frameLayout;
        int i2 = gkb.d6;
        int themedColor = getThemedColor(i2);
        int themedColor2 = getThemedColor(i2);
        int i3 = gkb.i6;
        tc0 Z = gkb.Z(themedColor, gkb.v(themedColor2, getThemedColor(i3)), 16, 16);
        alb L = elb.L(i2);
        alb p = elb.p(i2, i3);
        ckb resourceProvider = getResourceProvider();
        frameLayout.setBackground(Z);
        elb.j(frameLayout, Z, L, p, resourceProvider);
        this.i0.addView(this.j0, ame.d(-1, -2.0f, 55, 12.0f, 0.0f, 12.0f, 12.0f));
        ImageView imageView = new ImageView(context);
        float O = nl.O(10.0f);
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{O, O, O, O, O, O, O, O}, null, null));
        shapeDrawable.setShaderFactory(new pmc());
        imageView.setBackground(shapeDrawable);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.wallet_protect);
        this.j0.addView(imageView, ame.d(28, 28.0f, 19, 14.0f, 11.0f, 16.0f, 11.0f));
        TextView textView5 = new TextView(context);
        elb.W(textView5, gkb.q7, this.resourceProvider);
        op2.p(16.0f, 1, 2131742550, textView5, null);
        this.j0.addView(textView5, ame.d(-1, -2.0f, 19, 58.0f, 0.0f, 32.0f, 0.0f));
        final byte b6 = 1;
        this.j0.setOnClickListener(new View.OnClickListener(this) { // from class: ilc
            public final /* synthetic */ cnc b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b42 = b6;
                cnc cncVar = this.b;
                switch (b42) {
                    case 0:
                        cncVar.Q0();
                        break;
                    case 1:
                        cncVar.presentFragment(new t3c(6, null));
                        break;
                    case 2:
                        cncVar.C0();
                        break;
                    case 3:
                        cncVar.D0();
                        break;
                    default:
                        cncVar.E0();
                        break;
                }
            }
        });
        cte.b(this.j0, 0.02f, 1.2f);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.y = frameLayout2;
        frameLayout2.setClipChildren(false);
        this.y.setClipToPadding(false);
        this.simpleActionBar.addView(this.y, ame.d(-1, 56.0f, 3, 64.0f, 0.0f, 96.0f, 0.0f));
        View view = new View(context);
        this.E = view;
        this.y.addView(view, ame.e(1, 1, 19));
        this.G = false;
        this.H.setEmpty();
        this.J.reset();
        ara araVar = new ara(this, context);
        this.F = araVar;
        araVar.setClipChildren(false);
        this.F.setClipToPadding(false);
        qmc qmcVar = new qmc(this, context);
        this.e = qmcVar;
        qmcVar.setDiamondOnCard(true);
        this.e.setCardOnClickListener(new View.OnClickListener(this) { // from class: ilc
            public final /* synthetic */ cnc b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b42 = b3;
                cnc cncVar = this.b;
                switch (b42) {
                    case 0:
                        cncVar.Q0();
                        break;
                    case 1:
                        cncVar.presentFragment(new t3c(6, null));
                        break;
                    case 2:
                        cncVar.C0();
                        break;
                    case 3:
                        cncVar.D0();
                        break;
                    default:
                        cncVar.E0();
                        break;
                }
            }
        });
        this.a.E2.b.add(this.x);
        omc omcVar2 = new omc(this, context, (byte) 1);
        this.f = omcVar2;
        omcVar2.setImportantForAccessibility(2);
        rmc rmcVar = new rmc(this, context);
        this.n = rmcVar;
        rmcVar.setClipChildren(false);
        this.n.setClipToPadding(false);
        this.n.addView(this.e, ame.c(-2.0f, -1));
        w86Var.addView(this.n, ame.c(-1.0f, -1));
        this.a.setClipChildren(false);
        this.a.setClipToPadding(false);
        this.A0 = this.e.getBalanceLayout();
        this.B0 = this.e.getBalanceView();
        this.C0 = this.e.getUsdBalanceView();
        this.e.setCardHolder(r7c.r(getUserConfig().f()).toUpperCase());
        this.I0 = 0.0f;
        ukb ukbVar = new ukb((byte) 24, context, this);
        this.H0 = ukbVar;
        ukbVar.setOrientation(0);
        this.H0.setPadding(nl.M(16.0f), 0, nl.M(16.0f), nl.M(12.0f));
        a21 a21Var = new a21(this.resourceProvider, context, true);
        a21Var.setRoundRadius(24);
        this.J0 = a21Var;
        a21Var.setText(s76.M0(2131742730, null));
        this.H0.addView(this.J0, ame.m(1.0f, 0, 48, 0, 4, 0));
        this.J0.setOnClickListener(new View.OnClickListener(this) { // from class: ilc
            public final /* synthetic */ cnc b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b42 = b4;
                cnc cncVar = this.b;
                switch (b42) {
                    case 0:
                        cncVar.Q0();
                        break;
                    case 1:
                        cncVar.presentFragment(new t3c(6, null));
                        break;
                    case 2:
                        cncVar.C0();
                        break;
                    case 3:
                        cncVar.D0();
                        break;
                    default:
                        cncVar.E0();
                        break;
                }
            }
        });
        a21 a21Var2 = new a21(this.resourceProvider, context, true);
        a21Var2.setRoundRadius(24);
        this.K0 = a21Var2;
        a21Var2.setText(s76.M0(2131742528, null));
        this.K0.setEnabled(c.D(this.currentAccount).e());
        this.K0.setOnClickListener(new View.OnClickListener(this) { // from class: ilc
            public final /* synthetic */ cnc b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b42 = b5;
                cnc cncVar = this.b;
                switch (b42) {
                    case 0:
                        cncVar.Q0();
                        break;
                    case 1:
                        cncVar.presentFragment(new t3c(6, null));
                        break;
                    case 2:
                        cncVar.C0();
                        break;
                    case 3:
                        cncVar.D0();
                        break;
                    default:
                        cncVar.E0();
                        break;
                }
            }
        });
        this.H0.addView(this.K0, ame.m(1.0f, 0, 48, 4, 0, 0));
        d1(this.e.getStickerStyle());
        this.L0 = c.D(this.currentAccount).H();
        this.a.setDescendantFocusability(131072);
        ipc ipcVar2 = new ipc(this, this.e, new ylc(this, w86Var, b), null);
        this.p0 = ipcVar2;
        w86Var.addView(ipcVar2, ame.c(-1.0f, -1));
        this.q0 = "";
        this.t0 = new zlc(this, context, b);
        do1 do1Var = new do1(this, context, this.resourceProvider, (byte) 10);
        this.x0 = do1Var;
        do1Var.setAllowDisallowInterceptTouch(false);
        this.x0.setAdapter(new ek0((byte) 11, context, this));
        this.glassEngine.c(this.x0);
        yec l = this.x0.l(-2, true);
        this.m0 = l;
        l.h(i, gkb.G6, i, i3, i2);
        qd0 baseSimpleGlass = getBaseSimpleGlass();
        ti0 l2 = pod.l(this.resourceProvider);
        yec yecVar = this.m0;
        ni0 c = baseSimpleGlass.c.c(yecVar, null, false);
        c.q(l2);
        c.s(nl.M(20.0f));
        yecVar.setBlurredBackground(c);
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.n0 = frameLayout3;
        frameLayout3.setTranslationZ(nl.M(20.0f));
        this.n0.setClipChildren(false);
        this.n0.setClipToPadding(false);
        xpc xpcVar = new xpc(context, this.m0, this.resourceProvider, new olc(this, b), new olc(this, (byte) 1), new olc(this, b3));
        this.o0 = xpcVar;
        xpcVar.setClipChildren(false);
        xpc xpcVar2 = this.o0;
        ni0 c2 = baseSimpleGlass.c.c(xpcVar2, null, false);
        c2.q(l2);
        c2.s(nl.M(20.0f));
        xpcVar2.y = c2;
        xpcVar2.invalidate();
        this.n0.addView(this.o0, ame.d(-1, 40.0f, 48, 16.0f, 0.0f, 16.0f, 0.0f));
        this.x0.setPosition(this.k0);
        j1();
        this.t0.addView(this.x0);
        ViewGroup viewGroup = (ViewGroup) this.fragmentView;
        FrameLayout frameLayout4 = this.n0;
        ipc ipcVar3 = this.p0;
        viewGroup.addView(frameLayout4, ipcVar3 != null ? viewGroup.indexOfChild(ipcVar3) : viewGroup.getChildCount(), ame.e(-1, 40, 48));
        R0(this.l0);
        bz4 bz4Var2 = this.M0;
        if (bz4Var2 != null) {
            this.p0.a0(bz4Var2);
        }
        this.a.j(new qva(this, (byte) 12));
        p5c p5cVar = this.a.h3;
        p5cVar.r = false;
        p5cVar.O(false);
        ymc ymcVar2 = new ymc(this);
        this.y0 = ymcVar2;
        ymcVar2.b(this.a);
        Z0();
        this.L0.i();
        this.simpleActionBar.post(new klc(this, (byte) 15));
        this.a.post(new klc(this, (byte) 16));
        return this.fragmentView;
    }

    public final void d1(float[] fArr) {
        float f;
        if (this.J0 == null || this.K0 == null) {
            return;
        }
        float f2 = xoc.j(getThemedColor(gkb.a7))[0];
        boolean z = f2 < 0.6f;
        int themedColor = getThemedColor(gkb.Di);
        float f3 = 0.0f;
        if (fArr != null && fArr.length >= 18) {
            int[] iArr = new int[2];
            for (int i = 0; i < 2; i++) {
                int i2 = i << 2;
                float f4 = fArr[i2 + 10];
                iArr[i] = f4 < 0.0f ? themedColor : xoc.n(themedColor, (int) f4, (int) fArr[i2 + 11]);
            }
            themedColor = fk2.f(fArr[8], iArr[0], iArr[1]);
        }
        if (z) {
            f3 = f2 + 0.25f;
            f = 1.0f;
        } else {
            f = f2 - 0.2f;
        }
        float[] j = xoc.j(themedColor);
        float f5 = j[0];
        if (f5 < f3 || f5 > f) {
            themedColor = (themedColor & (-16777216)) | (xoc.l(Math.max(f3, Math.min(f, f5)), j[1], j[2]) & 16777215);
        }
        if (themedColor != this.W0) {
            this.W0 = themedColor;
            int themedColor2 = fk2.h(themedColor) <= 0.550000011920929d ? getThemedColor(gkb.Hi) : -16777216;
            a21[] a21VarArr = {this.J0, this.K0};
            for (int i3 = 0; i3 < 2; i3++) {
                a21 a21Var = a21VarArr[i3];
                a21Var.setColor(themedColor);
                a21Var.setTextColor(themedColor2);
            }
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ua uaVar;
        p5c p5cVar;
        if (i2 == this.currentAccount) {
            if (i == zk7.e4 && this.B0 != null) {
                Z0();
                Iterator it = this.Y0.iterator();
                while (it.hasNext()) {
                    ((Runnable) it.next()).run();
                }
                return;
            }
            if (i == zk7.B3) {
                m1();
                return;
            }
            if (i == zk7.g4) {
                k1();
                return;
            }
            byte b = 0;
            if (i == zk7.r0) {
                if (objArr.length > 0) {
                    Object obj = objArr[0];
                    if (obj instanceof TL_account.Password) {
                        this.a1 = true;
                        this.b1 = ((TL_account.Password) obj).has_password;
                        ua uaVar2 = this.a;
                        if (uaVar2 == null || (p5cVar = uaVar2.h3) == null) {
                            return;
                        }
                        p5cVar.O(true);
                        return;
                    }
                }
                getConnectionsManager().sendRequestTyped(new TL_account.getPassword(), new oc(b), new pva(this, (byte) 12));
                return;
            }
            if (i != zk7.f4 || objArr.length <= 0) {
                return;
            }
            Object obj2 = objArr[0];
            b bVar = this.L0;
            if (obj2 != bVar || (uaVar = this.a) == null || uaVar.h3 == null) {
                return;
            }
            if (bVar.b.isEmpty()) {
                b bVar2 = this.L0;
                if (!bVar2.i) {
                    bVar2.i();
                }
            }
            f1(true);
        }
    }

    public final void e1() {
        ua uaVar = this.a;
        if (uaVar == null || this.e == null) {
            return;
        }
        float b = uaVar.E2.b(1);
        this.e.setAdditionalTilt(Math.max(0.0f, (this.F0 * 10.0f) + ((((float) Math.sqrt(Utilities.l(this.F0))) * 90.0f) - 10.0f)) + Math.min(10.0f, this.a.E2.b(3) * 40.0f) + (-Math.min(10.0f, b * 40.0f)));
        this.e.setUseGyroscope(1.0f - ((float) Math.pow(this.F0, 0.33000001311302185d)));
    }

    public final void f1(boolean z) {
        boolean T0 = T0();
        ua uaVar = this.a;
        u5c[] u5cVarArr = this.z0;
        if (uaVar != null && this.w0 != T0) {
            this.w0 = T0;
            uaVar.G0();
            for (u5c u5cVar : u5cVarArr) {
                if (u5cVar != null) {
                    u5cVar.G0();
                }
            }
            this.a.h3.O(false);
            this.a.g3.g1(0, 0);
            this.a.post(new klc(this, (byte) 16));
        }
        if (T0) {
            return;
        }
        for (u5c u5cVar2 : u5cVarArr) {
            if (u5cVar2 != null) {
                g1(u5cVar2, z);
            }
        }
        zlc zlcVar = this.t0;
        if (zlcVar != null) {
            zlcVar.post(new klc(this, (byte) 8));
            this.t0.post(new klc(this, (byte) 9));
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.a;
    }

    public final void h1(int i) {
        u5c u5cVar = this.z0[i];
        if (u5cVar != null) {
            ua uaVar = this.a;
            int paddingTop = (uaVar != null ? uaVar.getPaddingTop() : 0) + this.u0 + (i == 1 ? nl.M(4.0f) : 0);
            ua uaVar2 = this.a;
            int paddingBottom = (uaVar2 != null ? uaVar2.getPaddingBottom() : 0) + (i == 1 ? nl.M(12.0f) : 0);
            if (u5cVar.getPaddingTop() == paddingTop && u5cVar.getPaddingBottom() == paddingBottom) {
                return;
            }
            boolean canScrollVertically = u5cVar.canScrollVertically(-1);
            if (i == 1) {
                u5cVar.setPadding(nl.M(9.0f), paddingTop, nl.M(9.0f), paddingBottom);
            } else {
                u5cVar.setPadding(0, paddingTop, 0, paddingBottom);
            }
            if (canScrollVertically) {
                return;
            }
            u5cVar.g3.g1(0, 0);
        }
    }

    public final void i0(boolean z) {
        nl.r(this.T0);
        float f = z ? 1.0f : 0.0f;
        if (this.R0 == f) {
            return;
        }
        this.R0 = f;
        ValueAnimator valueAnimator = this.S0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        b1();
        byte b = 1;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.Q0, f);
        this.S0 = ofFloat;
        ofFloat.setDuration(z ? 260L : 120L);
        this.S0.setInterpolator(z ? new d03(0.05d, 0.7d, 0.1d, 1.0d) : new d03(0.4d, 0.0d, 0.2d, 1.0d));
        this.S0.addUpdateListener(new nlc(this, (byte) 1));
        this.S0.addListener(new elc(this, b));
        this.S0.start();
    }

    public final void i1() {
        zlc zlcVar;
        if (this.n0 != null) {
            boolean v0 = v0();
            if (this.v0 != v0 && (zlcVar = this.t0) != null) {
                this.v0 = v0;
                zlcVar.invalidate();
            }
            View view = t0() ? (View) this.t0.getParent() : null;
            boolean z = view != null && (this.r0 > 0.0f || this.s0 != null);
            this.n0.setVisibility(z ? 0 : 8);
            View view2 = (View) this.a.getParent();
            tha thaVar = this.simpleActionBar;
            int height = thaVar != null ? thaVar.getHeight() : 0;
            if (z) {
                float y = this.a.getY() + view2.getY();
                float y2 = view.getY() + y + nl.M(2.0f);
                this.n0.setTranslationY(y2);
                float paddingTop = y + this.a.getPaddingTop() + nl.M(2.0f);
                float M = (nl.M(46.0f) + paddingTop) - Math.max(0.0f, y2 - paddingTop);
                float f = this.r0;
                height = Math.max(height, Math.round(((1.0f - f) * height) + (M * f)));
            }
            m0(this.S);
            m0(this.H0);
            m0(this.i0);
            View view3 = this.P0;
            if (view3 == null || view3.getLayoutParams().height == height) {
                return;
            }
            this.P0.getLayoutParams().height = height;
            this.P0.requestLayout();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    public final void j0() {
        tha thaVar;
        if (this.F == null || (thaVar = this.simpleActionBar) == null || !(thaVar.getParent() instanceof ViewGroup)) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) this.simpleActionBar.getParent();
        viewGroup.setClipChildren(false);
        viewGroup.setClipToPadding(false);
        if (this.F.getParent() != this.simpleActionBar) {
            nl.D2(this.F);
            this.simpleActionBar.addView(this.F, ame.c(56.0f, -1));
        }
        this.F.bringToFront();
        this.F.post(new klc(this, (byte) 16));
    }

    public final void j1() {
        xpc xpcVar = this.o0;
        if (xpcVar == null || this.x0 == null || xpcVar.x == 0.0f) {
            return;
        }
        xpcVar.x = 0.0f;
        xpcVar.c.setVisibility(8);
        xpcVar.invalidate();
    }

    public final void k1() {
        ua uaVar;
        p5c p5cVar;
        erc ercVar;
        sz4 c = sz4.c(this.currentAccount);
        boolean U0 = U0();
        if (U0 && (ercVar = this.c0) != null) {
            ercVar.a(c.b(), c.D(this.currentAccount).A(), c.f());
        }
        m1();
        if (U0 == this.d0 || (uaVar = this.a) == null || (p5cVar = uaVar.h3) == null) {
            return;
        }
        p5cVar.O(true);
    }

    public final FrameLayout l0(TextView textView, Runnable runnable) {
        Context context = textView.getContext();
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setPadding(nl.M(16.0f), nl.M(14.0f), nl.M(16.0f), nl.M(14.0f));
        int i = gkb.i6;
        tc0 f0 = gkb.f0(getThemedColor(i), 2, -1);
        alb L = elb.L(i);
        ckb resourceProvider = getResourceProvider();
        frameLayout.setBackground(f0);
        elb.j(frameLayout, f0, null, L, resourceProvider);
        elb.W(textView, gkb.G6, getResourceProvider());
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(nl.o());
        textView.setGravity(19);
        frameLayout.addView(textView, ame.d(-1, -2.0f, 3, 0.0f, 0.0f, 42.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(R.drawable.attach_arrow_right);
        elb.r(imageView, gkb.z6, getResourceProvider(), PorterDuff.Mode.SRC_IN);
        frameLayout.addView(imageView, ame.e(-2, -2, 21));
        frameLayout.setOnClickListener(new qg3(runnable, (byte) 10));
        textView.setDuplicateParentStateEnabled(true);
        cte.b(textView, 0.02f, 1.2f);
        this.T.addView(frameLayout, ame.o(-1, -2));
        return frameLayout;
    }

    public final void l1() {
        sz4 c;
        TL_wallet.walletStakingInfo b;
        klc klcVar = this.e0;
        nl.r(klcVar);
        if (this.b0 == null || (b = (c = sz4.c(this.currentAccount)).b()) == null || b.pending_ton <= 0) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((char) 65532);
        gk2 gk2Var = new gk2(R.drawable.mini_gram_16, 0);
        gk2Var.d = false;
        spannableStringBuilder.setSpan(gk2Var, 0, 1, 33);
        spannableStringBuilder.append((CharSequence) " ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) c.s(b.pending_ton, false));
        spannableStringBuilder.setSpan(new rj4(gkb.Di, getResourceProvider()), length, spannableStringBuilder.length(), 33);
        int k = c.k();
        this.b0.setText(k > 0 ? s76.V(null, null, 2131742463, spannableStringBuilder, sz4.a(k)) : s76.V(null, null, 2131742462, spannableStringBuilder));
        if (k > 0) {
            nl.f3(klcVar, 1000L);
        }
    }

    public final void m0(ViewGroup viewGroup) {
        float f;
        if (viewGroup != null) {
            float f2 = 0.0f;
            View view = viewGroup;
            while (true) {
                if (view == null) {
                    break;
                }
                if (view != this.a) {
                    f2 += view.getY();
                    view = view.getParent() instanceof View ? (View) view.getParent() : null;
                } else if (viewGroup.getHeight() > 0) {
                    f = Utilities.l(((f2 + viewGroup.getHeight()) - this.a.getPaddingTop()) / viewGroup.getHeight());
                }
            }
            f = 1.0f;
            if (viewGroup.getAlpha() != f) {
                viewGroup.setAlpha(f);
            }
        }
    }

    public final void m1() {
        long j;
        if (this.T == null) {
            return;
        }
        c D = c.D(this.currentAccount);
        boolean z = false;
        boolean z2 = this.T.isAttachedToWindow() && this.T.isLaidOut();
        nmc nmcVar = this.T;
        FrameLayout frameLayout = this.U;
        Boolean bool = D.i;
        nmcVar.j(frameLayout, (bool == null || !bool.booleanValue() || TextUtils.isEmpty(D.j)) ? false : true, z2);
        if (TextUtils.isEmpty(D.y())) {
            j = 0;
        } else {
            ArrayList arrayList = D.J;
            int size = arrayList.size();
            int i = 0;
            j = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                fz4 fz4Var = (fz4) obj;
                if (!fz4Var.e) {
                    long j2 = fz4Var.c;
                    if (j2 >= 0) {
                        j += j2;
                    }
                }
            }
        }
        boolean z3 = j > 500000000;
        if (z3) {
            this.X.setText(q0(2131742587, j));
        }
        this.T.j(this.W, z3, z2);
        long j3 = pta.v(this.currentAccount, true).m().amount;
        boolean z4 = j3 > 500000000;
        if (z4) {
            this.Z.setText(q0(2131742625, j3));
        }
        this.T.j(this.Y, z4, z2);
        TL_wallet.walletStakingInfo b = sz4.c(this.currentAccount).b();
        if (b != null && b.pending_ton > 0) {
            z = true;
        }
        l1();
        this.T.j(this.a0, z, z2);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        ww8 ww8Var = this.V0;
        if (ww8Var != null) {
            if (z) {
                ww8Var.e();
            }
            return false;
        }
        xpc xpcVar = this.o0;
        if (xpcVar == null || !xpcVar.E) {
            return super.onBackPressed(z);
        }
        if (z) {
            xpcVar.b(false);
        }
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onBeginSlide() {
        ymc ymcVar = this.y0;
        if (ymcVar != null) {
            ymcVar.c();
        }
        ua uaVar = this.a;
        if (uaVar != null) {
            uaVar.G0();
        }
        u5c r0 = r0();
        if (r0 != null) {
            r0.G0();
        }
        super.onBeginSlide();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        Context context = a.b;
        byte b = 0;
        if (enc.k0.compareAndSet(false, true)) {
            enc.l0.postRunnable(new yc1(context, (byte) 27));
        }
        getNotificationCenter().b(this, zk7.e4);
        getNotificationCenter().b(this, zk7.B3);
        getNotificationCenter().b(this, zk7.f4);
        getNotificationCenter().b(this, zk7.g4);
        getNotificationCenter().b(this, zk7.r0);
        c D = c.D(this.currentAccount);
        bz4 B = D.B();
        this.M0 = B;
        klc klcVar = this.O0;
        ArrayList arrayList = B.d;
        if (!arrayList.contains(klcVar)) {
            arrayList.add(klcVar);
        }
        tg3 tg3Var = this.c1;
        if (tg3Var != null) {
            tg3Var.run();
        }
        int i = D.F;
        D.F = i + 1;
        HashSet hashSet = D.G;
        boolean isEmpty = hashSet.isEmpty();
        hashSet.add(Integer.valueOf(i));
        if (isEmpty) {
            D.d0();
        }
        this.c1 = new tg3((Object) D, i, (byte) 13);
        getConnectionsManager().sendRequestTyped(new TL_account.getPassword(), new oc(b), new pva(this, (byte) 12));
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        ww8 ww8Var = this.V0;
        if (ww8Var != null) {
            ww8Var.g();
            nl.D2(this.V0);
            this.V0 = null;
        }
        nl.r(this.T0);
        ValueAnimator valueAnimator = this.S0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ipc ipcVar = this.p0;
        if (ipcVar != null) {
            ipcVar.p();
        }
        qmc qmcVar = this.e;
        if (qmcVar != null) {
            qmcVar.setOnFrontContentPresented(null);
        }
        ValueAnimator valueAnimator2 = this.s0;
        if (valueAnimator2 != null) {
            this.s0 = null;
            valueAnimator2.cancel();
        }
        bz4 bz4Var = this.M0;
        if (bz4Var != null) {
            bz4Var.d.remove(this.O0);
        }
        X0();
        ymc ymcVar = this.y0;
        if (ymcVar != null) {
            ymcVar.b(null);
        }
        getNotificationCenter().n(this, zk7.e4);
        getNotificationCenter().n(this, zk7.B3);
        getNotificationCenter().n(this, zk7.f4);
        getNotificationCenter().n(this, zk7.g4);
        getNotificationCenter().n(this, zk7.r0);
        nl.r(this.e0);
        nl.D2(this.F);
        b bVar = this.L0;
        if (bVar != null) {
            bVar.a();
        }
        super.onFragmentDestroy();
        tg3 tg3Var = this.c1;
        if (tg3Var != null) {
            tg3Var.run();
            this.c1 = null;
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onInsets(int i, int i2, int i3, int i4) {
        if (this.t0 != null) {
            h1(0);
            h1(1);
            this.t0.requestLayout();
        }
        u26 u26Var = this.f0;
        if (u26Var != null) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) u26Var.getLayoutParams();
            layoutParams.bottomMargin = nl.M(24.0f) + i4;
            this.f0.setLayoutParams(layoutParams);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        ww8 ww8Var = this.V0;
        if (ww8Var != null) {
            ww8Var.g();
            nl.D2(this.V0);
            this.V0 = null;
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        if (i != 44 || getParentActivity() == null) {
            return;
        }
        if (iArr.length > 0 && iArr[0] == 0) {
            Q0();
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        alertDialog$Builder.a.U = nl.U2(s76.M0(2131746178, null));
        alertDialog$Builder.j(s76.M0(2131746975, null), new llc(this));
        alertDialog$Builder.g(s76.M0(2131751730, null), null);
        int i2 = gkb.L5;
        alertDialog$Builder.l(R.raw.permission_request_camera, 72, gkb.x0(null, i2, false), null);
        alertDialog$Builder.m(i2, null);
        alertDialog$Builder.o();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        tha thaVar = this.simpleActionBar;
        if (thaVar != null) {
            thaVar.post(new klc(this, (byte) 15));
        }
        c.D(this.currentAccount).M();
        if (this.M0 != null && c.D(this.currentAccount).P()) {
            this.M0.d();
        }
        Z0();
        if (this.a != null) {
            f1(true);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        try {
            if (this.B0 != null && this.C0 != null && this.e != null) {
                c1(this.F0);
            }
            qmc qmcVar = this.e;
            if (qmcVar != null && this.J0 != null && this.K0 != null) {
                d1(qmcVar.getStickerStyle());
            }
            u26 u26Var = this.f0;
            if (u26Var != null) {
                u26Var.invalidate();
            }
            TextView textView = this.X;
            if (textView != null) {
                textView.invalidate();
            }
            TextView textView2 = this.Z;
            if (textView2 != null) {
                textView2.invalidate();
            }
            nmc nmcVar = this.T;
            if (nmcVar != null) {
                nmcVar.invalidate();
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        tha thaVar = this.simpleActionBar;
        if (thaVar != null && thaVar.getParent() == view) {
            FrameLayout frameLayout = (FrameLayout) view;
            View view2 = new View(view.getContext());
            this.P0 = view2;
            view2.setOutlineProvider(null);
            this.P0.setTranslationZ(nl.M(20.0f));
            int indexOfChild = frameLayout.indexOfChild(this.simpleActionBar);
            FrameLayout frameLayout2 = this.n0;
            if (frameLayout2 != null && frameLayout2.getParent() == frameLayout) {
                indexOfChild = Math.min(indexOfChild, frameLayout.indexOfChild(this.n0));
            }
            frameLayout.addView(this.P0, indexOfChild, ame.e(-1, 0, 48));
            this.P0.setBackground(getBaseSimpleGlass().b(this.P0));
            this.simpleActionBar.setBackground(null);
        }
        tha thaVar2 = this.simpleActionBar;
        if (thaVar2 != null) {
            thaVar2.setOutlineProvider(null);
            this.simpleActionBar.setTranslationZ(nl.M(20.0f));
        }
        getBaseSimpleGlass().o = new ko0(this, (byte) 12);
    }

    public final CharSequence q0(int i, long j) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((char) 65532);
        gk2 gk2Var = new gk2(R.drawable.mini_gram_16, 0);
        gk2Var.d = false;
        spannableStringBuilder.setSpan(gk2Var, length, spannableStringBuilder.length(), 33);
        spannableStringBuilder.append((CharSequence) " ");
        int length2 = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) c.s(j, false));
        spannableStringBuilder.setSpan(new rj4(gkb.Di, getResourceProvider()), length2, spannableStringBuilder.length(), 33);
        return s76.V(null, null, i, spannableStringBuilder);
    }

    public final u5c r0() {
        if (t0()) {
            do1 do1Var = this.x0;
            View currentView = do1Var == null ? null : do1Var.getCurrentView();
            if (currentView instanceof u5c) {
                return (u5c) currentView;
            }
        }
        return null;
    }

    public final boolean t0() {
        zlc zlcVar;
        if (this.w0 || (zlcVar = this.t0) == null || !zlcVar.isAttachedToWindow()) {
            return false;
        }
        ViewParent parent = this.t0.getParent();
        ua uaVar = this.a;
        return parent == uaVar.g3.m(uaVar.h3.E.size() - 1);
    }

    public final boolean u0() {
        View m;
        ua uaVar = this.a;
        return uaVar != null && (m = uaVar.g3.m(this.h)) != null && this.G0 < 0.5f && m.getBottom() > this.a.getPaddingTop();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useFadeDrawableForActionBar() {
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }

    public final boolean v0() {
        zlc zlcVar = this.t0;
        return zlcVar != null && this.a != null && (zlcVar.getParent() instanceof View) && ((View) this.t0.getParent()).getTop() <= this.a.getPaddingTop();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void y0(Context context, aia aiaVar, View view) {
        c D = c.D(this.currentAccount);
        final rq5 L = rq5.L(this, view);
        L.d0(0.0f, -nl.M(48.0f));
        final byte b = 0;
        L.s = (short) 0;
        L.Y(5);
        rq5 M = L.M();
        M.b(R.drawable.ic_ab_back, s76.M0(2131742718, null), new jk1(L, b), false);
        M.k();
        ScrollView scrollView = new ScrollView(context);
        LinearLayout linearLayout = new LinearLayout(context);
        final byte b2 = 1;
        linearLayout.setOrientation(1);
        scrollView.addView(linearLayout);
        spa spaVar = new spa((Object) this, (Object) linearLayout, (Object) D, (Object) L, (byte) 28);
        M.r(scrollView, ame.o(-1, zk7.U5));
        L.b(R.drawable.wallet_globe, s76.M0(2131742674, null), new zob((Object) spaVar, (Object) L, (Object) M, (byte) 23), false);
        a8 B = L.B();
        l03 l03Var = D.h;
        String i = l03Var.i();
        boolean isEmpty = TextUtils.isEmpty(i);
        String str = i;
        if (isEmpty) {
            B.setSubtext("USD");
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.M0(2131748523, null));
            spannableStringBuilder.setSpan(new d76(nl.M(75.0f), B.b), 0, spannableStringBuilder.length(), 33);
            str = spannableStringBuilder;
        }
        B.setSubtext(str);
        final spa spaVar2 = new spa((Object) D, (Object) new boolean[]{l03Var.f() != null}, (Object) B, (Object) spaVar, (byte) 29);
        this.Y0.add(spaVar2);
        spaVar.run();
        L.b(R.drawable.wallet_lock, s76.M0(2131747332, null), new Runnable(this) { // from class: qlc
            public final /* synthetic */ cnc b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b;
                rq5 rq5Var = L;
                cnc cncVar = this.b;
                cncVar.getClass();
                switch (b3) {
                    case 0:
                        rq5Var.v();
                        cncVar.presentFragment(PasscodeActivity.n0());
                        break;
                    case 1:
                        rq5Var.v();
                        cncVar.presentFragment(new rpc());
                        break;
                    case 2:
                        rq5Var.v();
                        cncVar.presentFragment(new mrc());
                        break;
                    default:
                        rq5Var.v();
                        cnc.N0(cncVar.getParentActivity(), cncVar.getResourceProvider());
                        break;
                }
            }
        }, false);
        L.b(R.drawable.wallet_key, s76.M0(2131742605, null), new Runnable(this) { // from class: qlc
            public final /* synthetic */ cnc b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b2;
                rq5 rq5Var = L;
                cnc cncVar = this.b;
                cncVar.getClass();
                switch (b3) {
                    case 0:
                        rq5Var.v();
                        cncVar.presentFragment(PasscodeActivity.n0());
                        break;
                    case 1:
                        rq5Var.v();
                        cncVar.presentFragment(new rpc());
                        break;
                    case 2:
                        rq5Var.v();
                        cncVar.presentFragment(new mrc());
                        break;
                    default:
                        rq5Var.v();
                        cnc.N0(cncVar.getParentActivity(), cncVar.getResourceProvider());
                        break;
                }
            }
        }, false);
        final byte b3 = 2;
        L.l(R.drawable.wallet_apps, s76.M0(2131742682, null), new Runnable(this) { // from class: qlc
            public final /* synthetic */ cnc b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b3;
                rq5 rq5Var = L;
                cnc cncVar = this.b;
                cncVar.getClass();
                switch (b32) {
                    case 0:
                        rq5Var.v();
                        cncVar.presentFragment(PasscodeActivity.n0());
                        break;
                    case 1:
                        rq5Var.v();
                        cncVar.presentFragment(new rpc());
                        break;
                    case 2:
                        rq5Var.v();
                        cncVar.presentFragment(new mrc());
                        break;
                    default:
                        rq5Var.v();
                        cnc.N0(cncVar.getParentActivity(), cncVar.getResourceProvider());
                        break;
                }
            }
        }, !D.g.d.isEmpty());
        L.k();
        final byte b4 = 3;
        L.b(R.drawable.wallet_help, s76.M0(2131742393, null), new Runnable(this) { // from class: qlc
            public final /* synthetic */ cnc b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b4;
                rq5 rq5Var = L;
                cnc cncVar = this.b;
                cncVar.getClass();
                switch (b32) {
                    case 0:
                        rq5Var.v();
                        cncVar.presentFragment(PasscodeActivity.n0());
                        break;
                    case 1:
                        rq5Var.v();
                        cncVar.presentFragment(new rpc());
                        break;
                    case 2:
                        rq5Var.v();
                        cncVar.presentFragment(new mrc());
                        break;
                    default:
                        rq5Var.v();
                        cnc.N0(cncVar.getParentActivity(), cncVar.getResourceProvider());
                        break;
                }
            }
        }, false);
        cia simpleMenuOverlay = getSimpleMenuOverlay();
        if (simpleMenuOverlay != null) {
            simpleMenuOverlay.setOutlineProvider(null);
            simpleMenuOverlay.setTranslationZ(nl.M(20.0f));
            ViewGroup viewGroup = L.H;
            if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                tha thaVar = this.simpleActionBar;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) viewGroup;
                cia menuOverlay = thaVar.getMenuOverlay();
                if (menuOverlay != null && aiaVar.getParent() == thaVar.d) {
                    menuOverlay.f(thaVar, aiaVar, actionBarPopupWindow$ActionBarPopupWindowLayout);
                    L.p = new au0(simpleMenuOverlay, (byte) 3);
                    simpleMenuOverlay.setOnClosed(new Runnable(this) { // from class: plc
                        public final /* synthetic */ cnc b;

                        {
                            this.b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b5 = b2;
                            spa spaVar3 = spaVar2;
                            cnc cncVar = this.b;
                            switch (b5) {
                                case 0:
                                    cncVar.Y0.remove(spaVar3);
                                    break;
                                default:
                                    cncVar.Y0.remove(spaVar3);
                                    break;
                            }
                        }
                    });
                    return;
                }
            }
        }
        L.p = new Runnable(this) { // from class: plc
            public final /* synthetic */ cnc b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b5 = b;
                spa spaVar3 = spaVar2;
                cnc cncVar = this.b;
                switch (b5) {
                    case 0:
                        cncVar.Y0.remove(spaVar3);
                        break;
                    default:
                        cncVar.Y0.remove(spaVar3);
                        break;
                }
            }
        };
        L.c0();
    }

    public final void z0() {
        kx0.u(getParentActivity(), c.D(this.currentAccount).j);
    }
}
