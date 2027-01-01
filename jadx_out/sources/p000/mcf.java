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
import java.util.regex.Pattern;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.p006ui.Wallet.C1267b;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class mcf extends fte implements tm7 {

    /* renamed from: h1 */
    public static Typeface f43441h1;

    /* renamed from: A0 */
    public eo1 f43442A0;

    /* renamed from: B0 */
    public hcf f43443B0;

    /* renamed from: D0 */
    public LinearLayout f43445D0;

    /* renamed from: E0 */
    public C1137oo f43446E0;

    /* renamed from: F0 */
    public C1137oo f43447F0;

    /* renamed from: G0 */
    public wcf f43448G0;

    /* renamed from: H */
    public View f43449H;

    /* renamed from: H0 */
    public ccf f43450H0;

    /* renamed from: I */
    public qw9 f43451I;

    /* renamed from: I0 */
    public float f43452I0;

    /* renamed from: J */
    public boolean f43453J;

    /* renamed from: J0 */
    public float f43454J0;

    /* renamed from: K0 */
    public l8e f43456K0;

    /* renamed from: L0 */
    public float f43458L0;

    /* renamed from: M0 */
    public s21 f43460M0;

    /* renamed from: N0 */
    public s21 f43462N0;

    /* renamed from: O0 */
    public C1267b f43464O0;

    /* renamed from: P0 */
    public s25 f43466P0;

    /* renamed from: Q0 */
    public boolean f43468Q0;

    /* renamed from: S0 */
    public View f43472S0;

    /* renamed from: T0 */
    public float f43474T0;

    /* renamed from: U0 */
    public float f43476U0;

    /* renamed from: V */
    public ibf f43477V;

    /* renamed from: V0 */
    public ValueAnimator f43478V0;

    /* renamed from: W */
    public wbf f43479W;

    /* renamed from: X */
    public FrameLayout f43481X;

    /* renamed from: X0 */
    public nia f43482X0;

    /* renamed from: Y */
    public TextView f43483Y;

    /* renamed from: Y0 */
    public jy8 f43484Y0;

    /* renamed from: Z */
    public FrameLayout f43485Z;

    /* renamed from: Z0 */
    public int f43486Z0;

    /* renamed from: a0 */
    public TextView f43487a0;

    /* renamed from: b0 */
    public FrameLayout f43489b0;

    /* renamed from: c0 */
    public TextView f43491c0;

    /* renamed from: c1 */
    public SpannableString f43492c1;

    /* renamed from: d0 */
    public FrameLayout f43493d0;

    /* renamed from: d1 */
    public boolean f43494d1;

    /* renamed from: e */
    public zbf f43495e;

    /* renamed from: e0 */
    public TextView f43496e0;

    /* renamed from: e1 */
    public boolean f43497e1;

    /* renamed from: f */
    public xbf f43498f;

    /* renamed from: f0 */
    public ogf f43499f0;

    /* renamed from: f1 */
    public gw2 f43500f1;

    /* renamed from: g0 */
    public boolean f43501g0;

    /* renamed from: g1 */
    public via f43502g1;

    /* renamed from: h */
    public int f43503h;

    /* renamed from: i0 */
    public c56 f43505i0;

    /* renamed from: j0 */
    public xbf f43506j0;

    /* renamed from: k0 */
    public boolean f43507k0;

    /* renamed from: l0 */
    public FrameLayout f43508l0;

    /* renamed from: m0 */
    public FrameLayout f43509m0;

    /* renamed from: n */
    public acf f43510n;

    /* renamed from: o0 */
    public boolean f43512o0;

    /* renamed from: p0 */
    public g4f f43513p0;

    /* renamed from: q0 */
    public FrameLayout f43514q0;

    /* renamed from: r */
    public int f43515r;

    /* renamed from: r0 */
    public iff f43516r0;

    /* renamed from: s */
    public boolean f43517s;

    /* renamed from: s0 */
    public ref f43518s0;

    /* renamed from: u0 */
    public float f43520u0;

    /* renamed from: v0 */
    public ValueAnimator f43521v0;

    /* renamed from: w0 */
    public ibf f43523w0;

    /* renamed from: x0 */
    public int f43525x0;

    /* renamed from: y */
    public FrameLayout f43526y;

    /* renamed from: y0 */
    public boolean f43527y0;

    /* renamed from: z0 */
    public boolean f43528z0;

    /* renamed from: w */
    public final f1a f43522w = new f1a((Object) this, (byte) 21);

    /* renamed from: x */
    public final dq3 f43524x = new dq3(this, 3);

    /* renamed from: K */
    public final Rect f43455K = new Rect();

    /* renamed from: L */
    public final Matrix f43457L = new Matrix();

    /* renamed from: M */
    public final Matrix f43459M = new Matrix();

    /* renamed from: N */
    public final Matrix f43461N = new Matrix();

    /* renamed from: O */
    public final float[] f43463O = new float[8];

    /* renamed from: P */
    public final float[] f43465P = new float[8];

    /* renamed from: Q */
    public final float[] f43467Q = new float[8];

    /* renamed from: R */
    public final int[] f43469R = new int[2];

    /* renamed from: S */
    public final int[] f43471S = new int[2];

    /* renamed from: T */
    public final int[] f43473T = new int[2];

    /* renamed from: U */
    public final int[] f43475U = new int[2];

    /* renamed from: h0 */
    public final taf f43504h0 = new taf(this, 5);

    /* renamed from: n0 */
    public int f43511n0 = 0;

    /* renamed from: t0 */
    public String f43519t0 = "";

    /* renamed from: C0 */
    public final ite[] f43444C0 = new ite[2];

    /* renamed from: R0 */
    public final taf f43470R0 = new taf(this, 6);

    /* renamed from: W0 */
    public final taf f43480W0 = new taf(this, 7);

    /* renamed from: a1 */
    public final CharSequence[] f43488a1 = new CharSequence[2];

    /* renamed from: b1 */
    public final HashSet f43490b1 = new HashSet();

    /* renamed from: A0 */
    public static Typeface m16363A0(Context context) {
        Typeface typeface = f43441h1;
        if (typeface != null) {
            return typeface;
        }
        if (Build.VERSION.SDK_INT < 26) {
            Typeface m8957r1 = AbstractC0361gm.m8957r1("fonts/rmono.ttf");
            f43441h1 = m8957r1;
            return m8957r1;
        }
        AbstractC0323fl.m7195e();
        Typeface build = new Typeface.Builder(context.getAssets(), "fonts/rmono_var.ttf").setFontVariationSettings("'wght' 500").setWeight(500).build();
        f43441h1 = build;
        return build;
    }

    /* renamed from: E0 */
    public static boolean m16364E0(String str) {
        if (str != null) {
            return "t.me".equalsIgnoreCase(str) || "telegram.me".equalsIgnoreCase(str) || "telegram.dog".equalsIgnoreCase(str);
        }
        return false;
    }

    /* renamed from: F0 */
    public static boolean m16365F0(Uri uri) {
        String scheme = uri.getScheme();
        if (!"ton".equalsIgnoreCase(scheme) && !"tc".equalsIgnoreCase(scheme)) {
            if (("https".equalsIgnoreCase(scheme) || "http".equalsIgnoreCase(scheme)) && m16364E0(uri.getHost())) {
                List<String> pathSegments = uri.getPathSegments();
                if (pathSegments.size() != 1 || (!"sendgrams".equalsIgnoreCase(pathSegments.get(0)) && m16382z1(uri) == null)) {
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v4, types: [h4f, lbf] */
    /* renamed from: V0 */
    public static void m16366V0(Context context, int i, TL_wallet.walletTransaction wallettransaction, owe oweVar, mwe mweVar, byte[] bArr, od2 od2Var, s7e s7eVar) {
        TL_wallet.nftItem nftitem;
        ej7[] ej7VarArr;
        View[] viewArr;
        mwe mweVar2;
        LinearLayout m16377s0;
        if (context == null) {
            return;
        }
        TL_wallet.WalletTransactionPeer walletTransactionPeer = wallettransaction.peer;
        if (((walletTransactionPeer instanceof TL_wallet.walletTransactionPeerTelegramGift) || (walletTransactionPeer instanceof TL_wallet.walletTransactionPeerOnchainGift)) && (nftitem = wallettransaction.nft) != null) {
            TL_stars.StarGift starGift = nftitem.gift;
            if (starGift instanceof TL_stars.TL_starGiftUnique) {
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift;
                xra xraVar = new xra(context, i, 0L, s7eVar, null);
                xraVar.f87285j3 = wallettransaction;
                dt7 m5473c = dt7.m5473c(wallettransaction);
                xraVar.f87264Z1.setStatusPill(m5473c != null ? m5473c.m5477e() : null);
                xraVar.m32263n2(tL_starGiftUnique.slug, tL_starGiftUnique, null);
                xraVar.show();
                return;
            }
        }
        ej7[] ej7VarArr2 = new ej7[1];
        View[] viewArr2 = new View[1];
        C1267b m21497J = C1268c.m21461F(i).m21497J();
        ArrayList arrayList = new ArrayList(m21497J.f56270c);
        int i2 = 0;
        while (true) {
            if (i2 >= arrayList.size()) {
                i2 = -1;
                break;
            } else if (arrayList.get(i2) == wallettransaction || C1268c.m21458D0(wallettransaction, (TL_wallet.walletTransaction) arrayList.get(i2))) {
                break;
            } else {
                i2++;
            }
        }
        if (oweVar == null && od2Var == null && i2 >= 0) {
            Rect rect = new Rect();
            context.getResources().getDrawable(R.drawable.sheet_shadow_round).getPadding(rect);
            viewArr = viewArr2;
            ?? lbfVar = new lbf(context, s7eVar, arrayList, m21497J, i, rect, viewArr);
            lbfVar.setPosition(i2);
            ej7VarArr = ej7VarArr2;
            lbfVar.setAdapter(new mbf(arrayList, context, s7eVar, rect, i, ej7VarArr2));
            mweVar2 = mweVar;
            m16377s0 = lbfVar;
        } else {
            ej7VarArr = ej7VarArr2;
            viewArr = viewArr2;
            mweVar2 = mweVar;
            m16377s0 = m16377s0(context, i, wallettransaction, oweVar, mweVar, bArr, od2Var, s7eVar, ej7VarArr, false);
        }
        ej7[] ej7VarArr3 = ej7VarArr;
        nbf nbfVar = new nbf(context, m16377s0, s7eVar, m16377s0, viewArr, context);
        ej7VarArr3[0] = nbfVar;
        if ((m16377s0 instanceof h4f) && mweVar2 != null) {
            nbfVar.mo2763m(new r9f(mweVar2, wallettransaction));
        }
        ej7VarArr3[0].m2771s0(oweVar != null);
        ej7 ej7Var = ej7VarArr3[0];
        ej7Var.f6378U0 = false;
        ej7Var.show();
    }

    /* renamed from: X0 */
    public static void m16367X0(Context context, s7e s7eVar) {
        bv0 m14950h = kx8.m14950h(1, s7eVar, context, false);
        FrameLayout frameLayout = new FrameLayout(context);
        int m8796M = AbstractC0361gm.m8796M(16.0f);
        int i = w7e.f81560b5;
        Drawable m30832Z = w7e.m30832Z(m8796M, w7e.m30895u0(i, s7eVar));
        v8e m33876L = z8e.m33876L(i);
        frameLayout.setBackground(m30832Z);
        z8e.m33902j(frameLayout, m30832Z, m33876L, null, s7eVar);
        frameLayout.setPadding(AbstractC0361gm.m8796M(36.0f), 0, AbstractC0361gm.m8796M(36.0f), AbstractC0361gm.m8796M(14.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        frameLayout.addView(linearLayout, zch.m33987c(-2.0f, -1));
        linearLayout.addView(new rdf(xm7.f86751o2, context, false), zch.m34004t(xm7.f86751o2, xm7.f86751o2, 1, 0, -12, 0, -8));
        TextView textView = new TextView(context);
        textView.setText(x96.m31732M0(2131742472, null));
        z8e.m33887W(textView, w7e.f81608d5, s7eVar);
        textView.setTextSize(1, 17.0f);
        textView.setTypeface(AbstractC0361gm.m8957r1("fonts/rmedium.ttf"));
        textView.setGravity(17);
        TextView m14954l = kx8.m14954l(linearLayout, textView, zch.m34004t(-1, -2, 1, 0, 0, 0, 6), context);
        m14954l.setText(x96.m31732M0(2131742471, null));
        int i2 = w7e.f81992t6;
        z8e.m33887W(m14954l, i2, s7eVar);
        m14954l.setTextSize(1, 14.0f);
        m14954l.setGravity(17);
        m14954l.setLineSpacing(AbstractC0361gm.m8796M(1.0f), 1.0f);
        linearLayout.addView(m14954l, zch.m34004t(-1, -2, 1, 0, 0, 0, 24));
        ecf ecfVar = new ecf(context, s7eVar);
        ecfVar.setPadding(AbstractC0361gm.m8796M(0.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(0.0f), AbstractC0361gm.m8796M(8.0f));
        ecfVar.m5974a(R.drawable.wallet_learn_instant, x96.m31732M0(2131742374, null), x96.m31732M0(2131742373, null));
        linearLayout.addView(ecfVar, zch.m33995k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        ecf ecfVar2 = new ecf(context, s7eVar);
        ecfVar2.setPadding(AbstractC0361gm.m8796M(0.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(0.0f), AbstractC0361gm.m8796M(8.0f));
        ecfVar2.m5974a(R.drawable.wallet_learn_fees, x96.m31732M0(2131742443, null), x96.m31732M0(2131742442, null));
        linearLayout.addView(ecfVar2, zch.m33995k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        ecf ecfVar3 = new ecf(context, s7eVar);
        ecfVar3.setPadding(AbstractC0361gm.m8796M(0.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(0.0f), AbstractC0361gm.m8796M(8.0f));
        ecfVar3.m5974a(R.drawable.wallet_learn_verified, x96.m31732M0(2131742559, null), x96.m31732M0(2131742558, null));
        linearLayout.addView(ecfVar3, zch.m33995k(0.0f, 0.0f, 0.0f, 14.0f, -1, -2));
        s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
        m15363h.setText(x96.m31732M0(2131742476, null));
        linearLayout.addView(m15363h, zch.m34004t(-1, 48, 1, 0, 0, 0, 0));
        pjh.m23047b(m15363h, 0.02f, 1.1f);
        c56 c56Var = new c56(context, null);
        z8e.m33887W(c56Var, i2, s7eVar);
        c56Var.setTextSize(1, 13.0f);
        c56Var.setGravity(17);
        c56Var.setText(m16370j1(x96.m31732M0(2131742299, null), w7e.f81336Rc, s7eVar, new nd1(context, (byte) 26)));
        linearLayout.addView(c56Var, zch.m33995k(0.0f, 12.0f, 0.0f, 6.0f, -1, -2));
        m14950h.f6369Q = frameLayout;
        bv0[] bv0VarArr = {m14950h};
        bv0VarArr[0].mo2765o0(true);
        bv0VarArr[0].m2733E();
        m15363h.setOnClickListener(new ViewOnClickListenerC0270e5(bv0VarArr, (byte) 8));
        bv0VarArr[0].show();
    }

    /* renamed from: Y0 */
    public static void m16368Y0(int i, s7e s7eVar, Context context) {
        C1268c m21461F = C1268c.m21461F(i);
        if (m21461F.m21503R()) {
            String m21488A = m21461F.m21488A();
            if (TextUtils.isEmpty(m21488A)) {
                return;
            }
            m16369Z0(context, i, m21488A, true, null, s7eVar);
        }
    }

    /* renamed from: Z0 */
    public static void m16369Z0(Context context, final int i, String str, final boolean z, final j08 j08Var, final s7e s7eVar) {
        final bv0 bv0Var = new bv0(1, s7eVar, context, false);
        bv0Var.m2767p0(-12207881);
        bv0Var.m2734F(-12207881);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setBackground(new lcf());
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        frameLayout.addView(linearLayout, zch.m33990f(-2.0f, -1, 55, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(30.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f) + AbstractC0361gm.f23074n));
        kcf kcfVar = new kcf(context, str);
        if (!z) {
            kcfVar.f37150b.setText(x96.m31732M0(2131746064, null));
        }
        linearLayout.addView(kcfVar, zch.m34002r(xm7.f86552K4, xm7.f86650Y4, 1));
        TextView textView = new TextView(context);
        textView.setText(x96.m31732M0(2131742396, null));
        textView.setTextColor(-1);
        textView.setTextSize(1, 14.0f);
        textView.setGravity(17);
        textView.setLineSpacing(AbstractC0361gm.m8796M(1.0f), 1.0f);
        linearLayout.addView(textView, zch.m34004t(-1, -2, 1, 24, 0, 24, 20));
        final s21 s21Var = new s21(null, context, true);
        s21Var.setRoundRadius(24);
        s21Var.setColor(-1);
        s21Var.setTextColor(-15556886);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (z) {
            spannableStringBuilder.append((CharSequence) "$");
            spannableStringBuilder.setSpan(new kk2(R.drawable.wallet_buy, 0), 0, spannableStringBuilder.length(), 33);
            spannableStringBuilder.append((CharSequence) " ").append((CharSequence) x96.m31732M0(2131742557, null));
        } else {
            kk2 kk2Var = new kk2(R.drawable.mini_gram_24, 0);
            kk2Var.m14535c(AbstractC0361gm.m8796M(20.0f));
            spannableStringBuilder.append((CharSequence) "G");
            spannableStringBuilder.setSpan(kk2Var, 0, spannableStringBuilder.length(), 33);
            spannableStringBuilder.append((CharSequence) "  ").append((CharSequence) x96.m31732M0(2131742372, null));
        }
        s21Var.setText(spannableStringBuilder);
        linearLayout.addView(s21Var, zch.m34004t(-1, 48, 1, 0, 0, 0, 0));
        byte b = 8;
        if (!z) {
            textView.setVisibility(8);
            s21Var.setVisibility(j08Var != null ? 0 : 8);
        }
        View m10329l = hb4.m10329l(context, R.drawable.ic_close_white);
        m10329l.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f));
        m10329l.setContentDescription(x96.m31732M0(2131751964, null));
        pjh.m23046a(m10329l);
        frameLayout.addView(m10329l, zch.m33988d(48, 48.0f, 51, 4.0f, 2.0f, 0.0f, 0.0f));
        bv0Var.f6369Q = frameLayout;
        bv0Var.f6430w = true;
        bv0Var.f6431w0 = false;
        bv0Var.f6433x0 = false;
        bv0Var.m2734F(-12207881);
        m10329l.setOnClickListener(new ViewOnClickListenerC0357gi(bv0Var, b));
        kcfVar.f37154f = new cs2(str, b);
        bv0Var.show();
        bv0Var.mo2774u0(-12207881);
        AbstractC0361gm.m8969t3(bv0Var, -12207881, false, null);
        AbstractC0361gm.m8939n3(bv0Var, false);
        if (Build.VERSION.SDK_INT >= 29 && bv0Var.getWindow() != null) {
            bv0Var.getWindow().setNavigationBarContrastEnforced(false);
        }
        s21Var.setOnClickListener(new View.OnClickListener() { // from class: vaf
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                boolean z2 = z;
                bv0 bv0Var2 = bv0Var;
                if (!z2) {
                    bv0Var2.dismiss();
                    j08Var.run();
                    return;
                }
                s21 s21Var2 = s21Var;
                if (s21Var2.f68003U) {
                    return;
                }
                s21Var2.setLoading(true);
                bbf bbfVar = new bbf(s21Var2, bv0Var2, s7eVar, (byte) 0);
                int i2 = i;
                C1268c m21461F = C1268c.m21461F(i2);
                m21461F.m21496H0(new e9e(i2, bbfVar, m21461F));
            }
        });
    }

    /* renamed from: j1 */
    public static SpannableStringBuilder m16370j1(String str, int i, s7e s7eVar, Runnable runnable) {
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
            spannableStringBuilder.setSpan(new rd1(i, s7eVar, runnable), indexOf, i2 + indexOf, 0);
        }
        return spannableStringBuilder;
    }

    /* renamed from: r1 */
    public static void m16376r1(ite iteVar, boolean z) {
        boolean canScrollVertically = iteVar.canScrollVertically(-1);
        iteVar.f31238j3.mo5498O(z);
        iteVar.m1310e0();
        if (canScrollVertically) {
            return;
        }
        iteVar.f31237i3.mo15194g1(0, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x03d2 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x03e3  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x05aa  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0639  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0686  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x061e  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0544  */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v27, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.view.ViewGroup, android.widget.LinearLayout] */
    /* renamed from: s0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static LinearLayout m16377s0(final Context context, int i, TL_wallet.walletTransaction wallettransaction, owe oweVar, mwe mweVar, byte[] bArr, od2 od2Var, final s7e s7eVar, ej7[] ej7VarArr, boolean z) {
        String m21488A;
        String str;
        obf obfVar;
        TextView textView;
        ImageView imageView;
        float f;
        int i2;
        SpannableString[] spannableStringArr;
        k3e k3eVar;
        LinearLayout linearLayout;
        String[] strArr;
        boolean[] zArr;
        ImageView imageView2;
        TextView[] textViewArr;
        TL_wallet.walletTransaction wallettransaction2;
        pbf pbfVar;
        int i3;
        rbf rbfVar;
        final ej7[] ej7VarArr2;
        ViewGroup viewGroup;
        ?? r1;
        s7e s7eVar2 = s7eVar;
        boolean z2 = oweVar != null;
        final ?? m14952j = kx8.m14952j(context, 1);
        FrameLayout frameLayout = new FrameLayout(context);
        m14952j.addView(frameLayout, zch.m33999o(-1, 56));
        int i4 = w7e.f80937A6;
        w7e.m30895u0(i4, s7eVar2);
        int i5 = w7e.f81585c6;
        int m30895u0 = w7e.m30895u0(i5, s7eVar2);
        ImageView imageView3 = new ImageView(context);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView3.setScaleType(scaleType);
        imageView3.setImageResource(R.drawable.ic_ab_close);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        z8e.m33910r(imageView3, i4, s7eVar2, mode);
        uk9 m30844d0 = w7e.m30844d0(m30895u0, 1, -1);
        v8e m33876L = z8e.m33876L(i5);
        imageView3.setBackground(m30844d0);
        z8e.m33902j(imageView3, m30844d0, null, m33876L, s7eVar2);
        imageView3.setContentDescription(x96.m31732M0(2131751964, null));
        frameLayout.addView(imageView3, zch.m33988d(48, 48.0f, 19, 4.0f, -2.0f, 0.0f, 0.0f));
        ImageView imageView4 = new ImageView(context);
        imageView4.setScaleType(scaleType);
        imageView4.setImageResource(R.drawable.ic_ab_other);
        z8e.m33910r(imageView4, i4, s7eVar2, mode);
        uk9 m30844d02 = w7e.m30844d0(m30895u0, 1, -1);
        v8e m33876L2 = z8e.m33876L(i5);
        imageView4.setBackground(m30844d02);
        z8e.m33902j(imageView4, m30844d02, null, m33876L2, s7eVar2);
        imageView4.setContentDescription(x96.m31732M0(2131754834, null));
        imageView4.setVisibility(oweVar != null ? 8 : 0);
        frameLayout.addView(imageView4, zch.m33988d(44, 48.0f, 21, 0.0f, 2.0f, 4.0f, 0.0f));
        ?? linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout2.setGravity(1);
        m14952j.addView(linearLayout2, zch.m33995k(14.0f, wallettransaction.key_change ? -20.0f : -40.0f, 14.0f, 24.0f, -1, -2));
        rdf rdfVar = new rdf(xm7.f86500D1, context, z);
        rdfVar.setTag(rdf.class);
        linearLayout2.addView(rdfVar, zch.m34004t(xm7.f86500D1, xm7.f86500D1, 1, 0, 0, 0, -8));
        obf obfVar2 = new obf(context);
        obfVar2.setSingleLine(true);
        obfVar2.setGravity(17);
        obfVar2.setIncludeFontPadding(false);
        obfVar2.setTextSize(1, 40.0f);
        obfVar2.setTypeface(AbstractC0361gm.m8940o());
        linearLayout2.addView(obfVar2, zch.m34002r(-1, 50, 1));
        TextView textView2 = new TextView(context);
        textView2.setGravity(17);
        textView2.setIncludeFontPadding(false);
        textView2.setTextSize(1, 14.0f);
        int i6 = w7e.f81992t6;
        z8e.m33887W(textView2, i6, s7eVar2);
        linearLayout2.addView(textView2, zch.m34004t(-1, 20, 1, 0, 3, 0, 0));
        if (wallettransaction.key_change) {
            linearLayout2.removeAllViews();
            FrameLayout frameLayout2 = new FrameLayout(context);
            frameLayout2.setBackground(w7e.m30794J(AbstractC0361gm.m8796M(76.0f), -7956054, -9534569));
            ImageView imageView5 = new ImageView(context);
            imageView5.setImageResource(R.drawable.wallet_transaction_key);
            imageView5.setScaleType(ImageView.ScaleType.FIT_CENTER);
            frameLayout2.addView(imageView5, zch.m33989e(44, 44, 17));
            linearLayout2.addView(frameLayout2, zch.m34002r(76, 76, 1));
            TextView textView3 = new TextView(context);
            textView3.setText(x96.m31732M0(2131742456, null));
            hb4.m10341x(textView3, i4, s7eVar2, 1, 18.0f);
            textView3.setGravity(17);
            textView3.setIncludeFontPadding(false);
            linearLayout2.addView(textView3, zch.m34004t(-1, 24, 1, 12, 12, 12, 0));
        } else if (wallettransaction.nft != null) {
            linearLayout2.removeAllViews();
            TL_wallet.nftItem nftitem = wallettransaction.nft;
            mc0 mc0Var = new mc0(context);
            mc0Var.setRoundRadius(AbstractC0361gm.m8796M(12.0f));
            mc0Var.setContentDescription(nftitem.name);
            Drawable mutate = context.getResources().getDrawable(R.drawable.wallet_nft_placeholder).mutate();
            z8e.m33915w(mc0Var, mutate, i6, s7eVar2, mode);
            fm5 m2424c = bj2.m2424c(nftitem, false);
            if (m2424c != null) {
                mc0Var.m16317m(m2424c, "120_120", mutate, nftitem);
            } else {
                mc0Var.setImageDrawable(mutate);
            }
            linearLayout2.addView(mc0Var, zch.m34002r(xm7.f86500D1, xm7.f86500D1, 1));
            TextView textView4 = new TextView(context);
            textView4.setText(TextUtils.isEmpty(nftitem.name) ? x96.m31732M0(2131742552, null) : nftitem.name);
            hb4.m10341x(textView4, i4, s7eVar2, 1, 17.0f);
            textView4.setGravity(17);
            linearLayout2.addView(textView4, zch.m33995k(12.0f, 16.0f, 12.0f, 0.0f, -1, -2));
        }
        if (wallettransaction.incoming) {
            TL_wallet.WalletTransactionPeer walletTransactionPeer = wallettransaction.peer;
            if (walletTransactionPeer == null) {
                str = null;
                if (oweVar != null) {
                    if (wallettransaction.comment_encrypted || wallettransaction.comment_encrypted_preparing) {
                        f = 11.0f;
                        if (wallettransaction.comment_encrypted_preparing || !TextUtils.isEmpty(str)) {
                            rma rmaVar = new rma(s7eVar2, context, false);
                            rmaVar.f66831r = false;
                            rmaVar.setTextSize(1, 15.0f);
                            z8e.m33887W(rmaVar, i4, s7eVar2);
                            StringBuilder sb = new StringBuilder(25);
                            int i7 = 0;
                            for (int i8 = 25; i7 < i8; i8 = 25) {
                                sb.append("a");
                                i7++;
                            }
                            SpannableString spannableString = new SpannableString(sb.toString());
                            o6e o6eVar = new o6e();
                            o6eVar.f49609a |= 256;
                            spannableString.setSpan(new p6e(o6eVar, 0), 0, spannableString.length(), 33);
                            rmaVar.setText(spannableString);
                            i17 i17Var = new i17(0, false, false, null);
                            i17Var.f28915x = false;
                            i17Var.f28914w = Integer.valueOf(w7e.m30895u0(w7e.f81368Sl, s7eVar2));
                            rmaVar.setBackground(i17Var);
                            rmaVar.setPadding(AbstractC0361gm.m8796M(19.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(11.0f));
                            linearLayout2.addView(rmaVar, zch.m34004t(-2, -2, 1, 32, 15, 32, 0));
                            pjh.m23046a(rmaVar);
                            i2 = 1;
                            obfVar = obfVar2;
                            textView = textView2;
                            imageView = imageView4;
                            s7eVar2 = s7eVar;
                            rmaVar.setOnClickListener(new f23(new boolean[]{false}, ej7VarArr, s7eVar, rmaVar, wallettransaction, i, str));
                            SpannableString[] spannableStringArr2 = new SpannableString[i2];
                            TextView[] textViewArr2 = new TextView[i2];
                            k3e k3eVar2 = new k3e(context, s7eVar2);
                            m14952j.addView(k3eVar2, zch.m33995k(14.0f, 0.0f, 14.0f, 0.0f, -1, -2));
                            final String[] strArr2 = {wallettransaction.comment};
                            final boolean[] zArr2 = {(wallettransaction.comment_encrypted || (z2 && bArr == null)) ? false : true};
                            if (oweVar != null) {
                                final FrameLayout frameLayout3 = new FrameLayout(context);
                                int m8796M = AbstractC0361gm.m8796M(22.0f);
                                int m8796M2 = AbstractC0361gm.m8796M(22.0f);
                                int i9 = w7e.f81399U6;
                                ShapeDrawable m30835a0 = w7e.m30835a0(m8796M, m8796M2, w7e.m30895u0(i9, s7eVar2));
                                v8e m33876L3 = z8e.m33876L(i9);
                                frameLayout3.setBackground(m30835a0);
                                z8e.m33902j(frameLayout3, m30835a0, m33876L3, null, s7eVar2);
                                final r9f r9fVar = new r9f(textViewArr2, spannableStringArr2, (byte) 4);
                                final Runnable[] runnableArr = new Runnable[1];
                                s7e s7eVar3 = s7eVar2;
                                imageView2 = imageView3;
                                final fi0 fi0Var = new fi0(runnableArr, textViewArr2, i, s7eVar3, wallettransaction, strArr2, zArr2, bArr);
                                k3eVar = k3eVar2;
                                textViewArr = textViewArr2;
                                wallettransaction2 = wallettransaction;
                                pbf pbfVar2 = new pbf(context, s7eVar3);
                                pbfVar2.setHint(x96.m31732M0(2131742415, null));
                                pbfVar2.setText(strArr2[0]);
                                spannableStringArr = spannableStringArr2;
                                pbfVar2.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(64.0f), AbstractC0361gm.m8796M(12.0f));
                                int i10 = w7e.f80937A6;
                                z8e.m33887W(pbfVar2, i10, s7eVar3);
                                v8e m33874J = z8e.m33874J(0.65f, i10);
                                z8e.m33906n(pbfVar2, 1, m33874J.f78186a, -1, 2, m33874J.f78189d, s7eVar);
                                s7eVar2 = s7eVar;
                                pbfVar2.setMaxLines(4);
                                frameLayout3.addView(pbfVar2, zch.m33988d(-1, -2.0f, xm7.f86493C1, 0.0f, 0.0f, (wallettransaction2.nft != null || bArr == null) ? 0.0f : 44.0f, 0.0f));
                                pbfVar2.addTextChangedListener(new qbf(strArr2, r9fVar, runnableArr, fi0Var));
                                if (wallettransaction2.nft != null || bArr == null) {
                                    zArr = zArr2;
                                    viewGroup = frameLayout3;
                                    strArr = strArr2;
                                    r1 = m14952j;
                                    pbfVar = pbfVar2;
                                } else {
                                    FrameLayout frameLayout4 = new FrameLayout(context);
                                    pjh.m23046a(frameLayout4);
                                    final ImageView imageView6 = new ImageView(context);
                                    frameLayout4.addView(imageView6, zch.m33987c(-1.0f, -1));
                                    imageView6.setScaleType(ImageView.ScaleType.CENTER);
                                    z8e.m33910r(imageView6, zArr2[0] ? w7e.f82100xi : w7e.f81992t6, s7eVar2, PorterDuff.Mode.SRC_IN);
                                    imageView6.setImageResource(zArr2[0] ? R.drawable.wallet_comment_locked : R.drawable.wallet_comment_unlocked);
                                    int i11 = w7e.f81585c6;
                                    uk9 m30844d03 = w7e.m30844d0(w7e.m30895u0(i11, s7eVar2), 1, -1);
                                    v8e m33876L4 = z8e.m33876L(i11);
                                    imageView6.setBackground(m30844d03);
                                    z8e.m33902j(imageView6, m30844d03, null, m33876L4, s7eVar2);
                                    final hf5[] hf5VarArr = new hf5[1];
                                    pbfVar = pbfVar2;
                                    View.OnClickListener onClickListener = new View.OnClickListener() { // from class: dbf
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view) {
                                            boolean[] zArr3 = zArr2;
                                            zArr3[0] = !zArr3[0];
                                            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
                                            duration.addUpdateListener(new e61(imageView6, new AtomicBoolean(), zArr3, s7eVar, (byte) 1));
                                            duration.setInterpolator(b03.f3708h);
                                            duration.setDuration(420L);
                                            duration.start();
                                            hf5[] hf5VarArr2 = hf5VarArr;
                                            hf5 hf5Var = hf5VarArr2[0];
                                            if (hf5Var != null) {
                                                hf5Var.m10588f(true);
                                                hf5VarArr2[0] = null;
                                            }
                                            LinearLayout linearLayout3 = m14952j;
                                            if (linearLayout3.getParent() instanceof FrameLayout) {
                                                FrameLayout frameLayout5 = (FrameLayout) linearLayout3.getParent();
                                                hf5 hf5Var2 = new hf5(context, 3);
                                                hf5VarArr2[0] = hf5Var2;
                                                hf5Var2.m10601t();
                                                hf5Var2.setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
                                                hf5Var2.m10603v(x96.m31732M0(zArr3[0] ? 2131742403 : 2131742397, null));
                                                hf5Var2.setTranslationY(-(AbstractC0361gm.m8796M(44.0f) + (linearLayout3.getHeight() - frameLayout3.getBottom())));
                                                hf5Var2.mo10598q(1.0f, -AbstractC0361gm.m8796M(26.0f));
                                                hf5Var2.m10600s(20.0f);
                                                hf5Var2.m10602u(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(4.0f), w7e.m30884q1(0.25f, -16777216));
                                                frameLayout5.addView(hf5Var2, zch.m33989e(-1, xm7.f86676c3, 87));
                                                hf5Var2.m10606y();
                                                hf5Var2.f26856u0 = new RunnableC0946ji(hf5Var2, (byte) 10);
                                            }
                                            if (TextUtils.isEmpty(strArr2[0])) {
                                                return;
                                            }
                                            r9fVar.run();
                                            Runnable[] runnableArr2 = runnableArr;
                                            Runnable runnable = runnableArr2[0];
                                            if (runnable != null) {
                                                runnable.run();
                                                runnableArr2[0] = null;
                                            }
                                            fi0 fi0Var2 = fi0Var;
                                            AbstractC0361gm.m8955r(fi0Var2);
                                            AbstractC0361gm.m8914i3(fi0Var2, 1000L);
                                        }
                                    };
                                    zArr = zArr2;
                                    r1 = m14952j;
                                    strArr = strArr2;
                                    viewGroup = frameLayout3;
                                    s7eVar2 = s7eVar;
                                    frameLayout4.setOnClickListener(onClickListener);
                                    viewGroup.addView(frameLayout4, zch.m33989e(44, 44, 85));
                                }
                                r1.addView(viewGroup, zch.m33995k(14.0f, 12.0f, 14.0f, 8.0f, -1, -2));
                                linearLayout = r1;
                            } else {
                                spannableStringArr = spannableStringArr2;
                                k3eVar = k3eVar2;
                                linearLayout = m14952j;
                                strArr = strArr2;
                                zArr = zArr2;
                                imageView2 = imageView3;
                                textViewArr = textViewArr2;
                                wallettransaction2 = wallettransaction;
                                pbfVar = null;
                            }
                            s21 m15363h = lbb.m15363h(24, s7eVar2, context, true);
                            m15363h.setText(x96.m31732M0(2131747396, null));
                            linearLayout.addView(m15363h, zch.m33995k(14.0f, 14.0f, 14.0f, 14.0f, -1, 48));
                            final byte b = 0;
                            TL_wallet.walletTransaction[] wallettransactionArr = {wallettransaction2};
                            ye5 ye5Var = new ye5(linearLayout, obfVar, textView, ej7VarArr, s7eVar2, i, k3eVar, oweVar, context, textViewArr, spannableStringArr, (byte) 1);
                            LinearLayout linearLayout3 = linearLayout;
                            linearLayout3.setTag(new r9f(ye5Var, wallettransactionArr, (byte) 5));
                            ye5Var.mo153a(wallettransaction2);
                            if (z2) {
                                i3 = i;
                                rbfVar = null;
                            } else {
                                i3 = i;
                                rbf rbfVar2 = new rbf(i3, wallettransactionArr, ye5Var);
                                if (wallettransaction2.preview) {
                                    C1268c m21461F = C1268c.m21461F(i3);
                                    String str2 = wallettransaction2.f52164id;
                                    m77 m77Var = new m77((Object) wallettransaction2, (Object) ye5Var, (Object) wallettransactionArr, (byte) 18);
                                    HashMap hashMap = m21461F.f56300O;
                                    C1267b c1267b = m21461F.f56319n;
                                    if (c1267b != null) {
                                        ArrayList arrayList = c1267b.f56270c;
                                        int size = arrayList.size();
                                        int i12 = 0;
                                        while (i12 < size) {
                                            Object obj = arrayList.get(i12);
                                            i12++;
                                            TL_wallet.walletTransaction wallettransaction3 = (TL_wallet.walletTransaction) obj;
                                            if (TextUtils.equals(wallettransaction3.f52164id, str2)) {
                                                m77Var.mo153a(wallettransaction3);
                                                break;
                                            }
                                        }
                                    }
                                    if (hashMap.get(str2) != null) {
                                        m77Var.mo153a((TL_wallet.walletTransaction) hashMap.get(str2));
                                    } else {
                                        z0e z0eVar = new z0e();
                                        z0eVar.f91801id = new ArrayList<>();
                                        z0eVar.f91801id.add(str2);
                                        ConnectionsManager.getInstance(m21461F.f56306a).sendRequestTyped(z0eVar, new ExecutorC0388hc(b), new C1404p((Object) m21461F, (Object) m77Var, (Object) str2, (byte) 15));
                                    }
                                }
                                rbfVar = rbfVar2;
                            }
                            String[] strArr3 = strArr;
                            boolean[] zArr3 = zArr;
                            linearLayout3.addOnAttachStateChangeListener(new sbf(ye5Var, wallettransactionArr, rbfVar, i3, mweVar, ej7VarArr, strArr3, zArr3));
                            if (oweVar != null) {
                                TL_wallet.nftItem nftitem2 = wallettransaction2.nft;
                                m15363h.setText(x96.m31745V(null, null, 2131742376, nftitem2 != null ? TextUtils.isEmpty(nftitem2.name) ? x96.m31732M0(2131742552, null) : wallettransaction2.nft.name : C1268c.m21486y(Math.abs(wallettransaction2.amount), false)));
                                ej7VarArr2 = ej7VarArr;
                                m15363h.setOnClickListener(new l65(m15363h, pbfVar, oweVar, strArr3, zArr3, ej7VarArr2, s7eVar, (byte) 2));
                            } else {
                                ej7VarArr2 = ej7VarArr;
                                if (od2Var != null) {
                                    m15363h.setText(x96.m31732M0(2131742416, null));
                                    m15363h.setOnClickListener(new p5b(od2Var, ej7VarArr2, (byte) 21));
                                } else {
                                    m15363h.setOnClickListener(new View.OnClickListener() { // from class: cbf
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view) {
                                            byte b2 = b;
                                            ej7[] ej7VarArr3 = ej7VarArr2;
                                            switch (b2) {
                                                case 0:
                                                    ej7VarArr3[0].dismiss();
                                                    break;
                                                default:
                                                    ej7VarArr3[0].dismiss();
                                                    break;
                                            }
                                        }
                                    });
                                }
                            }
                            final byte b2 = 1;
                            imageView2.setOnClickListener(new View.OnClickListener() { // from class: cbf
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    byte b22 = b2;
                                    ej7[] ej7VarArr3 = ej7VarArr2;
                                    switch (b22) {
                                        case 0:
                                            ej7VarArr3[0].dismiss();
                                            break;
                                        default:
                                            ej7VarArr3[0].dismiss();
                                            break;
                                    }
                                }
                            });
                            ImageView imageView7 = imageView;
                            imageView7.setOnClickListener(new ViewOnClickListenerC1644vf(ej7VarArr2, s7eVar, i, imageView7, wallettransactionArr, context, (byte) 5));
                            return linearLayout3;
                        }
                    } else if (TextUtils.isEmpty(wallettransaction.comment)) {
                        f = 11.0f;
                    } else {
                        rma rmaVar2 = new rma(context);
                        rmaVar2.setTextSize(1, 15.0f);
                        z8e.m33887W(rmaVar2, i4, s7eVar2);
                        f = 11.0f;
                        rmaVar2.setText(ts3.m28181m(wallettransaction.comment, rmaVar2.getPaint().getFontMetricsInt(), false, null, 0));
                        rmaVar2.setTextIsSelectable(true);
                        i17 i17Var2 = new i17(0, false, false, null);
                        i17Var2.f28915x = false;
                        i17Var2.f28914w = Integer.valueOf(w7e.m30895u0(w7e.f81368Sl, s7eVar2));
                        rmaVar2.setBackground(i17Var2);
                        rmaVar2.setPadding(AbstractC0361gm.m8796M(19.0f), AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(8.0f));
                        linearLayout2.addView(rmaVar2, zch.m34004t(-2, -2, 1, 32, 16, 32, 0));
                    }
                    obfVar = obfVar2;
                    textView = textView2;
                    imageView = imageView4;
                } else {
                    obfVar = obfVar2;
                    textView = textView2;
                    imageView = imageView4;
                    f = 11.0f;
                }
                i2 = 1;
                SpannableString[] spannableStringArr22 = new SpannableString[i2];
                TextView[] textViewArr22 = new TextView[i2];
                k3e k3eVar22 = new k3e(context, s7eVar2);
                m14952j.addView(k3eVar22, zch.m33995k(14.0f, 0.0f, 14.0f, 0.0f, -1, -2));
                final String[] strArr22 = {wallettransaction.comment};
                final boolean[] zArr22 = {(wallettransaction.comment_encrypted || (z2 && bArr == null)) ? false : true};
                if (oweVar != null) {
                }
                s21 m15363h2 = lbb.m15363h(24, s7eVar2, context, true);
                m15363h2.setText(x96.m31732M0(2131747396, null));
                linearLayout.addView(m15363h2, zch.m33995k(14.0f, 14.0f, 14.0f, 14.0f, -1, 48));
                final byte b3 = 0;
                TL_wallet.walletTransaction[] wallettransactionArr2 = {wallettransaction2};
                ye5 ye5Var2 = new ye5(linearLayout, obfVar, textView, ej7VarArr, s7eVar2, i, k3eVar, oweVar, context, textViewArr, spannableStringArr, (byte) 1);
                LinearLayout linearLayout32 = linearLayout;
                linearLayout32.setTag(new r9f(ye5Var2, wallettransactionArr2, (byte) 5));
                ye5Var2.mo153a(wallettransaction2);
                if (z2) {
                }
                String[] strArr32 = strArr;
                boolean[] zArr32 = zArr;
                linearLayout32.addOnAttachStateChangeListener(new sbf(ye5Var2, wallettransactionArr2, rbfVar, i3, mweVar, ej7VarArr, strArr32, zArr32));
                if (oweVar != null) {
                }
                final byte b22 = 1;
                imageView2.setOnClickListener(new View.OnClickListener() { // from class: cbf
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b222 = b22;
                        ej7[] ej7VarArr3 = ej7VarArr2;
                        switch (b222) {
                            case 0:
                                ej7VarArr3[0].dismiss();
                                break;
                            default:
                                ej7VarArr3[0].dismiss();
                                break;
                        }
                    }
                });
                ImageView imageView72 = imageView;
                imageView72.setOnClickListener(new ViewOnClickListenerC1644vf(ej7VarArr2, s7eVar, i, imageView72, wallettransactionArr2, context, (byte) 5));
                return linearLayout32;
            }
            m21488A = walletTransactionPeer.address;
        } else {
            m21488A = C1268c.m21461F(i).m21488A();
        }
        str = m21488A;
        if (oweVar != null) {
        }
        i2 = 1;
        SpannableString[] spannableStringArr222 = new SpannableString[i2];
        TextView[] textViewArr222 = new TextView[i2];
        k3e k3eVar222 = new k3e(context, s7eVar2);
        m14952j.addView(k3eVar222, zch.m33995k(14.0f, 0.0f, 14.0f, 0.0f, -1, -2));
        final String[] strArr222 = {wallettransaction.comment};
        final boolean[] zArr222 = {(wallettransaction.comment_encrypted || (z2 && bArr == null)) ? false : true};
        if (oweVar != null) {
        }
        s21 m15363h22 = lbb.m15363h(24, s7eVar2, context, true);
        m15363h22.setText(x96.m31732M0(2131747396, null));
        linearLayout.addView(m15363h22, zch.m33995k(14.0f, 14.0f, 14.0f, 14.0f, -1, 48));
        final byte b32 = 0;
        TL_wallet.walletTransaction[] wallettransactionArr22 = {wallettransaction2};
        ye5 ye5Var22 = new ye5(linearLayout, obfVar, textView, ej7VarArr, s7eVar2, i, k3eVar, oweVar, context, textViewArr, spannableStringArr, (byte) 1);
        LinearLayout linearLayout322 = linearLayout;
        linearLayout322.setTag(new r9f(ye5Var22, wallettransactionArr22, (byte) 5));
        ye5Var22.mo153a(wallettransaction2);
        if (z2) {
        }
        String[] strArr322 = strArr;
        boolean[] zArr322 = zArr;
        linearLayout322.addOnAttachStateChangeListener(new sbf(ye5Var22, wallettransactionArr22, rbfVar, i3, mweVar, ej7VarArr, strArr322, zArr322));
        if (oweVar != null) {
        }
        final byte b222 = 1;
        imageView2.setOnClickListener(new View.OnClickListener() { // from class: cbf
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2222 = b222;
                ej7[] ej7VarArr3 = ej7VarArr2;
                switch (b2222) {
                    case 0:
                        ej7VarArr3[0].dismiss();
                        break;
                    default:
                        ej7VarArr3[0].dismiss();
                        break;
                }
            }
        });
        ImageView imageView722 = imageView;
        imageView722.setOnClickListener(new ViewOnClickListenerC1644vf(ej7VarArr2, s7eVar, i, imageView722, wallettransactionArr22, context, (byte) 5));
        return linearLayout322;
    }

    /* renamed from: v0 */
    public static String m16378v0(String str) {
        StringBuilder sb = new StringBuilder((str.length() / 4) + str.length());
        for (int i = 0; i < str.length(); i++) {
            if (i > 0 && i % 4 == 0) {
                sb.append(' ');
            }
            sb.append(str.charAt(i));
        }
        return sb.toString();
    }

    /* renamed from: w0 */
    public static CharSequence m16379w0(String str, Runnable runnable) {
        if (TextUtils.isEmpty(str)) {
            return x96.m31732M0(2131742266, null);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i = 0;
        while (true) {
            char c = '\n';
            if (i >= str.length()) {
                spannableStringBuilder.setSpan(new C1114o1((Object) str, runnable, (byte) c), 0, spannableStringBuilder.length(), 33);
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

    /* renamed from: x0 */
    public static SpannableStringBuilder m16380x0(int i, long j, s7e s7eVar) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("G ");
        kk2 kk2Var = new kk2(R.drawable.wallet_gram_small, 2);
        kk2Var.f37754d = false;
        kk2Var.m14535c(AbstractC0361gm.m8796M(16.0f));
        spannableStringBuilder.setSpan(kk2Var, 0, 1, 33);
        BigDecimal movePointLeft = new BigDecimal(j).movePointLeft(9);
        spannableStringBuilder.append((CharSequence) (movePointLeft.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : movePointLeft.stripTrailingZeros()).toPlainString());
        CharSequence m21534s = C1268c.m21461F(i).m21534s(j, true);
        if (!TextUtils.isEmpty(m21534s)) {
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) "  ~\u2009").append(m21534s);
            spannableStringBuilder.setSpan(new kl4(w7e.f81992t6, s7eVar), length, spannableStringBuilder.length(), 33);
        }
        return spannableStringBuilder;
    }

    /* renamed from: y1 */
    public static Uri m16381y1(String str) {
        Uri parse = Uri.parse(str.trim());
        if (parse.getScheme() == null) {
            Uri parse2 = Uri.parse("https://" + str.trim());
            if (m16364E0(parse2.getHost())) {
                return parse2;
            }
        }
        return parse;
    }

    /* renamed from: z1 */
    public static String m16382z1(Uri uri) {
        if (!m16364E0(uri.getHost())) {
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

    /* renamed from: B0 */
    public final boolean m16383B0() {
        ibf ibfVar;
        if (this.f43528z0 || (ibfVar = this.f43523w0) == null || !ibfVar.isAttachedToWindow()) {
            return false;
        }
        ViewParent parent = this.f43523w0.getParent();
        C1565ta c1565ta = this.f19252a;
        return parent == c1565ta.f31237i3.m33791m(c1565ta.f31238j3.f13336H.size() - 1);
    }

    /* renamed from: C0 */
    public final boolean m16384C0() {
        View m33791m;
        C1565ta c1565ta = this.f19252a;
        return c1565ta != null && (m33791m = c1565ta.f31237i3.m33791m(this.f43503h)) != null && this.f43454J0 < 0.5f && m33791m.getBottom() > this.f19252a.getPaddingTop();
    }

    /* renamed from: D0 */
    public final boolean m16385D0() {
        ibf ibfVar = this.f43523w0;
        return ibfVar != null && this.f19252a != null && (ibfVar.getParent() instanceof View) && ((View) this.f43523w0.getParent()).getTop() <= this.f19252a.getPaddingTop();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: G0 */
    public final void m16386G0(Context context, nia niaVar, View view) {
        C1268c m21461F = C1268c.m21461F(this.currentAccount);
        final ht5 m10996L = ht5.m10996L(this, view);
        m10996L.m11028d0(0.0f, -AbstractC0361gm.m8796M(48.0f));
        final byte b = 0;
        m10996L.f28092s = (short) 0;
        m10996L.m11019Y(5);
        ht5 m11008M = m10996L.m11008M();
        m11008M.m11023b(R.drawable.ic_ab_back, x96.m31732M0(2131742569, null), new wk1(m10996L, b), false);
        m11008M.m11035k();
        ScrollView scrollView = new ScrollView(context);
        LinearLayout linearLayout = new LinearLayout(context);
        final byte b2 = 1;
        linearLayout.setOrientation(1);
        scrollView.addView(linearLayout);
        zaf zafVar = new zaf(this, linearLayout, m21461F, m10996L, (byte) 0);
        m11008M.m11042r(scrollView, zch.m33999o(-1, xm7.f86623U5));
        m10996L.m11023b(R.drawable.wallet_globe, x96.m31732M0(2131742524, null), new k1f(zafVar, m10996L, m11008M, (byte) 6), false);
        C1747y7 m11002B = m10996L.m11002B();
        j03 j03Var = m21461F.f56313h;
        String m12835i = j03Var.m12835i();
        boolean isEmpty = TextUtils.isEmpty(m12835i);
        String str = m12835i;
        if (isEmpty) {
            m11002B.setSubtext("USD");
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(x96.m31732M0(2131748418, null));
            spannableStringBuilder.setSpan(new i96(AbstractC0361gm.m8796M(75.0f), m11002B.f88639b), 0, spannableStringBuilder.length(), 33);
            str = spannableStringBuilder;
        }
        m11002B.setSubtext(str);
        final zaf zafVar2 = new zaf(m21461F, new boolean[]{j03Var.m12832f() != null}, m11002B, zafVar);
        this.f43490b1.add(zafVar2);
        zafVar.run();
        m10996L.m11023b(R.drawable.wallet_lock, x96.m31732M0(2131747222, null), new Runnable(this) { // from class: abf

            /* renamed from: b */
            public final /* synthetic */ mcf f1116b;

            {
                this.f1116b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b;
                ht5 ht5Var = m10996L;
                mcf mcfVar = this.f1116b;
                mcfVar.getClass();
                switch (b3) {
                    case 0:
                        ht5Var.m11045v();
                        mcfVar.presentFragment(PasscodeActivity.m20634v0());
                        break;
                    case 1:
                        ht5Var.m11045v();
                        mcfVar.presentFragment(new dff());
                        break;
                    case 2:
                        ht5Var.m11045v();
                        mcfVar.presentFragment(new b21((byte) 1));
                        break;
                    default:
                        ht5Var.m11045v();
                        mcf.m16367X0(mcfVar.getParentActivity(), mcfVar.getResourceProvider());
                        break;
                }
            }
        }, false);
        m10996L.m11023b(R.drawable.wallet_key, x96.m31732M0(2131742455, null), new Runnable(this) { // from class: abf

            /* renamed from: b */
            public final /* synthetic */ mcf f1116b;

            {
                this.f1116b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b2;
                ht5 ht5Var = m10996L;
                mcf mcfVar = this.f1116b;
                mcfVar.getClass();
                switch (b3) {
                    case 0:
                        ht5Var.m11045v();
                        mcfVar.presentFragment(PasscodeActivity.m20634v0());
                        break;
                    case 1:
                        ht5Var.m11045v();
                        mcfVar.presentFragment(new dff());
                        break;
                    case 2:
                        ht5Var.m11045v();
                        mcfVar.presentFragment(new b21((byte) 1));
                        break;
                    default:
                        ht5Var.m11045v();
                        mcf.m16367X0(mcfVar.getParentActivity(), mcfVar.getResourceProvider());
                        break;
                }
            }
        }, false);
        boolean z = !m21461F.f56312g.f92283d.isEmpty();
        final byte b3 = 2;
        m10996L.m11036l(R.drawable.wallet_apps, x96.m31732M0(2131742532, null), new Runnable(this) { // from class: abf

            /* renamed from: b */
            public final /* synthetic */ mcf f1116b;

            {
                this.f1116b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b3;
                ht5 ht5Var = m10996L;
                mcf mcfVar = this.f1116b;
                mcfVar.getClass();
                switch (b32) {
                    case 0:
                        ht5Var.m11045v();
                        mcfVar.presentFragment(PasscodeActivity.m20634v0());
                        break;
                    case 1:
                        ht5Var.m11045v();
                        mcfVar.presentFragment(new dff());
                        break;
                    case 2:
                        ht5Var.m11045v();
                        mcfVar.presentFragment(new b21((byte) 1));
                        break;
                    default:
                        ht5Var.m11045v();
                        mcf.m16367X0(mcfVar.getParentActivity(), mcfVar.getResourceProvider());
                        break;
                }
            }
        }, z);
        m10996L.m11035k();
        final byte b4 = 3;
        m10996L.m11023b(R.drawable.wallet_help, x96.m31732M0(2131742239, null), new Runnable(this) { // from class: abf

            /* renamed from: b */
            public final /* synthetic */ mcf f1116b;

            {
                this.f1116b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b4;
                ht5 ht5Var = m10996L;
                mcf mcfVar = this.f1116b;
                mcfVar.getClass();
                switch (b32) {
                    case 0:
                        ht5Var.m11045v();
                        mcfVar.presentFragment(PasscodeActivity.m20634v0());
                        break;
                    case 1:
                        ht5Var.m11045v();
                        mcfVar.presentFragment(new dff());
                        break;
                    case 2:
                        ht5Var.m11045v();
                        mcfVar.presentFragment(new b21((byte) 1));
                        break;
                    default:
                        ht5Var.m11045v();
                        mcf.m16367X0(mcfVar.getParentActivity(), mcfVar.getResourceProvider());
                        break;
                }
            }
        }, false);
        pia simpleMenuOverlay = getSimpleMenuOverlay();
        if (simpleMenuOverlay != null) {
            simpleMenuOverlay.setOutlineProvider(null);
            simpleMenuOverlay.setTranslationZ(AbstractC0361gm.m8796M(20.0f));
            ViewGroup viewGroup = m10996L.f28029H;
            if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                gia giaVar = this.simpleActionBar;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) viewGroup;
                pia menuOverlay = giaVar.getMenuOverlay();
                if (menuOverlay != null && niaVar.getParent() == giaVar.f22623d) {
                    menuOverlay.m23024h(giaVar, niaVar, actionBarPopupWindow$ActionBarPopupWindowLayout);
                    m10996L.f28086p = new qu0(simpleMenuOverlay, (byte) 4);
                    simpleMenuOverlay.setOnClosed(new Runnable(this) { // from class: yaf

                        /* renamed from: b */
                        public final /* synthetic */ mcf f89188b;

                        {
                            this.f89188b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b5 = b2;
                            zaf zafVar3 = zafVar2;
                            mcf mcfVar = this.f89188b;
                            switch (b5) {
                                case 0:
                                    mcfVar.f43490b1.remove(zafVar3);
                                    break;
                                default:
                                    mcfVar.f43490b1.remove(zafVar3);
                                    break;
                            }
                        }
                    });
                    return;
                }
            }
        }
        m10996L.f28086p = new Runnable(this) { // from class: yaf

            /* renamed from: b */
            public final /* synthetic */ mcf f89188b;

            {
                this.f89188b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b5 = b;
                zaf zafVar3 = zafVar2;
                mcf mcfVar = this.f89188b;
                switch (b5) {
                    case 0:
                        mcfVar.f43490b1.remove(zafVar3);
                        break;
                    default:
                        mcfVar.f43490b1.remove(zafVar3);
                        break;
                }
            }
        };
        m10996L.m11026c0();
    }

    /* renamed from: H0 */
    public final void m16387H0() {
        by0.m2904u(getParentActivity(), C1268c.m21461F(this.currentAccount).f56315j);
    }

    /* renamed from: I0 */
    public final void m16388I0() {
        TL_wallet.walletTransaction wallettransaction;
        TL_wallet.walletStakingInfo m7639d = g35.m7635e(this.currentAccount).m7639d();
        if (m7639d == null || m7639d.pending_ton <= 0) {
            wallettransaction = null;
        } else {
            wallettransaction = new TL_wallet.walletTransaction();
            f35 f35Var = new f35();
            f35Var.action = rqc.walletStakingActionWithdraw;
            wallettransaction.peer = f35Var;
            wallettransaction.incoming = true;
            wallettransaction.amount = m7639d.pending_ton;
        }
        TL_wallet.walletTransaction wallettransaction2 = wallettransaction;
        if (wallettransaction2 != null) {
            m16366V0(getParentActivity(), this.currentAccount, wallettransaction2, null, null, null, null, getResourceProvider());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0226  */
    /* renamed from: J0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m16389J0() {
        String str;
        int i;
        TL_wallet.walletStakingInfo m7639d = g35.m7635e(this.currentAccount).m7639d();
        if (m7639d == null || m7639d.staked <= 0) {
            qgf.m24805i(getParentActivity(), this.currentAccount, getResourceProvider(), new taf(this, (byte) 12));
            return;
        }
        Activity parentActivity = getParentActivity();
        int i2 = this.currentAccount;
        s7e resourceProvider = getResourceProvider();
        taf tafVar = new taf(this, (byte) 10);
        taf tafVar2 = new taf(this, (byte) 11);
        TL_wallet.walletStakingInfo m7639d2 = g35.m7635e(i2).m7639d();
        if (m7639d2 == null) {
            return;
        }
        bv0 m27893i = tj8.m27893i(parentActivity, false, 1, resourceProvider);
        FrameLayout frameLayout = new FrameLayout(parentActivity);
        LinearLayout m24804h = qgf.m24804h(2131742302, resourceProvider, parentActivity);
        frameLayout.addView(m24804h, zch.m33987c(-2.0f, -1));
        k3e k3eVar = new k3e(parentActivity, resourceProvider);
        k3eVar.m14055g(x96.m31732M0(2131742319, null), qgf.m24806j(i2, qgf.m24802f(qgf.m24800d(m7639d2.staked), false), m7639d2.staked, false, resourceProvider), null, null);
        if (m7639d2.hasEarnedTotal()) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(qgf.m24802f(qgf.m24801e(m7639d2.earned_total, true), false));
            if (m7639d2.earned_total > 0) {
                spannableStringBuilder.setSpan(new kl4(w7e.f81623dk, resourceProvider), 1, spannableStringBuilder.length(), 33);
            }
            k3eVar.m14055g(x96.m31732M0(2131742325, null), qgf.m24806j(i2, spannableStringBuilder, m7639d2.earned_total, false, resourceProvider), null, null);
        }
        k3eVar.m14055g(x96.m31732M0(2131742322, null), x96.m31752a0(null, null, 2131742331, qgf.m24798b(m7639d2.apr)), null, null);
        if (m7639d2.hasDailyProfit() && m7639d2.daily_profit > 0) {
            String m31732M0 = x96.m31732M0(2131742324, null);
            long j = m7639d2.daily_profit;
            k3eVar.m14055g(m31732M0, qgf.m24806j(i2, qgf.m24802f(qgf.m24801e(j, false), false), j, true, resourceProvider), null, null);
        }
        if (m7639d2.hasMonthlyProfit() && m7639d2.monthly_profit > 0) {
            String m31732M02 = x96.m31732M0(2131742323, null);
            long j2 = m7639d2.monthly_profit;
            k3eVar.m14055g(m31732M02, qgf.m24806j(i2, qgf.m24802f(qgf.m24801e(j2, false), false), j2, true, resourceProvider), null, null);
        }
        m24804h.addView(k3eVar, zch.m33995k(8.0f, 0.0f, 8.0f, 0.0f, -1, -2));
        if (m7639d2.halted) {
            i = 2131742338;
        } else {
            if (!m7639d2.deposits_closed) {
                str = null;
                if (str != null) {
                    TextView textView = new TextView(parentActivity);
                    textView.setTextSize(1, 13.0f);
                    textView.setGravity(17);
                    z8e.m33887W(textView, w7e.f81992t6, resourceProvider);
                    textView.setText(str);
                    m24804h.addView(textView, zch.m33995k(16.0f, 14.0f, 16.0f, 0.0f, -1, -2));
                }
                if (m7639d2.halted) {
                    LinearLayout m10330m = hb4.m10330m(parentActivity, 0);
                    m24804h.addView(m10330m, zch.m33995k(8.0f, 24.0f, 8.0f, 12.0f, -1, 48));
                    s21 s21Var = new s21(resourceProvider, parentActivity, true);
                    s21Var.setRoundRadius(24);
                    int i3 = w7e.f81671fk;
                    s21Var.setColor(w7e.m30895u0(i3, resourceProvider));
                    s21Var.m26608i(qgf.m24807k(w7e.m30895u0(i3, resourceProvider), x96.m31732M0(2131742307, null), false), false, true);
                    s21Var.setOnClickListener(new p5b(m27893i, tafVar, (byte) 24));
                    m10330m.addView(s21Var, zch.m33997m(1.0f, 0, 48, 0, m7639d2.deposits_closed ? 0 : 5, 0));
                    if (!m7639d2.deposits_closed) {
                        s21 s21Var2 = new s21(resourceProvider, parentActivity, true);
                        s21Var2.setRoundRadius(24);
                        s21Var2.m26608i(qgf.m24807k(w7e.m30895u0(w7e.f82100xi, resourceProvider), x96.m31732M0(2131742314, null), true), false, true);
                        s21Var2.setOnClickListener(new p5b(m27893i, tafVar2, (byte) 25));
                        m10330m.addView(s21Var2, zch.m33997m(1.0f, 0, 48, 5, 0, 0));
                    }
                } else {
                    m24804h.setPadding(m24804h.getPaddingLeft(), m24804h.getPaddingTop(), m24804h.getPaddingRight(), AbstractC0361gm.m8796M(16.0f));
                }
                ImageView imageView = new ImageView(parentActivity);
                imageView.setScaleType(ImageView.ScaleType.CENTER);
                imageView.setImageResource(R.drawable.ic_close_white);
                z8e.m33910r(imageView, w7e.f80937A6, resourceProvider, PorterDuff.Mode.SRC_IN);
                int i4 = w7e.f81585c6;
                uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i4, resourceProvider), 1, -1);
                v8e m33876L = z8e.m33876L(i4);
                imageView.setBackground(m30844d0);
                z8e.m33902j(imageView, m30844d0, null, m33876L, resourceProvider);
                imageView.setContentDescription(x96.m31732M0(2131751964, null));
                imageView.setOnClickListener(new ViewOnClickListenerC0357gi(m27893i, (byte) 10));
                frameLayout.addView(imageView, zch.m33988d(40, 40.0f, 51, 8.0f, 0.0f, 0.0f, 0.0f));
                m27893i.f6369Q = frameLayout;
                m27893i.show();
            }
            i = 2131742349;
        }
        str = x96.m31732M0(i, null);
        if (str != null) {
        }
        if (m7639d2.halted) {
        }
        ImageView imageView2 = new ImageView(parentActivity);
        imageView2.setScaleType(ImageView.ScaleType.CENTER);
        imageView2.setImageResource(R.drawable.ic_close_white);
        z8e.m33910r(imageView2, w7e.f80937A6, resourceProvider, PorterDuff.Mode.SRC_IN);
        int i42 = w7e.f81585c6;
        uk9 m30844d02 = w7e.m30844d0(w7e.m30895u0(i42, resourceProvider), 1, -1);
        v8e m33876L2 = z8e.m33876L(i42);
        imageView2.setBackground(m30844d02);
        z8e.m33902j(imageView2, m30844d02, null, m33876L2, resourceProvider);
        imageView2.setContentDescription(x96.m31732M0(2131751964, null));
        imageView2.setOnClickListener(new ViewOnClickListenerC0357gi(m27893i, (byte) 10));
        frameLayout.addView(imageView2, zch.m33988d(40, 40.0f, 51, 8.0f, 0.0f, 0.0f, 0.0f));
        m27893i.f6369Q = frameLayout;
        m27893i.show();
    }

    /* renamed from: K0 */
    public final void m16390K0() {
        m16368Y0(this.currentAccount, getResourceProvider(), getParentActivity());
    }

    /* renamed from: L0 */
    public final void m16391L0() {
        m16368Y0(this.currentAccount, getResourceProvider(), getParentActivity());
    }

    /* renamed from: M0 */
    public final void m16392M0() {
        C1268c m21461F = C1268c.m21461F(this.currentAccount);
        s21 s21Var = this.f43462N0;
        if (s21Var.f68003U) {
            return;
        }
        s21Var.setLoading(true);
        boolean z = false;
        m21461F.m21496H0(new n71((Object) m21461F, (Object) new dc9(this, m21461F, (byte) 29), z, z, (byte) 3));
    }

    /* renamed from: N0 */
    public final void m16393N0(String str, C1268c c1268c, ht5 ht5Var, LinearLayout linearLayout, lmb lmbVar) {
        if (lmbVar == null) {
            return;
        }
        C1747y7 c1747y7 = new C1747y7(2, this.resourceProvider, getParentActivity(), false, false);
        c1747y7.setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
        c1747y7.setText(lmbVar.currency);
        c1747y7.setSubtext(!TextUtils.isEmpty(lmbVar.translatedTitle) ? lmbVar.translatedTitle : lmbVar.title);
        boolean equals = TextUtils.equals(str, lmbVar.currency);
        c1747y7.f88639b.setPadding(0, 0, AbstractC0361gm.m8796M(equals ? 42.0f : 0.0f), 0);
        c1747y7.setChecked(equals);
        c1747y7.setOnClickListener(new tv4(c1268c, lmbVar, ht5Var, (byte) 26));
        linearLayout.addView(c1747y7, zch.m33999o(xm7.f86676c3, -2));
    }

    /* renamed from: O0 */
    public final void m16394O0(LinearLayout linearLayout, C1268c c1268c, ht5 ht5Var) {
        lmb lmbVar;
        mcf mcfVar;
        ArrayList<lmb> arrayList;
        LinearLayout linearLayout2 = linearLayout;
        C1268c c1268c2 = c1268c;
        linearLayout2.removeAllViews();
        String m12833g = c1268c2.f56313h.m12833g();
        m3d m12832f = c1268c2.f56313h.m12832f();
        if (m12832f == null) {
            for (int i = 0; i < 3; i++) {
                yh4 yh4Var = new yh4(getParentActivity(), getResourceProvider());
                yh4Var.setIsSingleCell(true);
                yh4Var.setViewType(31);
                linearLayout2.addView(yh4Var, zch.m33999o(xm7.f86676c3, -2));
            }
            return;
        }
        j03 j03Var = c1268c2.f56313h;
        j03Var.getClass();
        ArrayList arrayList2 = new ArrayList();
        m3d m12832f2 = j03Var.m12832f();
        lmb lmbVar2 = null;
        if (m12832f2 == null || (arrayList = m12832f2.rates) == null) {
            lmbVar = null;
        } else {
            int size = arrayList.size();
            lmbVar = null;
            int i2 = 0;
            while (i2 < size) {
                lmb lmbVar3 = arrayList.get(i2);
                i2++;
                lmb lmbVar4 = lmbVar3;
                if (lmbVar4 != null) {
                    if (TextUtils.equals(lmbVar4.currency, "USD")) {
                        lmbVar2 = lmbVar4;
                    } else if (TextUtils.equals(lmbVar4.currency, "EUR")) {
                        lmbVar = lmbVar4;
                    }
                }
            }
        }
        if (lmbVar2 == null) {
            lmbVar2 = j03.m12831e();
        }
        arrayList2.add(lmbVar2);
        if (lmbVar != null) {
            arrayList2.add(lmbVar);
        }
        if (m12832f2 != null && m12832f2.rates != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            linkedHashSet.add(j03Var.m12833g());
            try {
                InputMethodManager inputMethodManager = (InputMethodManager) AbstractApplicationC1159a.f52044b.getSystemService("input_method");
                if (inputMethodManager != null) {
                    j03.m12828b(linkedHashSet, inputMethodManager.getCurrentInputMethodSubtype());
                    Iterator<InputMethodInfo> it = inputMethodManager.getEnabledInputMethodList().iterator();
                    while (it.hasNext()) {
                        Iterator<InputMethodSubtype> it2 = inputMethodManager.getEnabledInputMethodSubtypeList(it.next(), true).iterator();
                        while (it2.hasNext()) {
                            j03.m12828b(linkedHashSet, it2.next());
                        }
                    }
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
            j03.m12827a(linkedHashSet, (String) ra7.m25539w1(j03Var.f32735a).f65581r4.f38657f0.f90544g);
            j03.m12829c(linkedHashSet, x96.m31716D0().f85359y);
            j03.m12829c(linkedHashSet, x96.m31716D0().f85360z);
            Iterator it3 = linkedHashSet.iterator();
            while (it3.hasNext()) {
                String str = (String) it3.next();
                if (!TextUtils.equals(str, "USD") && !TextUtils.equals(str, "EUR")) {
                    ArrayList<lmb> arrayList3 = m12832f2.rates;
                    int size2 = arrayList3.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 < size2) {
                            lmb lmbVar5 = arrayList3.get(i3);
                            i3++;
                            lmb lmbVar6 = lmbVar5;
                            if (lmbVar6 != null && TextUtils.equals(lmbVar6.currency, str)) {
                                arrayList2.add(lmbVar6);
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
            lmb lmbVar7 = (lmb) arrayList2.get(i4);
            if (lmbVar7 != null && hashSet.add(lmbVar7.currency)) {
                m16393N0(m12833g, c1268c2, ht5Var, linearLayout2, lmbVar7);
            }
            i4++;
            c1268c2 = c1268c;
        }
        if (hashSet.isEmpty() || m12832f.rates.isEmpty()) {
            mcfVar = this;
        } else {
            mcfVar = this;
            linearLayout2.addView(new C0384h8(getParentActivity(), mcfVar.resourceProvider), zch.m33999o(-1, 8));
        }
        int i5 = 0;
        while (i5 < m12832f.rates.size()) {
            lmb lmbVar8 = m12832f.rates.get(i5);
            if (lmbVar8 != null && !hashSet.contains(lmbVar8.currency)) {
                mcfVar.m16393N0(m12833g, c1268c, ht5Var, linearLayout2, lmbVar8);
            }
            i5++;
            mcfVar = this;
            linearLayout2 = linearLayout;
        }
    }

    /* renamed from: P0 */
    public final void m16395P0(String str) {
        Uri m16381y1 = m16381y1(str);
        String m16382z1 = m16382z1(m16381y1);
        if (m16382z1 != null) {
            int i = this.currentAccount;
            ra7.m25539w1(i).m25732e2().m5537a(m16382z1, null, new do0(i, (Object) new xaf(this, (byte) 4), (byte) 6));
        } else {
            if ((getParentActivity() instanceof LaunchActivity) && new r46((LaunchActivity) getParentActivity(), this.currentAccount, null, false).m25338g(m16381y1)) {
                return;
            }
            AbstractC0361gm.m8909h3(new taf(this, (byte) 18));
        }
    }

    /* renamed from: Q0 */
    public final /* synthetic */ Integer m16396Q0() {
        int bottom = this.simpleActionBar.getBottom();
        FrameLayout frameLayout = this.f43514q0;
        if (frameLayout != null) {
            bottom = Math.max(bottom, (int) (frameLayout.getY() + this.f43514q0.getHeight()));
        }
        return Integer.valueOf(bottom);
    }

    /* renamed from: R0 */
    public final void m16397R0(String str) {
        Activity parentActivity = getParentActivity();
        int i = this.currentAccount;
        s7e resourceProvider = getResourceProvider();
        Pattern pattern = wve.f84079a;
        rve rveVar = new rve(parentActivity, str, resourceProvider, true, i);
        ljd ljdVar = new ljd();
        srb srbVar = new srb();
        srbVar.username = str;
        ljdVar.collectible = srbVar;
        ConnectionsManager.getInstance(i).sendRequest(ljdVar, new j15(rveVar, (byte) 2));
    }

    /* renamed from: S0 */
    public final void m16398S0() {
        C1267b c1267b;
        ite iteVar = this.f43444C0[0];
        if (iteVar == null || !iteVar.f2674K || (c1267b = this.f43464O0) == null || c1267b.f56279l || c1267b.f56276i || iteVar.f31237i3.m15172M0() < iteVar.f31238j3.f13336H.size() - 3) {
            return;
        }
        this.f43464O0.m21452i();
    }

    /* renamed from: T0 */
    public final CharSequence m16399T0(int i) {
        C1137oo c1137oo;
        float f;
        CharSequence[] charSequenceArr = this.f43488a1;
        if (charSequenceArr[i] == null) {
            charSequenceArr[i] = new SpannableString("l");
            if (i == 0) {
                c1137oo = this.f43446E0;
                f = 100.0f;
            } else {
                c1137oo = this.f43447F0;
                f = 50.0f;
            }
            i96 i96Var = new i96(AbstractC0361gm.m8796M(f), c1137oo);
            i96Var.m11580a(w7e.m30884q1(0.45f, -1), w7e.m30884q1(0.2f, -1));
            CharSequence charSequence = charSequenceArr[i];
            ((SpannableString) charSequence).setSpan(i96Var, 0, charSequence.length(), 33);
        }
        return charSequenceArr[i];
    }

    /* renamed from: U0 */
    public final void m16400U0(boolean z) {
        if (g35.m7635e(this.currentAccount).m7644j()) {
            pp2.m23215u(null, 2131742306, q01.m24279b0(this), R.raw.error, 36);
        } else {
            presentFragment(new ngf(z));
        }
    }

    /* renamed from: W0 */
    public final void m16401W0(TL_wallet.nftItem nftitem) {
        TL_stars.StarGift starGift = nftitem.gift;
        String str = null;
        if (starGift instanceof TL_stars.TL_starGiftUnique) {
            TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift;
            xra xraVar = new xra(getParentActivity(), this.currentAccount, 0L, getResourceProvider(), null);
            xraVar.f87279g3 = nftitem;
            if (this.f43518s0 != null) {
                xraVar.f87281h3 = new ubf(this, tL_starGiftUnique, nftitem);
                xraVar.f87283i3 = new vbf(this, nftitem);
            }
            xraVar.m32263n2(tL_starGiftUnique.slug, tL_starGiftUnique, null);
            showDialog(xraVar);
            return;
        }
        Activity parentActivity = getParentActivity();
        s7e resourceProvider = getResourceProvider();
        if (parentActivity != null) {
            String m31407l = wve.m31407l(sue.f70479w0, nftitem);
            byte b = 2;
            boolean z = false;
            if (m31407l != null) {
                int i = sue.f70479w0;
                rve rveVar = new rve(parentActivity, m31407l, resourceProvider, z, i);
                ljd ljdVar = new ljd();
                srb srbVar = new srb();
                srbVar.username = m31407l;
                ljdVar.collectible = srbVar;
                ConnectionsManager.getInstance(i).sendRequest(ljdVar, new j15(rveVar, b));
                return;
            }
            int i2 = w7e.f81399U6;
            int m30895u0 = w7e.m30895u0(i2, resourceProvider);
            int i3 = w7e.f80937A6;
            w7e.m30895u0(i3, resourceProvider);
            jbf jbfVar = new jbf(1, resourceProvider, parentActivity, false);
            jbfVar.f6399d0 = i2;
            jbfVar.m2767p0(m30895u0);
            jbfVar.m2734F(m30895u0);
            ScrollView scrollView = new ScrollView(parentActivity);
            scrollView.setFillViewport(true);
            scrollView.setVerticalScrollBarEnabled(false);
            LinearLayout linearLayout = new LinearLayout(parentActivity);
            linearLayout.setOrientation(1);
            linearLayout.setGravity(1);
            float f = 12.0f;
            linearLayout.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f));
            scrollView.addView(linearLayout, new FrameLayout.LayoutParams(-1, -2));
            mc0 mc0Var = new mc0(parentActivity);
            mc0Var.setRoundRadius(AbstractC0361gm.m8796M(12.0f));
            mc0Var.setContentDescription(nftitem.name);
            Drawable mutate = parentActivity.getResources().getDrawable(R.drawable.wallet_nft_placeholder).mutate();
            int i4 = w7e.f81992t6;
            z8e.m33915w(mc0Var, mutate, i4, resourceProvider, PorterDuff.Mode.SRC_IN);
            fm5 m2424c = bj2.m2424c(nftitem, false);
            if (m2424c != null) {
                mc0Var.m16317m(m2424c, "120_120", mutate, nftitem);
            } else {
                mc0Var.setImageDrawable(mutate);
            }
            linearLayout.addView(mc0Var, zch.m34002r(xm7.f86500D1, xm7.f86500D1, 1));
            TextView textView = new TextView(parentActivity);
            textView.setText(TextUtils.isEmpty(nftitem.name) ? x96.m31732M0(2131742552, null) : nftitem.name);
            hb4.m10341x(textView, i3, resourceProvider, 1, 17.0f);
            int i5 = 17;
            textView.setGravity(17);
            linearLayout.addView(textView, zch.m33995k(12.0f, 16.0f, 12.0f, 0.0f, -1, -2));
            TextView textView2 = new TextView(parentActivity);
            textView2.setText(nftitem.description);
            z8e.m33887W(textView2, i4, resourceProvider);
            textView2.setTextSize(1, 14.0f);
            textView2.setGravity(17);
            textView2.setVisibility(TextUtils.isEmpty(nftitem.description) ? 8 : 0);
            linearLayout.addView(textView2, zch.m33995k(12.0f, 4.0f, 12.0f, 0.0f, -1, -2));
            LinearLayout linearLayout2 = new LinearLayout(parentActivity);
            linearLayout2.setOrientation(0);
            linearLayout.addView(linearLayout2, zch.m33995k(0.0f, 20.0f, 0.0f, 16.0f, -1, 54));
            int i6 = 0;
            while (i6 < 2) {
                LinearLayout linearLayout3 = new LinearLayout(parentActivity);
                linearLayout3.setOrientation(1);
                linearLayout3.setGravity(i5);
                int m8796M = AbstractC0361gm.m8796M(16.0f);
                int i7 = w7e.f81467X5;
                int m30895u02 = w7e.m30895u0(i7, resourceProvider);
                int i8 = w7e.f81585c6;
                int m30895u03 = w7e.m30895u0(i8, resourceProvider);
                uk9 m30856h0 = w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30895u02, m30895u03, m30895u03);
                v8e m33876L = z8e.m33876L(i7);
                v8e m33876L2 = z8e.m33876L(i8);
                linearLayout3.setBackground(m30856h0);
                z8e.m33902j(linearLayout3, m30856h0, m33876L, m33876L2, resourceProvider);
                linearLayout3.setClickable(true);
                linearLayout3.setFocusable(true);
                String m31732M0 = x96.m31732M0(i6 == 0 ? 2131742274 : 2131742378, str);
                linearLayout3.setContentDescription(m31732M0);
                ImageView imageView = new ImageView(parentActivity);
                imageView.setImageResource(i6 == 0 ? R.drawable.wallet_transfer : R.drawable.wallet_sell);
                imageView.setImportantForAccessibility(2);
                int i9 = w7e.f80937A6;
                z8e.m33910r(imageView, i9, resourceProvider, PorterDuff.Mode.SRC_IN);
                linearLayout3.addView(imageView, zch.m33999o(24, 24));
                TextView textView3 = new TextView(parentActivity);
                textView3.setText(m31732M0);
                float f2 = f;
                hb4.m10341x(textView3, i9, resourceProvider, 1, f2);
                textView3.setGravity(17);
                linearLayout3.addView(textView3, zch.m33995k(0.0f, 2.0f, 0.0f, 0.0f, -2, -2));
                linearLayout2.addView(linearLayout3, zch.m33997m(1.0f, 0, -1, i6 == 0 ? 0 : 4, i6 == 0 ? 4 : 0, 0));
                i6++;
                f = f2;
                i5 = 17;
                str = null;
            }
            ArrayList<x7d> arrayList = nftitem.attributes;
            if (arrayList != null && !arrayList.isEmpty()) {
                k3e k3eVar = new k3e(parentActivity, resourceProvider);
                int m8796M2 = AbstractC0361gm.m8796M(10.0f);
                int i10 = w7e.f81467X5;
                ShapeDrawable m30832Z = w7e.m30832Z(m8796M2, w7e.m30895u0(i10, resourceProvider));
                v8e m33876L3 = z8e.m33876L(i10);
                k3eVar.setBackground(m30832Z);
                z8e.m33902j(k3eVar, m30832Z, m33876L3, null, resourceProvider);
                ArrayList<x7d> arrayList2 = nftitem.attributes;
                int size = arrayList2.size();
                int i11 = 0;
                while (i11 < size) {
                    x7d x7dVar = arrayList2.get(i11);
                    i11++;
                    x7d x7dVar2 = x7dVar;
                    k3eVar.m14055g(x7dVar2.trait_type, x7dVar2.value, null, null);
                }
                linearLayout.addView(k3eVar, zch.m33995k(0.0f, 0.0f, 0.0f, 14.0f, -1, -2));
            }
            s21 s21Var = new s21(resourceProvider, parentActivity, true);
            s21Var.setRoundRadius(24);
            s21Var.setText(x96.m31732M0(2131742438, null));
            linearLayout.addView(s21Var, zch.m33999o(-1, 48));
            jbfVar.f6369Q = scrollView;
            jbfVar.f6378U0 = false;
            linearLayout2.getChildAt(0).setOnClickListener(new p5b(jbfVar, nftitem, (byte) 20));
            linearLayout2.getChildAt(1).setOnClickListener(new pge(parentActivity, (byte) 5));
            s21Var.setOnClickListener(new pge(jbfVar, (byte) 6));
            jbfVar.show();
            jbfVar.m2734F(m30895u0);
            AbstractC0361gm.m8969t3(jbfVar, m30895u0, false, null);
        }
    }

    /* renamed from: a1 */
    public final void m16402a1() {
        if (getParentActivity() == null || this.f43484Y0 != null || this.f43482X0 == null) {
            return;
        }
        if (getParentActivity().checkSelfPermission("android.permission.CAMERA") != 0) {
            getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 44);
        } else {
            this.f43484Y0 = jy8.m13913k(this, this.f43482X0, new C1416pb((byte) 14), new xaf(this, (byte) 3), new taf(this, (byte) 14));
        }
    }

    /* renamed from: b1 */
    public final void m16403b1(boolean z) {
        this.f43512o0 = z;
        if (!z) {
            this.f43511n0 = 0;
        }
        if (this.f43442A0 == null || this.f43514q0 == null) {
            return;
        }
        if (!z) {
            this.f43516r0.m11820b(false);
            this.f43442A0.setPosition(0);
        }
        m16424u1();
        ValueAnimator valueAnimator = this.f43521v0;
        if (valueAnimator != null) {
            this.f43521v0 = null;
            valueAnimator.cancel();
        }
        float f = z ? 1.0f : 0.0f;
        boolean z2 = this.f43523w0.isAttachedToWindow() && this.f43523w0.isLaidOut();
        if (z) {
            this.f43442A0.m10073l(false);
        }
        if (!z2 || this.f43520u0 == f) {
            m16404c1(f);
            this.f43442A0.m10073l(false);
        } else {
            this.f43514q0.setVisibility(0);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f43520u0, f);
            this.f43521v0 = ofFloat;
            ofFloat.setDuration(250L);
            this.f43521v0.setInterpolator(b03.f3708h);
            this.f43521v0.addUpdateListener(new waf(this, (byte) 0));
            this.f43521v0.addListener(new C1486r7(this, f, (byte) 8));
            this.f43521v0.start();
        }
        if (this.f19252a == null || this.f43528z0 == m16405d1()) {
            return;
        }
        m16418q1(false);
    }

    /* renamed from: c1 */
    public final void m16404c1(float f) {
        this.f43520u0 = f;
        this.f43514q0.setAlpha(f);
        m16422t1();
        int round = Math.round(AbstractC0361gm.m8796M(46.0f) * f);
        if (this.f43525x0 != round) {
            this.f43525x0 = round;
            m16420s1(0);
            m16420s1(1);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean canBeginSlide() {
        ref refVar = this.f43518s0;
        return (refVar == null || !refVar.f66133t0) && super.canBeginSlide();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.fte, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        ValueAnimator valueAnimator = this.f43521v0;
        if (valueAnimator != null) {
            this.f43521v0 = null;
            valueAnimator.cancel();
        }
        m16410i1();
        hcf hcfVar = this.f43443B0;
        if (hcfVar != null) {
            hcfVar.m10365b(null);
        }
        this.f43498f = null;
        this.f43479W = null;
        this.f43477V = null;
        this.f43523w0 = null;
        this.f43442A0 = null;
        ite[] iteVarArr = this.f43444C0;
        final byte b = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        iteVarArr[0] = null;
        byte b2 = 1;
        iteVarArr[1] = null;
        s25 s25Var = this.f43466P0;
        boolean z = (s25Var == null || s25Var.f68071a.isEmpty()) ? false : true;
        this.f43512o0 = z;
        if (!z) {
            this.f43511n0 = 0;
        } else if (this.f43468Q0) {
            this.f43511n0 = 1;
        }
        ref refVar = this.f43518s0;
        if (refVar != null) {
            refVar.m26043p();
        }
        this.f43518s0 = null;
        View createView = super.createView(context);
        icf icfVar = new icf(this, context);
        icfVar.addView(createView, zch.m33987c(-1.0f, -1));
        this.fragmentView = icfVar;
        z8e.m33900h(w7e.f81399U6, getResourceProvider(), icfVar);
        this.simpleActionBar.setClipChildren(false);
        this.simpleActionBar.setClipToPadding(false);
        mia m8575F = this.simpleActionBar.m8575F();
        final byte b3 = 2;
        nia m16674a = m8575F.m16674a(2, R.drawable.scan_qr);
        this.f43482X0 = m16674a;
        m16674a.setOnClickListener(new View.OnClickListener(this) { // from class: qaf

            /* renamed from: b */
            public final /* synthetic */ mcf f62475b;

            {
                this.f62475b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b;
                mcf mcfVar = this.f62475b;
                switch (b4) {
                    case 0:
                        mcfVar.m16402a1();
                        break;
                    case 1:
                        mcfVar.presentFragment(new gre(6, null));
                        break;
                    case 2:
                        mcfVar.m16390K0();
                        break;
                    case 3:
                        mcfVar.m16391L0();
                        break;
                    default:
                        mcfVar.m16392M0();
                        break;
                }
            }
        });
        nia m16674a2 = m8575F.m16674a(1, R.drawable.ic_ab_other);
        m16674a2.setOnClickListener(new tv4(this, context, m16674a2, (byte) 27));
        ibf ibfVar = new ibf(this, context, b2);
        this.f43477V = ibfVar;
        ibfVar.setClipToPadding(false);
        this.f43477V.setClipChildren(false);
        this.f43477V.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(4.0f));
        wbf wbfVar = new wbf(this, context);
        this.f43479W = wbfVar;
        wbfVar.setDefaultRadiusDp(22);
        this.f43479W.setOnAnimatedHeightChangedListener(new taf(this, (byte) 17));
        TextView textView = new TextView(context);
        this.f43483Y = textView;
        textView.setText(x96.m31732M0(2131742241, null));
        this.f43481X = m16421t0(this.f43483Y, new taf(this, (byte) 19));
        TextView textView2 = new TextView(context);
        this.f43487a0 = textView2;
        this.f43485Z = m16421t0(textView2, new taf(this, objArr5 == true ? 1 : 0));
        TextView textView3 = new TextView(context);
        this.f43491c0 = textView3;
        this.f43489b0 = m16421t0(textView3, new taf(this, b2));
        TextView textView4 = new TextView(context);
        this.f43496e0 = textView4;
        this.f43493d0 = m16421t0(textView4, new taf(this, b3));
        final byte b4 = 3;
        final byte b5 = 4;
        this.f43499f0 = new ogf(context, getResourceProvider(), new taf(this, b4), new taf(this, b5));
        this.f43477V.addView(this.f43479W, zch.m33987c(-2.0f, -1));
        c56 c56Var = new c56(context, null);
        this.f43505i0 = c56Var;
        this.f43507k0 = false;
        c56Var.setAlpha(0.0f);
        c56 c56Var2 = this.f43505i0;
        int i = w7e.f81992t6;
        z8e.m33887W(c56Var2, i, this.resourceProvider);
        this.f43505i0.setTextSize(1, 13.0f);
        this.f43505i0.setGravity(17);
        this.f43505i0.setText(m16370j1(x96.m31732M0(2131742299, null), w7e.f81336Rc, this.resourceProvider, new nd1(context, (byte) 25)));
        this.f43505i0.setVisibility(4);
        if (((FrameLayout) createView) != null) {
            ((FrameLayout) createView).addView(this.f43505i0, zch.m33988d(-1, -2.0f, 81, 12.0f, 0.0f, 12.0f, 24.0f));
        }
        xbf xbfVar = new xbf(this, context, objArr4 == true ? 1 : 0);
        this.f43506j0 = xbfVar;
        xbfVar.setImportantForAccessibility(2);
        this.f43508l0 = new FrameLayout(context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f43509m0 = frameLayout;
        int i2 = w7e.f81467X5;
        int themedColor = getThemedColor(i2);
        int themedColor2 = getThemedColor(i2);
        int i3 = w7e.f81585c6;
        uk9 m30828X = w7e.m30828X(themedColor, w7e.m30888s(themedColor2, getThemedColor(i3)), 16, 16);
        v8e m33876L = z8e.m33876L(i2);
        v8e m33908p = z8e.m33908p(i2, i3);
        s7e resourceProvider = getResourceProvider();
        frameLayout.setBackground(m30828X);
        z8e.m33902j(frameLayout, m30828X, m33876L, m33908p, resourceProvider);
        this.f43508l0.addView(this.f43509m0, zch.m33988d(-1, -2.0f, 55, 12.0f, 0.0f, 12.0f, 12.0f));
        ImageView imageView = new ImageView(context);
        float m8806O = AbstractC0361gm.m8806O(10.0f);
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{m8806O, m8806O, m8806O, m8806O, m8806O, m8806O, m8806O, m8806O}, null, null));
        shapeDrawable.setShaderFactory(new ybf());
        imageView.setBackground(shapeDrawable);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.wallet_protect);
        this.f43509m0.addView(imageView, zch.m33988d(28, 28.0f, 19, 14.0f, 11.0f, 16.0f, 11.0f));
        TextView textView5 = new TextView(context);
        z8e.m33887W(textView5, w7e.f81777k7, this.resourceProvider);
        pp2.m23210p(16.0f, 1, 2131742399, textView5, null);
        this.f43509m0.addView(textView5, zch.m33988d(-1, -2.0f, 19, 58.0f, 0.0f, 32.0f, 0.0f));
        final byte b6 = 1;
        this.f43509m0.setOnClickListener(new View.OnClickListener(this) { // from class: qaf

            /* renamed from: b */
            public final /* synthetic */ mcf f62475b;

            {
                this.f62475b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b42 = b6;
                mcf mcfVar = this.f62475b;
                switch (b42) {
                    case 0:
                        mcfVar.m16402a1();
                        break;
                    case 1:
                        mcfVar.presentFragment(new gre(6, null));
                        break;
                    case 2:
                        mcfVar.m16390K0();
                        break;
                    case 3:
                        mcfVar.m16391L0();
                        break;
                    default:
                        mcfVar.m16392M0();
                        break;
                }
            }
        });
        pjh.m23047b(this.f43509m0, 0.02f, 1.2f);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f43526y = frameLayout2;
        frameLayout2.setClipChildren(false);
        this.f43526y.setClipToPadding(false);
        this.simpleActionBar.addView(this.f43526y, zch.m33988d(-1, 56.0f, 3, 64.0f, 0.0f, 96.0f, 0.0f));
        View view = new View(context);
        this.f43449H = view;
        this.f43526y.addView(view, zch.m33989e(1, 1, 19));
        this.f43453J = false;
        this.f43455K.setEmpty();
        this.f43459M.reset();
        qw9 qw9Var = new qw9(this, context);
        this.f43451I = qw9Var;
        qw9Var.setClipChildren(false);
        this.f43451I.setClipToPadding(false);
        zbf zbfVar = new zbf(this, context);
        this.f43495e = zbfVar;
        zbfVar.setDiamondOnCard(true);
        this.f43495e.setCardOnClickListener(new View.OnClickListener(this) { // from class: qaf

            /* renamed from: b */
            public final /* synthetic */ mcf f62475b;

            {
                this.f62475b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b42 = b3;
                mcf mcfVar = this.f62475b;
                switch (b42) {
                    case 0:
                        mcfVar.m16402a1();
                        break;
                    case 1:
                        mcfVar.presentFragment(new gre(6, null));
                        break;
                    case 2:
                        mcfVar.m16390K0();
                        break;
                    case 3:
                        mcfVar.m16391L0();
                        break;
                    default:
                        mcfVar.m16392M0();
                        break;
                }
            }
        });
        this.f19252a.f49405H2.f19031b.add(this.f43524x);
        xbf xbfVar2 = new xbf(this, context, (byte) 1);
        this.f43498f = xbfVar2;
        xbfVar2.setImportantForAccessibility(2);
        acf acfVar = new acf(this, context);
        this.f43510n = acfVar;
        acfVar.setClipChildren(false);
        this.f43510n.setClipToPadding(false);
        this.f43510n.addView(this.f43495e, zch.m33987c(-2.0f, -1));
        icfVar.addView(this.f43510n, zch.m33987c(-1.0f, -1));
        this.f19252a.setClipChildren(false);
        this.f19252a.setClipToPadding(false);
        this.f43445D0 = this.f43495e.getBalanceLayout();
        this.f43446E0 = this.f43495e.getBalanceView();
        this.f43447F0 = this.f43495e.getUsdBalanceView();
        this.f43495e.setCardHolder(eve.m6527r(getUserConfig().m27345f()).toUpperCase());
        this.f43458L0 = 0.0f;
        l8e l8eVar = new l8e((byte) 23, context, this);
        this.f43456K0 = l8eVar;
        l8eVar.setOrientation(0);
        this.f43456K0.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(12.0f));
        s21 s21Var = new s21(this.resourceProvider, context, true);
        s21Var.setRoundRadius(24);
        this.f43460M0 = s21Var;
        s21Var.setText(x96.m31732M0(2131742581, null));
        this.f43456K0.addView(this.f43460M0, zch.m33997m(1.0f, 0, 48, 0, 4, 0));
        this.f43460M0.setOnClickListener(new View.OnClickListener(this) { // from class: qaf

            /* renamed from: b */
            public final /* synthetic */ mcf f62475b;

            {
                this.f62475b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b42 = b4;
                mcf mcfVar = this.f62475b;
                switch (b42) {
                    case 0:
                        mcfVar.m16402a1();
                        break;
                    case 1:
                        mcfVar.presentFragment(new gre(6, null));
                        break;
                    case 2:
                        mcfVar.m16390K0();
                        break;
                    case 3:
                        mcfVar.m16391L0();
                        break;
                    default:
                        mcfVar.m16392M0();
                        break;
                }
            }
        });
        s21 s21Var2 = new s21(this.resourceProvider, context, true);
        s21Var2.setRoundRadius(24);
        this.f43462N0 = s21Var2;
        s21Var2.setText(x96.m31732M0(2131742377, null));
        this.f43462N0.setEnabled(C1268c.m21461F(this.currentAccount).m21515e());
        this.f43462N0.setOnClickListener(new View.OnClickListener(this) { // from class: qaf

            /* renamed from: b */
            public final /* synthetic */ mcf f62475b;

            {
                this.f62475b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b42 = b5;
                mcf mcfVar = this.f62475b;
                switch (b42) {
                    case 0:
                        mcfVar.m16402a1();
                        break;
                    case 1:
                        mcfVar.presentFragment(new gre(6, null));
                        break;
                    case 2:
                        mcfVar.m16390K0();
                        break;
                    case 3:
                        mcfVar.m16391L0();
                        break;
                    default:
                        mcfVar.m16392M0();
                        break;
                }
            }
        });
        this.f43456K0.addView(this.f43462N0, zch.m33997m(1.0f, 0, 48, 4, 0, 0));
        m16415o1(this.f43495e.getStickerStyle());
        this.f43464O0 = C1268c.m21461F(this.currentAccount).m21497J();
        this.f19252a.setDescendantFocusability(131072);
        byte b7 = 11;
        ref refVar2 = new ref(this, this.f43495e, new uq9(this, icfVar, objArr3 == true ? 1 : 0, b7), null);
        this.f43518s0 = refVar2;
        icfVar.addView(refVar2, zch.m33987c(-1.0f, -1));
        this.f43519t0 = "";
        this.f43523w0 = new ibf(this, context, objArr2 == true ? 1 : 0);
        eo1 eo1Var = new eo1(this, context, this.resourceProvider, b7);
        this.f43442A0 = eo1Var;
        eo1Var.setAllowDisallowInterceptTouch(false);
        this.f43442A0.setAdapter(new dl0((byte) 12, context, this));
        this.glassEngine.m14978c(this.f43442A0);
        g4f m10072j = this.f43442A0.m10072j(-2, true);
        this.f43513p0 = m10072j;
        m10072j.m7741i(i, w7e.f80937A6, i, i3, i2);
        me0 baseSimpleGlass = getBaseSimpleGlass();
        sj0 m24747m = qfg.m24747m(this.resourceProvider);
        g4f g4fVar = this.f43513p0;
        nj0 mo23031c = baseSimpleGlass.f43648c.mo23031c(g4fVar, null, false);
        mo23031c.m17690q(m24747m);
        mo23031c.m17692s(AbstractC0361gm.m8796M(20.0f));
        g4fVar.setBlurredBackground(mo23031c);
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f43514q0 = frameLayout3;
        frameLayout3.setTranslationZ(AbstractC0361gm.m8796M(20.0f));
        this.f43514q0.setClipChildren(false);
        this.f43514q0.setClipToPadding(false);
        iff iffVar = new iff(context, this.f43513p0, this.resourceProvider, new xaf(this, objArr == true ? 1 : 0), new xaf(this, (byte) 1), new xaf(this, b3));
        this.f43516r0 = iffVar;
        iffVar.setClipChildren(false);
        iff iffVar2 = this.f43516r0;
        nj0 mo23031c2 = baseSimpleGlass.f43648c.mo23031c(iffVar2, null, false);
        mo23031c2.m17690q(m24747m);
        mo23031c2.m17692s(AbstractC0361gm.m8796M(20.0f));
        iffVar2.f30278y = mo23031c2;
        iffVar2.invalidate();
        this.f43514q0.addView(this.f43516r0, zch.m33988d(-1, 40.0f, 48, 16.0f, 0.0f, 16.0f, 0.0f));
        this.f43442A0.setPosition(this.f43511n0);
        m16424u1();
        this.f43523w0.addView(this.f43442A0);
        ViewGroup viewGroup = (ViewGroup) this.fragmentView;
        FrameLayout frameLayout4 = this.f43514q0;
        ref refVar3 = this.f43518s0;
        viewGroup.addView(frameLayout4, refVar3 != null ? viewGroup.indexOfChild(refVar3) : viewGroup.getChildCount(), zch.m33989e(-1, 40, 48));
        m16403b1(this.f43512o0);
        s25 s25Var2 = this.f43466P0;
        if (s25Var2 != null) {
            this.f43518s0.m26026a0(s25Var2);
        }
        this.f19252a.m1321l(new bha(this, (byte) 22));
        dte dteVar = this.f19252a.f31238j3;
        dteVar.f13353r = false;
        dteVar.mo5498O(false);
        hcf hcfVar2 = new hcf(this);
        this.f43443B0 = hcfVar2;
        hcfVar2.m10365b(this.f19252a);
        m16411k1();
        this.f43464O0.m21452i();
        this.simpleActionBar.post(new taf(this, (byte) 15));
        this.f19252a.post(new taf(this, (byte) 16));
        return this.fragmentView;
    }

    /* renamed from: d1 */
    public final boolean m16405d1() {
        C1267b c1267b;
        if (this.f43512o0 || (c1267b = this.f43464O0) == null || !c1267b.f56270c.isEmpty()) {
            return false;
        }
        C1267b c1267b2 = this.f43464O0;
        return !c1267b2.f56279l && c1267b2.f56276i;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        C1565ta c1565ta;
        dte dteVar;
        if (i2 == this.currentAccount) {
            if (i == xm7.f86717i4 && this.f43446E0 != null) {
                m16411k1();
                Iterator it = this.f43490b1.iterator();
                while (it.hasNext()) {
                    ((Runnable) it.next()).run();
                }
                return;
            }
            if (i == xm7.f86509E3) {
                m16427x1();
                return;
            }
            if (i == xm7.f86729k4) {
                m16425v1();
                return;
            }
            byte b = 0;
            if (i == xm7.f86769r0) {
                if (objArr.length > 0) {
                    Object obj = objArr[0];
                    if (obj instanceof hsc) {
                        this.f43494d1 = true;
                        this.f43497e1 = ((hsc) obj).has_password;
                        C1565ta c1565ta2 = this.f19252a;
                        if (c1565ta2 == null || (dteVar = c1565ta2.f31238j3) == null) {
                            return;
                        }
                        dteVar.mo5498O(true);
                        return;
                    }
                }
                getConnectionsManager().sendRequestTyped(new q9d(), new ExecutorC0388hc(b), new gwa(this, (byte) 15));
                return;
            }
            if (i != xm7.f86723j4 || objArr.length <= 0) {
                return;
            }
            Object obj2 = objArr[0];
            C1267b c1267b = this.f43464O0;
            if (obj2 != c1267b || (c1565ta = this.f19252a) == null || c1565ta.f31238j3 == null) {
                return;
            }
            if (c1267b.f56269b.isEmpty()) {
                C1267b c1267b2 = this.f43464O0;
                if (!c1267b2.f56276i) {
                    c1267b2.m21452i();
                }
            }
            m16418q1(true);
        }
    }

    /* renamed from: e1 */
    public final boolean m16406e1() {
        TL_wallet.walletStakingInfo m7639d = g35.m7635e(this.currentAccount).m7639d();
        if (m7639d == null) {
            return false;
        }
        if (m7639d.staked <= 0) {
            return (m7639d.halted || m7639d.deposits_closed) ? false : true;
        }
        return true;
    }

    /* renamed from: f1 */
    public final void m16407f1(long j) {
        if (this.f19252a != null) {
            iff iffVar = this.f43516r0;
            if (iffVar != null) {
                iffVar.m11819a();
            }
            if (this.f43476U0 <= 0.0f && m16384C0()) {
                int top = this.f19252a.f31237i3.m33791m(this.f43503h).getTop() - this.f19252a.getPaddingTop();
                this.f19252a.mo1293I0();
                if (top < 0) {
                    this.f19252a.m1281C0(0, top, b03.f3708h);
                    return;
                }
                return;
            }
            this.f19252a.mo1293I0();
            m16417q0(true);
            taf tafVar = this.f43480W0;
            AbstractC0361gm.m8955r(tafVar);
            if (j > 0) {
                AbstractC0361gm.m8914i3(tafVar, j + 260);
            }
        }
    }

    @Override // p000.fte
    /* renamed from: g0 */
    public final void mo1877g0(ArrayList arrayList, dte dteVar) {
        C1268c m21461F = C1268c.m21461F(this.currentAccount);
        m16427x1();
        arrayList.add(tre.m28148m(this.f43477V));
        this.f43503h = arrayList.size();
        xbf xbfVar = this.f43498f;
        tre treVar = new tre(-4);
        treVar.f73110c = xbfVar;
        treVar.f73100A = -1;
        treVar.f73112e = true;
        arrayList.add(treVar);
        arrayList.add(tre.m28148m(this.f43456K0));
        boolean z = this.f43499f0 != null && m16406e1();
        this.f43501g0 = z;
        if (z) {
            g35 m7635e = g35.m7635e(this.currentAccount);
            this.f43499f0.m18607a(m7635e.m7639d(), m21461F.m21490C(), m7635e.m7644j());
            arrayList.add(tre.m28148m(this.f43499f0));
        }
        boolean m16405d1 = m16405d1();
        this.f43528z0 = m16405d1;
        if (m16405d1) {
            String m31732M0 = x96.m31732M0(2131742374, null);
            String m31732M02 = x96.m31732M0(2131742373, null);
            int i = dcf.f11812b;
            tre m28136M = tre.m28136M(dcf.class);
            m28136M.f73118k = R.drawable.wallet_learn_instant;
            m28136M.f73120m = m31732M0;
            m28136M.f73121n = m31732M02;
            arrayList.add(m28136M);
            String m31732M03 = x96.m31732M0(2131742443, null);
            String m31732M04 = x96.m31732M0(2131742442, null);
            tre m28136M2 = tre.m28136M(dcf.class);
            m28136M2.f73118k = R.drawable.wallet_learn_fees;
            m28136M2.f73120m = m31732M03;
            m28136M2.f73121n = m31732M04;
            arrayList.add(m28136M2);
            String m31732M05 = x96.m31732M0(2131742559, null);
            String m31732M06 = x96.m31732M0(2131742558, null);
            tre m28136M3 = tre.m28136M(dcf.class);
            m28136M3.f73118k = R.drawable.wallet_learn_verified;
            m28136M3.f73120m = m31732M05;
            m28136M3.f73121n = m31732M06;
            arrayList.add(m28136M3);
            arrayList.add(tre.m28148m(this.f43506j0));
        } else if (this.f43523w0 != null) {
            if (this.f43494d1 && !this.f43497e1 && m21461F.m21490C() > 500000000) {
                arrayList.add(tre.m28146k(this.f43508l0));
            }
            arrayList.add(tre.m28153r(this.f43523w0, true));
        }
        c56 c56Var = this.f43505i0;
        if (c56Var != null) {
            this.f43507k0 = false;
            c56Var.animate().cancel();
            this.f43505i0.setAlpha(0.0f);
            this.f43505i0.setVisibility(4);
        }
    }

    /* renamed from: g1 */
    public final void m16408g1(ht5 ht5Var, View view) {
        pia simpleMenuOverlay = getSimpleMenuOverlay();
        if (simpleMenuOverlay == null) {
            ht5Var.m11026c0();
            return;
        }
        simpleMenuOverlay.setOutlineProvider(null);
        simpleMenuOverlay.setTranslationZ(AbstractC0361gm.m8796M(20.0f));
        via viaVar = this.f43502g1;
        if (viaVar == null || viaVar.f79098H != simpleMenuOverlay) {
            viaVar = new via(simpleMenuOverlay, getBaseSimpleGlass(), getResourceProvider(), new fe0(this, (byte) 7));
            float m8806O = AbstractC0361gm.m8806O(3.33f);
            float m8796M = AbstractC0361gm.m8796M(4.0f);
            float m8796M2 = AbstractC0361gm.m8796M(11.0f);
            viaVar.f79100J = m8806O;
            viaVar.f79101K = m8796M;
            viaVar.f79102L = m8796M2;
            this.f43502g1 = viaVar;
        }
        pia piaVar = viaVar.f79098H;
        if (!piaVar.f59396L) {
            if (piaVar.m23023g(viaVar)) {
                piaVar.m23017a(false);
            }
            viaVar.f79103M = view;
            if (!viaVar.f75700f) {
                viaVar.f75699e = view;
            }
            ViewGroup viewGroup = ht5Var.f28029H;
            viewGroup.measure(View.MeasureSpec.makeMeasureSpec(view.getRootView().getWidth(), TLObject.FLAG_31), 0);
            int m8796M3 = AbstractC0361gm.m8796M(6.0f) + viewGroup.getMeasuredHeight();
            piaVar.m23019c(((View) piaVar.getParent()).getHeight());
            piaVar.m23018b(view);
            float f = piaVar.f59434r0;
            float[] fArr = piaVar.f59437t0;
            float height = f - (fArr[1] + view.getHeight());
            viaVar.f79104N = height < ((float) m8796M3) && fArr[1] - ((float) piaVar.f59432q0) > height;
            ht5Var.f28028G0 = piaVar;
            ht5Var.f28030H0 = viaVar;
            ht5Var.m11026c0();
        }
        View view2 = this.fragmentView;
        if (view2 instanceof icf) {
            icf icfVar = (icf) view2;
            icfVar.m11741Q();
            icfVar.f30002c0 = ht5Var;
            icfVar.f30003d0 = false;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f19252a;
    }

    @Override // p000.fte
    /* renamed from: h0 */
    public final CharSequence mo1878h0() {
        return x96.m31732M0(2131742296, null);
    }

    /* renamed from: h1 */
    public final void m16409h1() {
        this.f43468Q0 = false;
        iff iffVar = this.f43516r0;
        if (iffVar != null) {
            iffVar.m11820b(false);
        }
        this.f43511n0 = 0;
        eo1 eo1Var = this.f43442A0;
        if (eo1Var != null) {
            eo1Var.setPosition(0);
        }
    }

    @Override // p000.fte
    /* renamed from: i0 */
    public final void mo1879i0(tre treVar, View view) {
        s25 s25Var;
        Object obj = treVar.f73107H;
        if (obj instanceof TL_wallet.nftItem) {
            m16401W0((TL_wallet.nftItem) obj);
            return;
        }
        if (treVar.f73111d == -10001 && (s25Var = this.f43466P0) != null) {
            s25Var.m26620f();
        } else if (obj instanceof TL_wallet.walletTransaction) {
            m16366V0(getParentActivity(), this.currentAccount, (TL_wallet.walletTransaction) treVar.f73107H, null, null, null, null, getResourceProvider());
        }
    }

    /* renamed from: i1 */
    public final void m16410i1() {
        this.f43517s = false;
        C1565ta c1565ta = this.f19252a;
        if (c1565ta != null) {
            c1565ta.f49405H2.f19031b.remove(this.f43524x);
            this.f19252a.removeCallbacks(this.f43522w);
        }
        zbf zbfVar = this.f43495e;
        if (zbfVar != null) {
            zbfVar.setAdditionalTilt(0.0f);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // p000.fte
    /* renamed from: j0 */
    public final boolean mo1880j0(tre treVar, View view) {
        TL_wallet.nftItem nftitem;
        final String m31407l;
        ref refVar;
        final byte b = 1;
        if ((view instanceof eef) && (refVar = this.f43518s0) != null) {
            refVar.m26019T((eef) view);
            return true;
        }
        final byte b2 = 0;
        if (view instanceof bj2) {
            Object obj = treVar.f73107H;
            if ((obj instanceof TL_wallet.nftItem) && (m31407l = wve.m31407l(this.currentAccount, (nftitem = (TL_wallet.nftItem) obj))) != null) {
                final String m7176p = fk6.m7176p(ra7.m25539w1(this.currentAccount).f65421S2, "/", m31407l, new StringBuilder("https://"));
                ht5 m10995K = ht5.m10995K(this, view);
                m10995K.m11023b(R.drawable.msg_mention, x96.m31732M0(2131750432, null), new Runnable(this) { // from class: ebf

                    /* renamed from: b */
                    public final /* synthetic */ mcf f15031b;

                    {
                        this.f15031b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        String str = m31407l;
                        mcf mcfVar = this.f15031b;
                        switch (b3) {
                            case 0:
                                mcfVar.m16397R0(str);
                                break;
                            case 1:
                                AbstractC0361gm.m8900g(str);
                                q01.m24279b0(mcfVar).m24317k(false).mo11281j();
                                break;
                            default:
                                Activity parentActivity = mcfVar.getParentActivity();
                                s7e resourceProvider = mcfVar.getResourceProvider();
                                String str2 = m31407l;
                                mcfVar.showDialog(new tba(parentActivity, null, str2, false, str2, false, resourceProvider));
                                break;
                        }
                    }
                }, false);
                m10995K.m11023b(R.drawable.msg_link, x96.m31732M0(2131751685, null), new Runnable(this) { // from class: ebf

                    /* renamed from: b */
                    public final /* synthetic */ mcf f15031b;

                    {
                        this.f15031b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b;
                        String str = m7176p;
                        mcf mcfVar = this.f15031b;
                        switch (b3) {
                            case 0:
                                mcfVar.m16397R0(str);
                                break;
                            case 1:
                                AbstractC0361gm.m8900g(str);
                                q01.m24279b0(mcfVar).m24317k(false).mo11281j();
                                break;
                            default:
                                Activity parentActivity = mcfVar.getParentActivity();
                                s7e resourceProvider = mcfVar.getResourceProvider();
                                String str2 = m7176p;
                                mcfVar.showDialog(new tba(parentActivity, null, str2, false, str2, false, resourceProvider));
                                break;
                        }
                    }
                }, false);
                final byte b3 = 2;
                m10995K.m11023b(R.drawable.msg_share, x96.m31732M0(2131745015, null), new Runnable(this) { // from class: ebf

                    /* renamed from: b */
                    public final /* synthetic */ mcf f15031b;

                    {
                        this.f15031b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        String str = m7176p;
                        mcf mcfVar = this.f15031b;
                        switch (b32) {
                            case 0:
                                mcfVar.m16397R0(str);
                                break;
                            case 1:
                                AbstractC0361gm.m8900g(str);
                                q01.m24279b0(mcfVar).m24317k(false).mo11281j();
                                break;
                            default:
                                Activity parentActivity = mcfVar.getParentActivity();
                                s7e resourceProvider = mcfVar.getResourceProvider();
                                String str2 = m7176p;
                                mcfVar.showDialog(new tba(parentActivity, null, str2, false, str2, false, resourceProvider));
                                break;
                        }
                    }
                }, false);
                m10995K.m11023b(R.drawable.menu_transfer, x96.m31732M0(2131742274, null), new r9f(this, nftitem, (byte) 6), false);
                m16408g1(m10995K, view);
                return true;
            }
        }
        return false;
    }

    /* renamed from: k1 */
    public final void m16411k1() {
        C1268c m21461F = C1268c.m21461F(this.currentAccount);
        m16427x1();
        this.f43462N0.setEnabled(m21461F.m21503R() && m21461F.m21515e());
        if (!m21461F.m21503R()) {
            this.f43446E0.setText(m16399T0(0));
            this.f43447F0.setText(m16399T0(1));
            this.f43495e.m32829k(0L, 0L);
            return;
        }
        g35.m7635e(this.currentAccount).m7645k(false);
        m16425v1();
        s25 s25Var = this.f43466P0;
        if (s25Var != null && !s25Var.f68078h && !s25Var.f68079i && s25Var.f68083m == null) {
            s25Var.m26620f();
        }
        String m21488A = m21461F.m21488A();
        if (TextUtils.isEmpty(m21488A)) {
            return;
        }
        this.f43495e.setCardNumber(m16378v0(m21488A.toUpperCase()));
    }

    /* renamed from: l1 */
    public final void m16412l1() {
        float[] fArr;
        float[] fArr2;
        Rect rect = this.f43455K;
        if (rect.isEmpty() || !this.f43449H.isAttachedToWindow()) {
            return;
        }
        zbf zbfVar = this.f43495e;
        qw9 qw9Var = this.f43451I;
        Matrix matrix = this.f43457L;
        if (zbfVar.m32825g(qw9Var, matrix)) {
            float width = rect.width();
            float height = rect.height();
            int i = 0;
            while (true) {
                fArr = this.f43463O;
                fArr2 = this.f43465P;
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
            qw9 qw9Var2 = this.f43451I;
            int[] iArr = this.f43471S;
            qw9Var2.getLocationInWindow(iArr);
            View view = this.f43449H;
            int[] iArr2 = this.f43469R;
            view.getLocationInWindow(iArr2);
            this.f43495e.m32827i(this.f43452I0, this.f43526y.getWidth() / 0.7826087f);
            float f3 = iArr2[0] - iArr[0];
            float m27696e = tc1.m27696e(height, 0.7826087f, 0.5f, iArr2[1] - iArr[1]);
            for (int i4 = 0; i4 < 4; i4++) {
                int i5 = i4 << 1;
                float m8848W1 = AbstractC0361gm.m8848W1(fArr2[i5], (fArr[i5] * 0.7826087f) + f3, this.f43452I0);
                float[] fArr3 = this.f43467Q;
                fArr3[i5] = m8848W1;
                int i6 = i5 + 1;
                fArr3[i6] = AbstractC0361gm.m8848W1(fArr2[i6], (fArr[i6] * 0.7826087f) + m27696e, this.f43452I0);
            }
            Matrix matrix2 = this.f43461N;
            boolean polyToPoly = matrix2.setPolyToPoly(this.f43463O, 0, this.f43467Q, 0, 4);
            Matrix matrix3 = this.f43459M;
            if (polyToPoly && !matrix3.equals(matrix2)) {
                matrix3.set(matrix2);
                this.f43451I.invalidate();
            }
            zbf zbfVar2 = this.f43495e;
            Matrix matrix4 = zbfVar2.f89343c;
            Matrix matrix5 = zbfVar2.f89347e;
            Matrix matrix6 = zbfVar2.f89345d;
            if (matrix.invert(matrix6)) {
                matrix5.setConcat(matrix6, matrix3);
                if (!zbfVar2.f89359n || !matrix4.equals(matrix5)) {
                    matrix4.set(matrix5);
                    zbfVar2.f89359n = true;
                    zbfVar2.f89333R.invalidate();
                }
            }
            float m8848W12 = AbstractC0361gm.m8848W1(1.0f, 1.0952381f, this.f43452I0);
            this.f43447F0.setPivotX(0.0f);
            this.f43447F0.setPivotY(0.0f);
            this.f43447F0.setScaleX(m8848W12);
            this.f43447F0.setScaleY(m8848W12);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* renamed from: m1 */
    public final void m16413m1() {
        qw9 qw9Var;
        ?? r16;
        LinearLayout linearLayout;
        float min;
        float f;
        if (this.f19252a == null || this.f43495e == null || this.f43445D0 == null || this.f43449H == null || (qw9Var = this.f43451I) == null || this.simpleActionBar == null) {
            return;
        }
        qw9Var.bringToFront();
        View m33791m = this.f19252a.f31237i3.m33791m(this.f43503h);
        float m19083i = m33791m == null ? this.f19252a.f31237i3.m15170K0() > this.f43503h ? 1.0f : 0.0f : Utilities.m19083i((r2.getPaddingTop() - m33791m.getTop()) / m33791m.getHeight(), 1.0f, 0.0f);
        this.f43454J0 = m19083i;
        float f2 = this.f43476U0;
        boolean z = f2 > 0.0f || this.f43474T0 > 0.0f;
        if (z) {
            m19083i = f2 > 0.0f ? 0.0f : (1.0f - this.f43474T0) * m19083i;
        }
        float m8796M = AbstractC0361gm.m8796M(z ? 15.0f : 20.0f);
        FrameLayout frameLayout = this.f43514q0;
        if (frameLayout != null) {
            frameLayout.setTranslationZ(m8796M);
        }
        View view = this.f43472S0;
        if (view != null) {
            view.setTranslationZ(m8796M);
        }
        this.f43452I0 = m19083i;
        m16416p1();
        float max = m33791m != null ? Math.max(0.0f, (m33791m.getHeight() / 2.0f) + AbstractC0361gm.m8796M(24.0f)) * this.f43452I0 : 0.0f;
        float m8848W1 = AbstractC0361gm.m8848W1(1.0f, 0.8f, this.f43452I0);
        this.f43495e.setPivotX(r11.getWidth() * 0.5f);
        this.f43495e.setPivotY(0.0f);
        this.f43495e.setScaleX(m8848W1);
        this.f43495e.setScaleY(m8848W1);
        this.f43495e.setAlpha(1.0f - Utilities.m19086l(AbstractC0361gm.m8743B1(m19083i, 0.75f, 1.0f)));
        this.f43495e.setVisibility((z || (m33791m != null && m19083i < 1.0f && m33791m.getBottom() > this.f19252a.getPaddingTop() && m33791m.getTop() < this.f19252a.getHeight() - this.f19252a.getPaddingBottom())) ? 0 : 4);
        int[] iArr = this.f43475U;
        int[] iArr2 = this.f43473T;
        if (m33791m != null) {
            this.f19252a.getLocationInWindow(iArr2);
            this.f43510n.getLocationInWindow(iArr);
            r16 = 1;
            this.f43495e.setTranslationX(((this.f43498f.getWidth() - this.f43495e.getWidth()) / 2.0f) + this.f43498f.getX() + m33791m.getX() + (iArr2[0] - iArr[0]));
            this.f43495e.setTranslationY(this.f43498f.getY() + m33791m.getY() + (iArr2[1] - iArr[1]) + max);
        } else {
            r16 = 1;
        }
        if (z) {
            boolean z2 = this.f43476U0 == 0.0f ? r16 : false;
            float f3 = this.f43474T0;
            if (z2) {
                min = 0.3f * f3;
                f = 0.6f;
            } else {
                min = Math.min(1.0f, 1.8f * f3) * 0.06f;
                f = 0.84f;
            }
            float f4 = min + f;
            this.simpleActionBar.getLocationInWindow(iArr2);
            this.f43510n.getLocationInWindow(iArr);
            float m8796M2 = (AbstractC0361gm.m8796M(4.0f) + (this.simpleActionBar.getHeight() + (iArr2[r16] - iArr[r16]))) - ((1.0f - f3) * (z2 ? 0.0f : this.f43495e.getHeight() * 0.35f));
            if (z2) {
                m8796M2 = fk6.m7164d(0.9f - f4, this.f43495e.getHeight(), 2.0f, m8796M2);
            }
            float width = (this.f43510n.getWidth() - this.f43495e.getWidth()) / 2.0f;
            if (!z2) {
                f3 = Math.min(1.0f, f3 * 2.0f);
            }
            if (m33791m != null) {
                this.f19252a.getLocationInWindow(iArr2);
                float width2 = ((this.f43498f.getWidth() - this.f43495e.getWidth()) / 2.0f) + this.f43498f.getX() + m33791m.getX() + (iArr2[0] - iArr[0]);
                float y = this.f43498f.getY() + m33791m.getY() + (iArr2[r16] - iArr[r16]);
                float m19086l = Utilities.m19086l(1.0f - ((m8796M2 - y) / (this.f43495e.getHeight() * 0.5f)));
                if (m19086l >= 1.0f) {
                    AbstractC0361gm.m8955r(this.f43480W0);
                    ValueAnimator valueAnimator = this.f43478V0;
                    if (valueAnimator != null) {
                        this.f43478V0 = null;
                        valueAnimator.cancel();
                    }
                    this.f43474T0 = 0.0f;
                    this.f43476U0 = 0.0f;
                    m16413m1();
                    return;
                }
                width = AbstractC0361gm.m8848W1(width, width2, m19086l);
                m8796M2 = AbstractC0361gm.m8848W1(m8796M2, y, m19086l);
                f4 = AbstractC0361gm.m8848W1(f4, 1.0f, m19086l);
                f3 = AbstractC0361gm.m8848W1(f3, 1.0f, m19086l);
            }
            this.f43495e.setPivotX(r1.getWidth() * 0.5f);
            this.f43495e.setPivotY(0.0f);
            this.f43495e.setScaleX(f4);
            this.f43495e.setScaleY(f4);
            this.f43495e.setTranslationX(width);
            this.f43495e.setTranslationY(m8796M2);
            this.f43495e.setAlpha(f3);
        }
        boolean z3 = m19083i > 0.0f ? r16 : false;
        if (this.f43453J != z3 && (linearLayout = this.f43445D0) != null) {
            Rect rect = this.f43455K;
            if (z3) {
                if (linearLayout.getWidth() != 0 && this.f43445D0.getHeight() != 0) {
                    rect.set(this.f43445D0.getLeft(), this.f43445D0.getTop(), this.f43445D0.getRight(), this.f43445D0.getBottom());
                }
            }
            this.f43495e.setOnFrontContentPresented(null);
            AbstractC0361gm.m8764F2(this.f43445D0);
            this.f43453J = z3;
            if (z3) {
                this.f43451I.addView(this.f43445D0, new FrameLayout.LayoutParams(rect.width(), rect.height(), 51));
                this.f43445D0.layout(0, 0, rect.width(), rect.height());
                m16412l1();
            } else {
                zbf zbfVar = this.f43495e;
                zbfVar.m32827i(0.0f, 0.0f);
                LinearLayout linearLayout2 = zbfVar.f89332Q;
                AbstractC0361gm.m8764F2(linearLayout2);
                linearLayout2.setScaleX(1.0f);
                linearLayout2.setScaleY(1.0f);
                linearLayout2.setRotationX(0.0f);
                linearLayout2.setRotationY(0.0f);
                linearLayout2.setTranslationX(0.0f);
                linearLayout2.setTranslationY(0.0f);
                vcf vcfVar = zbfVar.f89334S;
                vcfVar.setScaleX(1.0f);
                vcfVar.setScaleY(1.0f);
                zbfVar.f89324I.addView(linearLayout2, zbfVar.f89336U);
                this.f43445D0.layout(rect.left, rect.top, rect.right, rect.bottom);
                this.f43495e.getClass();
                m16412l1();
            }
            this.f43451I.invalidate();
        }
        m16414n1(m19083i);
        if (this.f43453J) {
            m16412l1();
        }
        float f5 = 1.0f - m19083i;
        this.simpleActionBar.setTitlesAlpha(f5);
        if (this.simpleActionBar.getTitleTextView() != null) {
            this.simpleActionBar.getTitleTextView().setTranslationY((1.0f - f5) * (-AbstractC0361gm.m8796M(8.0f)));
        }
    }

    /* renamed from: n1 */
    public final void m16414n1(float f) {
        int themedColor = getThemedColor(w7e.f80937A6);
        this.f43446E0.setTextColor(AbstractC0361gm.m8903g2(f, -1, themedColor));
        C1137oo c1137oo = this.f43447F0;
        float[] fArr = this.f43495e.f89350f0;
        int i = -7868417;
        if (fArr != null) {
            i = jk2.m13434f(fArr[8], fef.m6975q(-7868417, 0, fArr), fef.m6975q(-7868417, 3, fArr));
        }
        c1137oo.setTextColor(AbstractC0361gm.m8903g2(f, i, jk2.m13444p(themedColor, xm7.f86640X1)));
        wcf wcfVar = this.f43448G0;
        if (wcfVar != null) {
            wcfVar.f37763y = AbstractC0361gm.m8903g2(f, -1, getThemedColor(w7e.f82100xi));
        }
        ccf ccfVar = this.f43450H0;
        if (ccfVar != null) {
            float[] fArr2 = this.f43495e.f89350f0;
            int i2 = -9577217;
            if (fArr2 != null) {
                i2 = jk2.m13434f(fArr2[8], fef.m6975q(-9577217, 0, fArr2), fef.m6975q(-9577217, 3, fArr2));
            }
            ccfVar.f8127a = jk2.m13444p(i2, Math.round((1.0f - f) * 255.0f));
        }
        this.f43446E0.invalidate();
    }

    /* renamed from: o1 */
    public final void m16415o1(float[] fArr) {
        float f;
        float f2;
        if (this.f43460M0 == null || this.f43462N0 == null) {
            return;
        }
        float f3 = fef.m6969k(getThemedColor(w7e.f81399U6))[0];
        boolean z = f3 < 0.6f;
        int m6961c = fef.m6961c(getThemedColor(w7e.f82100xi), fArr);
        if (z) {
            f2 = f3 + 0.25f;
            f = 1.0f;
        } else {
            f = f3 - 0.2f;
            f2 = 0.0f;
        }
        float[] m6969k = fef.m6969k(m6961c);
        float f4 = m6969k[0];
        if (f4 < f2 || f4 > f) {
            m6961c = (m6961c & (-16777216)) | (fef.m6971m(Math.max(f2, Math.min(f, f4)), m6969k[1], m6969k[2]) & 16777215);
        }
        if (m6961c != this.f43486Z0) {
            this.f43486Z0 = m6961c;
            int themedColor = jk2.m13436h(m6961c) <= 0.550000011920929d ? getThemedColor(w7e.f80973Bi) : -16777216;
            s21[] s21VarArr = {this.f43460M0, this.f43462N0};
            for (int i = 0; i < 2; i++) {
                s21 s21Var = s21VarArr[i];
                s21Var.setColor(m6961c);
                s21Var.setTextColor(themedColor);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        jy8 jy8Var = this.f43484Y0;
        if (jy8Var != null) {
            if (z) {
                jy8Var.m13919e();
            }
            return false;
        }
        iff iffVar = this.f43516r0;
        if (iffVar == null || !iffVar.f30264H) {
            return super.onBackPressed(z);
        }
        if (z) {
            iffVar.m11820b(false);
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onBeginSlide() {
        hcf hcfVar = this.f43443B0;
        if (hcfVar != null) {
            hcfVar.m10366c();
        }
        C1565ta c1565ta = this.f19252a;
        if (c1565ta != null) {
            c1565ta.mo1293I0();
        }
        ite m16429z0 = m16429z0();
        if (m16429z0 != null) {
            m16429z0.mo1293I0();
        }
        super.onBeginSlide();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        Context context = AbstractApplicationC1159a.f52044b;
        byte b = 0;
        if (ocf.f50389k0.compareAndSet(false, true)) {
            ocf.f50390l0.postRunnable(new nd1(context, (byte) 27));
        }
        getNotificationCenter().m32095b(this, xm7.f86717i4);
        getNotificationCenter().m32095b(this, xm7.f86509E3);
        getNotificationCenter().m32095b(this, xm7.f86723j4);
        getNotificationCenter().m32095b(this, xm7.f86729k4);
        getNotificationCenter().m32095b(this, xm7.f86769r0);
        C1268c m21461F = C1268c.m21461F(this.currentAccount);
        s25 m21491D = m21461F.m21491D();
        this.f43466P0 = m21491D;
        taf tafVar = this.f43470R0;
        ArrayList arrayList = m21491D.f68074d;
        if (!arrayList.contains(tafVar)) {
            arrayList.add(tafVar);
        }
        gw2 gw2Var = this.f43500f1;
        if (gw2Var != null) {
            gw2Var.run();
        }
        int i = m21461F.f56292G;
        m21461F.f56292G = i + 1;
        HashSet hashSet = m21461F.f56293H;
        boolean isEmpty = hashSet.isEmpty();
        hashSet.add(Integer.valueOf(i));
        if (isEmpty) {
            m21461F.m21520g0();
        }
        this.f43500f1 = new gw2((Object) m21461F, i, (byte) 13);
        getConnectionsManager().sendRequestTyped(new q9d(), new ExecutorC0388hc(b), new gwa(this, (byte) 15));
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        jy8 jy8Var = this.f43484Y0;
        if (jy8Var != null) {
            jy8Var.m13920g();
            AbstractC0361gm.m8764F2(this.f43484Y0);
            this.f43484Y0 = null;
        }
        AbstractC0361gm.m8955r(this.f43480W0);
        ValueAnimator valueAnimator = this.f43478V0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ref refVar = this.f43518s0;
        if (refVar != null) {
            refVar.m26043p();
        }
        zbf zbfVar = this.f43495e;
        if (zbfVar != null) {
            zbfVar.setOnFrontContentPresented(null);
        }
        ValueAnimator valueAnimator2 = this.f43521v0;
        if (valueAnimator2 != null) {
            this.f43521v0 = null;
            valueAnimator2.cancel();
        }
        s25 s25Var = this.f43466P0;
        if (s25Var != null) {
            s25Var.f68074d.remove(this.f43470R0);
        }
        m16410i1();
        hcf hcfVar = this.f43443B0;
        if (hcfVar != null) {
            hcfVar.m10365b(null);
        }
        getNotificationCenter().m32104n(this, xm7.f86717i4);
        getNotificationCenter().m32104n(this, xm7.f86509E3);
        getNotificationCenter().m32104n(this, xm7.f86723j4);
        getNotificationCenter().m32104n(this, xm7.f86729k4);
        getNotificationCenter().m32104n(this, xm7.f86769r0);
        AbstractC0361gm.m8955r(this.f43504h0);
        AbstractC0361gm.m8764F2(this.f43451I);
        C1267b c1267b = this.f43464O0;
        if (c1267b != null) {
            c1267b.m21445a();
        }
        super.onFragmentDestroy();
        gw2 gw2Var = this.f43500f1;
        if (gw2Var != null) {
            gw2Var.run();
            this.f43500f1 = null;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onInsets(int i, int i2, int i3, int i4) {
        if (this.f43523w0 != null) {
            m16420s1(0);
            m16420s1(1);
            this.f43523w0.requestLayout();
        }
        c56 c56Var = this.f43505i0;
        if (c56Var != null) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) c56Var.getLayoutParams();
            layoutParams.bottomMargin = AbstractC0361gm.m8796M(24.0f) + i4;
            this.f43505i0.setLayoutParams(layoutParams);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        jy8 jy8Var = this.f43484Y0;
        if (jy8Var != null) {
            jy8Var.m13920g();
            AbstractC0361gm.m8764F2(this.f43484Y0);
            this.f43484Y0 = null;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        if (i != 44 || getParentActivity() == null) {
            return;
        }
        if (iArr.length > 0 && iArr[0] == 0) {
            m16402a1();
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        alertDialog$Builder.f52302a.f78616X = AbstractC0361gm.m8854X2(x96.m31732M0(2131746067, null));
        alertDialog$Builder.m19728j(x96.m31732M0(2131746865, null), new uaf(this));
        alertDialog$Builder.m19725g(x96.m31732M0(2131751695, null), null);
        int i2 = w7e.f81053F5;
        alertDialog$Builder.m19730l(R.raw.permission_request_camera, 72, w7e.m30898v0(null, i2, false), null);
        alertDialog$Builder.m19731m(i2, null);
        alertDialog$Builder.m19733o();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        gia giaVar = this.simpleActionBar;
        if (giaVar != null) {
            giaVar.post(new taf(this, (byte) 15));
        }
        C1268c.m21461F(this.currentAccount).m21501O();
        if (this.f43466P0 != null && C1268c.m21461F(this.currentAccount).m21503R()) {
            this.f43466P0.m26618d();
        }
        m16411k1();
        if (this.f19252a != null) {
            m16418q1(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        try {
            if (this.f43446E0 != null && this.f43447F0 != null && this.f43495e != null) {
                m16414n1(this.f43452I0);
            }
            zbf zbfVar = this.f43495e;
            if (zbfVar != null && this.f43460M0 != null && this.f43462N0 != null) {
                m16415o1(zbfVar.getStickerStyle());
            }
            c56 c56Var = this.f43505i0;
            if (c56Var != null) {
                c56Var.invalidate();
            }
            TextView textView = this.f43487a0;
            if (textView != null) {
                textView.invalidate();
            }
            TextView textView2 = this.f43491c0;
            if (textView2 != null) {
                textView2.invalidate();
            }
            wbf wbfVar = this.f43479W;
            if (wbfVar != null) {
                wbfVar.invalidate();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        gia giaVar = this.simpleActionBar;
        if (giaVar != null && giaVar.getParent() == view) {
            FrameLayout frameLayout = (FrameLayout) view;
            View view2 = new View(view.getContext());
            this.f43472S0 = view2;
            view2.setOutlineProvider(null);
            this.f43472S0.setTranslationZ(AbstractC0361gm.m8796M(20.0f));
            int indexOfChild = frameLayout.indexOfChild(this.simpleActionBar);
            FrameLayout frameLayout2 = this.f43514q0;
            if (frameLayout2 != null && frameLayout2.getParent() == frameLayout) {
                indexOfChild = Math.min(indexOfChild, frameLayout.indexOfChild(this.f43514q0));
            }
            frameLayout.addView(this.f43472S0, indexOfChild, zch.m33989e(-1, 0, 48));
            this.f43472S0.setBackground(getBaseSimpleGlass().m16457b(this.f43472S0));
            this.simpleActionBar.setBackground(null);
        }
        gia giaVar2 = this.simpleActionBar;
        if (giaVar2 != null) {
            giaVar2.setOutlineProvider(null);
            this.simpleActionBar.setTranslationZ(AbstractC0361gm.m8796M(20.0f));
        }
        getBaseSimpleGlass().f43661p = new m90(this, (byte) 13);
    }

    /* renamed from: p1 */
    public final void m16416p1() {
        C1565ta c1565ta = this.f19252a;
        if (c1565ta == null || this.f43495e == null) {
            return;
        }
        float m7356b = c1565ta.f49405H2.m7356b(1);
        this.f43495e.setAdditionalTilt(Math.max(0.0f, (this.f43452I0 * 10.0f) + ((((float) Math.sqrt(Utilities.m19086l(this.f43452I0))) * 90.0f) - 10.0f)) + Math.min(10.0f, this.f19252a.f49405H2.m7356b(3) * 40.0f) + (-Math.min(10.0f, m7356b * 40.0f)));
        this.f43495e.setUseGyroscope(1.0f - ((float) Math.pow(this.f43452I0, 0.33000001311302185d)));
    }

    /* renamed from: q0 */
    public final void m16417q0(boolean z) {
        AbstractC0361gm.m8955r(this.f43480W0);
        float f = z ? 1.0f : 0.0f;
        if (this.f43476U0 == f) {
            return;
        }
        this.f43476U0 = f;
        ValueAnimator valueAnimator = this.f43478V0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        m16413m1();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f43474T0, f);
        this.f43478V0 = ofFloat;
        ofFloat.setDuration(z ? 260L : 120L);
        this.f43478V0.setInterpolator(z ? new b03(0.05d, 0.7d, 0.1d, 1.0d) : new b03(0.4d, 0.0d, 0.2d, 1.0d));
        this.f43478V0.addUpdateListener(new waf(this, (byte) 1));
        this.f43478V0.addListener(new w4f(this, (byte) 9));
        this.f43478V0.start();
    }

    /* renamed from: q1 */
    public final void m16418q1(boolean z) {
        boolean m16405d1 = m16405d1();
        C1565ta c1565ta = this.f19252a;
        ite[] iteVarArr = this.f43444C0;
        if (c1565ta != null && this.f43528z0 != m16405d1) {
            this.f43528z0 = m16405d1;
            c1565ta.mo1293I0();
            for (ite iteVar : iteVarArr) {
                if (iteVar != null) {
                    iteVar.mo1293I0();
                }
            }
            this.f19252a.f31238j3.mo5498O(false);
            this.f19252a.f31237i3.mo15194g1(0, 0);
            this.f19252a.post(new taf(this, (byte) 16));
        }
        if (m16405d1) {
            return;
        }
        for (ite iteVar2 : iteVarArr) {
            if (iteVar2 != null) {
                m16376r1(iteVar2, z);
            }
        }
        ibf ibfVar = this.f43523w0;
        if (ibfVar != null) {
            ibfVar.post(new taf(this, (byte) 8));
            this.f43523w0.post(new taf(this, (byte) 9));
        }
    }

    /* renamed from: r0 */
    public final void m16419r0() {
        gia giaVar;
        if (this.f43451I == null || (giaVar = this.simpleActionBar) == null || !(giaVar.getParent() instanceof ViewGroup)) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) this.simpleActionBar.getParent();
        viewGroup.setClipChildren(false);
        viewGroup.setClipToPadding(false);
        if (this.f43451I.getParent() != this.simpleActionBar) {
            AbstractC0361gm.m8764F2(this.f43451I);
            this.simpleActionBar.addView(this.f43451I, zch.m33987c(56.0f, -1));
        }
        this.f43451I.bringToFront();
        this.f43451I.post(new taf(this, (byte) 16));
    }

    /* renamed from: s1 */
    public final void m16420s1(int i) {
        ite iteVar = this.f43444C0[i];
        if (iteVar != null) {
            C1565ta c1565ta = this.f19252a;
            int paddingTop = (c1565ta != null ? c1565ta.getPaddingTop() : 0) + this.f43525x0 + (i == 1 ? AbstractC0361gm.m8796M(4.0f) : 0);
            C1565ta c1565ta2 = this.f19252a;
            int paddingBottom = (c1565ta2 != null ? c1565ta2.getPaddingBottom() : 0) + (i == 1 ? AbstractC0361gm.m8796M(12.0f) : 0);
            if (iteVar.getPaddingTop() == paddingTop && iteVar.getPaddingBottom() == paddingBottom) {
                return;
            }
            boolean canScrollVertically = iteVar.canScrollVertically(-1);
            if (i == 1) {
                iteVar.setPadding(AbstractC0361gm.m8796M(9.0f), paddingTop, AbstractC0361gm.m8796M(9.0f), paddingBottom);
            } else {
                iteVar.setPadding(0, paddingTop, 0, paddingBottom);
            }
            if (canScrollVertically) {
                return;
            }
            iteVar.f31237i3.mo15194g1(0, 0);
        }
    }

    /* renamed from: t0 */
    public final FrameLayout m16421t0(TextView textView, Runnable runnable) {
        Context context = textView.getContext();
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(14.0f));
        int i = w7e.f81585c6;
        uk9 m30844d0 = w7e.m30844d0(getThemedColor(i), 2, -1);
        v8e m33876L = z8e.m33876L(i);
        s7e resourceProvider = getResourceProvider();
        frameLayout.setBackground(m30844d0);
        z8e.m33902j(frameLayout, m30844d0, null, m33876L, resourceProvider);
        z8e.m33887W(textView, w7e.f80937A6, getResourceProvider());
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setGravity(19);
        frameLayout.addView(textView, zch.m33988d(-1, -2.0f, 3, 0.0f, 0.0f, 42.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(R.drawable.attach_arrow_right);
        z8e.m33910r(imageView, w7e.f81992t6, getResourceProvider(), PorterDuff.Mode.SRC_IN);
        frameLayout.addView(imageView, zch.m33989e(-2, -2, 21));
        frameLayout.setOnClickListener(new zh3(runnable, (byte) 13));
        textView.setDuplicateParentStateEnabled(true);
        pjh.m23047b(textView, 0.02f, 1.2f);
        this.f43479W.addView(frameLayout, zch.m33999o(-1, -2));
        return frameLayout;
    }

    /* renamed from: t1 */
    public final void m16422t1() {
        ibf ibfVar;
        if (this.f43514q0 != null) {
            boolean m16385D0 = m16385D0();
            if (this.f43527y0 != m16385D0 && (ibfVar = this.f43523w0) != null) {
                this.f43527y0 = m16385D0;
                ibfVar.invalidate();
            }
            View view = m16383B0() ? (View) this.f43523w0.getParent() : null;
            boolean z = view != null && (this.f43520u0 > 0.0f || this.f43521v0 != null);
            this.f43514q0.setVisibility(z ? 0 : 8);
            View view2 = (View) this.f19252a.getParent();
            gia giaVar = this.simpleActionBar;
            int height = giaVar != null ? giaVar.getHeight() : 0;
            if (z) {
                float y = this.f19252a.getY() + view2.getY();
                float y2 = view.getY() + y + AbstractC0361gm.m8796M(2.0f);
                this.f43514q0.setTranslationY(y2);
                float paddingTop = y + this.f19252a.getPaddingTop() + AbstractC0361gm.m8796M(2.0f);
                float m8796M = (AbstractC0361gm.m8796M(46.0f) + paddingTop) - Math.max(0.0f, y2 - paddingTop);
                float f = this.f43520u0;
                height = Math.max(height, Math.round(((1.0f - f) * height) + (m8796M * f)));
            }
            m16423u0(this.f43477V);
            m16423u0(this.f43456K0);
            m16423u0(this.f43508l0);
            View view3 = this.f43472S0;
            if (view3 == null || view3.getLayoutParams().height == height) {
                return;
            }
            this.f43472S0.getLayoutParams().height = height;
            this.f43472S0.requestLayout();
        }
    }

    /* renamed from: u0 */
    public final void m16423u0(ViewGroup viewGroup) {
        float f;
        if (viewGroup != null) {
            float f2 = 0.0f;
            View view = viewGroup;
            while (true) {
                if (view == null) {
                    break;
                }
                if (view != this.f19252a) {
                    f2 += view.getY();
                    view = view.getParent() instanceof View ? (View) view.getParent() : null;
                } else if (viewGroup.getHeight() > 0) {
                    f = Utilities.m19086l(((f2 + viewGroup.getHeight()) - this.f19252a.getPaddingTop()) / viewGroup.getHeight());
                }
            }
            f = 1.0f;
            if (viewGroup.getAlpha() != f) {
                viewGroup.setAlpha(f);
            }
        }
    }

    /* renamed from: u1 */
    public final void m16424u1() {
        iff iffVar = this.f43516r0;
        if (iffVar == null || this.f43442A0 == null || iffVar.f30277x == 0.0f) {
            return;
        }
        iffVar.f30277x = 0.0f;
        iffVar.f30268c.setVisibility(8);
        iffVar.invalidate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useFadeDrawableForActionBar() {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: v1 */
    public final void m16425v1() {
        C1565ta c1565ta;
        dte dteVar;
        TL_wallet.walletStakingInfo m7639d;
        ogf ogfVar;
        g35 m7635e = g35.m7635e(this.currentAccount);
        boolean m16406e1 = m16406e1();
        if (m16406e1 && (ogfVar = this.f43499f0) != null) {
            ogfVar.m18607a(m7635e.m7639d(), C1268c.m21461F(this.currentAccount).m21490C(), m7635e.m7644j());
        }
        if (C1268c.m21461F(this.currentAccount).m21503R() && this.f43446E0 != null && this.f43495e != null) {
            g35 m7635e2 = g35.m7635e(this.currentAccount);
            TL_wallet.walletStakingInfo m7639d2 = m7635e2.m7639d();
            long j = 0;
            long max = m7639d2 == null ? 0L : Math.max(0L, m7639d2.staked);
            long m7640f = m7635e2.m7640f();
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            if (this.f43492c1 == null) {
                this.f43492c1 = new SpannableString("G");
                zbf zbfVar = this.f43495e;
                zbfVar.getClass();
                wcf wcfVar = new wcf(zbfVar);
                this.f43448G0 = wcfVar;
                SpannableString spannableString = this.f43492c1;
                spannableString.setSpan(wcfVar, 0, spannableString.length(), 33);
            }
            spannableStringBuilder.append((CharSequence) this.f43492c1);
            spannableStringBuilder.append((CharSequence) " ");
            spannableStringBuilder.append((CharSequence) ycf.m32819e(m7640f));
            spannableStringBuilder.append((CharSequence) " ");
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) x96.m31732M0(2131749175, null));
            ccf ccfVar = this.f43450H0;
            if (ccfVar == null) {
                ccfVar = new ccf();
                ccfVar.f8127a = -9577217;
                this.f43450H0 = ccfVar;
            }
            spannableStringBuilder.setSpan(ccfVar, length, spannableStringBuilder.length(), 33);
            this.f43446E0.setText(spannableStringBuilder);
            CharSequence m21534s = C1268c.m21461F(this.currentAccount).m21534s(m7640f, false);
            boolean isEmpty = TextUtils.isEmpty(m21534s);
            C1137oo c1137oo = this.f43447F0;
            if (isEmpty) {
                c1137oo.setText(m16399T0(1));
            } else {
                c1137oo.setText(m21534s);
            }
            m16414n1(this.f43452I0);
            zbf zbfVar2 = this.f43495e;
            if (max > 0 && (m7639d = m7635e2.m7639d()) != null && m7639d.hasMonthlyProfit()) {
                j = Math.max(0L, m7639d.monthly_profit);
            }
            zbfVar2.m32829k(max, j);
        }
        m16427x1();
        if (m16406e1 == this.f43501g0 || (c1565ta = this.f19252a) == null || (dteVar = c1565ta.f31238j3) == null) {
            return;
        }
        dteVar.mo5498O(true);
    }

    /* renamed from: w1 */
    public final void m16426w1() {
        g35 m7635e;
        TL_wallet.walletStakingInfo m7639d;
        taf tafVar = this.f43504h0;
        AbstractC0361gm.m8955r(tafVar);
        if (this.f43496e0 == null || (m7639d = (m7635e = g35.m7635e(this.currentAccount)).m7639d()) == null || m7639d.pending_ton <= 0) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((char) 65532);
        kk2 kk2Var = new kk2(R.drawable.mini_gram_16, 0);
        kk2Var.f37754d = false;
        spannableStringBuilder.setSpan(kk2Var, 0, 1, 33);
        spannableStringBuilder.append((CharSequence) " ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) C1268c.m21481u(m7639d.pending_ton, false));
        spannableStringBuilder.setSpan(new kl4(w7e.f82100xi, getResourceProvider()), length, spannableStringBuilder.length(), 33);
        int m7648o = m7635e.m7648o();
        this.f43496e0.setText(m7648o > 0 ? x96.m31745V(null, null, 2131742309, spannableStringBuilder, g35.m7634c(m7648o)) : x96.m31745V(null, null, 2131742308, spannableStringBuilder));
        if (m7648o > 0) {
            AbstractC0361gm.m8914i3(tafVar, 1000L);
        }
    }

    /* renamed from: x1 */
    public final void m16427x1() {
        long j;
        if (this.f43479W == null) {
            return;
        }
        C1268c m21461F = C1268c.m21461F(this.currentAccount);
        boolean z = false;
        boolean z2 = this.f43479W.isAttachedToWindow() && this.f43479W.isLaidOut();
        wbf wbfVar = this.f43479W;
        FrameLayout frameLayout = this.f43481X;
        Boolean bool = m21461F.f56314i;
        wbfVar.m18742j(frameLayout, (bool == null || !bool.booleanValue() || TextUtils.isEmpty(m21461F.f56315j)) ? false : true, z2);
        if (TextUtils.isEmpty(m21461F.m21488A())) {
            j = 0;
        } else {
            ArrayList arrayList = m21461F.f56296K;
            int size = arrayList.size();
            int i = 0;
            j = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                w25 w25Var = (w25) obj;
                if (!w25Var.f80523e) {
                    long j2 = w25Var.f80521c;
                    if (j2 >= 0) {
                        j += j2;
                    }
                }
            }
        }
        boolean z3 = j > 500000000;
        if (z3) {
            this.f43487a0.setText(m16428y0(2131742437, j));
        }
        this.f43479W.m18742j(this.f43485Z, z3, z2);
        long j3 = hua.m11078v(this.currentAccount, true).m11119m().amount;
        boolean z4 = j3 > 500000000;
        if (z4) {
            this.f43491c0.setText(m16428y0(2131742475, j3));
        }
        this.f43479W.m18742j(this.f43489b0, z4, z2);
        TL_wallet.walletStakingInfo m7639d = g35.m7635e(this.currentAccount).m7639d();
        if (m7639d != null && m7639d.pending_ton > 0) {
            z = true;
        }
        m16426w1();
        this.f43479W.m18742j(this.f43493d0, z, z2);
    }

    /* renamed from: y0 */
    public final CharSequence m16428y0(int i, long j) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((char) 65532);
        kk2 kk2Var = new kk2(R.drawable.mini_gram_16, 0);
        kk2Var.f37754d = false;
        spannableStringBuilder.setSpan(kk2Var, length, spannableStringBuilder.length(), 33);
        spannableStringBuilder.append((CharSequence) " ");
        int length2 = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) C1268c.m21481u(j, false));
        spannableStringBuilder.setSpan(new kl4(w7e.f82100xi, getResourceProvider()), length2, spannableStringBuilder.length(), 33);
        return x96.m31745V(null, null, i, spannableStringBuilder);
    }

    /* renamed from: z0 */
    public final ite m16429z0() {
        if (m16383B0()) {
            eo1 eo1Var = this.f43442A0;
            View currentView = eo1Var == null ? null : eo1Var.getCurrentView();
            if (currentView instanceof ite) {
                return (ite) currentView;
            }
        }
        return null;
    }
}
