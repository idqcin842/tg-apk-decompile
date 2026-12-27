package org.telegram.p006ui;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.SparseIntArray;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.WeakHashMap;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import p000.AbstractC0344g5;
import p000.AbstractC1097nl;
import p000.AbstractC1442pw;
import p000.C0023am;
import p000.C0135cm;
import p000.C1474qr;
import p000.C1668vy;
import p000.ahb;
import p000.ame;
import p000.apb;
import p000.b84;
import p000.bd4;
import p000.cfc;
import p000.ci6;
import p000.cte;
import p000.cy0;
import p000.d25;
import p000.d97;
import p000.dy8;
import p000.e11;
import p000.e7c;
import p000.edc;
import p000.ej8;
import p000.f84;
import p000.fj8;
import p000.fk2;
import p000.g37;
import p000.gj8;
import p000.gkb;
import p000.gm3;
import p000.h49;
import p000.hi0;
import p000.hi8;
import p000.hj8;
import p000.ho6;
import p000.hr7;
import p000.hy8;
import p000.i44;
import p000.ic2;
import p000.jf0;
import p000.jh5;
import p000.jo4;
import p000.ko0;
import p000.kx0;
import p000.l11;
import p000.l58;
import p000.lj8;
import p000.lo5;
import p000.lra;
import p000.mb4;
import p000.mdc;
import p000.mj8;
import p000.mra;
import p000.ni0;
import p000.nj8;
import p000.o57;
import p000.p11;
import p000.pi0;
import p000.pod;
import p000.qa0;
import p000.qi8;
import p000.r67;
import p000.r7c;
import p000.ri8;
import p000.s76;
import p000.so3;
import p000.sy9;
import p000.t10;
import p000.ti8;
import p000.tv4;
import p000.tx4;
import p000.u94;
import p000.ud5;
import p000.v01;
import p000.vk7;
import p000.wd2;
import p000.wi0;
import p000.x86;
import p000.xm5;
import p000.yj8;
import p000.yte;
import p000.zi7;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class PremiumPreviewFragment extends AbstractC1227e implements vk7 {

    /* renamed from: A0 */
    public ko0 f53359A0;

    /* renamed from: B0 */
    public final ArrayList f53360B0;

    /* renamed from: C0 */
    public final RectF f53361C0;

    /* renamed from: D0 */
    public Drawable f53362D0;

    /* renamed from: E */
    public int f53363E;

    /* renamed from: E0 */
    public int f53364E0;

    /* renamed from: F */
    public int f53365F;

    /* renamed from: G */
    public int f53366G;

    /* renamed from: H */
    public int f53367H;

    /* renamed from: I */
    public int f53368I;

    /* renamed from: J */
    public Drawable f53369J;

    /* renamed from: K */
    public FrameLayout f53370K;

    /* renamed from: L */
    public FrameLayout f53371L;

    /* renamed from: M */
    public ri8 f53372M;

    /* renamed from: N */
    public yj8 f53373N;

    /* renamed from: O */
    public int f53374O;

    /* renamed from: P */
    public int f53375P;

    /* renamed from: Q */
    public u94 f53376Q;

    /* renamed from: R */
    public final Paint f53377R;

    /* renamed from: S */
    public LinearGradient f53378S;

    /* renamed from: T */
    public final Matrix f53379T;

    /* renamed from: U */
    public final Paint f53380U;

    /* renamed from: V */
    public lj8 f53381V;

    /* renamed from: W */
    public mra f53382W;

    /* renamed from: X */
    public boolean f53383X;

    /* renamed from: Y */
    public int f53384Y;

    /* renamed from: Z */
    public int f53385Z;

    /* renamed from: a */
    public h49 f53386a;

    /* renamed from: a0 */
    public boolean f53387a0;

    /* renamed from: b */
    public final ArrayList f53388b;

    /* renamed from: b0 */
    public boolean f53389b0;

    /* renamed from: c */
    public final ArrayList f53390c;

    /* renamed from: c0 */
    public float f53391c0;

    /* renamed from: d */
    public final ArrayList f53392d;

    /* renamed from: d0 */
    public int f53393d0;

    /* renamed from: e */
    public int f53394e;

    /* renamed from: e0 */
    public fj8 f53395e0;

    /* renamed from: f */
    public nj8 f53396f;

    /* renamed from: f0 */
    public hi8 f53397f0;

    /* renamed from: g0 */
    public float f53398g0;

    /* renamed from: h */
    public int f53399h;

    /* renamed from: h0 */
    public final boolean f53400h0;

    /* renamed from: i0 */
    public final boolean f53401i0;

    /* renamed from: j0 */
    public final String f53402j0;

    /* renamed from: k0 */
    public boolean f53403k0;

    /* renamed from: l0 */
    public final Bitmap f53404l0;

    /* renamed from: m0 */
    public final Canvas f53405m0;

    /* renamed from: n */
    public boolean f53406n;

    /* renamed from: n0 */
    public final ti8 f53407n0;

    /* renamed from: o0 */
    public final ti8 f53408o0;

    /* renamed from: p0 */
    public xm5 f53409p0;

    /* renamed from: q0 */
    public boolean f53410q0;

    /* renamed from: r */
    public int f53411r;

    /* renamed from: r0 */
    public float f53412r0;

    /* renamed from: s */
    public int f53413s;

    /* renamed from: s0 */
    public i44 f53414s0;
    int showAdsRow;

    /* renamed from: t0 */
    public int f53415t0;

    /* renamed from: u0 */
    public int f53416u0;

    /* renamed from: v0 */
    public hj8 f53417v0;

    /* renamed from: w */
    public int f53418w;

    /* renamed from: w0 */
    public wi0 f53419w0;

    /* renamed from: x */
    public int f53420x;

    /* renamed from: x0 */
    public final gm3 f53421x0;

    /* renamed from: y */
    public int f53422y;

    /* renamed from: y0 */
    public final pi0 f53423y0;

    /* renamed from: z0 */
    public final pi0 f53424z0;

    /* JADX WARN: Multi-variable type inference failed */
    public PremiumPreviewFragment(int i, String str) {
        super(null);
        this.f53388b = new ArrayList();
        this.f53390c = new ArrayList();
        this.f53392d = new ArrayList();
        boolean z = false;
        this.f53394e = 0;
        this.f53377R = new Paint(1);
        this.f53379T = new Matrix();
        this.f53380U = new Paint(1);
        Bitmap createBitmap = Bitmap.createBitmap(100, 100, Bitmap.Config.ARGB_8888);
        this.f53404l0 = createBitmap;
        this.f53405m0 = new Canvas(createBitmap);
        this.f53407n0 = new ti8(gkb.f23173Ek, gkb.f23197Fk, gkb.f23221Gk, gkb.f23245Hk, null);
        this.f53409p0 = xm5.f84283e;
        ti8 ti8Var = new ti8(gkb.f23077Ak, gkb.f23101Bk, -1, -1, null);
        this.f53408o0 = ti8Var;
        ti8Var.f70592m = true;
        ti8Var.f70594o = 0.0f;
        ti8Var.f70595p = 0.0f;
        ti8Var.f70596q = 1.0f;
        ti8Var.f70581b = 0.0f;
        ti8Var.f70582c = 0.0f;
        ArrayList arrayList = new ArrayList();
        this.f53360B0 = arrayList;
        RectF rectF = new RectF();
        this.f53361C0 = rectF;
        arrayList.add(rectF);
        this.f53400h0 = i;
        if (!gkb.f23248I.m7660o() && i == 1) {
            z = true;
        }
        this.f53401i0 = z;
        this.f53402j0 = str;
        ud5 ud5Var = new ud5(this);
        if (Build.VERSION.SDK_INT >= 31) {
            gm3 gm3Var = new gm3(true);
            this.f53421x0 = gm3Var;
            tv4 tv4Var = new tv4(null);
            tv4Var.f71601d = gm3Var;
            tv4Var.f71602e = -3;
            tv4Var.f71603f = ud5Var;
            this.f53423y0 = new pi0(tv4Var, tv4Var, tv4Var);
        } else {
            this.f53421x0 = null;
            this.f53423y0 = new pi0(ud5Var, ud5Var, ud5Var);
        }
        this.f53424z0 = new pi0(ud5Var, ud5Var, ud5Var);
    }

    /* renamed from: n0 */
    public static SpannableStringBuilder m19866n0(int i, String str) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        spannableStringBuilder.append((CharSequence) "  d");
        mb4 mb4Var = new mb4(i);
        mb4Var.f41789f = gkb.m9656x0(null, gkb.f23077Ak, false);
        mb4Var.f41791n = false;
        spannableStringBuilder.setSpan(mb4Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 0);
        return spannableStringBuilder;
    }

    /* renamed from: p0 */
    public static void m19867p0(AbstractC1227e abstractC1227e, nj8 nj8Var, String str) {
        TLRPC.TL_premiumSubscriptionOption tL_premiumSubscriptionOption;
        String str2;
        TLRPC.TL_help_premiumPromo tL_help_premiumPromo;
        boolean z = cy0.f10488a;
        int currentAccount = abstractC1227e == null ? e7c.f14729t0 : abstractC1227e.getCurrentAccount();
        if (d97.m5125s1(currentAccount).m5432x2()) {
            AbstractC0344g5.m8360b(currentAccount);
            return;
        }
        if (nj8Var == null && (tL_help_premiumPromo = ho6.m10857d0(currentAccount).f27674E) != null) {
            ArrayList<TLRPC.TL_premiumSubscriptionOption> arrayList = tL_help_premiumPromo.period_options;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                }
                TLRPC.TL_premiumSubscriptionOption tL_premiumSubscriptionOption2 = arrayList.get(i);
                i++;
                TLRPC.TL_premiumSubscriptionOption tL_premiumSubscriptionOption3 = tL_premiumSubscriptionOption2;
                int i2 = tL_premiumSubscriptionOption3.months;
                if (i2 == 1) {
                    nj8Var = new nj8(tL_premiumSubscriptionOption3);
                } else if (i2 == 12) {
                    nj8Var = new nj8(tL_premiumSubscriptionOption3);
                    break;
                }
            }
        }
        m19872v0();
        cy0.m4711b();
        Activity parentActivity = abstractC1227e != null ? abstractC1227e.getParentActivity() : LaunchActivity.f52611F1;
        if (parentActivity instanceof LaunchActivity) {
            LaunchActivity launchActivity = (LaunchActivity) parentActivity;
            if (nj8Var != null && (tL_premiumSubscriptionOption = nj8Var.f45914a) != null && (str2 = tL_premiumSubscriptionOption.bot_url) != null) {
                Uri parse = Uri.parse(str2);
                if (parse.getHost().equals("t.me") && !parse.getPath().startsWith("/$") && !parse.getPath().startsWith("/invoice/")) {
                    launchActivity.f52646X0 = true;
                }
                kx0.m14490u(launchActivity, nj8Var.f45914a.bot_url);
                return;
            }
            d97 m5125s1 = d97.m5125s1(currentAccount);
            if (TextUtils.isEmpty(m5125s1.f11979n4.f60578P0.f76570f)) {
                if (TextUtils.isEmpty(m5125s1.f11979n4.f60588R0.f76570f)) {
                    return;
                }
                launchActivity.m19524e0(new Intent("android.intent.action.VIEW", Uri.parse("https://t.me/$" + m5125s1.f11979n4.f60588R0.f76570f)), null);
                return;
            }
            launchActivity.f52646X0 = true;
            launchActivity.m19524e0(new Intent("android.intent.action.VIEW", Uri.parse("https://t.me/" + m5125s1.f11979n4.f60578P0.f76570f + "?start=" + str)), null);
        }
    }

    /* renamed from: q0 */
    public static String m19868q0(int i) {
        switch (i) {
            case 0:
                return "double_limits";
            case 1:
                return "more_upload";
            case 2:
                return "faster_download";
            case 3:
                return "no_ads";
            case 4:
                return "infinite_reactions";
            case 5:
                return "premium_stickers";
            case 6:
                return "profile_badge";
            case 7:
                return "animated_userpics";
            case 8:
                return "voice_to_text";
            case 9:
                return "advanced_chat_management";
            case 10:
                return "app_icons";
            case 11:
                return "animated_emoji";
            case 12:
                return "emoji_status";
            case 13:
                return "translations";
            case 14:
                return "stories";
            case 15:
                return "stories__stealth_mode";
            case 16:
                return "stories__permanent_views_history";
            case 17:
                return "stories__expiration_durations";
            case 18:
                return "stories__save_stories_to_gallery";
            case 19:
                return "stories__links_and_formatting";
            case 20:
                return "stories__priority_order";
            case 21:
                return "stories__caption";
            case 22:
                return "wallpapers";
            case 23:
                return "peer_colors";
            case 24:
                return "saved_tags";
            case 25:
                return "stories__quality";
            case 26:
                return "last_seen";
            case 27:
                return "message_privacy";
            case 28:
                return "business";
            case 29:
                return "business_location";
            case zk7.f90616R /* 30 */:
                return "business_hours";
            case 31:
                return "quick_replies";
            case 32:
                return "greeting_message";
            case 33:
                return "away_message";
            case 34:
                return "business_bots";
            case 35:
                return "folder_tags";
            case 36:
                return "business_intro";
            case 37:
                return "business_links";
            case 38:
                return "effects";
            case 39:
                return "todo";
            case 40:
                return "gifts";
            case 41:
                return "pm_noforwards";
            case 42:
                return "ai_compose";
            case 43:
                return "rich_formatting";
            default:
                return null;
        }
    }

    /* renamed from: r0 */
    public static void m19869r0(int i, ArrayList arrayList, boolean z) {
        d97 m5125s1 = d97.m5125s1(i);
        SparseIntArray sparseIntArray = m5125s1.f11776H0;
        if (z) {
            arrayList.add(new mj8(12, R.drawable.filled_premium_status2, s76.m24195M0(2131746693, null), s76.m24195M0(2131746692, null)));
            arrayList.add(new mj8(35, R.drawable.premium_tags, s76.m24195M0(2131746679, null), s76.m24195M0(2131746678, null)));
            arrayList.add(new mj8(14, R.drawable.filled_premium_camera, s76.m24195M0(2131746691, null), s76.m24195M0(2131746690, null)));
        } else {
            arrayList.add(new mj8(29, R.drawable.filled_location, s76.m24195M0(2131746730, null), s76.m24195M0(2131746729, null)));
            arrayList.add(new mj8(30, R.drawable.filled_premium_hours, s76.m24195M0(2131746728, null), s76.m24195M0(2131746727, null)));
            arrayList.add(new mj8(31, R.drawable.filled_open_message, s76.m24195M0(2131746726, null), s76.m24195M0(2131746725, null)));
            arrayList.add(new mj8(32, R.drawable.premium_status, s76.m24195M0(2131746734, null), s76.m24195M0(2131746733, null)));
            arrayList.add(new mj8(33, R.drawable.filled_premium_away, s76.m24195M0(2131746741, null), s76.m24195M0(2131746740, null)));
            arrayList.add(new mj8(34, R.drawable.filled_premium_bots, s76.m24195M0(2131746736, null), s76.m24195M0(2131746735, null)));
            arrayList.add(new mj8(37, R.drawable.filled_premium_chatlink, s76.m24195M0(2131746739, null), s76.m24195M0(2131746738, null)));
            arrayList.add(new mj8(36, R.drawable.filled_premium_intro, s76.m24195M0(2131746732, null), s76.m24195M0(2131746731, null)));
        }
        if (sparseIntArray.size() > 0) {
            int i2 = 0;
            while (i2 < arrayList.size()) {
                if (sparseIntArray.get(((mj8) arrayList.get(i2)).f42515a, -1) == -1) {
                    boolean z2 = cy0.f10488a;
                    arrayList.remove(i2);
                    i2--;
                }
                i2++;
            }
        }
        Collections.sort(arrayList, new o57(m5125s1, (byte) 3));
    }

    /* renamed from: s0 */
    public static void m19870s0(int i, ArrayList arrayList) {
        d97 m5125s1 = d97.m5125s1(i);
        String m24195M0 = s76.m24195M0(2131746675, null);
        C1474qr c1474qr = m5125s1.f11979n4;
        byte b = 4;
        int i2 = 0;
        arrayList.add(new mj8(0, R.drawable.msg_premium_limits, m24195M0, s76.m24215a0(null, null, 2131746674, Integer.valueOf(c1474qr.f60748y3.m16924f()), Integer.valueOf(c1474qr.f60681l1.m16924f()), Integer.valueOf(c1474qr.f60701p1.m16924f()), Integer.valueOf(c1474qr.f60706q1.m16924f()), 4)));
        arrayList.add(new mj8(14, R.drawable.msg_filled_stories, s76.m24195M0(2131746651, null), s76.m24215a0(null, null, 2131746650, new Object[0])));
        arrayList.add(new mj8(1, R.drawable.msg_premium_uploads, s76.m24195M0(2131746641, null), s76.m24195M0(2131746640, null)));
        arrayList.add(new mj8(2, R.drawable.msg_premium_speed, s76.m24195M0(2131746689, null), s76.m24195M0(2131746688, null)));
        arrayList.add(new mj8(8, R.drawable.msg_premium_voice, s76.m24195M0(2131746639, null), s76.m24195M0(2131746638, null)));
        arrayList.add(new mj8(3, R.drawable.msg_premium_ads, s76.m24195M0(2131746669, null), s76.m24195M0(2131746668, null)));
        arrayList.add(new mj8(4, R.drawable.msg_premium_reactions, s76.m24195M0(2131746659, null), s76.m24195M0(2131746658, null)));
        arrayList.add(new mj8(5, R.drawable.msg_premium_stickers, s76.m24195M0(2131746653, null), s76.m24195M0(2131746652, null)));
        arrayList.add(new mj8(11, R.drawable.msg_premium_emoji, s76.m24195M0(2131746684, null), s76.m24195M0(2131746683, null)));
        arrayList.add(new mj8(9, R.drawable.menu_premium_tools, s76.m24195M0(2131746702, null), s76.m24195M0(2131746701, null)));
        arrayList.add(new mj8(6, R.drawable.msg_premium_badge, s76.m24195M0(2131746664, null), s76.m24195M0(2131746663, null)));
        arrayList.add(new mj8(27, R.drawable.filled_messages_paid, s76.m24195M0(2131746666, null), s76.m24195M0(2131746665, null)));
        arrayList.add(new mj8(7, R.drawable.msg_premium_avatar, s76.m24195M0(2131746699, null), s76.m24195M0(2131746698, null)));
        arrayList.add(new mj8(24, R.drawable.premium_tags, s76.m24195M0(2131746648, null), s76.m24195M0(2131746646, null)));
        arrayList.add(new mj8(10, R.drawable.msg_premium_icons, s76.m24195M0(2131746697, null), s76.m24195M0(2131746696, null)));
        arrayList.add(new mj8(12, R.drawable.premium_status, s76.m24195M0(2131746681, null), s76.m24195M0(2131746680, null)));
        arrayList.add(new mj8(13, R.drawable.msg_premium_translate, s76.m24195M0(2131746643, null), s76.m24195M0(2131746642, null)));
        arrayList.add(new mj8(22, R.drawable.premium_wallpaper, s76.m24195M0(2131746636, null), s76.m24195M0(2131746635, null)));
        arrayList.add(new mj8(23, R.drawable.premium_colors, s76.m24195M0(2131746662, null), s76.m24195M0(2131746661, null)));
        arrayList.add(new mj8(26, R.drawable.menu_premium_seen, s76.m24195M0(2131746677, null), s76.m24195M0(2131746676, null)));
        arrayList.add(new mj8(28, R.drawable.filled_premium_business, s76.m24195M0(2131743780, null), s76.m24195M0(2131746694, null)));
        arrayList.add(new mj8(38, R.drawable.menu_premium_effects, s76.m24195M0(2131746686, null), s76.m24195M0(2131746685, null)));
        arrayList.add(new mj8(39, R.drawable.msg_premium_icons, s76.m24195M0(2131746645, null), s76.m24195M0(2131746644, null)));
        arrayList.add(new mj8(41, R.drawable.filled_sharing_off2_24, s76.m24195M0(2131746655, null), s76.m24195M0(2131746654, null)));
        arrayList.add(new mj8(42, R.drawable.premium_ai_editor, s76.m24195M0(2131746704, null), s76.m24195M0(2131746703, null)));
        arrayList.add(new mj8(43, R.drawable.premium_rich_editor, s76.m24195M0(2131746657, null), s76.m24195M0(2131746656, null)));
        SparseIntArray sparseIntArray = m5125s1.f11770G0;
        if (sparseIntArray.size() > 0) {
            while (i2 < arrayList.size()) {
                if (sparseIntArray.get(((mj8) arrayList.get(i2)).f42515a, -1) == -1) {
                    boolean z = cy0.f10488a;
                    arrayList.remove(i2);
                    i2--;
                }
                i2++;
            }
        }
        Collections.sort(arrayList, new o57(m5125s1, b));
    }

    /* renamed from: t0 */
    public static String m19871t0(int i, nj8 nj8Var) {
        String m16538b;
        String m13222b;
        boolean z = cy0.f10488a;
        int i2 = 2131743957;
        if (nj8Var == null) {
            cy0.m4711b();
            TLRPC.TL_help_premiumPromo tL_help_premiumPromo = ho6.m10857d0(i).f27674E;
            if (tL_help_premiumPromo == null) {
                return s76.m24195M0(2131743962, null);
            }
            ArrayList<TLRPC.TL_premiumSubscriptionOption> arrayList = tL_help_premiumPromo.period_options;
            int size = arrayList.size();
            int i3 = 0;
            TLRPC.TL_premiumSubscriptionOption tL_premiumSubscriptionOption = null;
            while (true) {
                if (i3 >= size) {
                    break;
                }
                TLRPC.TL_premiumSubscriptionOption tL_premiumSubscriptionOption2 = arrayList.get(i3);
                i3++;
                TLRPC.TL_premiumSubscriptionOption tL_premiumSubscriptionOption3 = tL_premiumSubscriptionOption2;
                int i4 = tL_premiumSubscriptionOption3.months;
                if (i4 == 12) {
                    tL_premiumSubscriptionOption = tL_premiumSubscriptionOption3;
                    break;
                }
                if (tL_premiumSubscriptionOption == null && i4 == 1) {
                    tL_premiumSubscriptionOption = tL_premiumSubscriptionOption3;
                }
            }
            if (tL_premiumSubscriptionOption == null) {
                return s76.m24195M0(2131743962, null);
            }
            if (tL_premiumSubscriptionOption.months != 12) {
                m13222b = jf0.m13219e().m13222b(tL_premiumSubscriptionOption.amount, tL_premiumSubscriptionOption.currency);
            } else {
                if (!d97.m5125s1(i).f11979n4.f60658g3.f19289f) {
                    m13222b = jf0.m13219e().m13222b(tL_premiumSubscriptionOption.amount, tL_premiumSubscriptionOption.currency);
                    return s76.m24215a0(null, null, i2, m13222b);
                }
                m13222b = jf0.m13219e().m13222b(tL_premiumSubscriptionOption.amount / 12, tL_premiumSubscriptionOption.currency);
            }
            i2 = 2131743963;
            return s76.m24215a0(null, null, i2, m13222b);
        }
        cy0.m4711b();
        boolean m6227p = e7c.m6212h(i).m6227p();
        int i5 = nj8Var.f45914a.months;
        boolean z2 = i5 > 12 && i5 % 12 == 0;
        boolean z3 = i5 == 12;
        if (z3) {
            cy0.m4711b();
            jf0 m13219e = jf0.m13219e();
            long m16540d = nj8Var.m16540d();
            cy0.m4711b();
            m16538b = m13219e.m13222b(m16540d, nj8Var.f45914a.currency);
        } else {
            m16538b = nj8Var.m16538b();
        }
        if (m6227p) {
            i2 = z3 ? 2131743337 : 2131743338;
        } else {
            if (z3) {
                if (d97.m5125s1(i).f11979n4.f60658g3.f19289f) {
                    m16538b = nj8Var.m16538b();
                } else {
                    cy0.m4711b();
                    jf0 m13219e2 = jf0.m13219e();
                    cy0.m4711b();
                    TLRPC.TL_premiumSubscriptionOption tL_premiumSubscriptionOption4 = nj8Var.f45914a;
                    long j = tL_premiumSubscriptionOption4.amount;
                    cy0.m4711b();
                    m16538b = m13219e2.m13222b(j, tL_premiumSubscriptionOption4.currency);
                }
            } else if (!z2) {
                m16538b = nj8Var.m16538b();
            } else {
                if (!d97.m5125s1(i).f11979n4.f60658g3.f19289f) {
                    cy0.m4711b();
                    jf0 m13219e3 = jf0.m13219e();
                    cy0.m4711b();
                    TLRPC.TL_premiumSubscriptionOption tL_premiumSubscriptionOption5 = nj8Var.f45914a;
                    long j2 = tL_premiumSubscriptionOption5.amount;
                    cy0.m4711b();
                    return s76.m24215a0(null, null, 2131743958, m13219e3.m13222b(j2, tL_premiumSubscriptionOption5.currency), s76.m24183G(nj8Var.f45914a.months / 12, "Years", new Object[0]));
                }
                m16538b = nj8Var.m16538b();
            }
            i2 = 2131743963;
        }
        return s76.m24215a0(null, null, i2, m16538b);
    }

    /* renamed from: v0 */
    public static void m19872v0() {
        TLRPC.TL_help_saveAppLog tL_help_saveAppLog = new TLRPC.TL_help_saveAppLog();
        TLRPC.TL_inputAppEvent tL_inputAppEvent = new TLRPC.TL_inputAppEvent();
        tL_inputAppEvent.time = ConnectionsManager.getInstance(e7c.f14729t0).getCurrentTime();
        tL_inputAppEvent.type = "premium.promo_screen_accept";
        tL_inputAppEvent.data = new TLRPC.TL_jsonNull();
        tL_help_saveAppLog.events.add(tL_inputAppEvent);
        ConnectionsManager.getInstance(e7c.f14729t0).sendRequest(tL_help_saveAppLog, new ic2((byte) 0));
    }

    /* renamed from: w0 */
    public static void m19873w0(int i, int i2) {
        TLRPC.TL_help_saveAppLog tL_help_saveAppLog = new TLRPC.TL_help_saveAppLog();
        TLRPC.TL_inputAppEvent tL_inputAppEvent = new TLRPC.TL_inputAppEvent();
        tL_inputAppEvent.time = ConnectionsManager.getInstance(i).getCurrentTime();
        tL_inputAppEvent.type = "premium.promo_screen_tap";
        TLRPC.TL_jsonObject tL_jsonObject = new TLRPC.TL_jsonObject();
        tL_inputAppEvent.data = tL_jsonObject;
        TLRPC.TL_jsonObjectValue tL_jsonObjectValue = new TLRPC.TL_jsonObjectValue();
        String m19868q0 = m19868q0(i2);
        if (m19868q0 != null) {
            TLRPC.TL_jsonString tL_jsonString = new TLRPC.TL_jsonString();
            tL_jsonString.value = m19868q0;
            tL_jsonObjectValue.value = tL_jsonString;
        } else {
            tL_jsonObjectValue.value = new TLRPC.TL_jsonNull();
        }
        tL_jsonObjectValue.key = "item";
        tL_jsonObject.value.add(tL_jsonObjectValue);
        tL_help_saveAppLog.events.add(tL_inputAppEvent);
        ConnectionsManager.getInstance(i).sendRequest(tL_help_saveAppLog, new ic2((byte) 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: x0 */
    public static void m19874x0(String str) {
        TLRPC.TL_jsonNull tL_jsonNull;
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(e7c.f14729t0);
        TLRPC.TL_help_saveAppLog tL_help_saveAppLog = new TLRPC.TL_help_saveAppLog();
        TLRPC.TL_inputAppEvent tL_inputAppEvent = new TLRPC.TL_inputAppEvent();
        tL_inputAppEvent.time = connectionsManager.getCurrentTime();
        tL_inputAppEvent.type = "premium.promo_screen_show";
        TLRPC.TL_jsonObject tL_jsonObject = new TLRPC.TL_jsonObject();
        tL_inputAppEvent.data = tL_jsonObject;
        TLRPC.TL_jsonObjectValue tL_jsonObjectValue = new TLRPC.TL_jsonObjectValue();
        if (str != null) {
            TLRPC.TL_jsonString tL_jsonString = new TLRPC.TL_jsonString();
            tL_jsonString.value = str;
            tL_jsonNull = tL_jsonString;
        } else {
            tL_jsonNull = new TLRPC.TL_jsonNull();
        }
        tL_jsonObjectValue.key = "source";
        tL_jsonObjectValue.value = tL_jsonNull;
        tL_jsonObject.value.add(tL_jsonObjectValue);
        tL_help_saveAppLog.events.add(tL_inputAppEvent);
        connectionsManager.sendRequest(tL_help_saveAppLog, new ic2((byte) 0));
    }

    /* renamed from: A0 */
    public final void m19875A0() {
        jo4 jo4Var;
        if (this.f53381V == null || this.actionBar == null) {
            return;
        }
        boolean z = this.f53401i0;
        int m9656x0 = gkb.m9656x0(null, z ? gkb.f23207G6 : gkb.f23269Ik, false);
        if (m9656x0 != this.f53416u0) {
            this.f53416u0 = m9656x0;
            this.actionBar.mo18816K(m9656x0, true);
            this.actionBar.mo18816K(m9656x0, false);
        }
        int i = gkb.f23269Ik;
        int m7638o = fk2.m7638o(gkb.m9656x0(null, i, false), 60);
        C1223a c1223a = this.actionBar;
        if (c1223a.f50744q0 != m7638o) {
            c1223a.m18815J(m7638o, false);
        }
        this.f53382W.f43248a.m15117g();
        lj8 lj8Var = this.f53381V;
        if (lj8Var != null) {
            lj8Var.f39575a.setTextColor(gkb.m9656x0(null, z ? gkb.f23207G6 : i, false));
            TextView textView = this.f53381V.f39576b;
            if (z) {
                i = gkb.f23207G6;
            }
            textView.setTextColor(gkb.m9656x0(null, i, false));
            i44 i44Var = this.f53381V.f39578d;
            if (i44Var != null && (jo4Var = i44Var.f70963b) != null) {
                if (z) {
                    jo4Var.f34692z = gkb.f23361Mk;
                    jo4Var.f34660A = gkb.f23384Nk;
                }
                jo4Var.m13451b();
            }
        }
        m19880y0();
    }

    /* renamed from: B0 */
    public final void m19876B0(boolean z) {
        i44 i44Var;
        if (z != this.f53387a0) {
            this.f53387a0 = z;
            lj8 lj8Var = this.f53381V;
            if (lj8Var != null && (i44Var = lj8Var.f39578d) != null) {
                i44Var.setDialogVisible(z);
            }
            this.f53382W.setPaused(z);
            this.f53395e0.invalidate();
        }
    }

    /* renamed from: C0 */
    public final void m19877C0() {
        nj8 nj8Var;
        this.f53422y = -1;
        this.f53365F = -1;
        this.f53413s = -1;
        this.f53418w = -1;
        this.f53420x = -1;
        this.f53367H = -1;
        this.showAdsRow = -1;
        this.f53368I = -1;
        this.f53399h = 1;
        this.f53406n = true;
        int size = this.f53388b.size() + 1;
        this.f53399h = size;
        this.f53411r = size;
        boolean z = this.f53400h0;
        if (z && getUserConfig().m6227p()) {
            int i = this.f53399h;
            int i2 = i + 1;
            this.f53422y = i;
            int i3 = i + 2;
            this.f53399h = i3;
            this.f53413s = i2;
            this.f53418w = i3;
            int size2 = this.f53390c.size() + i3;
            this.f53399h = size2;
            this.f53420x = size2;
        }
        int i4 = this.f53399h;
        this.f53363E = i4;
        this.f53399h = i4 + 2;
        this.f53366G = i4 + 1;
        if (z && getUserConfig().m6227p()) {
            int i5 = this.f53399h;
            this.f53367H = i5;
            this.showAdsRow = i5 + 1;
            this.f53399h = i5 + 3;
            this.f53368I = i5 + 2;
        }
        AbstractC1097nl.m16694V3(this.f53370K, (getUserConfig().m6227p() && ((nj8Var = this.f53396f) == null || nj8Var.f45914a.months >= ((nj8) this.f53392d.get(this.f53394e)).f45914a.months || this.f53410q0)) ? false : true, 1.0f, true, false);
        int m16645M = this.f53370K.getVisibility() == 0 ? AbstractC1097nl.m16645M(64.0f) : 0;
        u94 u94Var = this.f53376Q;
        u94Var.f72523M = (this.f53384Y + m16645M) - AbstractC1097nl.m16645M(16.0f);
        u94Var.m26446o1();
        this.f53376Q.f72529S = m16645M;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean canBeginSlide() {
        i44 i44Var;
        lj8 lj8Var = this.f53381V;
        return lj8Var == null || (i44Var = lj8Var.f39578d) == null || !i44Var.f70961a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        this.f53359A0 = new ko0(this, (byte) 6);
        byte b = 1;
        this.hasOwnBackground = true;
        byte b2 = 0;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC1097nl.m16645M(28.0f), new int[]{1308622847, 0, 452984831}, new float[]{0.0f, 0.5f, 1.0f}, tileMode);
        Paint paint = this.f53377R;
        paint.setShader(linearGradient);
        paint.setStyle(Paint.Style.STROKE);
        int m9656x0 = gkb.m9656x0(null, gkb.f23149Dk, false);
        int m9656x02 = gkb.m9656x0(null, gkb.f23125Ck, false);
        int i = gkb.f23101Bk;
        int[] iArr = {m9656x0, m9656x02, gkb.m9656x0(null, i, false), gkb.m9656x0(null, gkb.f23077Ak, false), gkb.m9656x0(null, gkb.f24282zk, false)};
        byte b3 = 5;
        LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, 0.0f, 100.0f, iArr, new float[]{0.0f, 0.32f, 0.5f, 0.7f, 1.0f}, tileMode);
        this.f53378S = linearGradient2;
        linearGradient2.setLocalMatrix(this.f53379T);
        this.f53380U.setShader(this.f53378S);
        this.f53372M = new ri8(context, null);
        this.f53373N = new yj8(context);
        ArrayList arrayList = this.f53388b;
        arrayList.clear();
        ArrayList arrayList2 = this.f53390c;
        arrayList2.clear();
        int i2 = this.currentAccount;
        boolean z = this.f53400h0;
        if (z) {
            m19869r0(i2, arrayList, false);
            m19869r0(this.currentAccount, arrayList2, true);
            hy8.m11160f(this.currentAccount).m11167h();
            if (getUserConfig().m6227p()) {
                TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetShortName();
                tL_inputStickerSetShortName.short_name = "RestrictedEmoji";
                ho6.m10857d0(this.currentAccount).m10986n0(tL_inputStickerSetShortName, false);
                v01.m27233a(this.currentAccount).m27235c(null);
                if (getMessagesController().f11818O0.isEmpty()) {
                    getMessagesController().m5357l3();
                }
                p11 m21375d = p11.m21375d(this.currentAccount);
                if (!m21375d.f55899d) {
                    m21375d.m21379e(true, false);
                }
            }
        } else {
            m19870s0(i2, arrayList);
        }
        Rect rect = new Rect();
        Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.sheet_shadow_round);
        this.f53369J = m22203f;
        m22203f.setColorFilter(new PorterDuffColorFilter(getThemedColor(gkb.f23836h5), PorterDuff.Mode.MULTIPLY));
        this.f53369J.getPadding(rect);
        this.f53384Y = AbstractC1097nl.f46111m;
        this.f53395e0 = new fj8(this, context);
        cfc cfcVar = new cfc(this.f53395e0);
        fj8 fj8Var = this.f53395e0;
        pi0 pi0Var = this.f53423y0;
        pi0Var.f57213h = cfcVar;
        pi0Var.f57214i = fj8Var;
        cfc cfcVar2 = new cfc(this.f53395e0);
        fj8 fj8Var2 = this.f53395e0;
        pi0 pi0Var2 = this.f53424z0;
        pi0Var2.f57213h = cfcVar2;
        pi0Var2.f57214i = fj8Var2;
        h49 h49Var = new h49(context, null);
        this.f53386a = h49Var;
        h49Var.setClipToOutline(true);
        this.f53386a.setOutlineProvider(new hi0(this, (byte) 7));
        this.f53386a.m10096H0(new ej8(this, b2));
        this.f53386a.setCaptureSectionsDecoratorAllowed(true);
        this.f53386a.setLegacySections(true);
        this.f53386a.setSections(true);
        this.f53386a.setClipToPadding(false);
        h49 h49Var2 = this.f53386a;
        u94 u94Var = new u94((AbstractC1097nl.m16645M(68.0f) + this.f53384Y) - AbstractC1097nl.m16645M(16.0f), this.f53386a);
        this.f53376Q = u94Var;
        h49Var2.setLayoutManager(u94Var);
        this.f53376Q.f72528R = true;
        this.f53386a.setAdapter(new C1280b0(this));
        this.f53386a.m1578j(new zi7(this, b3));
        this.f53381V = new lj8(this, context);
        mra mraVar = new mra(context);
        this.f53382W = mraVar;
        mraVar.m15887c();
        if (z) {
            mra mraVar2 = this.f53382W;
            if (this.f53401i0) {
                lra lraVar = mraVar2.f43248a;
                lraVar.f40139q = true;
                lraVar.f40113J = false;
                lraVar.f40111H = true;
                lraVar.f40112I = true;
                lraVar.f40133k = AbstractC1097nl.m16645M(-14.0f);
                lra lraVar2 = this.f53382W.f43248a;
                lraVar2.f40146x = (short) 2000;
                lraVar2.f40147y = (short) 3000;
                lraVar2.f40140r = (byte) 16;
                lraVar2.f40110G = false;
                lraVar2.f40117N = 28;
                lraVar2.f40119P = i;
            } else {
                lra lraVar3 = mraVar2.f43248a;
                lraVar3.f40112I = true;
                lraVar3.f40133k = AbstractC1097nl.m16645M(28.0f);
                lra lraVar4 = this.f53382W.f43248a;
                lraVar4.f40146x = (short) 2000;
                lraVar4.f40147y = (short) 3000;
                lraVar4.f40140r = (byte) 16;
                lraVar4.f40110G = false;
                lraVar4.f40117N = 28;
            }
        }
        this.f53381V.f39578d.setStarParticlesView(this.f53382W);
        this.f53395e0.addView(this.f53382W, ame.m1236c(-2.0f, -1));
        this.f53395e0.addView(this.f53381V, ame.m1236c(-2.0f, -1));
        this.f53386a.setOnItemClickListener(new bd4(this, (byte) 21));
        this.f53395e0.addView(this.f53386a, ame.m1237d(-1, -1.0f, zk7.f90513C1, 0.0f, 0.0f, 0.0f, -48.0f));
        this.f53371L = new FrameLayout(context);
        hi8 hi8Var = new hi8(getResourceProvider(), context, false);
        this.f53397f0 = hi8Var;
        hi8Var.f27114L = true;
        hi8Var.setClickable(false);
        hi8Var.f27131w.setClickable(false);
        hi8Var.setStateListAnimator(null);
        m19881z0(false);
        this.f53370K = new FrameLayout(context);
        this.f53371L.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
        this.f53371L.addView(this.f53397f0, ame.m1236c(-1.0f, -1));
        FrameLayout frameLayout = this.f53371L;
        ni0 mo21854c = pi0Var.mo21854c(frameLayout, null, false);
        mo21854c.m16502q(pod.m21972j(this.resourceProvider));
        mo21854c.m16504s(AbstractC1097nl.m16645M(28.0f));
        mo21854c.m16503r(AbstractC1097nl.m16645M(5.0f));
        frameLayout.setBackground(mo21854c);
        cte.m4608b(this.f53371L, 0.02f, 1.5f);
        this.f53370K.addView(this.f53371L, ame.m1237d(-1, 64.0f, 80, 4.0f, 0.0f, 4.0f, 0.0f));
        wi0 wi0Var = new wi0(pi0Var.mo21854c(this.f53370K, null, false));
        wi0Var.m29553b(AbstractC1097nl.m16645M(40.0f), false);
        this.f53419w0 = new wi0(pi0Var.mo21854c(this.f53395e0, null, false));
        this.f53370K.setBackground(wi0Var);
        if (getUserConfig().m6226o()) {
            this.f53395e0.addView(this.f53370K, ame.m1238e(-1, -2, 80));
        }
        this.fragmentView = this.f53395e0;
        this.actionBar.setBackground(null);
        this.actionBar.setCastShadows(false);
        jh5 jh5Var = this.parentLayout;
        if (jh5Var == null || !((ActionBarLayout) jh5Var).f50552U0) {
            this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        } else {
            this.actionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        this.actionBar.setAddToContainer(false);
        this.actionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 27));
        this.actionBar.setForceSkipTouches(true);
        this.f53395e0.addView(this.actionBar, ame.m1238e(-1, -2, 48));
        m19875A0();
        m19877C0();
        this.f53381V.f39578d.m25992m(200L);
        if (this.f53410q0) {
            AbstractC1097nl.m16744f3(new ej8(this, b), 400L);
        }
        ho6.m10857d0(this.currentAccount).m10997q1();
        m19874x0(this.f53402j0);
        View view = this.fragmentView;
        l58 l58Var = new l58((Object) this, (byte) 11);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(view, l58Var);
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.f90770o5;
        int i4 = zk7.f90752l5;
        if (i == i3 || i == i4) {
            m19881z0(false);
            this.f53381V.m14962a();
        }
        if (i == zk7.f90746k5 || i == i4) {
            this.f53381V.m14963b();
            this.f53381V.m14962a();
            m19877C0();
            this.f53386a.getAdapter().mo2207f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final so3 getEdgeToEdgeSupportMode() {
        return so3.f67212c;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        return yte.m31926a(new t10(this, (byte) 14), gkb.f23077Ak, gkb.f23101Bk, gkb.f23125Ck, gkb.f23149Dk, gkb.f23173Ek, gkb.f23197Fk, gkb.f23221Gk, gkb.f23245Hk, gkb.f23269Ik, gkb.f23315Kk, gkb.f23338Lk, gkb.f23292Jk, gkb.f23407Ok);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isActionBarCrossfadeEnabled() {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isLightStatusBar() {
        return this.f53401i0;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return true;
    }

    /* renamed from: o0 */
    public final void m19878o0() {
        gm3 gm3Var;
        if (Build.VERSION.SDK_INT < 31 || (gm3Var = this.f53421x0) == null) {
            return;
        }
        this.f53361C0.set(0.0f, (this.fragmentView.getMeasuredHeight() - this.f53409p0.f84287d) - AbstractC1097nl.m16645M(132.0f), this.fragmentView.getMeasuredWidth(), AbstractC1097nl.m16645M(48.0f) + this.fragmentView.getMeasuredHeight());
        gm3Var.m9692g(1, this.f53360B0);
        gm3Var.m9690e(this.f53359A0, this.fragmentView.getMeasuredWidth(), this.fragmentView.getMeasuredHeight());
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onDialogDismiss(Dialog dialog) {
        super.onDialogDismiss(dialog);
        m19876B0(false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        if (getMessagesController().m5221N3()) {
            return false;
        }
        zk7.m32463e().m32467b(this, zk7.f90770o5);
        zk7.m32463e().m32467b(this, zk7.f90746k5);
        getNotificationCenter().m32467b(this, zk7.f90752l5);
        if (getMediaDataController().f27674E != null) {
            ArrayList<TLRPC.Document> arrayList = getMediaDataController().f27674E.videos;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                TLRPC.Document document = arrayList.get(i);
                i++;
                b84.m2447H(this.currentAccount).m2478Z(document, getMediaDataController().f27674E, 3, 0);
            }
        }
        if (this.f53400h0) {
            apb.m1676b(this.currentAccount).m1682g();
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.m32463e().m32476n(this, zk7.f90770o5);
        zk7.m32463e().m32476n(this, zk7.f90746k5);
        getNotificationCenter().m32476n(this, zk7.f90752l5);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        i44 i44Var;
        super.onPause();
        lj8 lj8Var = this.f53381V;
        if (lj8Var != null && (i44Var = lj8Var.f39578d) != null) {
            i44Var.setDialogVisible(true);
        }
        mra mraVar = this.f53382W;
        if (mraVar != null) {
            mraVar.setPaused(true);
        }
        setBulletinDelegate(null);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        i44 i44Var;
        super.onResume();
        lj8 lj8Var = this.f53381V;
        if (lj8Var != null && (i44Var = lj8Var.f39578d) != null) {
            i44Var.setPaused(false);
            this.f53381V.f39578d.setDialogVisible(false);
        }
        this.f53382W.setPaused(false);
        setBulletinDelegate(new C1668vy(this, (byte) 16));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        int themedColor = getThemedColor(gkb.f23836h5);
        Drawable drawable = this.f53369J;
        if (drawable != null && (drawable != this.f53362D0 || themedColor != this.f53364E0)) {
            this.f53362D0 = drawable;
            this.f53364E0 = themedColor;
            drawable.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.MULTIPLY));
        }
        try {
            mra mraVar = this.f53382W;
            if (mraVar == null || mraVar.f43248a == null || this.f53395e0 == null) {
                return;
            }
            m19875A0();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final Dialog showDialog(Dialog dialog) {
        Dialog showDialog = super.showDialog(dialog);
        m19876B0(showDialog != null);
        return showDialog;
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x024e  */
    /* renamed from: u0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19879u0(int i, View view) {
        nj8 nj8Var;
        C0023am c0023am;
        ri8 ri8Var;
        int i2;
        int i3;
        if (getUserConfig().m6226o()) {
            if (i == this.showAdsRow) {
                TLRPC.UserFull m5277Y1 = getMessagesController().m5277Y1(getUserConfig().m6219e());
                if (m5277Y1 != null) {
                    ahb ahbVar = (ahb) view;
                    ahbVar.setChecked(!ahbVar.m949d());
                    m5277Y1.sponsored_enabled = ahbVar.m949d();
                    TL_account.toggleSponsoredMessages togglesponsoredmessages = new TL_account.toggleSponsoredMessages();
                    togglesponsoredmessages.enabled = m5277Y1.sponsored_enabled;
                    getConnectionsManager().sendRequest(togglesponsoredmessages, new tx4(this, (byte) 21));
                    getMessagesStorage().m24482m2(m5277Y1, false);
                    return;
                }
                return;
            }
            if (view instanceof ri8) {
                ri8 ri8Var2 = (ri8) view;
                boolean z = this.f53400h0;
                if (!z || !getUserConfig().m6227p()) {
                    m19873w0(this.currentAccount, ri8Var2.f63302f.f42515a);
                    int i4 = this.f53394e;
                    if (i4 >= 0) {
                        ArrayList arrayList = this.f53392d;
                        if (i4 < arrayList.size()) {
                            nj8Var = (nj8) arrayList.get(this.f53394e);
                            showDialog(new qi8(this, getParentActivity(), this.currentAccount, z, ri8Var2.f63302f.f42515a, false, nj8Var));
                            return;
                        }
                    }
                    nj8Var = null;
                    showDialog(new qi8(this, getParentActivity(), this.currentAccount, z, ri8Var2.f63302f.f42515a, false, nj8Var));
                    return;
                }
                byte b = ri8Var2.f63302f.f42515a;
                if (b == 29) {
                    presentFragment(new x86());
                    return;
                }
                if (b == 32) {
                    presentFragment(new d25());
                    return;
                }
                if (b == 33) {
                    qa0 qa0Var = new qa0(null);
                    qa0Var.f59269f = -4;
                    presentFragment(qa0Var);
                    return;
                }
                if (b == 30) {
                    presentFragment(new hr7());
                    return;
                }
                if (b == 34) {
                    presentFragment(new wd2());
                    return;
                }
                if (b == 31) {
                    presentFragment(new dy8());
                    return;
                }
                if (b == 14) {
                    Bundle bundle = new Bundle();
                    bundle.putLong("dialog_id", e7c.m6212h(this.currentAccount).m6219e());
                    bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                    presentFragment(new ci6(bundle, null));
                    return;
                }
                if (b != 12) {
                    if (b == 35) {
                        FiltersSetupActivity filtersSetupActivity = new FiltersSetupActivity();
                        filtersSetupActivity.f52589f = true;
                        presentFragment(filtersSetupActivity);
                        return;
                    } else if (b == 36) {
                        presentFragment(new e11());
                        return;
                    } else {
                        if (b == 37) {
                            presentFragment(new l11());
                            return;
                        }
                        return;
                    }
                }
                Long m23384i = r7c.m23384i(getUserConfig().m6220f());
                r67 r67Var = new r67(this, ri8Var2, (byte) 8);
                if (this.f53417v0 == null) {
                    sy9[] sy9VarArr = new sy9[1];
                    boolean z2 = ((float) (ri8Var2.getHeight() + ri8Var2.getTop())) > ((float) this.f53386a.getMeasuredHeight()) / 2.0f;
                    float m16645M = AbstractC1097nl.m16645M(330.0f);
                    Point point = AbstractC1097nl.f46119q;
                    int min = (int) Math.min(m16645M, point.y * 0.75f);
                    int min2 = (int) Math.min(AbstractC1097nl.m16645M(324.0f), point.x * 0.95f);
                    C0023am c0023am2 = ri8Var2.f63303h;
                    if (c0023am2 != null) {
                        Drawable[] drawableArr = c0023am2.f2330f;
                        Drawable drawable = drawableArr[1];
                        if (drawable != null) {
                            if (drawable instanceof C0135cm) {
                                ((C0135cm) drawable).m4240n(c0023am2);
                            }
                            drawableArr[1] = null;
                        }
                        C0023am c0023am3 = ri8Var2.f63303h;
                        if (c0023am3 != null) {
                            c0023am3.m1184f();
                            ri8Var2.m23541c();
                            Rect rect = AbstractC1097nl.f46077Q;
                            rect.set(ri8Var2.f63303h.getBounds());
                            int m16645M2 = z2 ? (AbstractC1097nl.m16645M(12.0f) + (-rect.centerY())) - min : (-(ri8Var2.getHeight() - rect.centerY())) - AbstractC1097nl.m16645M(16.0f);
                            i3 = rect.centerX() - (point.x - min2);
                            c0023am = c0023am3;
                            i2 = m16645M2;
                        } else {
                            c0023am = c0023am3;
                            i2 = 0;
                            i3 = 0;
                        }
                        ri8Var = ri8Var2;
                    } else {
                        c0023am = null;
                        ri8Var = null;
                        i2 = 0;
                        i3 = 0;
                    }
                    int i5 = i2;
                    gj8 gj8Var = new gj8(this, this, getParentActivity(), Integer.valueOf(i3), z2 ? 12 : 0, getResourceProvider(), z2 ? 24 : 16, r67Var, sy9VarArr);
                    gj8Var.f10702h1 = true;
                    gj8Var.setSelected(m23384i);
                    gj8Var.setSaveState(3);
                    gj8Var.m4767y(c0023am, ri8Var);
                    hj8 hj8Var = new hj8(this, gj8Var);
                    this.f53417v0 = hj8Var;
                    sy9VarArr[0] = hj8Var;
                    hj8Var.showAsDropDown(ri8Var2, 0, i5, 53);
                    sy9VarArr[0].m25261a();
                }
            }
        }
    }

    /* renamed from: y0 */
    public final void m19880y0() {
        lj8 lj8Var;
        if (this.f53395e0.getMeasuredWidth() == 0 || this.f53395e0.getMeasuredHeight() == 0 || (lj8Var = this.f53381V) == null || lj8Var.f39578d == null) {
            return;
        }
        if (!this.f53401i0) {
            int measuredWidth = this.f53395e0.getMeasuredWidth();
            int measuredHeight = this.f53395e0.getMeasuredHeight();
            ti8 ti8Var = this.f53407n0;
            ti8Var.m25825d(0, 0.0f, 0, measuredWidth, 0.0f, measuredHeight);
            Canvas canvas = this.f53405m0;
            canvas.save();
            canvas.scale(100.0f / this.f53395e0.getMeasuredWidth(), 100.0f / this.f53395e0.getMeasuredHeight());
            canvas.drawRect(0.0f, 0.0f, this.f53395e0.getMeasuredWidth(), this.f53395e0.getMeasuredHeight(), ti8Var.f70585f);
            canvas.restore();
            this.f53381V.f39578d.setBackgroundBitmap(this.f53404l0);
            return;
        }
        int m7629f = fk2.m7629f(0.5f, getThemedColor(gkb.f23101Bk), getThemedColor(gkb.f23836h5));
        i44 i44Var = this.f53414s0;
        i44 i44Var2 = this.f53381V.f39578d;
        if (i44Var == i44Var2 && this.f53415t0 == m7629f) {
            return;
        }
        this.f53414s0 = i44Var2;
        this.f53415t0 = m7629f;
        Bitmap createBitmap = Bitmap.createBitmap(50, 50, Bitmap.Config.ARGB_8888);
        new Canvas(createBitmap).drawColor(m7629f);
        this.f53381V.f39578d.setBackgroundBitmap(createBitmap);
    }

    /* renamed from: z0 */
    public final void m19881z0(boolean z) {
        if (this.f53397f0 != null) {
            boolean m6227p = getUserConfig().m6227p();
            ArrayList arrayList = this.f53392d;
            if (!m6227p || this.f53396f == null || this.f53394e >= arrayList.size() || ((nj8) arrayList.get(this.f53394e)).f45914a.months >= this.f53396f.f45914a.months) {
                if (s76.f65639a0) {
                    z = false;
                }
                cy0.m4711b();
                if (arrayList.isEmpty() || this.f53394e >= arrayList.size()) {
                    return;
                }
                this.f53397f0.m10602b(m19871t0(this.currentAccount, (nj8) arrayList.get(this.f53394e)), null, z);
                this.f53371L.setOnClickListener(new g37(this, (byte) 27));
                this.f53397f0.setFlickerDisabled(false);
            }
        }
    }

    public PremiumPreviewFragment() {
        this(0, "link");
    }
}
