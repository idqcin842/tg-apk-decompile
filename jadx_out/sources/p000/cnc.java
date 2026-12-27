package p000;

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
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.p006ui.Wallet.C1269b;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class cnc extends r5c implements vk7 {

    /* renamed from: d1 */
    public static Typeface f9166d1;

    /* renamed from: A0 */
    public LinearLayout f9167A0;

    /* renamed from: B0 */
    public C1583tn f9168B0;

    /* renamed from: C0 */
    public C1583tn f9169C0;

    /* renamed from: D0 */
    public nnc f9170D0;

    /* renamed from: E */
    public View f9171E;

    /* renamed from: E0 */
    public tmc f9172E0;

    /* renamed from: F */
    public ara f9173F;

    /* renamed from: F0 */
    public float f9174F0;

    /* renamed from: G */
    public boolean f9175G;

    /* renamed from: G0 */
    public float f9176G0;

    /* renamed from: H0 */
    public ukb f9178H0;

    /* renamed from: I0 */
    public float f9180I0;

    /* renamed from: J0 */
    public a21 f9182J0;

    /* renamed from: K0 */
    public a21 f9184K0;

    /* renamed from: L0 */
    public C1269b f9186L0;

    /* renamed from: M0 */
    public bz4 f9188M0;

    /* renamed from: N0 */
    public boolean f9190N0;

    /* renamed from: P0 */
    public View f9194P0;

    /* renamed from: Q0 */
    public float f9196Q0;

    /* renamed from: R0 */
    public float f9198R0;

    /* renamed from: S */
    public zlc f9199S;

    /* renamed from: S0 */
    public ValueAnimator f9200S0;

    /* renamed from: T */
    public nmc f9201T;

    /* renamed from: U */
    public FrameLayout f9203U;

    /* renamed from: U0 */
    public aia f9204U0;

    /* renamed from: V */
    public TextView f9205V;

    /* renamed from: V0 */
    public ww8 f9206V0;

    /* renamed from: W */
    public FrameLayout f9207W;

    /* renamed from: W0 */
    public int f9208W0;

    /* renamed from: X */
    public TextView f9209X;

    /* renamed from: Y */
    public FrameLayout f9211Y;

    /* renamed from: Z */
    public TextView f9213Z;

    /* renamed from: Z0 */
    public SpannableString f9214Z0;

    /* renamed from: a0 */
    public FrameLayout f9215a0;

    /* renamed from: a1 */
    public boolean f9216a1;

    /* renamed from: b0 */
    public TextView f9217b0;

    /* renamed from: b1 */
    public boolean f9218b1;

    /* renamed from: c0 */
    public erc f9219c0;

    /* renamed from: c1 */
    public tg3 f9220c1;

    /* renamed from: d0 */
    public boolean f9221d0;

    /* renamed from: e */
    public qmc f9222e;

    /* renamed from: f */
    public omc f9224f;

    /* renamed from: f0 */
    public u26 f9225f0;

    /* renamed from: g0 */
    public omc f9226g0;

    /* renamed from: h */
    public int f9227h;

    /* renamed from: h0 */
    public boolean f9228h0;

    /* renamed from: i0 */
    public FrameLayout f9229i0;

    /* renamed from: j0 */
    public FrameLayout f9230j0;

    /* renamed from: l0 */
    public boolean f9232l0;

    /* renamed from: m0 */
    public yec f9233m0;

    /* renamed from: n */
    public rmc f9234n;

    /* renamed from: n0 */
    public FrameLayout f9235n0;

    /* renamed from: o0 */
    public xpc f9236o0;

    /* renamed from: p0 */
    public ipc f9237p0;

    /* renamed from: r */
    public int f9239r;

    /* renamed from: r0 */
    public float f9240r0;

    /* renamed from: s */
    public boolean f9241s;

    /* renamed from: s0 */
    public ValueAnimator f9242s0;

    /* renamed from: t0 */
    public zlc f9243t0;

    /* renamed from: u0 */
    public int f9244u0;

    /* renamed from: v0 */
    public boolean f9245v0;

    /* renamed from: w0 */
    public boolean f9247w0;

    /* renamed from: x0 */
    public do1 f9249x0;

    /* renamed from: y */
    public FrameLayout f9250y;

    /* renamed from: y0 */
    public ymc f9251y0;

    /* renamed from: w */
    public final cga f9246w = new cga((Object) this, (byte) 16);

    /* renamed from: x */
    public final po3 f9248x = new po3(this, 3);

    /* renamed from: H */
    public final Rect f9177H = new Rect();

    /* renamed from: I */
    public final Matrix f9179I = new Matrix();

    /* renamed from: J */
    public final Matrix f9181J = new Matrix();

    /* renamed from: K */
    public final Matrix f9183K = new Matrix();

    /* renamed from: L */
    public final float[] f9185L = new float[8];

    /* renamed from: M */
    public final float[] f9187M = new float[8];

    /* renamed from: N */
    public final float[] f9189N = new float[8];

    /* renamed from: O */
    public final int[] f9191O = new int[2];

    /* renamed from: P */
    public final int[] f9193P = new int[2];

    /* renamed from: Q */
    public final int[] f9195Q = new int[2];

    /* renamed from: R */
    public final int[] f9197R = new int[2];

    /* renamed from: e0 */
    public final klc f9223e0 = new klc(this, 5);

    /* renamed from: k0 */
    public int f9231k0 = 0;

    /* renamed from: q0 */
    public String f9238q0 = "";

    /* renamed from: z0 */
    public final u5c[] f9252z0 = new u5c[2];

    /* renamed from: O0 */
    public final klc f9192O0 = new klc(this, 6);

    /* renamed from: T0 */
    public final klc f9202T0 = new klc(this, 7);

    /* renamed from: X0 */
    public final CharSequence[] f9210X0 = new CharSequence[2];

    /* renamed from: Y0 */
    public final HashSet f9212Y0 = new HashSet();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v4, types: [cmc, zec] */
    /* renamed from: L0 */
    public static void m4285L0(Context context, int i, TL_wallet.walletTransaction wallettransaction, q8c q8cVar, o8c o8cVar, byte[] bArr, th1 th1Var, ckb ckbVar) {
        TL_wallet.nftItem nftitem;
        fh7[] fh7VarArr;
        View[] viewArr;
        o8c o8cVar2;
        LinearLayout m4296k0;
        if (context == null) {
            return;
        }
        TL_wallet.WalletTransactionPeer walletTransactionPeer = wallettransaction.peer;
        if (((walletTransactionPeer instanceof TL_wallet.walletTransactionPeerTelegramGift) || (walletTransactionPeer instanceof TL_wallet.walletTransactionPeerOnchainGift)) && (nftitem = wallettransaction.nft) != null) {
            TL_stars.StarGift starGift = nftitem.gift;
            if (starGift instanceof TL_stars.TL_starGiftUnique) {
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift;
                fra fraVar = new fra(context, i, 0L, ckbVar, null);
                fraVar.f19452Z2 = wallettransaction;
                wq7 m29715c = wq7.m29715c(wallettransaction);
                fraVar.f19445W1.setStatusPill(m29715c != null ? m29715c.m29719e() : null);
                fraVar.m7850h2(tL_starGiftUnique.slug, tL_starGiftUnique, null);
                fraVar.show();
                return;
            }
        }
        fh7[] fh7VarArr2 = new fh7[1];
        View[] viewArr2 = new View[1];
        C1269b m20467H = C1270c.m20430D(i).m20467H();
        ArrayList arrayList = new ArrayList(m20467H.f54393c);
        int i2 = 0;
        while (true) {
            if (i2 >= arrayList.size()) {
                i2 = -1;
                break;
            } else if (arrayList.get(i2) == wallettransaction || C1270c.m20459z0(wallettransaction, (TL_wallet.walletTransaction) arrayList.get(i2))) {
                break;
            } else {
                i2++;
            }
        }
        if (q8cVar == null && th1Var == null && i2 >= 0) {
            Rect rect = new Rect();
            context.getResources().getDrawable(R.drawable.sheet_shadow_round).getPadding(rect);
            viewArr = viewArr2;
            ?? cmcVar = new cmc(context, ckbVar, arrayList, m20467H, i, rect, viewArr);
            cmcVar.setPosition(i2);
            fh7VarArr = fh7VarArr2;
            cmcVar.setAdapter(new dmc(arrayList, context, ckbVar, rect, i, fh7VarArr2));
            o8cVar2 = o8cVar;
            m4296k0 = cmcVar;
        } else {
            fh7VarArr = fh7VarArr2;
            viewArr = viewArr2;
            o8cVar2 = o8cVar;
            m4296k0 = m4296k0(context, i, wallettransaction, q8cVar, o8cVar, bArr, th1Var, ckbVar, fh7VarArr, false);
        }
        fh7[] fh7VarArr3 = fh7VarArr;
        emc emcVar = new emc(context, m4296k0, ckbVar, m4296k0, viewArr, context);
        fh7VarArr3[0] = emcVar;
        if ((m4296k0 instanceof zec) && o8cVar2 != null) {
            emcVar.mo3533n(new pbc(o8cVar2, wallettransaction, (byte) 24));
        }
        fh7VarArr3[0].m15163r0(q8cVar != null);
        fh7 fh7Var = fh7VarArr3[0];
        fh7Var.f40326R0 = false;
        fh7Var.show();
    }

    /* renamed from: N0 */
    public static void m4286N0(Context context, ckb ckbVar) {
        lu0 m26547g = ug9.m26547g(1, ckbVar, context, false);
        FrameLayout frameLayout = new FrameLayout(context);
        int m16645M = AbstractC1097nl.m16645M(16.0f);
        int i = gkb.f23836h5;
        Drawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9653w0(i, ckbVar));
        alb m6683L = elb.m6683L(i);
        frameLayout.setBackground(m9590b0);
        elb.m6709j(frameLayout, m9590b0, m6683L, null, ckbVar);
        frameLayout.setPadding(AbstractC1097nl.m16645M(36.0f), 0, AbstractC1097nl.m16645M(36.0f), AbstractC1097nl.m16645M(14.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        frameLayout.addView(linearLayout, ame.m1236c(-2.0f, -1));
        linearLayout.addView(new ioc(zk7.f90767o2, context, false), ame.m1253t(zk7.f90767o2, zk7.f90767o2, 1, 0, -12, 0, -8));
        TextView textView = new TextView(context);
        textView.setText(s76.m24195M0(2131742622, null));
        elb.m6694W(textView, gkb.f23883j5, ckbVar);
        textView.setTextSize(1, 17.0f);
        textView.setTypeface(AbstractC1097nl.m16792p1("fonts/rmedium.ttf"));
        textView.setGravity(17);
        TextView m22204g = AbstractC1442pw.m22204g(linearLayout, textView, ame.m1253t(-1, -2, 1, 0, 0, 0, 6), context);
        m22204g.setText(s76.m24195M0(2131742621, null));
        int i2 = gkb.f24268z6;
        elb.m6694W(m22204g, i2, ckbVar);
        m22204g.setTextSize(1, 14.0f);
        m22204g.setGravity(17);
        m22204g.setLineSpacing(AbstractC1097nl.m16645M(1.0f), 1.0f);
        linearLayout.addView(m22204g, ame.m1253t(-1, -2, 1, 0, 0, 0, 24));
        vmc vmcVar = new vmc(context, ckbVar);
        vmcVar.setPadding(AbstractC1097nl.m16645M(0.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(0.0f), AbstractC1097nl.m16645M(8.0f));
        vmcVar.m27651a(R.drawable.wallet_learn_instant, s76.m24195M0(2131742525, null), s76.m24195M0(2131742524, null));
        linearLayout.addView(vmcVar, ame.m1244k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        vmc vmcVar2 = new vmc(context, ckbVar);
        vmcVar2.setPadding(AbstractC1097nl.m16645M(0.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(0.0f), AbstractC1097nl.m16645M(8.0f));
        vmcVar2.m27651a(R.drawable.wallet_learn_fees, s76.m24195M0(2131742593, null), s76.m24195M0(2131742592, null));
        linearLayout.addView(vmcVar2, ame.m1244k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        vmc vmcVar3 = new vmc(context, ckbVar);
        vmcVar3.setPadding(AbstractC1097nl.m16645M(0.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(0.0f), AbstractC1097nl.m16645M(8.0f));
        vmcVar3.m27651a(R.drawable.wallet_learn_verified, s76.m24195M0(2131742708, null), s76.m24195M0(2131742707, null));
        linearLayout.addView(vmcVar3, ame.m1244k(0.0f, 0.0f, 0.0f, 14.0f, -1, -2));
        a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
        m6859i.setText(s76.m24195M0(2131742626, null));
        linearLayout.addView(m6859i, ame.m1253t(-1, 48, 1, 0, 0, 0, 0));
        cte.m4608b(m6859i, 0.02f, 1.1f);
        u26 u26Var = new u26(context, null);
        elb.m6694W(u26Var, i2, ckbVar);
        u26Var.setTextSize(1, 13.0f);
        u26Var.setGravity(17);
        u26Var.setText(m4289Y0(s76.m24195M0(2131742453, null), gkb.f23606Xc, ckbVar, new yc1(context, (byte) 26)));
        linearLayout.addView(u26Var, ame.m1244k(0.0f, 12.0f, 0.0f, 6.0f, -1, -2));
        m26547g.f40317N = frameLayout;
        lu0[] lu0VarArr = {m26547g};
        lu0VarArr[0].mo15159n0(true);
        lu0VarArr[0].m15143F();
        m6859i.setOnClickListener(new ViewOnClickListenerC0270e5(lu0VarArr, (byte) 9));
        lu0VarArr[0].show();
    }

    /* renamed from: O0 */
    public static void m4287O0(int i, ckb ckbVar, Context context) {
        C1270c m20430D = C1270c.m20430D(i);
        if (m20430D.m20473P()) {
            String m20508y = m20430D.m20508y();
            if (TextUtils.isEmpty(m20508y)) {
                return;
            }
            m4288P0(context, i, m20508y, true, null, ckbVar);
        }
    }

    /* renamed from: P0 */
    public static void m4288P0(Context context, final int i, String str, final boolean z, final l48 l48Var, final ckb ckbVar) {
        final lu0 lu0Var = new lu0(1, ckbVar, context, false);
        lu0Var.m15160o0(-12207881);
        lu0Var.m15144G(-12207881);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setBackground(new bnc());
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        frameLayout.addView(linearLayout, ame.m1239f(-2.0f, -1, 55, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(30.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f) + AbstractC1097nl.f46113n));
        anc ancVar = new anc(context, str);
        if (!z) {
            ancVar.f2442b.setText(s76.m24195M0(2131746175, null));
        }
        linearLayout.addView(ancVar, ame.m1251r(zk7.f90572K4, zk7.f90670Y4, 1));
        TextView textView = new TextView(context);
        textView.setText(s76.m24195M0(2131742547, null));
        textView.setTextColor(-1);
        textView.setTextSize(1, 14.0f);
        textView.setGravity(17);
        textView.setLineSpacing(AbstractC1097nl.m16645M(1.0f), 1.0f);
        linearLayout.addView(textView, ame.m1253t(-1, -2, 1, 24, 0, 24, 20));
        final a21 a21Var = new a21(null, context, true);
        a21Var.setRoundRadius(24);
        a21Var.setColor(-1);
        a21Var.setTextColor(-15556886);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (z) {
            spannableStringBuilder.append((CharSequence) "$");
            spannableStringBuilder.setSpan(new gk2(R.drawable.wallet_buy, 0), 0, spannableStringBuilder.length(), 33);
            spannableStringBuilder.append((CharSequence) " ").append((CharSequence) s76.m24195M0(2131742706, null));
        } else {
            gk2 gk2Var = new gk2(R.drawable.mini_gram_24, 0);
            gk2Var.m9510c(AbstractC1097nl.m16645M(20.0f));
            spannableStringBuilder.append((CharSequence) "G");
            spannableStringBuilder.setSpan(gk2Var, 0, spannableStringBuilder.length(), 33);
            spannableStringBuilder.append((CharSequence) "  ").append((CharSequence) s76.m24195M0(2131742523, null));
        }
        a21Var.setText(spannableStringBuilder);
        linearLayout.addView(a21Var, ame.m1253t(-1, 48, 1, 0, 0, 0, 0));
        byte b = 8;
        if (!z) {
            textView.setVisibility(8);
            a21Var.setVisibility(l48Var != null ? 0 : 8);
        }
        View m30580k = xf4.m30580k(context, R.drawable.ic_close_white);
        m30580k.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f));
        m30580k.setContentDescription(s76.m24195M0(2131751999, null));
        cte.m4607a(m30580k);
        frameLayout.addView(m30580k, ame.m1237d(48, 48.0f, 51, 4.0f, 2.0f, 0.0f, 0.0f));
        lu0Var.f40317N = frameLayout;
        lu0Var.f40381w = true;
        lu0Var.f40378t0 = false;
        lu0Var.f40379u0 = false;
        lu0Var.m15144G(-12207881);
        m30580k.setOnClickListener(new ViewOnClickListenerC0094bh(lu0Var, b));
        ancVar.f2446f = new bs2(str, b);
        lu0Var.show();
        lu0Var.mo7581t0(-12207881);
        AbstractC1097nl.m16799q3(lu0Var, -12207881, false, null);
        AbstractC1097nl.m16769k3(lu0Var, false);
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
                if (a21Var2.f133R) {
                    return;
                }
                a21Var2.setLoading(true);
                rlc rlcVar = new rlc(a21Var2, lu0Var2, ckbVar, (byte) 0);
                int i2 = i;
                C1270c m20430D = C1270c.m20430D(i2);
                m20430D.m20464D0(new tyb(i2, rlcVar, m20430D, (byte) 2));
            }
        });
    }

    /* renamed from: Y0 */
    public static SpannableStringBuilder m4289Y0(String str, int i, ckb ckbVar, Runnable runnable) {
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

    /* renamed from: g1 */
    public static void m4294g1(u5c u5cVar, boolean z) {
        boolean canScrollVertically = u5cVar.canScrollVertically(-1);
        u5cVar.f72326h3.mo21494O(z);
        u5cVar.m1569c0();
        if (canScrollVertically) {
            return;
        }
        u5cVar.f72325g3.mo3493g1(0, 0);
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
    /* renamed from: k0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static LinearLayout m4296k0(final Context context, int i, TL_wallet.walletTransaction wallettransaction, q8c q8cVar, o8c o8cVar, byte[] bArr, th1 th1Var, ckb ckbVar, fh7[] fh7VarArr, boolean z) {
        String m20508y;
        String str;
        fmc fmcVar;
        TextView textView;
        ImageView imageView;
        float f;
        int i2;
        SpannableString[] spannableStringArr;
        qfb qfbVar;
        LinearLayout linearLayout;
        final String[] strArr;
        boolean[] zArr;
        ImageView imageView2;
        TextView[] textViewArr;
        TL_wallet.walletTransaction wallettransaction2;
        gmc gmcVar;
        int i3;
        imc imcVar;
        final fh7[] fh7VarArr2;
        ViewGroup viewGroup;
        ?? r1;
        final ckb ckbVar2 = ckbVar;
        boolean z2 = q8cVar != null;
        final ?? m26549i = ug9.m26549i(context, 1);
        FrameLayout frameLayout = new FrameLayout(context);
        m26549i.addView(frameLayout, ame.m1248o(-1, 56));
        int i4 = gkb.f23207G6;
        gkb.m9653w0(i4, ckbVar2);
        int i5 = gkb.f23861i6;
        int m9653w0 = gkb.m9653w0(i5, ckbVar2);
        ImageView imageView3 = new ImageView(context);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView3.setScaleType(scaleType);
        imageView3.setImageResource(R.drawable.ic_ab_close);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        elb.m6717r(imageView3, i4, ckbVar2, mode);
        tc0 m9602f0 = gkb.m9602f0(m9653w0, 1, -1);
        alb m6683L = elb.m6683L(i5);
        imageView3.setBackground(m9602f0);
        elb.m6709j(imageView3, m9602f0, null, m6683L, ckbVar2);
        imageView3.setContentDescription(s76.m24195M0(2131751999, null));
        frameLayout.addView(imageView3, ame.m1237d(48, 48.0f, 19, 4.0f, -2.0f, 0.0f, 0.0f));
        ImageView imageView4 = new ImageView(context);
        imageView4.setScaleType(scaleType);
        imageView4.setImageResource(R.drawable.ic_ab_other);
        elb.m6717r(imageView4, i4, ckbVar2, mode);
        tc0 m9602f02 = gkb.m9602f0(m9653w0, 1, -1);
        alb m6683L2 = elb.m6683L(i5);
        imageView4.setBackground(m9602f02);
        elb.m6709j(imageView4, m9602f02, null, m6683L2, ckbVar2);
        imageView4.setContentDescription(s76.m24195M0(2131754834, null));
        imageView4.setVisibility(q8cVar != null ? 8 : 0);
        frameLayout.addView(imageView4, ame.m1237d(44, 48.0f, 21, 0.0f, 2.0f, 4.0f, 0.0f));
        ?? linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout2.setGravity(1);
        m26549i.addView(linearLayout2, ame.m1244k(14.0f, wallettransaction.key_change ? -20.0f : -40.0f, 14.0f, 24.0f, -1, -2));
        ioc iocVar = new ioc(zk7.f90520D1, context, z);
        iocVar.setTag(ioc.class);
        linearLayout2.addView(iocVar, ame.m1253t(zk7.f90520D1, zk7.f90520D1, 1, 0, 0, 0, -8));
        fmc fmcVar2 = new fmc(context);
        fmcVar2.setSingleLine(true);
        fmcVar2.setGravity(17);
        fmcVar2.setIncludeFontPadding(false);
        fmcVar2.setTextSize(1, 40.0f);
        fmcVar2.setTypeface(AbstractC1097nl.m16785o());
        linearLayout2.addView(fmcVar2, ame.m1251r(-1, 50, 1));
        TextView textView2 = new TextView(context);
        textView2.setGravity(17);
        textView2.setIncludeFontPadding(false);
        textView2.setTextSize(1, 14.0f);
        int i6 = gkb.f24268z6;
        elb.m6694W(textView2, i6, ckbVar2);
        linearLayout2.addView(textView2, ame.m1253t(-1, 20, 1, 0, 3, 0, 0));
        if (wallettransaction.key_change) {
            linearLayout2.removeAllViews();
            FrameLayout frameLayout2 = new FrameLayout(context);
            frameLayout2.setBackground(gkb.m9552L(AbstractC1097nl.m16645M(76.0f), -7956054, -9534569));
            ImageView imageView5 = new ImageView(context);
            imageView5.setImageResource(R.drawable.wallet_transaction_key);
            imageView5.setScaleType(ImageView.ScaleType.FIT_CENTER);
            frameLayout2.addView(imageView5, ame.m1238e(44, 44, 17));
            linearLayout2.addView(frameLayout2, ame.m1251r(76, 76, 1));
            TextView textView3 = new TextView(context);
            textView3.setText(s76.m24195M0(2131742606, null));
            op2.m17886s(textView3, i4, ckbVar2, 1, 18.0f);
            textView3.setGravity(17);
            textView3.setIncludeFontPadding(false);
            linearLayout2.addView(textView3, ame.m1253t(-1, 24, 1, 12, 12, 12, 0));
        } else if (wallettransaction.nft != null) {
            linearLayout2.removeAllViews();
            TL_wallet.nftItem nftitem = wallettransaction.nft;
            qb0 qb0Var = new qb0(context);
            qb0Var.setRoundRadius(AbstractC1097nl.m16645M(12.0f));
            qb0Var.setContentDescription(nftitem.name);
            Drawable mutate = context.getResources().getDrawable(R.drawable.wallet_nft_placeholder).mutate();
            elb.m6722w(qb0Var, mutate, i6, ckbVar2, mode);
            vj5 m32380c = zi2.m32380c(nftitem, false);
            if (m32380c != null) {
                qb0Var.m22584n(m32380c, "120_120", mutate, nftitem);
            } else {
                qb0Var.setImageDrawable(mutate);
            }
            linearLayout2.addView(qb0Var, ame.m1251r(zk7.f90520D1, zk7.f90520D1, 1));
            TextView textView4 = new TextView(context);
            textView4.setText(TextUtils.isEmpty(nftitem.name) ? s76.m24195M0(2131742702, null) : nftitem.name);
            op2.m17886s(textView4, i4, ckbVar2, 1, 17.0f);
            textView4.setGravity(17);
            linearLayout2.addView(textView4, ame.m1244k(12.0f, 16.0f, 12.0f, 0.0f, -1, -2));
        }
        if (wallettransaction.incoming) {
            TL_wallet.WalletTransactionPeer walletTransactionPeer = wallettransaction.peer;
            if (walletTransactionPeer == null) {
                str = null;
                if (q8cVar != null) {
                    f = 11.0f;
                    if (wallettransaction.comment_encrypted || wallettransaction.comment_encrypted_preparing) {
                        if (wallettransaction.comment_encrypted_preparing || !TextUtils.isEmpty(str)) {
                            bma bmaVar = new bma(ckbVar2, context, false);
                            bmaVar.f6199r = false;
                            bmaVar.setTextSize(1, 15.0f);
                            elb.m6694W(bmaVar, i4, ckbVar2);
                            StringBuilder sb = new StringBuilder(25);
                            int i7 = 0;
                            for (int i8 = 25; i7 < i8; i8 = 25) {
                                sb.append("a");
                                i7++;
                            }
                            SpannableString spannableString = new SpannableString(sb.toString());
                            zib zibVar = new zib();
                            zibVar.f90356a |= 256;
                            spannableString.setSpan(new ajb(zibVar, 0), 0, spannableString.length(), 33);
                            bmaVar.setText(spannableString);
                            vz6 vz6Var = new vz6(0, false, false, null);
                            vz6Var.f78511x = false;
                            vz6Var.f78510w = Integer.valueOf(gkb.m9653w0(gkb.f23638Yl, ckbVar2));
                            bmaVar.setBackground(vz6Var);
                            bmaVar.setPadding(AbstractC1097nl.m16645M(19.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(11.0f));
                            linearLayout2.addView(bmaVar, ame.m1253t(-2, -2, 1, 32, 15, 32, 0));
                            cte.m4607a(bmaVar);
                            i2 = 1;
                            fmcVar = fmcVar2;
                            textView = textView2;
                            imageView = imageView4;
                            ckbVar2 = ckbVar;
                            bmaVar.setOnClickListener(new e23(new boolean[]{false}, fh7VarArr, ckbVar, bmaVar, wallettransaction, i, str));
                            SpannableString[] spannableStringArr2 = new SpannableString[i2];
                            TextView[] textViewArr2 = new TextView[i2];
                            qfb qfbVar2 = new qfb(context, ckbVar2);
                            m26549i.addView(qfbVar2, ame.m1244k(14.0f, 0.0f, 14.0f, 0.0f, -1, -2));
                            String[] strArr2 = {wallettransaction.comment};
                            final boolean[] zArr2 = {(wallettransaction.comment_encrypted || (z2 && bArr == null)) ? false : true};
                            if (q8cVar != null) {
                                final FrameLayout frameLayout3 = new FrameLayout(context);
                                int m16645M = AbstractC1097nl.m16645M(22.0f);
                                int m16645M2 = AbstractC1097nl.m16645M(22.0f);
                                int i9 = gkb.f23670a7;
                                ShapeDrawable m9593c0 = gkb.m9593c0(m16645M, m16645M2, gkb.m9653w0(i9, ckbVar2));
                                alb m6683L3 = elb.m6683L(i9);
                                frameLayout3.setBackground(m9593c0);
                                elb.m6709j(frameLayout3, m9593c0, m6683L3, null, ckbVar2);
                                final pbc pbcVar = new pbc(textViewArr2, spannableStringArr2, (byte) 25);
                                final Runnable[] runnableArr = new Runnable[1];
                                ckb ckbVar3 = ckbVar2;
                                spannableStringArr = spannableStringArr2;
                                final gh0 gh0Var = new gh0(runnableArr, textViewArr2, i, ckbVar3, wallettransaction, strArr2, zArr2, bArr);
                                qfbVar = qfbVar2;
                                textViewArr = textViewArr2;
                                wallettransaction2 = wallettransaction;
                                gmc gmcVar2 = new gmc(context, ckbVar3);
                                gmcVar2.setHint(s76.m24195M0(2131742565, null));
                                gmcVar2.setText(strArr2[0]);
                                gmcVar2.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(f), AbstractC1097nl.m16645M(64.0f), AbstractC1097nl.m16645M(12.0f));
                                int i10 = gkb.f23207G6;
                                elb.m6694W(gmcVar2, i10, ckbVar3);
                                alb m6681J = elb.m6681J(0.65f, i10);
                                elb.m6713n(gmcVar2, 1, m6681J.f2309a, -1, 2, m6681J.f2312d, ckbVar);
                                ckbVar2 = ckbVar;
                                gmcVar2.setMaxLines(4);
                                frameLayout3.addView(gmcVar2, ame.m1237d(-1, -2.0f, zk7.f90513C1, 0.0f, 0.0f, (wallettransaction2.nft != null || bArr == null) ? 0.0f : 44.0f, 0.0f));
                                gmcVar2.addTextChangedListener(new hmc(strArr2, pbcVar, runnableArr, gh0Var));
                                if (wallettransaction2.nft != null || bArr == null) {
                                    zArr = zArr2;
                                    strArr = strArr2;
                                    viewGroup = frameLayout3;
                                    r1 = m26549i;
                                    gmcVar = gmcVar2;
                                    imageView2 = imageView3;
                                } else {
                                    FrameLayout frameLayout4 = new FrameLayout(context);
                                    cte.m4607a(frameLayout4);
                                    final ImageView imageView6 = new ImageView(context);
                                    frameLayout4.addView(imageView6, ame.m1236c(-1.0f, -1));
                                    imageView6.setScaleType(ImageView.ScaleType.CENTER);
                                    elb.m6717r(imageView6, zArr2[0] ? gkb.f23147Di : gkb.f24268z6, ckbVar2, PorterDuff.Mode.SRC_IN);
                                    imageView6.setImageResource(zArr2[0] ? R.drawable.wallet_comment_locked : R.drawable.wallet_comment_unlocked);
                                    int i11 = gkb.f23861i6;
                                    strArr = strArr2;
                                    tc0 m9602f03 = gkb.m9602f0(gkb.m9653w0(i11, ckbVar2), 1, -1);
                                    alb m6683L4 = elb.m6683L(i11);
                                    imageView6.setBackground(m9602f03);
                                    elb.m6709j(imageView6, m9602f03, null, m6683L4, ckbVar2);
                                    final xc5[] xc5VarArr = new xc5[1];
                                    gmcVar = gmcVar2;
                                    imageView2 = imageView3;
                                    View.OnClickListener onClickListener = new View.OnClickListener() { // from class: tlc
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view) {
                                            boolean[] zArr3 = zArr2;
                                            zArr3[0] = !zArr3[0];
                                            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
                                            duration.addUpdateListener(new o51(imageView6, new AtomicBoolean(), zArr3, ckbVar2, (byte) 1));
                                            duration.setInterpolator(d03.f10810h);
                                            duration.setDuration(420L);
                                            duration.start();
                                            xc5[] xc5VarArr2 = xc5VarArr;
                                            xc5 xc5Var = xc5VarArr2[0];
                                            if (xc5Var != null) {
                                                xc5Var.m30428f(true);
                                                xc5VarArr2[0] = null;
                                            }
                                            LinearLayout linearLayout3 = m26549i;
                                            if (linearLayout3.getParent() instanceof FrameLayout) {
                                                FrameLayout frameLayout5 = (FrameLayout) linearLayout3.getParent();
                                                xc5 xc5Var2 = new xc5(context, 3);
                                                xc5VarArr2[0] = xc5Var2;
                                                xc5Var2.m30440s();
                                                xc5Var2.setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
                                                xc5Var2.m30442u(s76.m24195M0(zArr3[0] ? 2131742553 : 2131742548, null));
                                                xc5Var2.setTranslationY(-(AbstractC1097nl.m16645M(44.0f) + (linearLayout3.getHeight() - frameLayout3.getBottom())));
                                                xc5Var2.mo30437p(1.0f, -AbstractC1097nl.m16645M(26.0f));
                                                xc5Var2.m30439r(20.0f);
                                                xc5Var2.m30441t(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(4.0f), gkb.m9639r1(0.25f, -16777216));
                                                frameLayout5.addView(xc5Var2, ame.m1238e(-1, zk7.f90696c3, 87));
                                                xc5Var2.m30444w();
                                                xc5Var2.f83362r0 = new RunnableC0282eh(xc5Var2, (byte) 10);
                                            }
                                            if (TextUtils.isEmpty(strArr[0])) {
                                                return;
                                            }
                                            pbcVar.run();
                                            Runnable[] runnableArr2 = runnableArr;
                                            Runnable runnable = runnableArr2[0];
                                            if (runnable != null) {
                                                runnable.run();
                                                runnableArr2[0] = null;
                                            }
                                            gh0 gh0Var2 = gh0Var;
                                            AbstractC1097nl.m16800r(gh0Var2);
                                            AbstractC1097nl.m16744f3(gh0Var2, 1000L);
                                        }
                                    };
                                    zArr = zArr2;
                                    r1 = m26549i;
                                    viewGroup = frameLayout3;
                                    ckbVar2 = ckbVar2;
                                    frameLayout4.setOnClickListener(onClickListener);
                                    viewGroup.addView(frameLayout4, ame.m1238e(44, 44, 85));
                                }
                                r1.addView(viewGroup, ame.m1244k(14.0f, 12.0f, 14.0f, 8.0f, -1, -2));
                                linearLayout = r1;
                            } else {
                                spannableStringArr = spannableStringArr2;
                                qfbVar = qfbVar2;
                                linearLayout = m26549i;
                                strArr = strArr2;
                                zArr = zArr2;
                                imageView2 = imageView3;
                                textViewArr = textViewArr2;
                                wallettransaction2 = wallettransaction;
                                gmcVar = null;
                            }
                            a21 m6859i = eqb.m6859i(24, ckbVar2, context, true);
                            m6859i.setText(s76.m24195M0(2131747506, null));
                            linearLayout.addView(m6859i, ame.m1244k(14.0f, 14.0f, 14.0f, 14.0f, -1, 48));
                            final byte b = 0;
                            TL_wallet.walletTransaction[] wallettransactionArr = {wallettransaction2};
                            oc5 oc5Var = new oc5(linearLayout, fmcVar, textView, fh7VarArr, ckbVar2, i, qfbVar, q8cVar, context, textViewArr, spannableStringArr, (byte) 1);
                            LinearLayout linearLayout3 = linearLayout;
                            linearLayout3.setTag(new pbc(oc5Var, wallettransactionArr, (byte) 26));
                            oc5Var.mo82a(wallettransaction2);
                            if (z2) {
                                i3 = i;
                                imcVar = null;
                            } else {
                                i3 = i;
                                imc imcVar2 = new imc(i3, wallettransactionArr, oc5Var);
                                if (wallettransaction2.preview) {
                                    C1270c m20430D = C1270c.m20430D(i3);
                                    String str2 = wallettransaction2.f50511id;
                                    gj7 gj7Var = new gj7((Object) wallettransaction2, (Object) oc5Var, (Object) wallettransactionArr, (byte) 14);
                                    HashMap hashMap = m20430D.f54422N;
                                    C1269b c1269b = m20430D.f54441n;
                                    if (c1269b != null) {
                                        ArrayList arrayList = c1269b.f54393c;
                                        int size = arrayList.size();
                                        int i12 = 0;
                                        while (i12 < size) {
                                            Object obj = arrayList.get(i12);
                                            i12++;
                                            TL_wallet.walletTransaction wallettransaction3 = (TL_wallet.walletTransaction) obj;
                                            if (TextUtils.equals(wallettransaction3.f50511id, str2)) {
                                                gj7Var.mo82a(wallettransaction3);
                                                break;
                                            }
                                        }
                                    }
                                    if (hashMap.get(str2) != null) {
                                        gj7Var.mo82a((TL_wallet.walletTransaction) hashMap.get(str2));
                                    } else {
                                        TL_wallet.getTransactionsByIDs gettransactionsbyids = new TL_wallet.getTransactionsByIDs();
                                        gettransactionsbyids.f50507id.add(str2);
                                        ConnectionsManager.getInstance(m20430D.f54428a).sendRequestTyped(gettransactionsbyids, new ExecutorC1125oc(b), new C1409p((Object) m20430D, (Object) gj7Var, (Object) str2, (byte) 15));
                                    }
                                }
                                imcVar = imcVar2;
                            }
                            boolean[] zArr3 = zArr;
                            String[] strArr3 = strArr;
                            linearLayout3.addOnAttachStateChangeListener(new jmc(oc5Var, wallettransactionArr, imcVar, i3, o8cVar, fh7VarArr, strArr3, zArr3));
                            if (q8cVar != null) {
                                TL_wallet.nftItem nftitem2 = wallettransaction2.nft;
                                m6859i.setText(s76.m24208V(null, null, 2131742527, nftitem2 != null ? TextUtils.isEmpty(nftitem2.name) ? s76.m24195M0(2131742702, null) : wallettransaction2.nft.name : C1270c.m20454w(Math.abs(wallettransaction2.amount), false)));
                                fh7VarArr2 = fh7VarArr;
                                m6859i.setOnClickListener(new n25(m6859i, gmcVar, q8cVar, strArr3, zArr3, fh7VarArr2, ckbVar, (byte) 2));
                            } else {
                                fh7VarArr2 = fh7VarArr;
                                if (th1Var != null) {
                                    m6859i.setText(s76.m24195M0(2131742566, null));
                                    m6859i.setOnClickListener(new a5b(th1Var, fh7VarArr2, (byte) 21));
                                } else {
                                    m6859i.setOnClickListener(new View.OnClickListener() { // from class: slc
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view) {
                                            byte b2 = b;
                                            fh7[] fh7VarArr3 = fh7VarArr2;
                                            switch (b2) {
                                                case 0:
                                                    fh7VarArr3[0].dismiss();
                                                    break;
                                                default:
                                                    fh7VarArr3[0].dismiss();
                                                    break;
                                            }
                                        }
                                    });
                                }
                            }
                            final byte b2 = 1;
                            imageView2.setOnClickListener(new View.OnClickListener() { // from class: slc
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    byte b22 = b2;
                                    fh7[] fh7VarArr3 = fh7VarArr2;
                                    switch (b22) {
                                        case 0:
                                            fh7VarArr3[0].dismiss();
                                            break;
                                        default:
                                            fh7VarArr3[0].dismiss();
                                            break;
                                    }
                                }
                            });
                            ImageView imageView7 = imageView;
                            imageView7.setOnClickListener(new ViewOnClickListenerC1016le(fh7VarArr2, ckbVar, imageView7, i, wallettransactionArr, context, (byte) 5));
                            return linearLayout3;
                        }
                    } else if (!TextUtils.isEmpty(wallettransaction.comment)) {
                        bma bmaVar2 = new bma(context);
                        bmaVar2.setTextSize(1, 15.0f);
                        elb.m6694W(bmaVar2, i4, ckbVar2);
                        bmaVar2.setText(xq3.m30930m(wallettransaction.comment, bmaVar2.getPaint().getFontMetricsInt(), false, null, 0));
                        bmaVar2.setTextIsSelectable(true);
                        vz6 vz6Var2 = new vz6(0, false, false, null);
                        vz6Var2.f78511x = false;
                        vz6Var2.f78510w = Integer.valueOf(gkb.m9653w0(gkb.f23638Yl, ckbVar2));
                        bmaVar2.setBackground(vz6Var2);
                        bmaVar2.setPadding(AbstractC1097nl.m16645M(19.0f), AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(8.0f));
                        linearLayout2.addView(bmaVar2, ame.m1253t(-2, -2, 1, 32, 16, 32, 0));
                    }
                    fmcVar = fmcVar2;
                    textView = textView2;
                    imageView = imageView4;
                } else {
                    fmcVar = fmcVar2;
                    textView = textView2;
                    imageView = imageView4;
                    f = 11.0f;
                }
                i2 = 1;
                SpannableString[] spannableStringArr22 = new SpannableString[i2];
                TextView[] textViewArr22 = new TextView[i2];
                qfb qfbVar22 = new qfb(context, ckbVar2);
                m26549i.addView(qfbVar22, ame.m1244k(14.0f, 0.0f, 14.0f, 0.0f, -1, -2));
                String[] strArr22 = {wallettransaction.comment};
                final boolean[] zArr22 = {(wallettransaction.comment_encrypted || (z2 && bArr == null)) ? false : true};
                if (q8cVar != null) {
                }
                a21 m6859i2 = eqb.m6859i(24, ckbVar2, context, true);
                m6859i2.setText(s76.m24195M0(2131747506, null));
                linearLayout.addView(m6859i2, ame.m1244k(14.0f, 14.0f, 14.0f, 14.0f, -1, 48));
                final byte b3 = 0;
                TL_wallet.walletTransaction[] wallettransactionArr2 = {wallettransaction2};
                oc5 oc5Var2 = new oc5(linearLayout, fmcVar, textView, fh7VarArr, ckbVar2, i, qfbVar, q8cVar, context, textViewArr, spannableStringArr, (byte) 1);
                LinearLayout linearLayout32 = linearLayout;
                linearLayout32.setTag(new pbc(oc5Var2, wallettransactionArr2, (byte) 26));
                oc5Var2.mo82a(wallettransaction2);
                if (z2) {
                }
                boolean[] zArr32 = zArr;
                String[] strArr32 = strArr;
                linearLayout32.addOnAttachStateChangeListener(new jmc(oc5Var2, wallettransactionArr2, imcVar, i3, o8cVar, fh7VarArr, strArr32, zArr32));
                if (q8cVar != null) {
                }
                final byte b22 = 1;
                imageView2.setOnClickListener(new View.OnClickListener() { // from class: slc
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b222 = b22;
                        fh7[] fh7VarArr3 = fh7VarArr2;
                        switch (b222) {
                            case 0:
                                fh7VarArr3[0].dismiss();
                                break;
                            default:
                                fh7VarArr3[0].dismiss();
                                break;
                        }
                    }
                });
                ImageView imageView72 = imageView;
                imageView72.setOnClickListener(new ViewOnClickListenerC1016le(fh7VarArr2, ckbVar, imageView72, i, wallettransactionArr2, context, (byte) 5));
                return linearLayout32;
            }
            m20508y = walletTransactionPeer.address;
        } else {
            m20508y = C1270c.m20430D(i).m20508y();
        }
        str = m20508y;
        if (q8cVar != null) {
        }
        i2 = 1;
        SpannableString[] spannableStringArr222 = new SpannableString[i2];
        TextView[] textViewArr222 = new TextView[i2];
        qfb qfbVar222 = new qfb(context, ckbVar2);
        m26549i.addView(qfbVar222, ame.m1244k(14.0f, 0.0f, 14.0f, 0.0f, -1, -2));
        String[] strArr222 = {wallettransaction.comment};
        final boolean[] zArr222 = {(wallettransaction.comment_encrypted || (z2 && bArr == null)) ? false : true};
        if (q8cVar != null) {
        }
        a21 m6859i22 = eqb.m6859i(24, ckbVar2, context, true);
        m6859i22.setText(s76.m24195M0(2131747506, null));
        linearLayout.addView(m6859i22, ame.m1244k(14.0f, 14.0f, 14.0f, 14.0f, -1, 48));
        final byte b32 = 0;
        TL_wallet.walletTransaction[] wallettransactionArr22 = {wallettransaction2};
        oc5 oc5Var22 = new oc5(linearLayout, fmcVar, textView, fh7VarArr, ckbVar2, i, qfbVar, q8cVar, context, textViewArr, spannableStringArr, (byte) 1);
        LinearLayout linearLayout322 = linearLayout;
        linearLayout322.setTag(new pbc(oc5Var22, wallettransactionArr22, (byte) 26));
        oc5Var22.mo82a(wallettransaction2);
        if (z2) {
        }
        boolean[] zArr322 = zArr;
        String[] strArr322 = strArr;
        linearLayout322.addOnAttachStateChangeListener(new jmc(oc5Var22, wallettransactionArr22, imcVar, i3, o8cVar, fh7VarArr, strArr322, zArr322));
        if (q8cVar != null) {
        }
        final byte b222 = 1;
        imageView2.setOnClickListener(new View.OnClickListener() { // from class: slc
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2222 = b222;
                fh7[] fh7VarArr3 = fh7VarArr2;
                switch (b2222) {
                    case 0:
                        fh7VarArr3[0].dismiss();
                        break;
                    default:
                        fh7VarArr3[0].dismiss();
                        break;
                }
            }
        });
        ImageView imageView722 = imageView;
        imageView722.setOnClickListener(new ViewOnClickListenerC1016le(fh7VarArr2, ckbVar, imageView722, i, wallettransactionArr22, context, (byte) 5));
        return linearLayout322;
    }

    /* renamed from: n0 */
    public static String m4297n0(String str) {
        StringBuilder sb = new StringBuilder((str.length() / 4) + str.length());
        for (int i = 0; i < str.length(); i++) {
            if (i > 0 && i % 4 == 0) {
                sb.append(' ');
            }
            sb.append(str.charAt(i));
        }
        return sb.toString();
    }

    /* renamed from: n1 */
    public static Uri m4298n1(String str) {
        Uri parse = Uri.parse(str.trim());
        if (parse.getScheme() == null) {
            Uri parse2 = Uri.parse("https://" + str.trim());
            if (m4303w0(parse2.getHost())) {
                return parse2;
            }
        }
        return parse;
    }

    /* renamed from: o0 */
    public static CharSequence m4299o0(String str, Runnable runnable) {
        if (TextUtils.isEmpty(str)) {
            return s76.m24195M0(2131742420, null);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i = 0;
        while (true) {
            char c = '\n';
            if (i >= str.length()) {
                spannableStringBuilder.setSpan(new C1411p1((Object) str, runnable, (byte) c), 0, spannableStringBuilder.length(), 33);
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

    /* renamed from: o1 */
    public static String m4300o1(Uri uri) {
        if (!m4303w0(uri.getHost())) {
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

    /* renamed from: p0 */
    public static SpannableStringBuilder m4301p0(int i, long j, ckb ckbVar) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("G ");
        gk2 gk2Var = new gk2(R.drawable.wallet_gram_small, 2);
        gk2Var.f23017d = false;
        gk2Var.m9510c(AbstractC1097nl.m16645M(16.0f));
        spannableStringBuilder.setSpan(gk2Var, 0, 1, 33);
        BigDecimal movePointLeft = new BigDecimal(j).movePointLeft(9);
        spannableStringBuilder.append((CharSequence) (movePointLeft.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : movePointLeft.stripTrailingZeros()).toPlainString());
        CharSequence m20502q = C1270c.m20430D(i).m20502q(j, true);
        if (!TextUtils.isEmpty(m20502q)) {
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) "  ~\u2009").append(m20502q);
            spannableStringBuilder.setSpan(new rj4(gkb.f24268z6, ckbVar), length, spannableStringBuilder.length(), 33);
        }
        return spannableStringBuilder;
    }

    /* renamed from: s0 */
    public static Typeface m4302s0(Context context) {
        Typeface typeface = f9166d1;
        if (typeface != null) {
            return typeface;
        }
        if (Build.VERSION.SDK_INT < 26) {
            Typeface m16792p1 = AbstractC1097nl.m16792p1("fonts/rmono.ttf");
            f9166d1 = m16792p1;
            return m16792p1;
        }
        AbstractC1096nk.m16570e();
        Typeface build = new Typeface.Builder(context.getAssets(), "fonts/rmono_var.ttf").setFontVariationSettings("'wght' 500").setWeight(500).build();
        f9166d1 = build;
        return build;
    }

    /* renamed from: w0 */
    public static boolean m4303w0(String str) {
        if (str != null) {
            return "t.me".equalsIgnoreCase(str) || "telegram.me".equalsIgnoreCase(str) || "telegram.dog".equalsIgnoreCase(str);
        }
        return false;
    }

    /* renamed from: x0 */
    public static boolean m4304x0(Uri uri) {
        String scheme = uri.getScheme();
        if (!"ton".equalsIgnoreCase(scheme) && !"tc".equalsIgnoreCase(scheme)) {
            if (("https".equalsIgnoreCase(scheme) || "http".equalsIgnoreCase(scheme)) && m4303w0(uri.getHost())) {
                List<String> pathSegments = uri.getPathSegments();
                if (pathSegments.size() != 1 || (!"sendgrams".equalsIgnoreCase(pathSegments.get(0)) && m4300o1(uri) == null)) {
                }
            }
            return false;
        }
        return true;
    }

    /* renamed from: A0 */
    public final void m4305A0() {
        TL_wallet.walletTransaction wallettransaction;
        TL_wallet.walletStakingInfo m25328b = sz4.m25327c(this.currentAccount).m25328b();
        if (m25328b == null || m25328b.pending_ton <= 0) {
            wallettransaction = null;
        } else {
            wallettransaction = new TL_wallet.walletTransaction();
            rz4 rz4Var = new rz4();
            rz4Var.action = new TL_wallet.walletStakingActionWithdraw();
            wallettransaction.peer = rz4Var;
            wallettransaction.incoming = true;
            wallettransaction.amount = m25328b.pending_ton;
        }
        TL_wallet.walletTransaction wallettransaction2 = wallettransaction;
        if (wallettransaction2 != null) {
            m4285L0(getParentActivity(), this.currentAccount, wallettransaction2, null, null, null, null, getResourceProvider());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x01b4  */
    /* renamed from: B0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m4306B0() {
        String str;
        int i;
        TL_wallet.walletStakingInfo m25328b = sz4.m25327c(this.currentAccount).m25328b();
        if (m25328b == null || m25328b.staked <= 0) {
            grc.m9792h(getParentActivity(), this.currentAccount, getResourceProvider(), new klc(this, (byte) 12));
            return;
        }
        Activity parentActivity = getParentActivity();
        int i2 = this.currentAccount;
        ckb resourceProvider = getResourceProvider();
        klc klcVar = new klc(this, (byte) 10);
        klc klcVar2 = new klc(this, (byte) 11);
        TL_wallet.walletStakingInfo m25328b2 = sz4.m25327c(i2).m25328b();
        if (m25328b2 == null) {
            return;
        }
        lu0 m2819h = bi8.m2819h(parentActivity, false, 1, resourceProvider);
        FrameLayout frameLayout = new FrameLayout(parentActivity);
        LinearLayout m9791g = grc.m9791g(2131742456, resourceProvider, parentActivity);
        frameLayout.addView(m9791g, ame.m1236c(-2.0f, -1));
        qfb qfbVar = new qfb(parentActivity, resourceProvider);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(grc.m9789e(grc.m9788d(m25328b2.staked), false));
        CharSequence m20502q = C1270c.m20430D(i2).m20502q(m25328b2.staked, false);
        if (!TextUtils.isEmpty(m20502q)) {
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) " ≈").append(m20502q);
            spannableStringBuilder.setSpan(new rj4(gkb.f24268z6, resourceProvider), length, spannableStringBuilder.length(), 33);
        }
        qfbVar.m22657g(s76.m24195M0(2131742473, null), spannableStringBuilder, null, null);
        qfbVar.m22657g(s76.m24195M0(2131742476, null), s76.m24215a0(null, null, 2131742482, grc.m9786b(m25328b2.apr)), null, null);
        m9791g.addView(qfbVar, ame.m1244k(8.0f, 0.0f, 8.0f, 0.0f, -1, -2));
        if (m25328b2.halted) {
            i = 2131742489;
        } else {
            if (!m25328b2.deposits_closed) {
                str = null;
                if (str != null) {
                    TextView textView = new TextView(parentActivity);
                    textView.setTextSize(1, 13.0f);
                    textView.setGravity(17);
                    elb.m6694W(textView, gkb.f24268z6, resourceProvider);
                    textView.setText(str);
                    m9791g.addView(textView, ame.m1244k(16.0f, 14.0f, 16.0f, 0.0f, -1, -2));
                }
                if (m25328b2.halted) {
                    LinearLayout m17879l = op2.m17879l(parentActivity, 0);
                    m9791g.addView(m17879l, ame.m1244k(8.0f, 24.0f, 8.0f, 12.0f, -1, 48));
                    a21 a21Var = new a21(resourceProvider, parentActivity, true);
                    a21Var.setRoundRadius(24);
                    int i3 = gkb.f23946lk;
                    a21Var.setColor(gkb.m9653w0(i3, resourceProvider));
                    a21Var.m130i(grc.m9793i(gkb.m9653w0(i3, resourceProvider), s76.m24195M0(2131742461, null), false), false, true);
                    a21Var.setOnClickListener(new a5b(m2819h, klcVar, (byte) 24));
                    m17879l.addView(a21Var, ame.m1246m(1.0f, 0, 48, 0, m25328b2.deposits_closed ? 0 : 5, 0));
                    if (!m25328b2.deposits_closed) {
                        a21 a21Var2 = new a21(resourceProvider, parentActivity, true);
                        a21Var2.setRoundRadius(24);
                        a21Var2.m130i(grc.m9793i(gkb.m9653w0(gkb.f23147Di, resourceProvider), s76.m24195M0(2131742468, null), true), false, true);
                        a21Var2.setOnClickListener(new a5b(m2819h, klcVar2, (byte) 25));
                        m17879l.addView(a21Var2, ame.m1246m(1.0f, 0, 48, 5, 0, 0));
                    }
                } else {
                    m9791g.setPadding(m9791g.getPaddingLeft(), m9791g.getPaddingTop(), m9791g.getPaddingRight(), AbstractC1097nl.m16645M(16.0f));
                }
                ImageView imageView = new ImageView(parentActivity);
                imageView.setScaleType(ImageView.ScaleType.CENTER);
                imageView.setImageResource(R.drawable.ic_close_white);
                elb.m6717r(imageView, gkb.f23207G6, resourceProvider, PorterDuff.Mode.SRC_IN);
                int i4 = gkb.f23861i6;
                tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i4, resourceProvider), 1, -1);
                alb m6683L = elb.m6683L(i4);
                imageView.setBackground(m9602f0);
                elb.m6709j(imageView, m9602f0, null, m6683L, resourceProvider);
                imageView.setContentDescription(s76.m24195M0(2131751999, null));
                imageView.setOnClickListener(new ViewOnClickListenerC0094bh(m2819h, (byte) 10));
                frameLayout.addView(imageView, ame.m1237d(40, 40.0f, 51, 8.0f, 0.0f, 0.0f, 0.0f));
                m2819h.f40317N = frameLayout;
                m2819h.show();
            }
            i = 2131742500;
        }
        str = s76.m24195M0(i, null);
        if (str != null) {
        }
        if (m25328b2.halted) {
        }
        ImageView imageView2 = new ImageView(parentActivity);
        imageView2.setScaleType(ImageView.ScaleType.CENTER);
        imageView2.setImageResource(R.drawable.ic_close_white);
        elb.m6717r(imageView2, gkb.f23207G6, resourceProvider, PorterDuff.Mode.SRC_IN);
        int i42 = gkb.f23861i6;
        tc0 m9602f02 = gkb.m9602f0(gkb.m9653w0(i42, resourceProvider), 1, -1);
        alb m6683L2 = elb.m6683L(i42);
        imageView2.setBackground(m9602f02);
        elb.m6709j(imageView2, m9602f02, null, m6683L2, resourceProvider);
        imageView2.setContentDescription(s76.m24195M0(2131751999, null));
        imageView2.setOnClickListener(new ViewOnClickListenerC0094bh(m2819h, (byte) 10));
        frameLayout.addView(imageView2, ame.m1237d(40, 40.0f, 51, 8.0f, 0.0f, 0.0f, 0.0f));
        m2819h.f40317N = frameLayout;
        m2819h.show();
    }

    /* renamed from: C0 */
    public final void m4307C0() {
        m4287O0(this.currentAccount, getResourceProvider(), getParentActivity());
    }

    /* renamed from: D0 */
    public final void m4308D0() {
        m4287O0(this.currentAccount, getResourceProvider(), getParentActivity());
    }

    /* renamed from: E0 */
    public final void m4309E0() {
        C1270c m20430D = C1270c.m20430D(this.currentAccount);
        a21 a21Var = this.f9184K0;
        if (a21Var.f133R) {
            return;
        }
        a21Var.setLoading(true);
        boolean z = false;
        m20430D.m20464D0(new a71((Object) m20430D, (Object) new lp9(this, m20430D, (byte) 21), z, z, (byte) 3));
    }

    /* renamed from: F0 */
    public final void m4310F0(String str, C1270c c1270c, rq5 rq5Var, LinearLayout linearLayout, TL_wallet.currencyRate currencyrate) {
        if (currencyrate == null) {
            return;
        }
        C0009a8 c0009a8 = new C0009a8(2, this.resourceProvider, getParentActivity(), false, false);
        c0009a8.setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
        c0009a8.setText(currencyrate.currency);
        c0009a8.setSubtext(!TextUtils.isEmpty(currencyrate.translatedTitle) ? currencyrate.translatedTitle : currencyrate.title);
        boolean equals = TextUtils.equals(str, currencyrate.currency);
        c0009a8.f691b.setPadding(0, 0, AbstractC1097nl.m16645M(equals ? 42.0f : 0.0f), 0);
        c0009a8.setChecked(equals);
        c0009a8.setOnClickListener(new ns4(c1270c, currencyrate, rq5Var, (byte) 27));
        linearLayout.addView(c0009a8, ame.m1248o(zk7.f90696c3, -2));
    }

    /* renamed from: G0 */
    public final void m4311G0(LinearLayout linearLayout, C1270c c1270c, rq5 rq5Var) {
        TL_wallet.currencyRate currencyrate;
        cnc cncVar;
        ArrayList<TL_wallet.currencyRate> arrayList;
        LinearLayout linearLayout2 = linearLayout;
        C1270c c1270c2 = c1270c;
        linearLayout2.removeAllViews();
        String m14557g = c1270c2.f54435h.m14557g();
        TL_wallet.currencyRates m14556f = c1270c2.f54435h.m14556f();
        if (m14556f == null) {
            for (int i = 0; i < 3; i++) {
                fg4 fg4Var = new fg4(getParentActivity(), getResourceProvider());
                fg4Var.setIsSingleCell(true);
                fg4Var.setViewType(31);
                linearLayout2.addView(fg4Var, ame.m1248o(zk7.f90696c3, -2));
            }
            return;
        }
        l03 l03Var = c1270c2.f54435h;
        l03Var.getClass();
        ArrayList arrayList2 = new ArrayList();
        TL_wallet.currencyRates m14556f2 = l03Var.m14556f();
        TL_wallet.currencyRate currencyrate2 = null;
        if (m14556f2 == null || (arrayList = m14556f2.rates) == null) {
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
            currencyrate2 = l03.m14555e();
        }
        arrayList2.add(currencyrate2);
        if (currencyrate != null) {
            arrayList2.add(currencyrate);
        }
        if (m14556f2 != null && m14556f2.rates != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            linkedHashSet.add(l03Var.m14557g());
            try {
                InputMethodManager inputMethodManager = (InputMethodManager) AbstractApplicationC1159a.f50188b.getSystemService("input_method");
                if (inputMethodManager != null) {
                    l03.m14552b(linkedHashSet, inputMethodManager.getCurrentInputMethodSubtype());
                    Iterator<InputMethodInfo> it = inputMethodManager.getEnabledInputMethodList().iterator();
                    while (it.hasNext()) {
                        Iterator<InputMethodSubtype> it2 = inputMethodManager.getEnabledInputMethodSubtypeList(it.next(), true).iterator();
                        while (it2.hasNext()) {
                            l03.m14552b(linkedHashSet, it2.next());
                        }
                    }
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
            l03.m14551a(linkedHashSet, d97.m5125s1(l03Var.f38158a).f11979n4.f60630b0.f76570f);
            l03.m14553c(linkedHashSet, s76.m24179D0().f65696y);
            l03.m14553c(linkedHashSet, s76.m24179D0().f65697z);
            Iterator it3 = linkedHashSet.iterator();
            while (it3.hasNext()) {
                String str = (String) it3.next();
                if (!TextUtils.equals(str, "USD") && !TextUtils.equals(str, "EUR")) {
                    ArrayList<TL_wallet.currencyRate> arrayList3 = m14556f2.rates;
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
                m4310F0(m14557g, c1270c2, rq5Var, linearLayout2, currencyrate7);
            }
            i4++;
            c1270c2 = c1270c;
        }
        if (hashSet.isEmpty() || m14556f.rates.isEmpty()) {
            cncVar = this;
        } else {
            cncVar = this;
            linearLayout2.addView(new C0936j8(getParentActivity(), cncVar.resourceProvider), ame.m1248o(-1, 8));
        }
        int i5 = 0;
        while (i5 < m14556f.rates.size()) {
            TL_wallet.currencyRate currencyrate8 = m14556f.rates.get(i5);
            if (currencyrate8 != null && !hashSet.contains(currencyrate8.currency)) {
                cncVar.m4310F0(m14557g, c1270c, rq5Var, linearLayout2, currencyrate8);
            }
            i5++;
            cncVar = this;
            linearLayout2 = linearLayout;
        }
    }

    /* renamed from: H0 */
    public final void m4312H0(String str) {
        Uri m4298n1 = m4298n1(str);
        String m4300o1 = m4300o1(m4298n1);
        if (m4300o1 != null) {
            int i = this.currentAccount;
            d97.m5125s1(i).m5289a2().m22513a(m4300o1, null, new hn0(i, (Object) new olc(this, (byte) 4), (byte) 6));
        } else {
            if ((getParentActivity() instanceof LaunchActivity) && new j26((LaunchActivity) getParentActivity(), this.currentAccount, null, false).m12946g(m4298n1)) {
                return;
            }
            AbstractC1097nl.m16739e3(new klc(this, (byte) 17));
        }
    }

    /* renamed from: I0 */
    public final void m4313I0() {
        C1269b c1269b;
        u5c u5cVar = this.f9252z0[0];
        if (u5cVar == null || !u5cVar.f2986H || (c1269b = this.f9186L0) == null || c1269b.f54402l || c1269b.f54399i || u5cVar.f72325g3.m3466M0() < u5cVar.f72326h3.f56183E.size() - 3) {
            return;
        }
        this.f9186L0.m20425i();
    }

    /* renamed from: J0 */
    public final CharSequence m4314J0(int i) {
        C1583tn c1583tn;
        float f;
        CharSequence[] charSequenceArr = this.f9210X0;
        if (charSequenceArr[i] == null) {
            charSequenceArr[i] = new SpannableString("l");
            if (i == 0) {
                c1583tn = this.f9168B0;
                f = 100.0f;
            } else {
                c1583tn = this.f9169C0;
                f = 50.0f;
            }
            d76 d76Var = new d76(AbstractC1097nl.m16645M(f), c1583tn);
            d76Var.m5058a(gkb.m9639r1(0.45f, -1), gkb.m9639r1(0.2f, -1));
            CharSequence charSequence = charSequenceArr[i];
            ((SpannableString) charSequence).setSpan(d76Var, 0, charSequence.length(), 33);
        }
        return charSequenceArr[i];
    }

    /* renamed from: K0 */
    public final void m4315K0(boolean z) {
        if (sz4.m25327c(this.currentAccount).m25331f()) {
            op2.m17888u(null, 2131742460, a01.m10b0(this), R.raw.error, 36);
        } else {
            presentFragment(new drc(z));
        }
    }

    /* renamed from: M0 */
    public final void m4316M0(TL_wallet.nftItem nftitem) {
        TL_stars.StarGift starGift = nftitem.gift;
        if (starGift instanceof TL_stars.TL_starGiftUnique) {
            TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift;
            fra fraVar = new fra(getParentActivity(), this.currentAccount, 0L, getResourceProvider(), null);
            fraVar.f19446W2 = nftitem;
            if (this.f9237p0 != null) {
                fraVar.f19448X2 = new lmc(this, tL_starGiftUnique, nftitem);
                fraVar.f19450Y2 = new mmc(this, nftitem);
            }
            fraVar.m7850h2(tL_starGiftUnique.slug, tL_starGiftUnique, null);
            showDialog(fraVar);
            return;
        }
        Activity parentActivity = getParentActivity();
        ckb resourceProvider = getResourceProvider();
        if (parentActivity != null) {
            int i = gkb.f23670a7;
            int m9653w0 = gkb.m9653w0(i, resourceProvider);
            int i2 = gkb.f23207G6;
            gkb.m9653w0(i2, resourceProvider);
            amc amcVar = new amc(1, resourceProvider, parentActivity, false);
            amcVar.f40344a0 = i;
            amcVar.m15160o0(m9653w0);
            amcVar.m15144G(m9653w0);
            ScrollView scrollView = new ScrollView(parentActivity);
            scrollView.setFillViewport(true);
            scrollView.setVerticalScrollBarEnabled(false);
            LinearLayout linearLayout = new LinearLayout(parentActivity);
            linearLayout.setOrientation(1);
            linearLayout.setGravity(1);
            linearLayout.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f));
            scrollView.addView(linearLayout, new FrameLayout.LayoutParams(-1, -2));
            qb0 qb0Var = new qb0(parentActivity);
            qb0Var.setRoundRadius(AbstractC1097nl.m16645M(12.0f));
            qb0Var.setContentDescription(nftitem.name);
            Drawable mutate = parentActivity.getResources().getDrawable(R.drawable.wallet_nft_placeholder).mutate();
            int i3 = gkb.f24268z6;
            elb.m6722w(qb0Var, mutate, i3, resourceProvider, PorterDuff.Mode.SRC_IN);
            vj5 m32380c = zi2.m32380c(nftitem, false);
            if (m32380c != null) {
                qb0Var.m22584n(m32380c, "120_120", mutate, nftitem);
            } else {
                qb0Var.setImageDrawable(mutate);
            }
            linearLayout.addView(qb0Var, ame.m1251r(zk7.f90520D1, zk7.f90520D1, 1));
            TextView textView = new TextView(parentActivity);
            textView.setText(TextUtils.isEmpty(nftitem.name) ? s76.m24195M0(2131742702, null) : nftitem.name);
            op2.m17886s(textView, i2, resourceProvider, 1, 17.0f);
            int i4 = 17;
            textView.setGravity(17);
            linearLayout.addView(textView, ame.m1244k(12.0f, 16.0f, 12.0f, 0.0f, -1, -2));
            TextView textView2 = new TextView(parentActivity);
            textView2.setText(nftitem.description);
            elb.m6694W(textView2, i3, resourceProvider);
            textView2.setTextSize(1, 14.0f);
            textView2.setGravity(17);
            textView2.setVisibility(TextUtils.isEmpty(nftitem.description) ? 8 : 0);
            linearLayout.addView(textView2, ame.m1244k(12.0f, 4.0f, 12.0f, 0.0f, -1, -2));
            LinearLayout linearLayout2 = new LinearLayout(parentActivity);
            linearLayout2.setOrientation(0);
            linearLayout.addView(linearLayout2, ame.m1244k(0.0f, 20.0f, 0.0f, 16.0f, -1, 54));
            int i5 = 0;
            while (i5 < 2) {
                LinearLayout linearLayout3 = new LinearLayout(parentActivity);
                linearLayout3.setOrientation(1);
                linearLayout3.setGravity(i4);
                int m16645M = AbstractC1097nl.m16645M(16.0f);
                int i6 = gkb.f23741d6;
                int m9653w02 = gkb.m9653w0(i6, resourceProvider);
                int i7 = gkb.f23861i6;
                int m9653w03 = gkb.m9653w0(i7, resourceProvider);
                tc0 m9611i0 = gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9653w02, m9653w03, m9653w03);
                alb m6683L = elb.m6683L(i6);
                alb m6683L2 = elb.m6683L(i7);
                linearLayout3.setBackground(m9611i0);
                elb.m6709j(linearLayout3, m9611i0, m6683L, m6683L2, resourceProvider);
                linearLayout3.setClickable(true);
                linearLayout3.setFocusable(true);
                String m24195M0 = s76.m24195M0(i5 == 0 ? 2131742428 : 2131742529, null);
                linearLayout3.setContentDescription(m24195M0);
                ImageView imageView = new ImageView(parentActivity);
                imageView.setImageResource(i5 == 0 ? R.drawable.wallet_transfer : R.drawable.wallet_sell);
                imageView.setImportantForAccessibility(2);
                int i8 = gkb.f23207G6;
                elb.m6717r(imageView, i8, resourceProvider, PorterDuff.Mode.SRC_IN);
                linearLayout3.addView(imageView, ame.m1248o(24, 24));
                TextView textView3 = new TextView(parentActivity);
                textView3.setText(m24195M0);
                op2.m17886s(textView3, i8, resourceProvider, 1, 12.0f);
                textView3.setGravity(17);
                linearLayout3.addView(textView3, ame.m1244k(0.0f, 2.0f, 0.0f, 0.0f, -2, -2));
                linearLayout2.addView(linearLayout3, ame.m1246m(1.0f, 0, -1, i5 == 0 ? 0 : 4, i5 == 0 ? 4 : 0, 0));
                i5++;
                i4 = 17;
            }
            ArrayList<TL_wallet.nftAttribute> arrayList = nftitem.attributes;
            if (arrayList != null && !arrayList.isEmpty()) {
                qfb qfbVar = new qfb(parentActivity, resourceProvider);
                int m16645M2 = AbstractC1097nl.m16645M(10.0f);
                int i9 = gkb.f23741d6;
                ShapeDrawable m9590b0 = gkb.m9590b0(m16645M2, gkb.m9653w0(i9, resourceProvider));
                alb m6683L3 = elb.m6683L(i9);
                qfbVar.setBackground(m9590b0);
                elb.m6709j(qfbVar, m9590b0, m6683L3, null, resourceProvider);
                ArrayList<TL_wallet.nftAttribute> arrayList2 = nftitem.attributes;
                int size = arrayList2.size();
                int i10 = 0;
                while (i10 < size) {
                    TL_wallet.nftAttribute nftattribute = arrayList2.get(i10);
                    i10++;
                    TL_wallet.nftAttribute nftattribute2 = nftattribute;
                    qfbVar.m22657g(nftattribute2.trait_type, nftattribute2.value, null, null);
                }
                linearLayout.addView(qfbVar, ame.m1244k(0.0f, 0.0f, 0.0f, 14.0f, -1, -2));
            }
            a21 a21Var = new a21(resourceProvider, parentActivity, true);
            a21Var.setRoundRadius(24);
            a21Var.setText(s76.m24195M0(2131742588, null));
            linearLayout.addView(a21Var, ame.m1248o(-1, 48));
            amcVar.f40317N = scrollView;
            amcVar.f40326R0 = false;
            linearLayout2.getChildAt(0).setOnClickListener(new a5b(amcVar, nftitem, (byte) 20));
            linearLayout2.getChildAt(1).setOnClickListener(new ofa(parentActivity, (byte) 27));
            a21Var.setOnClickListener(new ofa(amcVar, (byte) 28));
            amcVar.show();
            amcVar.m15144G(m9653w0);
            AbstractC1097nl.m16799q3(amcVar, m9653w0, false, null);
        }
    }

    /* renamed from: Q0 */
    public final void m4317Q0() {
        if (getParentActivity() == null || this.f9206V0 != null || this.f9204U0 == null) {
            return;
        }
        if (getParentActivity().checkSelfPermission("android.permission.CAMERA") != 0) {
            getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 44);
        } else {
            this.f9206V0 = ww8.m29920k(this, this.f9204U0, new C1458qb((byte) 14), new olc(this, (byte) 3), new klc(this, (byte) 14));
        }
    }

    /* renamed from: R0 */
    public final void m4318R0(boolean z) {
        this.f9232l0 = z;
        if (!z) {
            this.f9231k0 = 0;
        }
        if (this.f9249x0 == null || this.f9235n0 == null) {
            return;
        }
        if (!z) {
            this.f9236o0.m30915b(false);
            this.f9249x0.setPosition(0);
        }
        m4336j1();
        ValueAnimator valueAnimator = this.f9242s0;
        if (valueAnimator != null) {
            this.f9242s0 = null;
            valueAnimator.cancel();
        }
        float f = z ? 1.0f : 0.0f;
        boolean z2 = this.f9243t0.isAttachedToWindow() && this.f9243t0.isLaidOut();
        if (z) {
            this.f9249x0.m32309m(false);
        }
        if (!z2 || this.f9240r0 == f) {
            m4319S0(f);
            this.f9249x0.m32309m(false);
        } else {
            this.f9235n0.setVisibility(0);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f9240r0, f);
            this.f9242s0 = ofFloat;
            ofFloat.setDuration(250L);
            this.f9242s0.setInterpolator(d03.f10810h);
            this.f9242s0.addUpdateListener(new nlc(this, (byte) 0));
            this.f9242s0.addListener(new C1567t7(this, f, (byte) 8));
            this.f9242s0.start();
        }
        if (this.f62290a == null || this.f9247w0 == m4320T0()) {
            return;
        }
        m4331f1(false);
    }

    /* renamed from: S0 */
    public final void m4319S0(float f) {
        this.f9240r0 = f;
        this.f9235n0.setAlpha(f);
        m4334i1();
        int round = Math.round(AbstractC1097nl.m16645M(46.0f) * f);
        if (this.f9244u0 != round) {
            this.f9244u0 = round;
            m4332h1(0);
            m4332h1(1);
        }
    }

    /* renamed from: T0 */
    public final boolean m4320T0() {
        C1269b c1269b;
        if (this.f9232l0 || (c1269b = this.f9186L0) == null || !c1269b.f54393c.isEmpty()) {
            return false;
        }
        C1269b c1269b2 = this.f9186L0;
        return !c1269b2.f54402l && c1269b2.f54399i;
    }

    /* renamed from: U0 */
    public final boolean m4321U0() {
        TL_wallet.walletStakingInfo m25328b = sz4.m25327c(this.currentAccount).m25328b();
        if (m25328b == null) {
            return false;
        }
        if (m25328b.staked <= 0) {
            return (m25328b.halted || m25328b.deposits_closed) ? false : true;
        }
        return true;
    }

    /* renamed from: V0 */
    public final void m4322V0(long j) {
        if (this.f62290a != null) {
            xpc xpcVar = this.f9236o0;
            if (xpcVar != null) {
                xpcVar.m30914a();
            }
            if (this.f9198R0 <= 0.0f && m4345u0()) {
                int top = this.f62290a.f72325g3.m26333m(this.f9227h).getTop() - this.f62290a.getPaddingTop();
                this.f62290a.mo1552G0();
                if (top < 0) {
                    this.f62290a.m1540A0(0, top, d03.f10810h);
                    return;
                }
                return;
            }
            this.f62290a.mo1552G0();
            m4333i0(true);
            klc klcVar = this.f9202T0;
            AbstractC1097nl.m16800r(klcVar);
            if (j > 0) {
                AbstractC1097nl.m16744f3(klcVar, j + 260);
            }
        }
    }

    /* renamed from: W0 */
    public final void m4323W0() {
        this.f9190N0 = false;
        xpc xpcVar = this.f9236o0;
        if (xpcVar != null) {
            xpcVar.m30915b(false);
        }
        this.f9231k0 = 0;
        do1 do1Var = this.f9249x0;
        if (do1Var != null) {
            do1Var.setPosition(0);
        }
    }

    /* renamed from: X0 */
    public final void m4324X0() {
        this.f9241s = false;
        C1607ua c1607ua = this.f62290a;
        if (c1607ua != null) {
            c1607ua.f25865E2.f64079b.remove(this.f9248x);
            this.f62290a.removeCallbacks(this.f9246w);
        }
        qmc qmcVar = this.f9222e;
        if (qmcVar != null) {
            qmcVar.setAdditionalTilt(0.0f);
        }
    }

    @Override // p000.r5c
    /* renamed from: Z */
    public final void mo803Z(ArrayList arrayList, p5c p5cVar) {
        C1270c m20430D = C1270c.m20430D(this.currentAccount);
        m4341m1();
        arrayList.add(g4c.m8339m(this.f9199S));
        this.f9227h = arrayList.size();
        omc omcVar = this.f9224f;
        g4c g4cVar = new g4c(-4);
        g4cVar.f20492c = omcVar;
        g4cVar.f20482A = -1;
        g4cVar.f20494e = true;
        arrayList.add(g4cVar);
        arrayList.add(g4c.m8339m(this.f9178H0));
        boolean z = this.f9219c0 != null && m4321U0();
        this.f9221d0 = z;
        if (z) {
            sz4 m25327c = sz4.m25327c(this.currentAccount);
            this.f9219c0.m6885a(m25327c.m25328b(), m20430D.m20460A(), m25327c.m25331f());
            arrayList.add(g4c.m8339m(this.f9219c0));
        }
        boolean m4320T0 = m4320T0();
        this.f9247w0 = m4320T0;
        if (m4320T0) {
            String m24195M0 = s76.m24195M0(2131742525, null);
            String m24195M02 = s76.m24195M0(2131742524, null);
            int i = umc.f73764b;
            g4c m8327L = g4c.m8327L(umc.class);
            m8327L.f20500k = R.drawable.wallet_learn_instant;
            m8327L.f20502m = m24195M0;
            m8327L.f20503n = m24195M02;
            arrayList.add(m8327L);
            String m24195M03 = s76.m24195M0(2131742593, null);
            String m24195M04 = s76.m24195M0(2131742592, null);
            g4c m8327L2 = g4c.m8327L(umc.class);
            m8327L2.f20500k = R.drawable.wallet_learn_fees;
            m8327L2.f20502m = m24195M03;
            m8327L2.f20503n = m24195M04;
            arrayList.add(m8327L2);
            String m24195M05 = s76.m24195M0(2131742708, null);
            String m24195M06 = s76.m24195M0(2131742707, null);
            g4c m8327L3 = g4c.m8327L(umc.class);
            m8327L3.f20500k = R.drawable.wallet_learn_verified;
            m8327L3.f20502m = m24195M05;
            m8327L3.f20503n = m24195M06;
            arrayList.add(m8327L3);
            arrayList.add(g4c.m8339m(this.f9226g0));
        } else if (this.f9243t0 != null) {
            if (this.f9216a1 && !this.f9218b1 && m20430D.m20460A() > 500000000) {
                arrayList.add(g4c.m8337k(this.f9229i0));
            }
            arrayList.add(g4c.m8344r(this.f9243t0, true));
        }
        u26 u26Var = this.f9225f0;
        if (u26Var != null) {
            this.f9228h0 = false;
            u26Var.animate().cancel();
            this.f9225f0.setAlpha(0.0f);
            this.f9225f0.setVisibility(4);
        }
    }

    /* renamed from: Z0 */
    public final void m4325Z0() {
        C1270c m20430D = C1270c.m20430D(this.currentAccount);
        m4341m1();
        this.f9184K0.setEnabled(m20430D.m20473P() && m20430D.m20488e());
        if (!m20430D.m20473P()) {
            this.f9168B0.setText(m4314J0(0));
            this.f9169C0.setText(m4314J0(1));
            return;
        }
        long m20460A = m20430D.m20460A();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (this.f9214Z0 == null) {
            this.f9214Z0 = new SpannableString("G");
            qmc qmcVar = this.f9222e;
            qmcVar.getClass();
            nnc nncVar = new nnc(qmcVar);
            this.f9170D0 = nncVar;
            SpannableString spannableString = this.f9214Z0;
            spannableString.setSpan(nncVar, 0, spannableString.length(), 33);
        }
        spannableStringBuilder.append((CharSequence) this.f9214Z0);
        spannableStringBuilder.append((CharSequence) " ");
        spannableStringBuilder.append((CharSequence) pnc.m21929e(m20460A));
        spannableStringBuilder.append((CharSequence) " ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) s76.m24195M0(2131749280, null));
        tmc tmcVar = this.f9172E0;
        if (tmcVar == null) {
            tmcVar = new tmc();
            tmcVar.f70877a = -9577217;
            this.f9172E0 = tmcVar;
        }
        spannableStringBuilder.setSpan(tmcVar, length, spannableStringBuilder.length(), 33);
        this.f9168B0.setText(spannableStringBuilder);
        CharSequence m20502q = C1270c.m20430D(this.currentAccount).m20502q(m20460A, false);
        boolean isEmpty = TextUtils.isEmpty(m20502q);
        C1583tn c1583tn = this.f9169C0;
        if (isEmpty) {
            c1583tn.setText(m4314J0(1));
        } else {
            c1583tn.setText(m20502q);
        }
        m4328c1(this.f9174F0);
        sz4.m25327c(this.currentAccount).m25332g(false);
        m4337k1();
        bz4 bz4Var = this.f9188M0;
        if (bz4Var != null && !bz4Var.f7211h && !bz4Var.f7212i && bz4Var.f7216m == null) {
            bz4Var.m3379e();
        }
        String m20508y = m20430D.m20508y();
        if (TextUtils.isEmpty(m20508y)) {
            return;
        }
        this.f9222e.setCardNumber(m4297n0(m20508y.toUpperCase()));
    }

    @Override // p000.r5c
    /* renamed from: a0 */
    public final CharSequence mo391a0() {
        return s76.m24195M0(2131742450, null);
    }

    /* renamed from: a1 */
    public final void m4326a1() {
        float[] fArr;
        float[] fArr2;
        Rect rect = this.f9177H;
        if (rect.isEmpty() || !this.f9171E.isAttachedToWindow()) {
            return;
        }
        qmc qmcVar = this.f9222e;
        ara araVar = this.f9173F;
        Matrix matrix = this.f9179I;
        if (qmcVar.m21935g(araVar, matrix)) {
            float width = rect.width();
            float height = rect.height();
            int i = 0;
            while (true) {
                fArr = this.f9185L;
                fArr2 = this.f9187M;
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
            ara araVar2 = this.f9173F;
            int[] iArr = this.f9193P;
            araVar2.getLocationInWindow(iArr);
            View view = this.f9171E;
            int[] iArr2 = this.f9191O;
            view.getLocationInWindow(iArr2);
            this.f9222e.m21937i(this.f9174F0, this.f9250y.getWidth() / 0.7826087f);
            float f3 = iArr2[0] - iArr[0];
            float m8866g = gc1.m8866g(height, 0.7826087f, 0.5f, iArr2[1] - iArr[1]);
            for (int i4 = 0; i4 < 4; i4++) {
                int i5 = i4 << 1;
                float m16687U1 = AbstractC1097nl.m16687U1(fArr2[i5], (fArr[i5] * 0.7826087f) + f3, this.f9174F0);
                float[] fArr3 = this.f9189N;
                fArr3[i5] = m16687U1;
                int i6 = i5 + 1;
                fArr3[i6] = AbstractC1097nl.m16687U1(fArr2[i6], (fArr[i6] * 0.7826087f) + m8866g, this.f9174F0);
            }
            Matrix matrix2 = this.f9183K;
            boolean polyToPoly = matrix2.setPolyToPoly(this.f9185L, 0, this.f9189N, 0, 4);
            Matrix matrix3 = this.f9181J;
            if (polyToPoly && !matrix3.equals(matrix2)) {
                matrix3.set(matrix2);
                this.f9173F.invalidate();
            }
            qmc qmcVar2 = this.f9222e;
            Matrix matrix4 = qmcVar2.f57574c;
            Matrix matrix5 = qmcVar2.f57578e;
            Matrix matrix6 = qmcVar2.f57576d;
            if (matrix.invert(matrix6)) {
                matrix5.setConcat(matrix6, matrix3);
                if (!qmcVar2.f57587n || !matrix4.equals(matrix5)) {
                    matrix4.set(matrix5);
                    qmcVar2.f57587n = true;
                    qmcVar2.f57561O.invalidate();
                }
            }
            float m16687U12 = AbstractC1097nl.m16687U1(1.0f, 1.0952381f, this.f9174F0);
            this.f9169C0.setPivotX(0.0f);
            this.f9169C0.setPivotY(0.0f);
            this.f9169C0.setScaleX(m16687U12);
            this.f9169C0.setScaleY(m16687U12);
        }
    }

    @Override // p000.r5c
    /* renamed from: b0 */
    public final void mo392b0(g4c g4cVar, View view) {
        bz4 bz4Var;
        Object obj = g4cVar.f20489H;
        if (obj instanceof TL_wallet.nftItem) {
            m4316M0((TL_wallet.nftItem) obj);
            return;
        }
        if (g4cVar.f20493d == -10001 && (bz4Var = this.f9188M0) != null) {
            bz4Var.m3379e();
        } else if (obj instanceof TL_wallet.walletTransaction) {
            m4285L0(getParentActivity(), this.currentAccount, (TL_wallet.walletTransaction) g4cVar.f20489H, null, null, null, null, getResourceProvider());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* renamed from: b1 */
    public final void m4327b1() {
        ara araVar;
        ?? r16;
        LinearLayout linearLayout;
        float min;
        float f;
        if (this.f62290a == null || this.f9222e == null || this.f9167A0 == null || this.f9171E == null || (araVar = this.f9173F) == null || this.simpleActionBar == null) {
            return;
        }
        araVar.bringToFront();
        View m26333m = this.f62290a.f72325g3.m26333m(this.f9227h);
        float m18154i = m26333m == null ? this.f62290a.f72325g3.m3464K0() > this.f9227h ? 1.0f : 0.0f : Utilities.m18154i((r2.getPaddingTop() - m26333m.getTop()) / m26333m.getHeight(), 1.0f, 0.0f);
        this.f9176G0 = m18154i;
        float f2 = this.f9198R0;
        boolean z = f2 > 0.0f || this.f9196Q0 > 0.0f;
        if (z) {
            m18154i = f2 > 0.0f ? 0.0f : (1.0f - this.f9196Q0) * m18154i;
        }
        this.f9174F0 = m18154i;
        m4330e1();
        float max = m26333m != null ? Math.max(0.0f, (m26333m.getHeight() / 2.0f) + AbstractC1097nl.m16645M(24.0f)) * this.f9174F0 : 0.0f;
        float m16687U1 = AbstractC1097nl.m16687U1(1.0f, 0.8f, this.f9174F0);
        this.f9222e.setPivotX(r11.getWidth() * 0.5f);
        this.f9222e.setPivotY(0.0f);
        this.f9222e.setScaleX(m16687U1);
        this.f9222e.setScaleY(m16687U1);
        this.f9222e.setAlpha(1.0f - Utilities.m18157l(AbstractC1097nl.m16842z1(m18154i, 0.75f, 1.0f)));
        this.f9222e.setVisibility((z || (m26333m != null && m18154i < 1.0f && m26333m.getBottom() > this.f62290a.getPaddingTop() && m26333m.getTop() < this.f62290a.getHeight() - this.f62290a.getPaddingBottom())) ? 0 : 4);
        int[] iArr = this.f9197R;
        int[] iArr2 = this.f9195Q;
        if (m26333m != null) {
            this.f62290a.getLocationInWindow(iArr2);
            this.f9234n.getLocationInWindow(iArr);
            r16 = 1;
            this.f9222e.setTranslationX(((this.f9224f.getWidth() - this.f9222e.getWidth()) / 2.0f) + this.f9224f.getX() + m26333m.getX() + (iArr2[0] - iArr[0]));
            this.f9222e.setTranslationY(this.f9224f.getY() + m26333m.getY() + (iArr2[1] - iArr[1]) + max);
        } else {
            r16 = 1;
        }
        if (z) {
            boolean z2 = this.f9198R0 == 0.0f ? r16 : false;
            float f3 = this.f9196Q0;
            if (z2) {
                min = 0.3f * f3;
                f = 0.6f;
            } else {
                min = Math.min(1.0f, 1.8f * f3) * 0.06f;
                f = 0.84f;
            }
            float f4 = min + f;
            this.simpleActionBar.getLocationInWindow(iArr2);
            this.f9234n.getLocationInWindow(iArr);
            float m16645M = (AbstractC1097nl.m16645M(4.0f) + (this.simpleActionBar.getHeight() + (iArr2[r16] - iArr[r16]))) - ((1.0f - f3) * (z2 ? 0.0f : this.f9222e.getHeight() * 0.35f));
            if (z2) {
                m16645M = xf4.m30568A(0.9f - f4, this.f9222e.getHeight(), 2.0f, m16645M);
            }
            float width = (this.f9234n.getWidth() - this.f9222e.getWidth()) / 2.0f;
            if (!z2) {
                f3 = Math.min(1.0f, f3 * 2.0f);
            }
            if (m26333m != null) {
                this.f62290a.getLocationInWindow(iArr2);
                float width2 = ((this.f9224f.getWidth() - this.f9222e.getWidth()) / 2.0f) + this.f9224f.getX() + m26333m.getX() + (iArr2[0] - iArr[0]);
                float y = this.f9224f.getY() + m26333m.getY() + (iArr2[r16] - iArr[r16]);
                float m18157l = Utilities.m18157l(1.0f - ((m16645M - y) / (this.f9222e.getHeight() * 0.5f)));
                if (m18157l >= 1.0f) {
                    AbstractC1097nl.m16800r(this.f9202T0);
                    ValueAnimator valueAnimator = this.f9200S0;
                    if (valueAnimator != null) {
                        this.f9200S0 = null;
                        valueAnimator.cancel();
                    }
                    this.f9196Q0 = 0.0f;
                    this.f9198R0 = 0.0f;
                    m4327b1();
                    return;
                }
                width = AbstractC1097nl.m16687U1(width, width2, m18157l);
                m16645M = AbstractC1097nl.m16687U1(m16645M, y, m18157l);
                f4 = AbstractC1097nl.m16687U1(f4, 1.0f, m18157l);
                f3 = AbstractC1097nl.m16687U1(f3, 1.0f, m18157l);
            }
            this.f9222e.setPivotX(r1.getWidth() * 0.5f);
            this.f9222e.setPivotY(0.0f);
            this.f9222e.setScaleX(f4);
            this.f9222e.setScaleY(f4);
            this.f9222e.setTranslationX(width);
            this.f9222e.setTranslationY(m16645M);
            this.f9222e.setAlpha(f3);
        }
        boolean z3 = m18154i > 0.0f ? r16 : false;
        if (this.f9175G != z3 && (linearLayout = this.f9167A0) != null) {
            Rect rect = this.f9177H;
            if (z3) {
                if (linearLayout.getWidth() != 0 && this.f9167A0.getHeight() != 0) {
                    rect.set(this.f9167A0.getLeft(), this.f9167A0.getTop(), this.f9167A0.getRight(), this.f9167A0.getBottom());
                }
            }
            this.f9222e.setOnFrontContentPresented(null);
            AbstractC1097nl.m16603D2(this.f9167A0);
            this.f9175G = z3;
            if (z3) {
                this.f9173F.addView(this.f9167A0, new FrameLayout.LayoutParams(rect.width(), rect.height(), 51));
                this.f9167A0.layout(0, 0, rect.width(), rect.height());
                m4326a1();
            } else {
                qmc qmcVar = this.f9222e;
                qmcVar.m21937i(0.0f, 0.0f);
                LinearLayout linearLayout2 = qmcVar.f57560N;
                AbstractC1097nl.m16603D2(linearLayout2);
                linearLayout2.setScaleX(1.0f);
                linearLayout2.setScaleY(1.0f);
                linearLayout2.setRotationX(0.0f);
                linearLayout2.setRotationY(0.0f);
                linearLayout2.setTranslationX(0.0f);
                linearLayout2.setTranslationY(0.0f);
                lnc lncVar = qmcVar.f57562P;
                lncVar.setScaleX(1.0f);
                lncVar.setScaleY(1.0f);
                qmcVar.f57552F.addView(linearLayout2, qmcVar.f57563Q);
                this.f9167A0.layout(rect.left, rect.top, rect.right, rect.bottom);
                this.f9222e.getClass();
                m4326a1();
            }
            this.f9173F.invalidate();
        }
        m4328c1(m18154i);
        if (this.f9175G) {
            m4326a1();
        }
        float f5 = 1.0f - m18154i;
        this.simpleActionBar.setTitlesAlpha(f5);
        if (this.simpleActionBar.getTitleTextView() != null) {
            this.simpleActionBar.getTitleTextView().setTranslationY((1.0f - f5) * (-AbstractC1097nl.m16645M(8.0f)));
        }
    }

    @Override // p000.r5c
    /* renamed from: c0 */
    public final boolean mo393c0(g4c g4cVar, View view) {
        ipc ipcVar;
        if (!(view instanceof woc) || (ipcVar = this.f9237p0) == null) {
            return false;
        }
        ipcVar.m12026T((woc) view);
        return true;
    }

    /* renamed from: c1 */
    public final void m4328c1(float f) {
        int themedColor = getThemedColor(gkb.f23207G6);
        this.f9168B0.setTextColor(AbstractC1097nl.m16738e2(f, -1, themedColor));
        C1583tn c1583tn = this.f9169C0;
        float[] fArr = this.f9222e.f57573b0;
        int i = -7868417;
        if (fArr != null) {
            i = fk2.m7629f(fArr[8], xoc.m30894p(-7868417, 0, fArr), xoc.m30894p(-7868417, 3, fArr));
        }
        c1583tn.setTextColor(AbstractC1097nl.m16738e2(f, i, fk2.m7638o(themedColor, zk7.f90660X1)));
        nnc nncVar = this.f9170D0;
        if (nncVar != null) {
            nncVar.f23026y = AbstractC1097nl.m16738e2(f, -1, getThemedColor(gkb.f23147Di));
        }
        tmc tmcVar = this.f9172E0;
        if (tmcVar != null) {
            float[] fArr2 = this.f9222e.f57573b0;
            int i2 = -9577217;
            if (fArr2 != null) {
                i2 = fk2.m7629f(fArr2[8], xoc.m30894p(-9577217, 0, fArr2), xoc.m30894p(-9577217, 3, fArr2));
            }
            tmcVar.f70877a = fk2.m7638o(i2, Math.round((1.0f - f) * 255.0f));
        }
        this.f9168B0.invalidate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean canBeginSlide() {
        ipc ipcVar = this.f9237p0;
        return (ipcVar == null || !ipcVar.f30946q0) && super.canBeginSlide();
    }

    @Override // p000.r5c, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        ValueAnimator valueAnimator = this.f9242s0;
        if (valueAnimator != null) {
            this.f9242s0 = null;
            valueAnimator.cancel();
        }
        m4324X0();
        ymc ymcVar = this.f9251y0;
        if (ymcVar != null) {
            ymcVar.m31765b(null);
        }
        this.f9224f = null;
        this.f9201T = null;
        this.f9199S = null;
        this.f9243t0 = null;
        this.f9249x0 = null;
        u5c[] u5cVarArr = this.f9252z0;
        final byte b = 0;
        u5cVarArr[0] = null;
        byte b2 = 1;
        u5cVarArr[1] = null;
        bz4 bz4Var = this.f9188M0;
        boolean z = (bz4Var == null || bz4Var.f7204a.isEmpty()) ? false : true;
        this.f9232l0 = z;
        if (!z) {
            this.f9231k0 = 0;
        } else if (this.f9190N0) {
            this.f9231k0 = 1;
        }
        ipc ipcVar = this.f9237p0;
        if (ipcVar != null) {
            ipcVar.m12050p();
        }
        this.f9237p0 = null;
        View createView = super.createView(context);
        w86 w86Var = new w86(this, context);
        w86Var.addView(createView, ame.m1236c(-1.0f, -1));
        this.fragmentView = w86Var;
        elb.m6707h(gkb.f23670a7, getResourceProvider(), w86Var);
        this.simpleActionBar.setClipChildren(false);
        this.simpleActionBar.setClipToPadding(false);
        zha m25750D = this.simpleActionBar.m25750D();
        final byte b3 = 2;
        aia m32372a = m25750D.m32372a(2, R.drawable.scan_qr);
        this.f9204U0 = m32372a;
        m32372a.setOnClickListener(new View.OnClickListener(this) { // from class: ilc

            /* renamed from: b */
            public final /* synthetic */ cnc f30334b;

            {
                this.f30334b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b;
                cnc cncVar = this.f30334b;
                switch (b4) {
                    case 0:
                        cncVar.m4317Q0();
                        break;
                    case 1:
                        cncVar.presentFragment(new t3c(6, null));
                        break;
                    case 2:
                        cncVar.m4307C0();
                        break;
                    case 3:
                        cncVar.m4308D0();
                        break;
                    default:
                        cncVar.m4309E0();
                        break;
                }
            }
        });
        aia m32372a2 = m25750D.m32372a(1, R.drawable.ic_ab_other);
        m32372a2.setOnClickListener(new ns4(this, context, m32372a2, (byte) 26));
        zlc zlcVar = new zlc(this, context, b2);
        this.f9199S = zlcVar;
        zlcVar.setClipToPadding(false);
        this.f9199S.setClipChildren(false);
        this.f9199S.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(4.0f));
        nmc nmcVar = new nmc(this, context);
        this.f9201T = nmcVar;
        nmcVar.setDefaultRadiusDp(22);
        this.f9201T.setOnAnimatedHeightChangedListener(new klc(this, (byte) 18));
        TextView textView = new TextView(context);
        this.f9205V = textView;
        textView.setText(s76.m24195M0(2131742395, null));
        this.f9203U = m4338l0(this.f9205V, new klc(this, (byte) 19));
        TextView textView2 = new TextView(context);
        this.f9209X = textView2;
        this.f9207W = m4338l0(textView2, new klc(this, b));
        TextView textView3 = new TextView(context);
        this.f9213Z = textView3;
        this.f9211Y = m4338l0(textView3, new klc(this, b2));
        TextView textView4 = new TextView(context);
        this.f9217b0 = textView4;
        this.f9215a0 = m4338l0(textView4, new klc(this, b3));
        final byte b4 = 3;
        final byte b5 = 4;
        this.f9219c0 = new erc(context, getResourceProvider(), new klc(this, b4), new klc(this, b5));
        this.f9199S.addView(this.f9201T, ame.m1236c(-2.0f, -1));
        u26 u26Var = new u26(context, null);
        this.f9225f0 = u26Var;
        this.f9228h0 = false;
        u26Var.setAlpha(0.0f);
        u26 u26Var2 = this.f9225f0;
        int i = gkb.f24268z6;
        elb.m6694W(u26Var2, i, this.resourceProvider);
        this.f9225f0.setTextSize(1, 13.0f);
        this.f9225f0.setGravity(17);
        this.f9225f0.setText(m4289Y0(s76.m24195M0(2131742453, null), gkb.f23606Xc, this.resourceProvider, new yc1(context, (byte) 25)));
        this.f9225f0.setVisibility(4);
        if (((FrameLayout) createView) != null) {
            ((FrameLayout) createView).addView(this.f9225f0, ame.m1237d(-1, -2.0f, 81, 12.0f, 0.0f, 12.0f, 24.0f));
        }
        omc omcVar = new omc(this, context, b);
        this.f9226g0 = omcVar;
        omcVar.setImportantForAccessibility(2);
        this.f9229i0 = new FrameLayout(context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f9230j0 = frameLayout;
        int i2 = gkb.f23741d6;
        int themedColor = getThemedColor(i2);
        int themedColor2 = getThemedColor(i2);
        int i3 = gkb.f23861i6;
        tc0 m9584Z = gkb.m9584Z(themedColor, gkb.m9649v(themedColor2, getThemedColor(i3)), 16, 16);
        alb m6683L = elb.m6683L(i2);
        alb m6715p = elb.m6715p(i2, i3);
        ckb resourceProvider = getResourceProvider();
        frameLayout.setBackground(m9584Z);
        elb.m6709j(frameLayout, m9584Z, m6683L, m6715p, resourceProvider);
        this.f9229i0.addView(this.f9230j0, ame.m1237d(-1, -2.0f, 55, 12.0f, 0.0f, 12.0f, 12.0f));
        ImageView imageView = new ImageView(context);
        float m16655O = AbstractC1097nl.m16655O(10.0f);
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{m16655O, m16655O, m16655O, m16655O, m16655O, m16655O, m16655O, m16655O}, null, null));
        shapeDrawable.setShaderFactory(new pmc());
        imageView.setBackground(shapeDrawable);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.wallet_protect);
        this.f9230j0.addView(imageView, ame.m1237d(28, 28.0f, 19, 14.0f, 11.0f, 16.0f, 11.0f));
        TextView textView5 = new TextView(context);
        elb.m6694W(textView5, gkb.f24053q7, this.resourceProvider);
        op2.m17883p(16.0f, 1, 2131742550, textView5, null);
        this.f9230j0.addView(textView5, ame.m1237d(-1, -2.0f, 19, 58.0f, 0.0f, 32.0f, 0.0f));
        final byte b6 = 1;
        this.f9230j0.setOnClickListener(new View.OnClickListener(this) { // from class: ilc

            /* renamed from: b */
            public final /* synthetic */ cnc f30334b;

            {
                this.f30334b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b42 = b6;
                cnc cncVar = this.f30334b;
                switch (b42) {
                    case 0:
                        cncVar.m4317Q0();
                        break;
                    case 1:
                        cncVar.presentFragment(new t3c(6, null));
                        break;
                    case 2:
                        cncVar.m4307C0();
                        break;
                    case 3:
                        cncVar.m4308D0();
                        break;
                    default:
                        cncVar.m4309E0();
                        break;
                }
            }
        });
        cte.m4608b(this.f9230j0, 0.02f, 1.2f);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f9250y = frameLayout2;
        frameLayout2.setClipChildren(false);
        this.f9250y.setClipToPadding(false);
        this.simpleActionBar.addView(this.f9250y, ame.m1237d(-1, 56.0f, 3, 64.0f, 0.0f, 96.0f, 0.0f));
        View view = new View(context);
        this.f9171E = view;
        this.f9250y.addView(view, ame.m1238e(1, 1, 19));
        this.f9175G = false;
        this.f9177H.setEmpty();
        this.f9181J.reset();
        ara araVar = new ara(this, context);
        this.f9173F = araVar;
        araVar.setClipChildren(false);
        this.f9173F.setClipToPadding(false);
        qmc qmcVar = new qmc(this, context);
        this.f9222e = qmcVar;
        qmcVar.setDiamondOnCard(true);
        this.f9222e.setCardOnClickListener(new View.OnClickListener(this) { // from class: ilc

            /* renamed from: b */
            public final /* synthetic */ cnc f30334b;

            {
                this.f30334b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b42 = b3;
                cnc cncVar = this.f30334b;
                switch (b42) {
                    case 0:
                        cncVar.m4317Q0();
                        break;
                    case 1:
                        cncVar.presentFragment(new t3c(6, null));
                        break;
                    case 2:
                        cncVar.m4307C0();
                        break;
                    case 3:
                        cncVar.m4308D0();
                        break;
                    default:
                        cncVar.m4309E0();
                        break;
                }
            }
        });
        this.f62290a.f25865E2.f64079b.add(this.f9248x);
        omc omcVar2 = new omc(this, context, (byte) 1);
        this.f9224f = omcVar2;
        omcVar2.setImportantForAccessibility(2);
        rmc rmcVar = new rmc(this, context);
        this.f9234n = rmcVar;
        rmcVar.setClipChildren(false);
        this.f9234n.setClipToPadding(false);
        this.f9234n.addView(this.f9222e, ame.m1236c(-2.0f, -1));
        w86Var.addView(this.f9234n, ame.m1236c(-1.0f, -1));
        this.f62290a.setClipChildren(false);
        this.f62290a.setClipToPadding(false);
        this.f9167A0 = this.f9222e.getBalanceLayout();
        this.f9168B0 = this.f9222e.getBalanceView();
        this.f9169C0 = this.f9222e.getUsdBalanceView();
        this.f9222e.setCardHolder(r7c.m23393r(getUserConfig().m6220f()).toUpperCase());
        this.f9180I0 = 0.0f;
        ukb ukbVar = new ukb((byte) 24, context, this);
        this.f9178H0 = ukbVar;
        ukbVar.setOrientation(0);
        this.f9178H0.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(12.0f));
        a21 a21Var = new a21(this.resourceProvider, context, true);
        a21Var.setRoundRadius(24);
        this.f9182J0 = a21Var;
        a21Var.setText(s76.m24195M0(2131742730, null));
        this.f9178H0.addView(this.f9182J0, ame.m1246m(1.0f, 0, 48, 0, 4, 0));
        this.f9182J0.setOnClickListener(new View.OnClickListener(this) { // from class: ilc

            /* renamed from: b */
            public final /* synthetic */ cnc f30334b;

            {
                this.f30334b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b42 = b4;
                cnc cncVar = this.f30334b;
                switch (b42) {
                    case 0:
                        cncVar.m4317Q0();
                        break;
                    case 1:
                        cncVar.presentFragment(new t3c(6, null));
                        break;
                    case 2:
                        cncVar.m4307C0();
                        break;
                    case 3:
                        cncVar.m4308D0();
                        break;
                    default:
                        cncVar.m4309E0();
                        break;
                }
            }
        });
        a21 a21Var2 = new a21(this.resourceProvider, context, true);
        a21Var2.setRoundRadius(24);
        this.f9184K0 = a21Var2;
        a21Var2.setText(s76.m24195M0(2131742528, null));
        this.f9184K0.setEnabled(C1270c.m20430D(this.currentAccount).m20488e());
        this.f9184K0.setOnClickListener(new View.OnClickListener(this) { // from class: ilc

            /* renamed from: b */
            public final /* synthetic */ cnc f30334b;

            {
                this.f30334b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b42 = b5;
                cnc cncVar = this.f30334b;
                switch (b42) {
                    case 0:
                        cncVar.m4317Q0();
                        break;
                    case 1:
                        cncVar.presentFragment(new t3c(6, null));
                        break;
                    case 2:
                        cncVar.m4307C0();
                        break;
                    case 3:
                        cncVar.m4308D0();
                        break;
                    default:
                        cncVar.m4309E0();
                        break;
                }
            }
        });
        this.f9178H0.addView(this.f9184K0, ame.m1246m(1.0f, 0, 48, 4, 0, 0));
        m4329d1(this.f9222e.getStickerStyle());
        this.f9186L0 = C1270c.m20430D(this.currentAccount).m20467H();
        this.f62290a.setDescendantFocusability(131072);
        ipc ipcVar2 = new ipc(this, this.f9222e, new ylc(this, w86Var, b), null);
        this.f9237p0 = ipcVar2;
        w86Var.addView(ipcVar2, ame.m1236c(-1.0f, -1));
        this.f9238q0 = "";
        this.f9243t0 = new zlc(this, context, b);
        do1 do1Var = new do1(this, context, this.resourceProvider, (byte) 10);
        this.f9249x0 = do1Var;
        do1Var.setAllowDisallowInterceptTouch(false);
        this.f9249x0.setAdapter(new ek0((byte) 11, context, this));
        this.glassEngine.m29807c(this.f9249x0);
        yec m32308l = this.f9249x0.m32308l(-2, true);
        this.f9233m0 = m32308l;
        m32308l.m31560h(i, gkb.f23207G6, i, i3, i2);
        qd0 baseSimpleGlass = getBaseSimpleGlass();
        ti0 m21974l = pod.m21974l(this.resourceProvider);
        yec yecVar = this.f9233m0;
        ni0 mo21854c = baseSimpleGlass.f59514c.mo21854c(yecVar, null, false);
        mo21854c.m16502q(m21974l);
        mo21854c.m16504s(AbstractC1097nl.m16645M(20.0f));
        yecVar.setBlurredBackground(mo21854c);
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f9235n0 = frameLayout3;
        frameLayout3.setTranslationZ(AbstractC1097nl.m16645M(20.0f));
        this.f9235n0.setClipChildren(false);
        this.f9235n0.setClipToPadding(false);
        xpc xpcVar = new xpc(context, this.f9233m0, this.resourceProvider, new olc(this, b), new olc(this, (byte) 1), new olc(this, b3));
        this.f9236o0 = xpcVar;
        xpcVar.setClipChildren(false);
        xpc xpcVar2 = this.f9236o0;
        ni0 mo21854c2 = baseSimpleGlass.f59514c.mo21854c(xpcVar2, null, false);
        mo21854c2.m16502q(m21974l);
        mo21854c2.m16504s(AbstractC1097nl.m16645M(20.0f));
        xpcVar2.f84606y = mo21854c2;
        xpcVar2.invalidate();
        this.f9235n0.addView(this.f9236o0, ame.m1237d(-1, 40.0f, 48, 16.0f, 0.0f, 16.0f, 0.0f));
        this.f9249x0.setPosition(this.f9231k0);
        m4336j1();
        this.f9243t0.addView(this.f9249x0);
        ViewGroup viewGroup = (ViewGroup) this.fragmentView;
        FrameLayout frameLayout4 = this.f9235n0;
        ipc ipcVar3 = this.f9237p0;
        viewGroup.addView(frameLayout4, ipcVar3 != null ? viewGroup.indexOfChild(ipcVar3) : viewGroup.getChildCount(), ame.m1238e(-1, 40, 48));
        m4318R0(this.f9232l0);
        bz4 bz4Var2 = this.f9188M0;
        if (bz4Var2 != null) {
            this.f9237p0.m12033a0(bz4Var2);
        }
        this.f62290a.m1578j(new qva(this, (byte) 12));
        p5c p5cVar = this.f62290a.f72326h3;
        p5cVar.f56200r = false;
        p5cVar.mo21494O(false);
        ymc ymcVar2 = new ymc(this);
        this.f9251y0 = ymcVar2;
        ymcVar2.m31765b(this.f62290a);
        m4325Z0();
        this.f9186L0.m20425i();
        this.simpleActionBar.post(new klc(this, (byte) 15));
        this.f62290a.post(new klc(this, (byte) 16));
        return this.fragmentView;
    }

    /* renamed from: d1 */
    public final void m4329d1(float[] fArr) {
        float f;
        if (this.f9182J0 == null || this.f9184K0 == null) {
            return;
        }
        float f2 = xoc.m30888j(getThemedColor(gkb.f23670a7))[0];
        boolean z = f2 < 0.6f;
        int themedColor = getThemedColor(gkb.f23147Di);
        float f3 = 0.0f;
        if (fArr != null && fArr.length >= 18) {
            int[] iArr = new int[2];
            for (int i = 0; i < 2; i++) {
                int i2 = i << 2;
                float f4 = fArr[i2 + 10];
                iArr[i] = f4 < 0.0f ? themedColor : xoc.m30892n(themedColor, (int) f4, (int) fArr[i2 + 11]);
            }
            themedColor = fk2.m7629f(fArr[8], iArr[0], iArr[1]);
        }
        if (z) {
            f3 = f2 + 0.25f;
            f = 1.0f;
        } else {
            f = f2 - 0.2f;
        }
        float[] m30888j = xoc.m30888j(themedColor);
        float f5 = m30888j[0];
        if (f5 < f3 || f5 > f) {
            themedColor = (themedColor & (-16777216)) | (xoc.m30890l(Math.max(f3, Math.min(f, f5)), m30888j[1], m30888j[2]) & 16777215);
        }
        if (themedColor != this.f9208W0) {
            this.f9208W0 = themedColor;
            int themedColor2 = fk2.m7631h(themedColor) <= 0.550000011920929d ? getThemedColor(gkb.f23243Hi) : -16777216;
            a21[] a21VarArr = {this.f9182J0, this.f9184K0};
            for (int i3 = 0; i3 < 2; i3++) {
                a21 a21Var = a21VarArr[i3];
                a21Var.setColor(themedColor);
                a21Var.setTextColor(themedColor2);
            }
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        C1607ua c1607ua;
        p5c p5cVar;
        if (i2 == this.currentAccount) {
            if (i == zk7.f90709e4 && this.f9168B0 != null) {
                m4325Z0();
                Iterator it = this.f9212Y0.iterator();
                while (it.hasNext()) {
                    ((Runnable) it.next()).run();
                }
                return;
            }
            if (i == zk7.f90508B3) {
                m4341m1();
                return;
            }
            if (i == zk7.f90721g4) {
                m4337k1();
                return;
            }
            byte b = 0;
            if (i == zk7.f90785r0) {
                if (objArr.length > 0) {
                    Object obj = objArr[0];
                    if (obj instanceof TL_account.Password) {
                        this.f9216a1 = true;
                        this.f9218b1 = ((TL_account.Password) obj).has_password;
                        C1607ua c1607ua2 = this.f62290a;
                        if (c1607ua2 == null || (p5cVar = c1607ua2.f72326h3) == null) {
                            return;
                        }
                        p5cVar.mo21494O(true);
                        return;
                    }
                }
                getConnectionsManager().sendRequestTyped(new TL_account.getPassword(), new ExecutorC1125oc(b), new pva(this, (byte) 12));
                return;
            }
            if (i != zk7.f90715f4 || objArr.length <= 0) {
                return;
            }
            Object obj2 = objArr[0];
            C1269b c1269b = this.f9186L0;
            if (obj2 != c1269b || (c1607ua = this.f62290a) == null || c1607ua.f72326h3 == null) {
                return;
            }
            if (c1269b.f54392b.isEmpty()) {
                C1269b c1269b2 = this.f9186L0;
                if (!c1269b2.f54399i) {
                    c1269b2.m20425i();
                }
            }
            m4331f1(true);
        }
    }

    /* renamed from: e1 */
    public final void m4330e1() {
        C1607ua c1607ua = this.f62290a;
        if (c1607ua == null || this.f9222e == null) {
            return;
        }
        float m23744b = c1607ua.f25865E2.m23744b(1);
        this.f9222e.setAdditionalTilt(Math.max(0.0f, (this.f9174F0 * 10.0f) + ((((float) Math.sqrt(Utilities.m18157l(this.f9174F0))) * 90.0f) - 10.0f)) + Math.min(10.0f, this.f62290a.f25865E2.m23744b(3) * 40.0f) + (-Math.min(10.0f, m23744b * 40.0f)));
        this.f9222e.setUseGyroscope(1.0f - ((float) Math.pow(this.f9174F0, 0.33000001311302185d)));
    }

    /* renamed from: f1 */
    public final void m4331f1(boolean z) {
        boolean m4320T0 = m4320T0();
        C1607ua c1607ua = this.f62290a;
        u5c[] u5cVarArr = this.f9252z0;
        if (c1607ua != null && this.f9247w0 != m4320T0) {
            this.f9247w0 = m4320T0;
            c1607ua.mo1552G0();
            for (u5c u5cVar : u5cVarArr) {
                if (u5cVar != null) {
                    u5cVar.mo1552G0();
                }
            }
            this.f62290a.f72326h3.mo21494O(false);
            this.f62290a.f72325g3.mo3493g1(0, 0);
            this.f62290a.post(new klc(this, (byte) 16));
        }
        if (m4320T0) {
            return;
        }
        for (u5c u5cVar2 : u5cVarArr) {
            if (u5cVar2 != null) {
                m4294g1(u5cVar2, z);
            }
        }
        zlc zlcVar = this.f9243t0;
        if (zlcVar != null) {
            zlcVar.post(new klc(this, (byte) 8));
            this.f9243t0.post(new klc(this, (byte) 9));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f62290a;
    }

    /* renamed from: h1 */
    public final void m4332h1(int i) {
        u5c u5cVar = this.f9252z0[i];
        if (u5cVar != null) {
            C1607ua c1607ua = this.f62290a;
            int paddingTop = (c1607ua != null ? c1607ua.getPaddingTop() : 0) + this.f9244u0 + (i == 1 ? AbstractC1097nl.m16645M(4.0f) : 0);
            C1607ua c1607ua2 = this.f62290a;
            int paddingBottom = (c1607ua2 != null ? c1607ua2.getPaddingBottom() : 0) + (i == 1 ? AbstractC1097nl.m16645M(12.0f) : 0);
            if (u5cVar.getPaddingTop() == paddingTop && u5cVar.getPaddingBottom() == paddingBottom) {
                return;
            }
            boolean canScrollVertically = u5cVar.canScrollVertically(-1);
            if (i == 1) {
                u5cVar.setPadding(AbstractC1097nl.m16645M(9.0f), paddingTop, AbstractC1097nl.m16645M(9.0f), paddingBottom);
            } else {
                u5cVar.setPadding(0, paddingTop, 0, paddingBottom);
            }
            if (canScrollVertically) {
                return;
            }
            u5cVar.f72325g3.mo3493g1(0, 0);
        }
    }

    /* renamed from: i0 */
    public final void m4333i0(boolean z) {
        AbstractC1097nl.m16800r(this.f9202T0);
        float f = z ? 1.0f : 0.0f;
        if (this.f9198R0 == f) {
            return;
        }
        this.f9198R0 = f;
        ValueAnimator valueAnimator = this.f9200S0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        m4327b1();
        byte b = 1;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f9196Q0, f);
        this.f9200S0 = ofFloat;
        ofFloat.setDuration(z ? 260L : 120L);
        this.f9200S0.setInterpolator(z ? new d03(0.05d, 0.7d, 0.1d, 1.0d) : new d03(0.4d, 0.0d, 0.2d, 1.0d));
        this.f9200S0.addUpdateListener(new nlc(this, (byte) 1));
        this.f9200S0.addListener(new elc(this, b));
        this.f9200S0.start();
    }

    /* renamed from: i1 */
    public final void m4334i1() {
        zlc zlcVar;
        if (this.f9235n0 != null) {
            boolean m4346v0 = m4346v0();
            if (this.f9245v0 != m4346v0 && (zlcVar = this.f9243t0) != null) {
                this.f9245v0 = m4346v0;
                zlcVar.invalidate();
            }
            View view = m4344t0() ? (View) this.f9243t0.getParent() : null;
            boolean z = view != null && (this.f9240r0 > 0.0f || this.f9242s0 != null);
            this.f9235n0.setVisibility(z ? 0 : 8);
            View view2 = (View) this.f62290a.getParent();
            tha thaVar = this.simpleActionBar;
            int height = thaVar != null ? thaVar.getHeight() : 0;
            if (z) {
                float y = this.f62290a.getY() + view2.getY();
                float y2 = view.getY() + y + AbstractC1097nl.m16645M(2.0f);
                this.f9235n0.setTranslationY(y2);
                float paddingTop = y + this.f62290a.getPaddingTop() + AbstractC1097nl.m16645M(2.0f);
                float m16645M = (AbstractC1097nl.m16645M(46.0f) + paddingTop) - Math.max(0.0f, y2 - paddingTop);
                float f = this.f9240r0;
                height = Math.max(height, Math.round(((1.0f - f) * height) + (m16645M * f)));
            }
            m4340m0(this.f9199S);
            m4340m0(this.f9178H0);
            m4340m0(this.f9229i0);
            View view3 = this.f9194P0;
            if (view3 == null || view3.getLayoutParams().height == height) {
                return;
            }
            this.f9194P0.getLayoutParams().height = height;
            this.f9194P0.requestLayout();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m4335j0() {
        tha thaVar;
        if (this.f9173F == null || (thaVar = this.simpleActionBar) == null || !(thaVar.getParent() instanceof ViewGroup)) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) this.simpleActionBar.getParent();
        viewGroup.setClipChildren(false);
        viewGroup.setClipToPadding(false);
        if (this.f9173F.getParent() != this.simpleActionBar) {
            AbstractC1097nl.m16603D2(this.f9173F);
            this.simpleActionBar.addView(this.f9173F, ame.m1236c(56.0f, -1));
        }
        this.f9173F.bringToFront();
        this.f9173F.post(new klc(this, (byte) 16));
    }

    /* renamed from: j1 */
    public final void m4336j1() {
        xpc xpcVar = this.f9236o0;
        if (xpcVar == null || this.f9249x0 == null || xpcVar.f84605x == 0.0f) {
            return;
        }
        xpcVar.f84605x = 0.0f;
        xpcVar.f84596c.setVisibility(8);
        xpcVar.invalidate();
    }

    /* renamed from: k1 */
    public final void m4337k1() {
        C1607ua c1607ua;
        p5c p5cVar;
        erc ercVar;
        sz4 m25327c = sz4.m25327c(this.currentAccount);
        boolean m4321U0 = m4321U0();
        if (m4321U0 && (ercVar = this.f9219c0) != null) {
            ercVar.m6885a(m25327c.m25328b(), C1270c.m20430D(this.currentAccount).m20460A(), m25327c.m25331f());
        }
        m4341m1();
        if (m4321U0 == this.f9221d0 || (c1607ua = this.f62290a) == null || (p5cVar = c1607ua.f72326h3) == null) {
            return;
        }
        p5cVar.mo21494O(true);
    }

    /* renamed from: l0 */
    public final FrameLayout m4338l0(TextView textView, Runnable runnable) {
        Context context = textView.getContext();
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(14.0f));
        int i = gkb.f23861i6;
        tc0 m9602f0 = gkb.m9602f0(getThemedColor(i), 2, -1);
        alb m6683L = elb.m6683L(i);
        ckb resourceProvider = getResourceProvider();
        frameLayout.setBackground(m9602f0);
        elb.m6709j(frameLayout, m9602f0, null, m6683L, resourceProvider);
        elb.m6694W(textView, gkb.f23207G6, getResourceProvider());
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setGravity(19);
        frameLayout.addView(textView, ame.m1237d(-1, -2.0f, 3, 0.0f, 0.0f, 42.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(R.drawable.attach_arrow_right);
        elb.m6717r(imageView, gkb.f24268z6, getResourceProvider(), PorterDuff.Mode.SRC_IN);
        frameLayout.addView(imageView, ame.m1238e(-2, -2, 21));
        frameLayout.setOnClickListener(new qg3(runnable, (byte) 10));
        textView.setDuplicateParentStateEnabled(true);
        cte.m4608b(textView, 0.02f, 1.2f);
        this.f9201T.addView(frameLayout, ame.m1248o(-1, -2));
        return frameLayout;
    }

    /* renamed from: l1 */
    public final void m4339l1() {
        sz4 m25327c;
        TL_wallet.walletStakingInfo m25328b;
        klc klcVar = this.f9223e0;
        AbstractC1097nl.m16800r(klcVar);
        if (this.f9217b0 == null || (m25328b = (m25327c = sz4.m25327c(this.currentAccount)).m25328b()) == null || m25328b.pending_ton <= 0) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((char) 65532);
        gk2 gk2Var = new gk2(R.drawable.mini_gram_16, 0);
        gk2Var.f23017d = false;
        spannableStringBuilder.setSpan(gk2Var, 0, 1, 33);
        spannableStringBuilder.append((CharSequence) " ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) C1270c.m20449s(m25328b.pending_ton, false));
        spannableStringBuilder.setSpan(new rj4(gkb.f23147Di, getResourceProvider()), length, spannableStringBuilder.length(), 33);
        int m25336k = m25327c.m25336k();
        this.f9217b0.setText(m25336k > 0 ? s76.m24208V(null, null, 2131742463, spannableStringBuilder, sz4.m25326a(m25336k)) : s76.m24208V(null, null, 2131742462, spannableStringBuilder));
        if (m25336k > 0) {
            AbstractC1097nl.m16744f3(klcVar, 1000L);
        }
    }

    /* renamed from: m0 */
    public final void m4340m0(ViewGroup viewGroup) {
        float f;
        if (viewGroup != null) {
            float f2 = 0.0f;
            View view = viewGroup;
            while (true) {
                if (view == null) {
                    break;
                }
                if (view != this.f62290a) {
                    f2 += view.getY();
                    view = view.getParent() instanceof View ? (View) view.getParent() : null;
                } else if (viewGroup.getHeight() > 0) {
                    f = Utilities.m18157l(((f2 + viewGroup.getHeight()) - this.f62290a.getPaddingTop()) / viewGroup.getHeight());
                }
            }
            f = 1.0f;
            if (viewGroup.getAlpha() != f) {
                viewGroup.setAlpha(f);
            }
        }
    }

    /* renamed from: m1 */
    public final void m4341m1() {
        long j;
        if (this.f9201T == null) {
            return;
        }
        C1270c m20430D = C1270c.m20430D(this.currentAccount);
        boolean z = false;
        boolean z2 = this.f9201T.isAttachedToWindow() && this.f9201T.isLaidOut();
        nmc nmcVar = this.f9201T;
        FrameLayout frameLayout = this.f9203U;
        Boolean bool = m20430D.f54436i;
        nmcVar.m27647j(frameLayout, (bool == null || !bool.booleanValue() || TextUtils.isEmpty(m20430D.f54437j)) ? false : true, z2);
        if (TextUtils.isEmpty(m20430D.m20508y())) {
            j = 0;
        } else {
            ArrayList arrayList = m20430D.f54418J;
            int size = arrayList.size();
            int i = 0;
            j = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                fz4 fz4Var = (fz4) obj;
                if (!fz4Var.f20040e) {
                    long j2 = fz4Var.f20038c;
                    if (j2 >= 0) {
                        j += j2;
                    }
                }
            }
        }
        boolean z3 = j > 500000000;
        if (z3) {
            this.f9209X.setText(m4342q0(2131742587, j));
        }
        this.f9201T.m27647j(this.f9207W, z3, z2);
        long j3 = pta.m22117v(this.currentAccount, true).m22158m().amount;
        boolean z4 = j3 > 500000000;
        if (z4) {
            this.f9213Z.setText(m4342q0(2131742625, j3));
        }
        this.f9201T.m27647j(this.f9211Y, z4, z2);
        TL_wallet.walletStakingInfo m25328b = sz4.m25327c(this.currentAccount).m25328b();
        if (m25328b != null && m25328b.pending_ton > 0) {
            z = true;
        }
        m4339l1();
        this.f9201T.m27647j(this.f9215a0, z, z2);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        ww8 ww8Var = this.f9206V0;
        if (ww8Var != null) {
            if (z) {
                ww8Var.m29926e();
            }
            return false;
        }
        xpc xpcVar = this.f9236o0;
        if (xpcVar == null || !xpcVar.f84592E) {
            return super.onBackPressed(z);
        }
        if (z) {
            xpcVar.m30915b(false);
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onBeginSlide() {
        ymc ymcVar = this.f9251y0;
        if (ymcVar != null) {
            ymcVar.m31766c();
        }
        C1607ua c1607ua = this.f62290a;
        if (c1607ua != null) {
            c1607ua.mo1552G0();
        }
        u5c m4343r0 = m4343r0();
        if (m4343r0 != null) {
            m4343r0.mo1552G0();
        }
        super.onBeginSlide();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        Context context = AbstractApplicationC1159a.f50188b;
        byte b = 0;
        if (enc.f15926k0.compareAndSet(false, true)) {
            enc.f15927l0.postRunnable(new yc1(context, (byte) 27));
        }
        getNotificationCenter().m32467b(this, zk7.f90709e4);
        getNotificationCenter().m32467b(this, zk7.f90508B3);
        getNotificationCenter().m32467b(this, zk7.f90715f4);
        getNotificationCenter().m32467b(this, zk7.f90721g4);
        getNotificationCenter().m32467b(this, zk7.f90785r0);
        C1270c m20430D = C1270c.m20430D(this.currentAccount);
        bz4 m20461B = m20430D.m20461B();
        this.f9188M0 = m20461B;
        klc klcVar = this.f9192O0;
        ArrayList arrayList = m20461B.f7207d;
        if (!arrayList.contains(klcVar)) {
            arrayList.add(klcVar);
        }
        tg3 tg3Var = this.f9220c1;
        if (tg3Var != null) {
            tg3Var.run();
        }
        int i = m20430D.f54414F;
        m20430D.f54414F = i + 1;
        HashSet hashSet = m20430D.f54415G;
        boolean isEmpty = hashSet.isEmpty();
        hashSet.add(Integer.valueOf(i));
        if (isEmpty) {
            m20430D.m20487d0();
        }
        this.f9220c1 = new tg3((Object) m20430D, i, (byte) 13);
        getConnectionsManager().sendRequestTyped(new TL_account.getPassword(), new ExecutorC1125oc(b), new pva(this, (byte) 12));
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        ww8 ww8Var = this.f9206V0;
        if (ww8Var != null) {
            ww8Var.m29927g();
            AbstractC1097nl.m16603D2(this.f9206V0);
            this.f9206V0 = null;
        }
        AbstractC1097nl.m16800r(this.f9202T0);
        ValueAnimator valueAnimator = this.f9200S0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ipc ipcVar = this.f9237p0;
        if (ipcVar != null) {
            ipcVar.m12050p();
        }
        qmc qmcVar = this.f9222e;
        if (qmcVar != null) {
            qmcVar.setOnFrontContentPresented(null);
        }
        ValueAnimator valueAnimator2 = this.f9242s0;
        if (valueAnimator2 != null) {
            this.f9242s0 = null;
            valueAnimator2.cancel();
        }
        bz4 bz4Var = this.f9188M0;
        if (bz4Var != null) {
            bz4Var.f7207d.remove(this.f9192O0);
        }
        m4324X0();
        ymc ymcVar = this.f9251y0;
        if (ymcVar != null) {
            ymcVar.m31765b(null);
        }
        getNotificationCenter().m32476n(this, zk7.f90709e4);
        getNotificationCenter().m32476n(this, zk7.f90508B3);
        getNotificationCenter().m32476n(this, zk7.f90715f4);
        getNotificationCenter().m32476n(this, zk7.f90721g4);
        getNotificationCenter().m32476n(this, zk7.f90785r0);
        AbstractC1097nl.m16800r(this.f9223e0);
        AbstractC1097nl.m16603D2(this.f9173F);
        C1269b c1269b = this.f9186L0;
        if (c1269b != null) {
            c1269b.m20418a();
        }
        super.onFragmentDestroy();
        tg3 tg3Var = this.f9220c1;
        if (tg3Var != null) {
            tg3Var.run();
            this.f9220c1 = null;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onInsets(int i, int i2, int i3, int i4) {
        if (this.f9243t0 != null) {
            m4332h1(0);
            m4332h1(1);
            this.f9243t0.requestLayout();
        }
        u26 u26Var = this.f9225f0;
        if (u26Var != null) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) u26Var.getLayoutParams();
            layoutParams.bottomMargin = AbstractC1097nl.m16645M(24.0f) + i4;
            this.f9225f0.setLayoutParams(layoutParams);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        ww8 ww8Var = this.f9206V0;
        if (ww8Var != null) {
            ww8Var.m29927g();
            AbstractC1097nl.m16603D2(this.f9206V0);
            this.f9206V0 = null;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        if (i != 44 || getParentActivity() == null) {
            return;
        }
        if (iArr.length > 0 && iArr[0] == 0) {
            m4317Q0();
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        alertDialog$Builder.f50649a.f66224U = AbstractC1097nl.m16688U2(s76.m24195M0(2131746178, null));
        alertDialog$Builder.m18800j(s76.m24195M0(2131746975, null), new llc(this));
        alertDialog$Builder.m18797g(s76.m24195M0(2131751730, null), null);
        int i2 = gkb.f23323L5;
        alertDialog$Builder.m18802l(R.raw.permission_request_camera, 72, gkb.m9656x0(null, i2, false), null);
        alertDialog$Builder.m18803m(i2, null);
        alertDialog$Builder.m18805o();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        tha thaVar = this.simpleActionBar;
        if (thaVar != null) {
            thaVar.post(new klc(this, (byte) 15));
        }
        C1270c.m20430D(this.currentAccount).m20471M();
        if (this.f9188M0 != null && C1270c.m20430D(this.currentAccount).m20473P()) {
            this.f9188M0.m3378d();
        }
        m4325Z0();
        if (this.f62290a != null) {
            m4331f1(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        try {
            if (this.f9168B0 != null && this.f9169C0 != null && this.f9222e != null) {
                m4328c1(this.f9174F0);
            }
            qmc qmcVar = this.f9222e;
            if (qmcVar != null && this.f9182J0 != null && this.f9184K0 != null) {
                m4329d1(qmcVar.getStickerStyle());
            }
            u26 u26Var = this.f9225f0;
            if (u26Var != null) {
                u26Var.invalidate();
            }
            TextView textView = this.f9209X;
            if (textView != null) {
                textView.invalidate();
            }
            TextView textView2 = this.f9213Z;
            if (textView2 != null) {
                textView2.invalidate();
            }
            nmc nmcVar = this.f9201T;
            if (nmcVar != null) {
                nmcVar.invalidate();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        tha thaVar = this.simpleActionBar;
        if (thaVar != null && thaVar.getParent() == view) {
            FrameLayout frameLayout = (FrameLayout) view;
            View view2 = new View(view.getContext());
            this.f9194P0 = view2;
            view2.setOutlineProvider(null);
            this.f9194P0.setTranslationZ(AbstractC1097nl.m16645M(20.0f));
            int indexOfChild = frameLayout.indexOfChild(this.simpleActionBar);
            FrameLayout frameLayout2 = this.f9235n0;
            if (frameLayout2 != null && frameLayout2.getParent() == frameLayout) {
                indexOfChild = Math.min(indexOfChild, frameLayout.indexOfChild(this.f9235n0));
            }
            frameLayout.addView(this.f9194P0, indexOfChild, ame.m1238e(-1, 0, 48));
            this.f9194P0.setBackground(getBaseSimpleGlass().m22632b(this.f9194P0));
            this.simpleActionBar.setBackground(null);
        }
        tha thaVar2 = this.simpleActionBar;
        if (thaVar2 != null) {
            thaVar2.setOutlineProvider(null);
            this.simpleActionBar.setTranslationZ(AbstractC1097nl.m16645M(20.0f));
        }
        getBaseSimpleGlass().f59526o = new ko0(this, (byte) 12);
    }

    /* renamed from: q0 */
    public final CharSequence m4342q0(int i, long j) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((char) 65532);
        gk2 gk2Var = new gk2(R.drawable.mini_gram_16, 0);
        gk2Var.f23017d = false;
        spannableStringBuilder.setSpan(gk2Var, length, spannableStringBuilder.length(), 33);
        spannableStringBuilder.append((CharSequence) " ");
        int length2 = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) C1270c.m20449s(j, false));
        spannableStringBuilder.setSpan(new rj4(gkb.f23147Di, getResourceProvider()), length2, spannableStringBuilder.length(), 33);
        return s76.m24208V(null, null, i, spannableStringBuilder);
    }

    /* renamed from: r0 */
    public final u5c m4343r0() {
        if (m4344t0()) {
            do1 do1Var = this.f9249x0;
            View currentView = do1Var == null ? null : do1Var.getCurrentView();
            if (currentView instanceof u5c) {
                return (u5c) currentView;
            }
        }
        return null;
    }

    /* renamed from: t0 */
    public final boolean m4344t0() {
        zlc zlcVar;
        if (this.f9247w0 || (zlcVar = this.f9243t0) == null || !zlcVar.isAttachedToWindow()) {
            return false;
        }
        ViewParent parent = this.f9243t0.getParent();
        C1607ua c1607ua = this.f62290a;
        return parent == c1607ua.f72325g3.m26333m(c1607ua.f72326h3.f56183E.size() - 1);
    }

    /* renamed from: u0 */
    public final boolean m4345u0() {
        View m26333m;
        C1607ua c1607ua = this.f62290a;
        return c1607ua != null && (m26333m = c1607ua.f72325g3.m26333m(this.f9227h)) != null && this.f9176G0 < 0.5f && m26333m.getBottom() > this.f62290a.getPaddingTop();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useFadeDrawableForActionBar() {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: v0 */
    public final boolean m4346v0() {
        zlc zlcVar = this.f9243t0;
        return zlcVar != null && this.f62290a != null && (zlcVar.getParent() instanceof View) && ((View) this.f9243t0.getParent()).getTop() <= this.f62290a.getPaddingTop();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: y0 */
    public final void m4347y0(Context context, aia aiaVar, View view) {
        C1270c m20430D = C1270c.m20430D(this.currentAccount);
        final rq5 m23765L = rq5.m23765L(this, view);
        m23765L.m23797d0(0.0f, -AbstractC1097nl.m16645M(48.0f));
        final byte b = 0;
        m23765L.f64259s = (short) 0;
        m23765L.m23788Y(5);
        rq5 m23777M = m23765L.m23777M();
        m23777M.m23792b(R.drawable.ic_ab_back, s76.m24195M0(2131742718, null), new jk1(m23765L, b), false);
        m23777M.m23804k();
        ScrollView scrollView = new ScrollView(context);
        LinearLayout linearLayout = new LinearLayout(context);
        final byte b2 = 1;
        linearLayout.setOrientation(1);
        scrollView.addView(linearLayout);
        spa spaVar = new spa((Object) this, (Object) linearLayout, (Object) m20430D, (Object) m23765L, (byte) 28);
        m23777M.m23811r(scrollView, ame.m1248o(-1, zk7.f90643U5));
        m23765L.m23792b(R.drawable.wallet_globe, s76.m24195M0(2131742674, null), new zob((Object) spaVar, (Object) m23765L, (Object) m23777M, (byte) 23), false);
        C0009a8 m23771B = m23765L.m23771B();
        l03 l03Var = m20430D.f54435h;
        String m14559i = l03Var.m14559i();
        boolean isEmpty = TextUtils.isEmpty(m14559i);
        String str = m14559i;
        if (isEmpty) {
            m23771B.setSubtext("USD");
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.m24195M0(2131748523, null));
            spannableStringBuilder.setSpan(new d76(AbstractC1097nl.m16645M(75.0f), m23771B.f691b), 0, spannableStringBuilder.length(), 33);
            str = spannableStringBuilder;
        }
        m23771B.setSubtext(str);
        final spa spaVar2 = new spa((Object) m20430D, (Object) new boolean[]{l03Var.m14556f() != null}, (Object) m23771B, (Object) spaVar, (byte) 29);
        this.f9212Y0.add(spaVar2);
        spaVar.run();
        m23765L.m23792b(R.drawable.wallet_lock, s76.m24195M0(2131747332, null), new Runnable(this) { // from class: qlc

            /* renamed from: b */
            public final /* synthetic */ cnc f60188b;

            {
                this.f60188b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b;
                rq5 rq5Var = m23765L;
                cnc cncVar = this.f60188b;
                cncVar.getClass();
                switch (b3) {
                    case 0:
                        rq5Var.m23814v();
                        cncVar.presentFragment(PasscodeActivity.m19612n0());
                        break;
                    case 1:
                        rq5Var.m23814v();
                        cncVar.presentFragment(new rpc());
                        break;
                    case 2:
                        rq5Var.m23814v();
                        cncVar.presentFragment(new mrc());
                        break;
                    default:
                        rq5Var.m23814v();
                        cnc.m4286N0(cncVar.getParentActivity(), cncVar.getResourceProvider());
                        break;
                }
            }
        }, false);
        m23765L.m23792b(R.drawable.wallet_key, s76.m24195M0(2131742605, null), new Runnable(this) { // from class: qlc

            /* renamed from: b */
            public final /* synthetic */ cnc f60188b;

            {
                this.f60188b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b2;
                rq5 rq5Var = m23765L;
                cnc cncVar = this.f60188b;
                cncVar.getClass();
                switch (b3) {
                    case 0:
                        rq5Var.m23814v();
                        cncVar.presentFragment(PasscodeActivity.m19612n0());
                        break;
                    case 1:
                        rq5Var.m23814v();
                        cncVar.presentFragment(new rpc());
                        break;
                    case 2:
                        rq5Var.m23814v();
                        cncVar.presentFragment(new mrc());
                        break;
                    default:
                        rq5Var.m23814v();
                        cnc.m4286N0(cncVar.getParentActivity(), cncVar.getResourceProvider());
                        break;
                }
            }
        }, false);
        final byte b3 = 2;
        m23765L.m23805l(R.drawable.wallet_apps, s76.m24195M0(2131742682, null), new Runnable(this) { // from class: qlc

            /* renamed from: b */
            public final /* synthetic */ cnc f60188b;

            {
                this.f60188b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b3;
                rq5 rq5Var = m23765L;
                cnc cncVar = this.f60188b;
                cncVar.getClass();
                switch (b32) {
                    case 0:
                        rq5Var.m23814v();
                        cncVar.presentFragment(PasscodeActivity.m19612n0());
                        break;
                    case 1:
                        rq5Var.m23814v();
                        cncVar.presentFragment(new rpc());
                        break;
                    case 2:
                        rq5Var.m23814v();
                        cncVar.presentFragment(new mrc());
                        break;
                    default:
                        rq5Var.m23814v();
                        cnc.m4286N0(cncVar.getParentActivity(), cncVar.getResourceProvider());
                        break;
                }
            }
        }, !m20430D.f54434g.f40912d.isEmpty());
        m23765L.m23804k();
        final byte b4 = 3;
        m23765L.m23792b(R.drawable.wallet_help, s76.m24195M0(2131742393, null), new Runnable(this) { // from class: qlc

            /* renamed from: b */
            public final /* synthetic */ cnc f60188b;

            {
                this.f60188b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b4;
                rq5 rq5Var = m23765L;
                cnc cncVar = this.f60188b;
                cncVar.getClass();
                switch (b32) {
                    case 0:
                        rq5Var.m23814v();
                        cncVar.presentFragment(PasscodeActivity.m19612n0());
                        break;
                    case 1:
                        rq5Var.m23814v();
                        cncVar.presentFragment(new rpc());
                        break;
                    case 2:
                        rq5Var.m23814v();
                        cncVar.presentFragment(new mrc());
                        break;
                    default:
                        rq5Var.m23814v();
                        cnc.m4286N0(cncVar.getParentActivity(), cncVar.getResourceProvider());
                        break;
                }
            }
        }, false);
        cia simpleMenuOverlay = getSimpleMenuOverlay();
        if (simpleMenuOverlay != null) {
            simpleMenuOverlay.setOutlineProvider(null);
            simpleMenuOverlay.setTranslationZ(AbstractC1097nl.m16645M(20.0f));
            ViewGroup viewGroup = m23765L.f64199H;
            if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                tha thaVar = this.simpleActionBar;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) viewGroup;
                cia menuOverlay = thaVar.getMenuOverlay();
                if (menuOverlay != null && aiaVar.getParent() == thaVar.f70391d) {
                    menuOverlay.m4155f(thaVar, aiaVar, actionBarPopupWindow$ActionBarPopupWindowLayout);
                    m23765L.f64253p = new au0(simpleMenuOverlay, (byte) 3);
                    simpleMenuOverlay.setOnClosed(new Runnable(this) { // from class: plc

                        /* renamed from: b */
                        public final /* synthetic */ cnc f57443b;

                        {
                            this.f57443b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b5 = b2;
                            spa spaVar3 = spaVar2;
                            cnc cncVar = this.f57443b;
                            switch (b5) {
                                case 0:
                                    cncVar.f9212Y0.remove(spaVar3);
                                    break;
                                default:
                                    cncVar.f9212Y0.remove(spaVar3);
                                    break;
                            }
                        }
                    });
                    return;
                }
            }
        }
        m23765L.f64253p = new Runnable(this) { // from class: plc

            /* renamed from: b */
            public final /* synthetic */ cnc f57443b;

            {
                this.f57443b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b5 = b;
                spa spaVar3 = spaVar2;
                cnc cncVar = this.f57443b;
                switch (b5) {
                    case 0:
                        cncVar.f9212Y0.remove(spaVar3);
                        break;
                    default:
                        cncVar.f9212Y0.remove(spaVar3);
                        break;
                }
            }
        };
        m23765L.m23795c0();
    }

    /* renamed from: z0 */
    public final void m4348z0() {
        kx0.m14490u(getParentActivity(), C1270c.m20430D(this.currentAccount).f54437j);
    }
}
