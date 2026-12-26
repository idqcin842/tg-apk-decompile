package org.telegram.ui;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.SparseIntArray;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import defpackage.ame;
import defpackage.apb;
import defpackage.b84;
import defpackage.bd4;
import defpackage.cfc;
import defpackage.cte;
import defpackage.cy0;
import defpackage.d97;
import defpackage.e7c;
import defpackage.edc;
import defpackage.ej8;
import defpackage.f84;
import defpackage.fj8;
import defpackage.fk2;
import defpackage.g37;
import defpackage.g5;
import defpackage.gkb;
import defpackage.gm3;
import defpackage.h49;
import defpackage.hi0;
import defpackage.hi8;
import defpackage.hj8;
import defpackage.ho6;
import defpackage.hy8;
import defpackage.i44;
import defpackage.ic2;
import defpackage.jf0;
import defpackage.jh5;
import defpackage.jo4;
import defpackage.ko0;
import defpackage.kx0;
import defpackage.l58;
import defpackage.lj8;
import defpackage.lo5;
import defpackage.lra;
import defpackage.mb4;
import defpackage.mdc;
import defpackage.mj8;
import defpackage.mra;
import defpackage.ni0;
import defpackage.nj8;
import defpackage.nl;
import defpackage.o57;
import defpackage.p11;
import defpackage.pi0;
import defpackage.pod;
import defpackage.pw;
import defpackage.qr;
import defpackage.ri8;
import defpackage.s76;
import defpackage.so3;
import defpackage.t10;
import defpackage.ti8;
import defpackage.tv4;
import defpackage.u94;
import defpackage.ud5;
import defpackage.v01;
import defpackage.vk7;
import defpackage.vy;
import defpackage.wi0;
import defpackage.xm5;
import defpackage.yj8;
import defpackage.yte;
import defpackage.zi7;
import defpackage.zk7;
import java.util.ArrayList;
import java.util.Collections;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class PremiumPreviewFragment extends org.telegram.ui.ActionBar.e implements vk7 {
    public ko0 A0;
    public final ArrayList B0;
    public final RectF C0;
    public Drawable D0;
    public int E;
    public int E0;
    public int F;
    public int G;
    public int H;
    public int I;
    public Drawable J;
    public FrameLayout K;
    public FrameLayout L;
    public ri8 M;
    public yj8 N;
    public int O;
    public int P;
    public u94 Q;
    public final Paint R;
    public LinearGradient S;
    public final Matrix T;
    public final Paint U;
    public lj8 V;
    public mra W;
    public boolean X;
    public int Y;
    public int Z;
    public h49 a;
    public boolean a0;
    public final ArrayList b;
    public boolean b0;
    public final ArrayList c;
    public float c0;
    public final ArrayList d;
    public int d0;
    public int e;
    public fj8 e0;
    public nj8 f;
    public hi8 f0;
    public float g0;
    public int h;
    public final boolean h0;
    public final boolean i0;
    public final String j0;
    public boolean k0;
    public final Bitmap l0;
    public final Canvas m0;
    public boolean n;
    public final ti8 n0;
    public final ti8 o0;
    public xm5 p0;
    public boolean q0;
    public int r;
    public float r0;
    public int s;
    public i44 s0;
    int showAdsRow;
    public int t0;
    public int u0;
    public hj8 v0;
    public int w;
    public wi0 w0;
    public int x;
    public final gm3 x0;
    public int y;
    public final pi0 y0;
    public final pi0 z0;

    /* JADX WARN: Multi-variable type inference failed */
    public PremiumPreviewFragment(int i, String str) {
        super(null);
        this.b = new ArrayList();
        this.c = new ArrayList();
        this.d = new ArrayList();
        boolean z = false;
        this.e = 0;
        this.R = new Paint(1);
        this.T = new Matrix();
        this.U = new Paint(1);
        Bitmap createBitmap = Bitmap.createBitmap(100, 100, Bitmap.Config.ARGB_8888);
        this.l0 = createBitmap;
        this.m0 = new Canvas(createBitmap);
        this.n0 = new ti8(gkb.Ek, gkb.Fk, gkb.Gk, gkb.Hk, null);
        this.p0 = xm5.e;
        ti8 ti8Var = new ti8(gkb.Ak, gkb.Bk, -1, -1, null);
        this.o0 = ti8Var;
        ti8Var.m = true;
        ti8Var.o = 0.0f;
        ti8Var.p = 0.0f;
        ti8Var.q = 1.0f;
        ti8Var.b = 0.0f;
        ti8Var.c = 0.0f;
        ArrayList arrayList = new ArrayList();
        this.B0 = arrayList;
        RectF rectF = new RectF();
        this.C0 = rectF;
        arrayList.add(rectF);
        this.h0 = i;
        if (!gkb.I.o() && i == 1) {
            z = true;
        }
        this.i0 = z;
        this.j0 = str;
        ud5 ud5Var = new ud5(this);
        if (Build.VERSION.SDK_INT >= 31) {
            gm3 gm3Var = new gm3(true);
            this.x0 = gm3Var;
            tv4 tv4Var = new tv4(null);
            tv4Var.d = gm3Var;
            tv4Var.e = -3;
            tv4Var.f = ud5Var;
            this.y0 = new pi0(tv4Var, tv4Var, tv4Var);
        } else {
            this.x0 = null;
            this.y0 = new pi0(ud5Var, ud5Var, ud5Var);
        }
        this.z0 = new pi0(ud5Var, ud5Var, ud5Var);
    }

    public static SpannableStringBuilder n0(int i, String str) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        spannableStringBuilder.append((CharSequence) "  d");
        mb4 mb4Var = new mb4(i);
        mb4Var.f = gkb.x0(null, gkb.Ak, false);
        mb4Var.n = false;
        spannableStringBuilder.setSpan(mb4Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 0);
        return spannableStringBuilder;
    }

    public static void p0(org.telegram.ui.ActionBar.e eVar, nj8 nj8Var, String str) {
        TLRPC.TL_premiumSubscriptionOption tL_premiumSubscriptionOption;
        String str2;
        TLRPC.TL_help_premiumPromo tL_help_premiumPromo;
        boolean z = cy0.a;
        int currentAccount = eVar == null ? e7c.t0 : eVar.getCurrentAccount();
        if (d97.s1(currentAccount).x2()) {
            g5.b(currentAccount);
            return;
        }
        if (nj8Var == null && (tL_help_premiumPromo = ho6.d0(currentAccount).E) != null) {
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
        v0();
        cy0.b();
        Activity parentActivity = eVar != null ? eVar.getParentActivity() : LaunchActivity.F1;
        if (parentActivity instanceof LaunchActivity) {
            LaunchActivity launchActivity = (LaunchActivity) parentActivity;
            if (nj8Var != null && (tL_premiumSubscriptionOption = nj8Var.a) != null && (str2 = tL_premiumSubscriptionOption.bot_url) != null) {
                Uri parse = Uri.parse(str2);
                if (parse.getHost().equals("t.me") && !parse.getPath().startsWith("/$") && !parse.getPath().startsWith("/invoice/")) {
                    launchActivity.X0 = true;
                }
                kx0.u(launchActivity, nj8Var.a.bot_url);
                return;
            }
            d97 s1 = d97.s1(currentAccount);
            if (TextUtils.isEmpty(s1.n4.P0.f)) {
                if (TextUtils.isEmpty(s1.n4.R0.f)) {
                    return;
                }
                launchActivity.e0(new Intent("android.intent.action.VIEW", Uri.parse("https://t.me/$" + s1.n4.R0.f)), null);
                return;
            }
            launchActivity.X0 = true;
            launchActivity.e0(new Intent("android.intent.action.VIEW", Uri.parse("https://t.me/" + s1.n4.P0.f + "?start=" + str)), null);
        }
    }

    public static String q0(int i) {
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
            case zk7.R /* 30 */:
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

    public static void r0(int i, ArrayList arrayList, boolean z) {
        d97 s1 = d97.s1(i);
        SparseIntArray sparseIntArray = s1.H0;
        if (z) {
            arrayList.add(new mj8(12, R.drawable.filled_premium_status2, s76.M0(2131746693, null), s76.M0(2131746692, null)));
            arrayList.add(new mj8(35, R.drawable.premium_tags, s76.M0(2131746679, null), s76.M0(2131746678, null)));
            arrayList.add(new mj8(14, R.drawable.filled_premium_camera, s76.M0(2131746691, null), s76.M0(2131746690, null)));
        } else {
            arrayList.add(new mj8(29, R.drawable.filled_location, s76.M0(2131746730, null), s76.M0(2131746729, null)));
            arrayList.add(new mj8(30, R.drawable.filled_premium_hours, s76.M0(2131746728, null), s76.M0(2131746727, null)));
            arrayList.add(new mj8(31, R.drawable.filled_open_message, s76.M0(2131746726, null), s76.M0(2131746725, null)));
            arrayList.add(new mj8(32, R.drawable.premium_status, s76.M0(2131746734, null), s76.M0(2131746733, null)));
            arrayList.add(new mj8(33, R.drawable.filled_premium_away, s76.M0(2131746741, null), s76.M0(2131746740, null)));
            arrayList.add(new mj8(34, R.drawable.filled_premium_bots, s76.M0(2131746736, null), s76.M0(2131746735, null)));
            arrayList.add(new mj8(37, R.drawable.filled_premium_chatlink, s76.M0(2131746739, null), s76.M0(2131746738, null)));
            arrayList.add(new mj8(36, R.drawable.filled_premium_intro, s76.M0(2131746732, null), s76.M0(2131746731, null)));
        }
        if (sparseIntArray.size() > 0) {
            int i2 = 0;
            while (i2 < arrayList.size()) {
                if (sparseIntArray.get(((mj8) arrayList.get(i2)).a, -1) == -1) {
                    boolean z2 = cy0.a;
                    arrayList.remove(i2);
                    i2--;
                }
                i2++;
            }
        }
        Collections.sort(arrayList, new o57(s1, (byte) 3));
    }

    public static void s0(int i, ArrayList arrayList) {
        d97 s1 = d97.s1(i);
        String M0 = s76.M0(2131746675, null);
        qr qrVar = s1.n4;
        byte b = 4;
        int i2 = 0;
        arrayList.add(new mj8(0, R.drawable.msg_premium_limits, M0, s76.a0(null, null, 2131746674, Integer.valueOf(qrVar.y3.f()), Integer.valueOf(qrVar.l1.f()), Integer.valueOf(qrVar.p1.f()), Integer.valueOf(qrVar.q1.f()), 4)));
        arrayList.add(new mj8(14, R.drawable.msg_filled_stories, s76.M0(2131746651, null), s76.a0(null, null, 2131746650, new Object[0])));
        arrayList.add(new mj8(1, R.drawable.msg_premium_uploads, s76.M0(2131746641, null), s76.M0(2131746640, null)));
        arrayList.add(new mj8(2, R.drawable.msg_premium_speed, s76.M0(2131746689, null), s76.M0(2131746688, null)));
        arrayList.add(new mj8(8, R.drawable.msg_premium_voice, s76.M0(2131746639, null), s76.M0(2131746638, null)));
        arrayList.add(new mj8(3, R.drawable.msg_premium_ads, s76.M0(2131746669, null), s76.M0(2131746668, null)));
        arrayList.add(new mj8(4, R.drawable.msg_premium_reactions, s76.M0(2131746659, null), s76.M0(2131746658, null)));
        arrayList.add(new mj8(5, R.drawable.msg_premium_stickers, s76.M0(2131746653, null), s76.M0(2131746652, null)));
        arrayList.add(new mj8(11, R.drawable.msg_premium_emoji, s76.M0(2131746684, null), s76.M0(2131746683, null)));
        arrayList.add(new mj8(9, R.drawable.menu_premium_tools, s76.M0(2131746702, null), s76.M0(2131746701, null)));
        arrayList.add(new mj8(6, R.drawable.msg_premium_badge, s76.M0(2131746664, null), s76.M0(2131746663, null)));
        arrayList.add(new mj8(27, R.drawable.filled_messages_paid, s76.M0(2131746666, null), s76.M0(2131746665, null)));
        arrayList.add(new mj8(7, R.drawable.msg_premium_avatar, s76.M0(2131746699, null), s76.M0(2131746698, null)));
        arrayList.add(new mj8(24, R.drawable.premium_tags, s76.M0(2131746648, null), s76.M0(2131746646, null)));
        arrayList.add(new mj8(10, R.drawable.msg_premium_icons, s76.M0(2131746697, null), s76.M0(2131746696, null)));
        arrayList.add(new mj8(12, R.drawable.premium_status, s76.M0(2131746681, null), s76.M0(2131746680, null)));
        arrayList.add(new mj8(13, R.drawable.msg_premium_translate, s76.M0(2131746643, null), s76.M0(2131746642, null)));
        arrayList.add(new mj8(22, R.drawable.premium_wallpaper, s76.M0(2131746636, null), s76.M0(2131746635, null)));
        arrayList.add(new mj8(23, R.drawable.premium_colors, s76.M0(2131746662, null), s76.M0(2131746661, null)));
        arrayList.add(new mj8(26, R.drawable.menu_premium_seen, s76.M0(2131746677, null), s76.M0(2131746676, null)));
        arrayList.add(new mj8(28, R.drawable.filled_premium_business, s76.M0(2131743780, null), s76.M0(2131746694, null)));
        arrayList.add(new mj8(38, R.drawable.menu_premium_effects, s76.M0(2131746686, null), s76.M0(2131746685, null)));
        arrayList.add(new mj8(39, R.drawable.msg_premium_icons, s76.M0(2131746645, null), s76.M0(2131746644, null)));
        arrayList.add(new mj8(41, R.drawable.filled_sharing_off2_24, s76.M0(2131746655, null), s76.M0(2131746654, null)));
        arrayList.add(new mj8(42, R.drawable.premium_ai_editor, s76.M0(2131746704, null), s76.M0(2131746703, null)));
        arrayList.add(new mj8(43, R.drawable.premium_rich_editor, s76.M0(2131746657, null), s76.M0(2131746656, null)));
        SparseIntArray sparseIntArray = s1.G0;
        if (sparseIntArray.size() > 0) {
            while (i2 < arrayList.size()) {
                if (sparseIntArray.get(((mj8) arrayList.get(i2)).a, -1) == -1) {
                    boolean z = cy0.a;
                    arrayList.remove(i2);
                    i2--;
                }
                i2++;
            }
        }
        Collections.sort(arrayList, new o57(s1, b));
    }

    public static String t0(int i, nj8 nj8Var) {
        String b;
        String b2;
        boolean z = cy0.a;
        int i2 = 2131743957;
        if (nj8Var == null) {
            cy0.b();
            TLRPC.TL_help_premiumPromo tL_help_premiumPromo = ho6.d0(i).E;
            if (tL_help_premiumPromo == null) {
                return s76.M0(2131743962, null);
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
                return s76.M0(2131743962, null);
            }
            if (tL_premiumSubscriptionOption.months != 12) {
                b2 = jf0.e().b(tL_premiumSubscriptionOption.amount, tL_premiumSubscriptionOption.currency);
            } else {
                if (!d97.s1(i).n4.g3.f) {
                    b2 = jf0.e().b(tL_premiumSubscriptionOption.amount, tL_premiumSubscriptionOption.currency);
                    return s76.a0(null, null, i2, b2);
                }
                b2 = jf0.e().b(tL_premiumSubscriptionOption.amount / 12, tL_premiumSubscriptionOption.currency);
            }
            i2 = 2131743963;
            return s76.a0(null, null, i2, b2);
        }
        cy0.b();
        boolean p = e7c.h(i).p();
        int i5 = nj8Var.a.months;
        boolean z2 = i5 > 12 && i5 % 12 == 0;
        boolean z3 = i5 == 12;
        if (z3) {
            cy0.b();
            jf0 e = jf0.e();
            long d = nj8Var.d();
            cy0.b();
            b = e.b(d, nj8Var.a.currency);
        } else {
            b = nj8Var.b();
        }
        if (p) {
            i2 = z3 ? 2131743337 : 2131743338;
        } else {
            if (z3) {
                if (d97.s1(i).n4.g3.f) {
                    b = nj8Var.b();
                } else {
                    cy0.b();
                    jf0 e2 = jf0.e();
                    cy0.b();
                    TLRPC.TL_premiumSubscriptionOption tL_premiumSubscriptionOption4 = nj8Var.a;
                    long j = tL_premiumSubscriptionOption4.amount;
                    cy0.b();
                    b = e2.b(j, tL_premiumSubscriptionOption4.currency);
                }
            } else if (!z2) {
                b = nj8Var.b();
            } else {
                if (!d97.s1(i).n4.g3.f) {
                    cy0.b();
                    jf0 e3 = jf0.e();
                    cy0.b();
                    TLRPC.TL_premiumSubscriptionOption tL_premiumSubscriptionOption5 = nj8Var.a;
                    long j2 = tL_premiumSubscriptionOption5.amount;
                    cy0.b();
                    return s76.a0(null, null, 2131743958, e3.b(j2, tL_premiumSubscriptionOption5.currency), s76.G(nj8Var.a.months / 12, "Years", new Object[0]));
                }
                b = nj8Var.b();
            }
            i2 = 2131743963;
        }
        return s76.a0(null, null, i2, b);
    }

    public static void v0() {
        TLRPC.TL_help_saveAppLog tL_help_saveAppLog = new TLRPC.TL_help_saveAppLog();
        TLRPC.TL_inputAppEvent tL_inputAppEvent = new TLRPC.TL_inputAppEvent();
        tL_inputAppEvent.time = ConnectionsManager.getInstance(e7c.t0).getCurrentTime();
        tL_inputAppEvent.type = "premium.promo_screen_accept";
        tL_inputAppEvent.data = new TLRPC.TL_jsonNull();
        tL_help_saveAppLog.events.add(tL_inputAppEvent);
        ConnectionsManager.getInstance(e7c.t0).sendRequest(tL_help_saveAppLog, new ic2((byte) 0));
    }

    public static void w0(int i, int i2) {
        TLRPC.TL_help_saveAppLog tL_help_saveAppLog = new TLRPC.TL_help_saveAppLog();
        TLRPC.TL_inputAppEvent tL_inputAppEvent = new TLRPC.TL_inputAppEvent();
        tL_inputAppEvent.time = ConnectionsManager.getInstance(i).getCurrentTime();
        tL_inputAppEvent.type = "premium.promo_screen_tap";
        TLRPC.TL_jsonObject tL_jsonObject = new TLRPC.TL_jsonObject();
        tL_inputAppEvent.data = tL_jsonObject;
        TLRPC.TL_jsonObjectValue tL_jsonObjectValue = new TLRPC.TL_jsonObjectValue();
        String q0 = q0(i2);
        if (q0 != null) {
            TLRPC.TL_jsonString tL_jsonString = new TLRPC.TL_jsonString();
            tL_jsonString.value = q0;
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
    public static void x0(String str) {
        TLRPC.TL_jsonNull tL_jsonNull;
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(e7c.t0);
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

    public final void A0() {
        jo4 jo4Var;
        if (this.V == null || this.actionBar == null) {
            return;
        }
        boolean z = this.i0;
        int x0 = gkb.x0(null, z ? gkb.G6 : gkb.Ik, false);
        if (x0 != this.u0) {
            this.u0 = x0;
            this.actionBar.K(x0, true);
            this.actionBar.K(x0, false);
        }
        int i = gkb.Ik;
        int o = fk2.o(gkb.x0(null, i, false), 60);
        org.telegram.ui.ActionBar.a aVar = this.actionBar;
        if (aVar.q0 != o) {
            aVar.J(o, false);
        }
        this.W.a.g();
        lj8 lj8Var = this.V;
        if (lj8Var != null) {
            lj8Var.a.setTextColor(gkb.x0(null, z ? gkb.G6 : i, false));
            TextView textView = this.V.b;
            if (z) {
                i = gkb.G6;
            }
            textView.setTextColor(gkb.x0(null, i, false));
            i44 i44Var = this.V.d;
            if (i44Var != null && (jo4Var = i44Var.b) != null) {
                if (z) {
                    jo4Var.z = gkb.Mk;
                    jo4Var.A = gkb.Nk;
                }
                jo4Var.b();
            }
        }
        y0();
    }

    public final void B0(boolean z) {
        i44 i44Var;
        if (z != this.a0) {
            this.a0 = z;
            lj8 lj8Var = this.V;
            if (lj8Var != null && (i44Var = lj8Var.d) != null) {
                i44Var.setDialogVisible(z);
            }
            this.W.setPaused(z);
            this.e0.invalidate();
        }
    }

    public final void C0() {
        nj8 nj8Var;
        this.y = -1;
        this.F = -1;
        this.s = -1;
        this.w = -1;
        this.x = -1;
        this.H = -1;
        this.showAdsRow = -1;
        this.I = -1;
        this.h = 1;
        this.n = true;
        int size = this.b.size() + 1;
        this.h = size;
        this.r = size;
        boolean z = this.h0;
        if (z && getUserConfig().p()) {
            int i = this.h;
            int i2 = i + 1;
            this.y = i;
            int i3 = i + 2;
            this.h = i3;
            this.s = i2;
            this.w = i3;
            int size2 = this.c.size() + i3;
            this.h = size2;
            this.x = size2;
        }
        int i4 = this.h;
        this.E = i4;
        this.h = i4 + 2;
        this.G = i4 + 1;
        if (z && getUserConfig().p()) {
            int i5 = this.h;
            this.H = i5;
            this.showAdsRow = i5 + 1;
            this.h = i5 + 3;
            this.I = i5 + 2;
        }
        nl.V3(this.K, (getUserConfig().p() && ((nj8Var = this.f) == null || nj8Var.a.months >= ((nj8) this.d.get(this.e)).a.months || this.q0)) ? false : true, 1.0f, true, false);
        int M = this.K.getVisibility() == 0 ? nl.M(64.0f) : 0;
        u94 u94Var = this.Q;
        u94Var.M = (this.Y + M) - nl.M(16.0f);
        u94Var.o1();
        this.Q.S = M;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean canBeginSlide() {
        i44 i44Var;
        lj8 lj8Var = this.V;
        return lj8Var == null || (i44Var = lj8Var.d) == null || !i44Var.a;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        this.A0 = new ko0(this, (byte) 6);
        byte b = 1;
        this.hasOwnBackground = true;
        byte b2 = 0;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, nl.M(28.0f), new int[]{1308622847, 0, 452984831}, new float[]{0.0f, 0.5f, 1.0f}, tileMode);
        Paint paint = this.R;
        paint.setShader(linearGradient);
        paint.setStyle(Paint.Style.STROKE);
        int x0 = gkb.x0(null, gkb.Dk, false);
        int x02 = gkb.x0(null, gkb.Ck, false);
        int i = gkb.Bk;
        int[] iArr = {x0, x02, gkb.x0(null, i, false), gkb.x0(null, gkb.Ak, false), gkb.x0(null, gkb.zk, false)};
        byte b3 = 5;
        LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, 0.0f, 100.0f, iArr, new float[]{0.0f, 0.32f, 0.5f, 0.7f, 1.0f}, tileMode);
        this.S = linearGradient2;
        linearGradient2.setLocalMatrix(this.T);
        this.U.setShader(this.S);
        this.M = new ri8(context, null);
        this.N = new yj8(context);
        ArrayList arrayList = this.b;
        arrayList.clear();
        ArrayList arrayList2 = this.c;
        arrayList2.clear();
        int i2 = this.currentAccount;
        boolean z = this.h0;
        if (z) {
            r0(i2, arrayList, false);
            r0(this.currentAccount, arrayList2, true);
            hy8.f(this.currentAccount).h();
            if (getUserConfig().p()) {
                TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetShortName();
                tL_inputStickerSetShortName.short_name = "RestrictedEmoji";
                ho6.d0(this.currentAccount).n0(tL_inputStickerSetShortName, false);
                v01.a(this.currentAccount).c(null);
                if (getMessagesController().O0.isEmpty()) {
                    getMessagesController().l3();
                }
                p11 d = p11.d(this.currentAccount);
                if (!d.d) {
                    d.e(true, false);
                }
            }
        } else {
            s0(i2, arrayList);
        }
        Rect rect = new Rect();
        Drawable f = pw.f(context, R.drawable.sheet_shadow_round);
        this.J = f;
        f.setColorFilter(new PorterDuffColorFilter(getThemedColor(gkb.h5), PorterDuff.Mode.MULTIPLY));
        this.J.getPadding(rect);
        this.Y = nl.m;
        this.e0 = new fj8(this, context);
        cfc cfcVar = new cfc(this.e0);
        fj8 fj8Var = this.e0;
        pi0 pi0Var = this.y0;
        pi0Var.h = cfcVar;
        pi0Var.i = fj8Var;
        cfc cfcVar2 = new cfc(this.e0);
        fj8 fj8Var2 = this.e0;
        pi0 pi0Var2 = this.z0;
        pi0Var2.h = cfcVar2;
        pi0Var2.i = fj8Var2;
        h49 h49Var = new h49(context, null);
        this.a = h49Var;
        h49Var.setClipToOutline(true);
        this.a.setOutlineProvider(new hi0(this, (byte) 7));
        this.a.H0(new ej8(this, b2));
        this.a.setCaptureSectionsDecoratorAllowed(true);
        this.a.setLegacySections(true);
        this.a.setSections(true);
        this.a.setClipToPadding(false);
        h49 h49Var2 = this.a;
        u94 u94Var = new u94((nl.M(68.0f) + this.Y) - nl.M(16.0f), this.a);
        this.Q = u94Var;
        h49Var2.setLayoutManager(u94Var);
        this.Q.R = true;
        this.a.setAdapter(new b0(this));
        this.a.j(new zi7(this, b3));
        this.V = new lj8(this, context);
        mra mraVar = new mra(context);
        this.W = mraVar;
        mraVar.c();
        if (z) {
            mra mraVar2 = this.W;
            if (this.i0) {
                lra lraVar = mraVar2.a;
                lraVar.q = true;
                lraVar.J = false;
                lraVar.H = true;
                lraVar.I = true;
                lraVar.k = nl.M(-14.0f);
                lra lraVar2 = this.W.a;
                lraVar2.x = (short) 2000;
                lraVar2.y = (short) 3000;
                lraVar2.r = (byte) 16;
                lraVar2.G = false;
                lraVar2.N = 28;
                lraVar2.P = i;
            } else {
                lra lraVar3 = mraVar2.a;
                lraVar3.I = true;
                lraVar3.k = nl.M(28.0f);
                lra lraVar4 = this.W.a;
                lraVar4.x = (short) 2000;
                lraVar4.y = (short) 3000;
                lraVar4.r = (byte) 16;
                lraVar4.G = false;
                lraVar4.N = 28;
            }
        }
        this.V.d.setStarParticlesView(this.W);
        this.e0.addView(this.W, ame.c(-2.0f, -1));
        this.e0.addView(this.V, ame.c(-2.0f, -1));
        this.a.setOnItemClickListener(new bd4(this, (byte) 21));
        this.e0.addView(this.a, ame.d(-1, -1.0f, zk7.C1, 0.0f, 0.0f, 0.0f, -48.0f));
        this.L = new FrameLayout(context);
        hi8 hi8Var = new hi8(getResourceProvider(), context, false);
        this.f0 = hi8Var;
        hi8Var.L = true;
        hi8Var.setClickable(false);
        hi8Var.w.setClickable(false);
        hi8Var.setStateListAnimator(null);
        z0(false);
        this.K = new FrameLayout(context);
        this.L.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), nl.M(8.0f));
        this.L.addView(this.f0, ame.c(-1.0f, -1));
        FrameLayout frameLayout = this.L;
        ni0 c = pi0Var.c(frameLayout, null, false);
        c.q(pod.j(this.resourceProvider));
        c.s(nl.M(28.0f));
        c.r(nl.M(5.0f));
        frameLayout.setBackground(c);
        cte.b(this.L, 0.02f, 1.5f);
        this.K.addView(this.L, ame.d(-1, 64.0f, 80, 4.0f, 0.0f, 4.0f, 0.0f));
        wi0 wi0Var = new wi0(pi0Var.c(this.K, null, false));
        wi0Var.b(nl.M(40.0f), false);
        this.w0 = new wi0(pi0Var.c(this.e0, null, false));
        this.K.setBackground(wi0Var);
        if (getUserConfig().o()) {
            this.e0.addView(this.K, ame.e(-1, -2, 80));
        }
        this.fragmentView = this.e0;
        this.actionBar.setBackground(null);
        this.actionBar.setCastShadows(false);
        jh5 jh5Var = this.parentLayout;
        if (jh5Var == null || !((ActionBarLayout) jh5Var).U0) {
            this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        } else {
            this.actionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        this.actionBar.setAddToContainer(false);
        this.actionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 27));
        this.actionBar.setForceSkipTouches(true);
        this.e0.addView(this.actionBar, ame.e(-1, -2, 48));
        A0();
        C0();
        this.V.d.m(200L);
        if (this.q0) {
            nl.f3(new ej8(this, b), 400L);
        }
        ho6.d0(this.currentAccount).q1();
        x0(this.j0);
        View view = this.fragmentView;
        l58 l58Var = new l58((Object) this, (byte) 11);
        WeakHashMap weakHashMap = mdc.a;
        edc.i(view, l58Var);
        return this.fragmentView;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.o5;
        int i4 = zk7.l5;
        if (i == i3 || i == i4) {
            z0(false);
            this.V.a();
        }
        if (i == zk7.k5 || i == i4) {
            this.V.b();
            this.V.a();
            C0();
            this.a.getAdapter().f();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final so3 getEdgeToEdgeSupportMode() {
        return so3.c;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        return yte.a(new t10(this, (byte) 14), gkb.Ak, gkb.Bk, gkb.Ck, gkb.Dk, gkb.Ek, gkb.Fk, gkb.Gk, gkb.Hk, gkb.Ik, gkb.Kk, gkb.Lk, gkb.Jk, gkb.Ok);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isActionBarCrossfadeEnabled() {
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isLightStatusBar() {
        return this.i0;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return true;
    }

    public final void o0() {
        gm3 gm3Var;
        if (Build.VERSION.SDK_INT < 31 || (gm3Var = this.x0) == null) {
            return;
        }
        this.C0.set(0.0f, (this.fragmentView.getMeasuredHeight() - this.p0.d) - nl.M(132.0f), this.fragmentView.getMeasuredWidth(), nl.M(48.0f) + this.fragmentView.getMeasuredHeight());
        gm3Var.g(1, this.B0);
        gm3Var.e(this.A0, this.fragmentView.getMeasuredWidth(), this.fragmentView.getMeasuredHeight());
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onDialogDismiss(Dialog dialog) {
        super.onDialogDismiss(dialog);
        B0(false);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        if (getMessagesController().N3()) {
            return false;
        }
        zk7.e().b(this, zk7.o5);
        zk7.e().b(this, zk7.k5);
        getNotificationCenter().b(this, zk7.l5);
        if (getMediaDataController().E != null) {
            ArrayList<TLRPC.Document> arrayList = getMediaDataController().E.videos;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                TLRPC.Document document = arrayList.get(i);
                i++;
                b84.H(this.currentAccount).Z(document, getMediaDataController().E, 3, 0);
            }
        }
        if (this.h0) {
            apb.b(this.currentAccount).g();
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.e().n(this, zk7.o5);
        zk7.e().n(this, zk7.k5);
        getNotificationCenter().n(this, zk7.l5);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        i44 i44Var;
        super.onPause();
        lj8 lj8Var = this.V;
        if (lj8Var != null && (i44Var = lj8Var.d) != null) {
            i44Var.setDialogVisible(true);
        }
        mra mraVar = this.W;
        if (mraVar != null) {
            mraVar.setPaused(true);
        }
        setBulletinDelegate(null);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        i44 i44Var;
        super.onResume();
        lj8 lj8Var = this.V;
        if (lj8Var != null && (i44Var = lj8Var.d) != null) {
            i44Var.setPaused(false);
            this.V.d.setDialogVisible(false);
        }
        this.W.setPaused(false);
        setBulletinDelegate(new vy(this, (byte) 16));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        int themedColor = getThemedColor(gkb.h5);
        Drawable drawable = this.J;
        if (drawable != null && (drawable != this.D0 || themedColor != this.E0)) {
            this.D0 = drawable;
            this.E0 = themedColor;
            drawable.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.MULTIPLY));
        }
        try {
            mra mraVar = this.W;
            if (mraVar == null || mraVar.a == null || this.e0 == null) {
                return;
            }
            A0();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final Dialog showDialog(Dialog dialog) {
        Dialog showDialog = super.showDialog(dialog);
        B0(showDialog != null);
        return showDialog;
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x024e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u0(int r19, android.view.View r20) {
        /*
            Method dump skipped, instructions count: 605
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PremiumPreviewFragment.u0(int, android.view.View):void");
    }

    public final void y0() {
        lj8 lj8Var;
        if (this.e0.getMeasuredWidth() == 0 || this.e0.getMeasuredHeight() == 0 || (lj8Var = this.V) == null || lj8Var.d == null) {
            return;
        }
        if (!this.i0) {
            int measuredWidth = this.e0.getMeasuredWidth();
            int measuredHeight = this.e0.getMeasuredHeight();
            ti8 ti8Var = this.n0;
            ti8Var.d(0, 0.0f, 0, measuredWidth, 0.0f, measuredHeight);
            Canvas canvas = this.m0;
            canvas.save();
            canvas.scale(100.0f / this.e0.getMeasuredWidth(), 100.0f / this.e0.getMeasuredHeight());
            canvas.drawRect(0.0f, 0.0f, this.e0.getMeasuredWidth(), this.e0.getMeasuredHeight(), ti8Var.f);
            canvas.restore();
            this.V.d.setBackgroundBitmap(this.l0);
            return;
        }
        int f = fk2.f(0.5f, getThemedColor(gkb.Bk), getThemedColor(gkb.h5));
        i44 i44Var = this.s0;
        i44 i44Var2 = this.V.d;
        if (i44Var == i44Var2 && this.t0 == f) {
            return;
        }
        this.s0 = i44Var2;
        this.t0 = f;
        Bitmap createBitmap = Bitmap.createBitmap(50, 50, Bitmap.Config.ARGB_8888);
        new Canvas(createBitmap).drawColor(f);
        this.V.d.setBackgroundBitmap(createBitmap);
    }

    public final void z0(boolean z) {
        if (this.f0 != null) {
            boolean p = getUserConfig().p();
            ArrayList arrayList = this.d;
            if (!p || this.f == null || this.e >= arrayList.size() || ((nj8) arrayList.get(this.e)).a.months >= this.f.a.months) {
                if (s76.a0) {
                    z = false;
                }
                cy0.b();
                if (arrayList.isEmpty() || this.e >= arrayList.size()) {
                    return;
                }
                this.f0.b(t0(this.currentAccount, (nj8) arrayList.get(this.e)), null, z);
                this.L.setOnClickListener(new g37(this, (byte) 27));
                this.f0.setFlickerDisabled(false);
            }
        }
    }

    public PremiumPreviewFragment() {
        this(0, "link");
    }
}
