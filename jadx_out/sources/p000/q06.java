package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.transition.TransitionManager;
import android.transition.TransitionSet;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class q06 extends mv0 implements vk7 {

    /* renamed from: N2 */
    public static final /* synthetic */ int f58595N2 = 0;

    /* renamed from: A2 */
    public l39 f58596A2;

    /* renamed from: B2 */
    public final AbstractC1227e f58597B2;

    /* renamed from: C2 */
    public C1495rb f58598C2;

    /* renamed from: D2 */
    public p06 f58599D2;

    /* renamed from: E2 */
    public boolean f58600E2;

    /* renamed from: F2 */
    public TLRPC.Chat f58601F2;

    /* renamed from: G2 */
    public final ef4 f58602G2;

    /* renamed from: H2 */
    public Runnable f58603H2;

    /* renamed from: I2 */
    public int f58604I2;

    /* renamed from: J2 */
    public final a21 f58605J2;

    /* renamed from: K2 */
    public int f58606K2;

    /* renamed from: L2 */
    public int f58607L2;

    /* renamed from: M2 */
    public String f58608M2;

    /* renamed from: O1 */
    public int f58609O1;

    /* renamed from: P1 */
    public boolean f58610P1;

    /* renamed from: Q1 */
    public int f58611Q1;

    /* renamed from: R1 */
    public long f58612R1;

    /* renamed from: S1 */
    public TL_stories.TL_premium_boostsStatus f58613S1;

    /* renamed from: T1 */
    public xd1 f58614T1;

    /* renamed from: U1 */
    public o06 f58615U1;

    /* renamed from: V1 */
    public boolean f58616V1;

    /* renamed from: W1 */
    public boolean f58617W1;

    /* renamed from: X1 */
    public g92 f58618X1;

    /* renamed from: Y1 */
    public final int f58619Y1;

    /* renamed from: Z1 */
    public final ArrayList f58620Z1;

    /* renamed from: a2 */
    public boolean f58621a2;

    /* renamed from: b2 */
    public int f58622b2;

    /* renamed from: c2 */
    public int f58623c2;

    /* renamed from: d2 */
    public int f58624d2;

    /* renamed from: e2 */
    public int f58625e2;

    /* renamed from: f2 */
    public int f58626f2;

    /* renamed from: g2 */
    public int f58627g2;

    /* renamed from: h2 */
    public int f58628h2;

    /* renamed from: i2 */
    public int f58629i2;

    /* renamed from: j2 */
    public int f58630j2;

    /* renamed from: k2 */
    public int f58631k2;

    /* renamed from: l2 */
    public ArrayList f58632l2;

    /* renamed from: m2 */
    public boolean f58633m2;

    /* renamed from: n2 */
    public int f58634n2;

    /* renamed from: o2 */
    public n06 f58635o2;

    /* renamed from: p2 */
    public final HashSet f58636p2;

    /* renamed from: q2 */
    public final ArrayList f58637q2;

    /* renamed from: r2 */
    public final ArrayList f58638r2;

    /* renamed from: s2 */
    public ArrayList f58639s2;

    /* renamed from: t2 */
    public ArrayList f58640t2;

    /* renamed from: u2 */
    public ArrayList f58641u2;

    /* renamed from: v2 */
    public e06 f58642v2;

    /* renamed from: w2 */
    public final TextView f58643w2;

    /* renamed from: x2 */
    public a21 f58644x2;

    /* renamed from: y2 */
    public Runnable f58645y2;

    /* renamed from: z2 */
    public boolean f58646z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q06(int i, int i2, ckb ckbVar, Context context, AbstractC1227e abstractC1227e) {
        super(context, abstractC1227e, false, m22360b1(i), ckbVar);
        byte b = 0;
        this.f58611Q1 = -1;
        this.f58617W1 = false;
        this.f58620Z1 = new ArrayList();
        this.f58623c2 = -1;
        this.f58624d2 = -1;
        this.f58625e2 = -1;
        this.f58626f2 = -1;
        this.f58627g2 = -1;
        this.f58628h2 = -1;
        this.f58629i2 = -1;
        this.f58630j2 = -1;
        this.f58631k2 = -1;
        this.f58634n2 = -1;
        this.f58636p2 = new HashSet();
        this.f58637q2 = new ArrayList();
        this.f58638r2 = new ArrayList();
        this.f58639s2 = new ArrayList();
        this.f58640t2 = new ArrayList();
        this.f58641u2 = new ArrayList();
        this.f58646z2 = false;
        this.f58604I2 = 0;
        this.f58607L2 = -4;
        m15144G(gkb.m9653w0(gkb.f23836h5, this.f40306H0));
        this.f58606K2 = this.f40302F0;
        this.f58597B2 = abstractC1227e;
        this.f40343a = i2;
        this.f58619Y1 = i;
        mo15928R0();
        m22383s1();
        byte b2 = 1;
        byte b3 = 2;
        if (i == 2) {
            this.f58646z2 = true;
            m22383s1();
            ConnectionsManager.getInstance(this.f40343a).sendRequest(new TLRPC.TL_channels_getAdminedPublicChannels(), new a06(this, b));
        } else if (i == 5) {
            this.f58646z2 = true;
            m22383s1();
            ConnectionsManager.getInstance(this.f40343a).sendRequest(new TLRPC.TL_channels_getInactiveChannels(), new a06(this, b3));
        }
        m22382r1();
        if (i == 32 || m22369c1()) {
            ef4 ef4Var = new ef4(getContext());
            this.f58602G2 = ef4Var;
            this.f40349c.addView(ef4Var, ame.m1236c(-1.0f, -1));
        }
        if (i == 18 || i == 20 || i == 24 || i == 25 || i == 26 || i == 29 || i == 22 || i == 23 || i == 21 || i == 27 || i == 28 || i == 30 || i == 35 || i == 31) {
            ((ViewGroup) this.f58642v2.getParent()).removeView(this.f58642v2);
            C1495rb c1495rb = this.f58598C2;
            if (c1495rb != null) {
                ((ViewGroup) c1495rb.getParent()).removeView(this.f58598C2);
            }
            this.f43465j1.setPadding(0, 0, 0, 0);
            TextView textView = new TextView(context);
            this.f58643w2 = textView;
            textView.setGravity(17);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            textView.setSingleLine(true);
            textView.setTextSize(1, 14.0f);
            textView.setTypeface(AbstractC1097nl.m16785o());
            textView.setText(this.f58642v2.getTextView().getText());
            elb.m6694W(textView, gkb.f23243Hi, ckbVar);
            textView.setOnClickListener(new zz5(this, b));
            int m16645M = AbstractC1097nl.m16645M(8.0f);
            int i3 = gkb.f23147Di;
            int m9653w0 = gkb.m9653w0(i3, ckbVar);
            int i4 = gkb.f23741d6;
            int m7638o = fk2.m7638o(gkb.m9653w0(i4, ckbVar), zk7.f90520D1);
            tc0 m9611i0 = gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9653w0, m7638o, m7638o);
            alb m6683L = elb.m6683L(i3);
            alb m6706g = elb.m6706g(i4, zk7.f90520D1);
            textView.setBackground(m9611i0);
            elb.m6709j(textView, m9611i0, m6683L, m6706g, ckbVar);
        }
        if (i == 32) {
            ((ViewGroup) this.f58642v2.getParent()).removeView(this.f58642v2);
            a21 a21Var = new a21(ckbVar, context, true);
            this.f58605J2 = a21Var;
            a21Var.m132k();
            a21Var.m130i(s76.m24195M0(2131753611, null), false, true);
            a21Var.setOnClickListener(new zz5(this, b2));
            this.f40346b.addView(a21Var, ame.m1237d(-1, 48.0f, 80, 16.0f, 2.0f, 16.0f, 12.0f));
            this.f40346b.post(new b06(this, (byte) 3));
        }
        if (i == 19 || i == 18) {
            this.f40346b.post(new b06(this, (byte) 4));
        }
    }

    /* renamed from: a1 */
    public static p06 m22359a1(int i, int i2) {
        p06 p06Var = new p06();
        p06Var.f55864a = 0;
        p06Var.f55865b = null;
        p06Var.f55866c = null;
        p06Var.f55867d = null;
        p06Var.f55868e = 0;
        p06Var.f55869f = 0;
        if (i == 0) {
            p06Var.f55868e = d97.m5125s1(i2).f11979n4.f60696o1.m16924f();
            p06Var.f55869f = d97.m5125s1(i2).f11979n4.f60701p1.m16924f();
            p06Var.f55864a = R.drawable.msg_limit_pin;
            p06Var.f55865b = s76.m24215a0("LimitReachedPinDialogs", null, 2131748698, Integer.valueOf(p06Var.f55868e), Integer.valueOf(p06Var.f55869f));
            p06Var.f55866c = s76.m24215a0("LimitReachedPinDialogsPremium", null, 2131748696, Integer.valueOf(p06Var.f55869f));
            p06Var.f55867d = s76.m24215a0("LimitReachedPinDialogsLocked", null, 2131748697, Integer.valueOf(p06Var.f55868e));
            return p06Var;
        }
        if (i == 33) {
            p06Var.f55868e = d97.m5125s1(i2).f11979n4.f60717s2.m16924f();
            p06Var.f55869f = d97.m5125s1(i2).f11979n4.f60722t2.m16924f();
            p06Var.f55864a = R.drawable.msg_limit_pin;
            p06Var.f55865b = s76.m24215a0(null, null, 2131748695, Integer.valueOf(p06Var.f55868e), Integer.valueOf(p06Var.f55869f));
            p06Var.f55866c = s76.m24215a0(null, null, 2131748693, Integer.valueOf(p06Var.f55869f));
            p06Var.f55867d = s76.m24215a0(null, null, 2131748694, Integer.valueOf(p06Var.f55868e));
            return p06Var;
        }
        if (i == 2) {
            p06Var.f55868e = d97.m5125s1(i2).f11979n4.f60723t3.m16924f();
            p06Var.f55869f = d97.m5125s1(i2).f11979n4.f60706q1.m16924f();
            p06Var.f55864a = R.drawable.msg_limit_links;
            p06Var.f55865b = s76.m24215a0("LimitReachedPublicLinks", null, 2131748691, Integer.valueOf(p06Var.f55868e), Integer.valueOf(p06Var.f55869f));
            p06Var.f55866c = s76.m24215a0("LimitReachedPublicLinksPremium", null, 2131748689, Integer.valueOf(p06Var.f55869f));
            p06Var.f55867d = s76.m24215a0("LimitReachedPublicLinksLocked", null, 2131748690, Integer.valueOf(p06Var.f55868e));
            return p06Var;
        }
        if (i == 12) {
            p06Var.f55868e = d97.m5125s1(i2).f11979n4.f60529F1.m16924f();
            p06Var.f55869f = d97.m5125s1(i2).f11979n4.f60531F3.m16924f();
            p06Var.f55864a = R.drawable.msg_limit_links;
            p06Var.f55865b = s76.m24215a0("LimitReachedFolderLinks", null, 2131748704, Integer.valueOf(p06Var.f55868e), Integer.valueOf(p06Var.f55869f));
            p06Var.f55866c = s76.m24215a0("LimitReachedFolderLinksPremium", null, 2131748702, Integer.valueOf(p06Var.f55869f));
            p06Var.f55867d = s76.m24215a0("LimitReachedFolderLinksLocked", null, 2131748703, Integer.valueOf(p06Var.f55868e));
            return p06Var;
        }
        if (i == 13) {
            p06Var.f55868e = d97.m5125s1(i2).f11979n4.f60574O1.m16924f();
            p06Var.f55869f = d97.m5125s1(i2).f11979n4.f60536G3.m16924f();
            p06Var.f55864a = R.drawable.msg_limit_folder;
            p06Var.f55865b = s76.m24215a0("LimitReachedSharedFolders", null, 2131748687, Integer.valueOf(p06Var.f55868e), Integer.valueOf(p06Var.f55869f));
            p06Var.f55866c = s76.m24215a0("LimitReachedSharedFoldersPremium", null, 2131748685, Integer.valueOf(p06Var.f55869f));
            p06Var.f55867d = s76.m24215a0("LimitReachedSharedFoldersLocked", null, 2131748686, Integer.valueOf(p06Var.f55868e));
            return p06Var;
        }
        if (i == 3) {
            p06Var.f55868e = d97.m5125s1(i2).f11979n4.f60676k1.m16924f();
            p06Var.f55869f = d97.m5125s1(i2).f11979n4.f60681l1.m16924f();
            p06Var.f55864a = R.drawable.msg_limit_folder;
            p06Var.f55865b = s76.m24215a0("LimitReachedFolders", null, 2131748701, Integer.valueOf(p06Var.f55868e), Integer.valueOf(p06Var.f55869f));
            p06Var.f55866c = s76.m24215a0("LimitReachedFoldersPremium", null, 2131748699, Integer.valueOf(p06Var.f55869f));
            p06Var.f55867d = s76.m24215a0("LimitReachedFoldersLocked", null, 2131748700, Integer.valueOf(p06Var.f55868e));
            return p06Var;
        }
        if (i == 4) {
            p06Var.f55868e = d97.m5125s1(i2).f11979n4.f60686m1.m16924f();
            p06Var.f55869f = d97.m5125s1(i2).f11979n4.f60691n1.m16924f();
            p06Var.f55864a = R.drawable.msg_limit_chats;
            p06Var.f55865b = s76.m24215a0("LimitReachedChatInFolders", null, 2131748719, Integer.valueOf(p06Var.f55868e), Integer.valueOf(p06Var.f55869f));
            p06Var.f55866c = s76.m24215a0("LimitReachedChatInFoldersPremium", null, 2131748717, Integer.valueOf(p06Var.f55869f));
            p06Var.f55867d = s76.m24215a0("LimitReachedChatInFoldersLocked", null, 2131748718, Integer.valueOf(p06Var.f55868e));
            return p06Var;
        }
        if (i == 5) {
            p06Var.f55868e = d97.m5125s1(i2).f11979n4.f60743x3.m16924f();
            p06Var.f55869f = d97.m5125s1(i2).f11979n4.f60748y3.m16924f();
            p06Var.f55864a = R.drawable.msg_limit_groups;
            p06Var.f55865b = s76.m24215a0("LimitReachedCommunities", null, 2131748716, Integer.valueOf(p06Var.f55868e), Integer.valueOf(p06Var.f55869f));
            p06Var.f55866c = s76.m24215a0("LimitReachedCommunitiesPremium", null, 2131748714, Integer.valueOf(p06Var.f55869f));
            p06Var.f55867d = s76.m24215a0("LimitReachedCommunitiesLocked", null, 2131748715, Integer.valueOf(p06Var.f55868e));
            return p06Var;
        }
        if (i == 6) {
            p06Var.f55868e = 100;
            p06Var.f55869f = zk7.f90696c3;
            p06Var.f55864a = R.drawable.msg_limit_folder;
            p06Var.f55865b = s76.m24215a0("LimitReachedFileSize", null, 2131748707, "2 GB", "4 GB");
            p06Var.f55866c = s76.m24215a0("LimitReachedFileSizePremium", null, 2131748705, "4 GB");
            p06Var.f55867d = s76.m24215a0("LimitReachedFileSizeLocked", null, 2131748706, "2 GB");
            return p06Var;
        }
        if (i == 7) {
            p06Var.f55868e = 3;
            p06Var.f55869f = 4;
            p06Var.f55864a = R.drawable.msg_limit_accounts;
            p06Var.f55865b = s76.m24215a0("LimitReachedAccounts", null, 2131748721, 3, Integer.valueOf(p06Var.f55869f));
            p06Var.f55866c = s76.m24215a0("LimitReachedAccountsPremium", null, 2131748720, Integer.valueOf(p06Var.f55869f));
            p06Var.f55867d = s76.m24215a0("LimitReachedAccountsPremium", null, 2131748720, Integer.valueOf(p06Var.f55868e));
            return p06Var;
        }
        if (i == 11) {
            p06Var.f55868e = 0;
            p06Var.f55869f = 0;
            p06Var.f55864a = R.drawable.msg_limit_links;
            p06Var.f55865b = s76.m24215a0("LimitReachedAccounts", null, 2131748721, 0, Integer.valueOf(p06Var.f55869f));
            p06Var.f55866c = "";
            p06Var.f55867d = "";
            return p06Var;
        }
        if (i == 14) {
            p06Var.f55868e = d97.m5125s1(i2).f11979n4.f60534G1.m16924f();
            p06Var.f55869f = d97.m5125s1(i2).f11979n4.f60539H1.m16924f();
            p06Var.f55864a = R.drawable.msg_limit_stories;
            p06Var.f55865b = s76.m24184H(',', "LimitReachedStoriesCount2First", p06Var.f55868e) + "\n" + s76.m24184H(',', "LimitReachedStoriesCount2Second", p06Var.f55869f);
            p06Var.f55866c = s76.m24184H(',', "LimitReachedStoriesCount2Premium", p06Var.f55869f);
            p06Var.f55867d = s76.m24184H(',', "LimitReachedStoriesCount2Premium", p06Var.f55868e);
            return p06Var;
        }
        if (i == 15) {
            p06Var.f55868e = d97.m5125s1(i2).f11979n4.f60554K1.m16924f();
            p06Var.f55869f = d97.m5125s1(i2).f11979n4.f60559L1.m16924f();
            p06Var.f55864a = R.drawable.msg_limit_stories;
            p06Var.f55865b = s76.m24215a0("LimitReachedStoriesWeekly", null, 2131748673, Integer.valueOf(p06Var.f55868e), Integer.valueOf(p06Var.f55869f));
            p06Var.f55866c = s76.m24215a0("LimitReachedStoriesWeeklyPremium", null, 2131748672, Integer.valueOf(p06Var.f55869f));
            p06Var.f55867d = s76.m24215a0("LimitReachedStoriesWeeklyPremium", null, 2131748672, Integer.valueOf(p06Var.f55868e));
            return p06Var;
        }
        if (i == 16) {
            p06Var.f55868e = d97.m5125s1(i2).f11979n4.f60564M1.m16924f();
            p06Var.f55869f = d97.m5125s1(i2).f11979n4.f60569N1.m16924f();
            p06Var.f55864a = R.drawable.msg_limit_stories;
            p06Var.f55865b = s76.m24215a0("LimitReachedStoriesMonthly", null, 2131748675, Integer.valueOf(p06Var.f55868e), Integer.valueOf(p06Var.f55869f));
            p06Var.f55866c = s76.m24215a0("LimitReachedStoriesMonthlyPremium", null, 2131748674, Integer.valueOf(p06Var.f55869f));
            p06Var.f55867d = s76.m24215a0("LimitReachedStoriesMonthlyPremium", null, 2131748674, Integer.valueOf(p06Var.f55868e));
            return p06Var;
        }
        if (i != 18 && i != 32 && i != 20 && i != 24 && i != 27 && i != 28 && i != 25 && i != 30 && i != 35 && i != 29 && i != 22 && i != 23 && i != 19 && i != 21 && i != 26) {
            return p06Var;
        }
        p06Var.f55868e = d97.m5125s1(i2).f11979n4.f60564M1.m16924f();
        p06Var.f55869f = d97.m5125s1(i2).f11979n4.f60569N1.m16924f();
        p06Var.f55864a = R.drawable.filled_limit_boost;
        p06Var.f55865b = s76.m24215a0("LimitReachedStoriesMonthly", null, 2131748675, Integer.valueOf(p06Var.f55868e), Integer.valueOf(p06Var.f55869f));
        p06Var.f55866c = s76.m24215a0("LimitReachedStoriesMonthlyPremium", null, 2131748674, Integer.valueOf(p06Var.f55869f));
        p06Var.f55867d = s76.m24215a0("LimitReachedStoriesMonthlyPremium", null, 2131748674, Integer.valueOf(p06Var.f55868e));
        return p06Var;
    }

    /* renamed from: b1 */
    public static boolean m22360b1(int i) {
        return i == 0 || i == 33 || i == 3 || i == 4 || i == 6 || i == 7 || i == 12 || i == 13 || i == 14 || i == 15 || i == 16;
    }

    /* renamed from: g1 */
    public static String m22361g1(int i) {
        switch (i) {
            case 0:
                return "double_limits__dialog_pinned";
            case 1:
            case 7:
            case 11:
            default:
                return null;
            case 2:
                return "double_limits__channels_public";
            case 3:
                return "double_limits__dialog_filters";
            case 4:
                return "double_limits__dialog_filters_chats";
            case 5:
                return "double_limits__channels";
            case 6:
                return "double_limits__upload_max_fileparts";
            case 8:
                return "double_limits__caption_length";
            case 9:
                return "double_limits__saved_gifs";
            case 10:
                return "double_limits__stickers_faved";
            case 12:
                return "double_limits__chatlist_invites";
            case 13:
                return "double_limits__chatlists_joined";
        }
    }

    /* renamed from: i1 */
    public static void m22362i1(AbstractC1227e abstractC1227e, TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus, xd1 xd1Var, long j, boolean z) {
        if (tL_premium_boostsStatus == null || xd1Var == null || abstractC1227e.getContext() == null) {
            return;
        }
        q06 q06Var = new q06(32, abstractC1227e.getCurrentAccount(), abstractC1227e.getResourceProvider(), abstractC1227e.getContext(), abstractC1227e);
        q06Var.m22377m1(xd1Var);
        q06Var.m22376l1(tL_premium_boostsStatus, true);
        q06Var.m22378n1(j);
        if (z) {
            abstractC1227e.showDialog(q06Var);
        } else {
            q06Var.show();
        }
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        return new i06(this);
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        int i = this.f58619Y1;
        if (i == 11) {
            return s76.m24195M0(2131752366, null);
        }
        if (i == 34) {
            return s76.m24195M0(2131752596, null);
        }
        if (i == 35) {
            return s76.m24195M0(2131743404, null);
        }
        switch (i) {
            case 18:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
                return s76.m24195M0(2131743404, null);
            case 19:
            case zk7.f90616R /* 30 */:
                return s76.m24195M0(m22370d1() ? 2131753611 : 2131753649, null);
            case 31:
                return s76.m24195M0(2131753586, null);
            case 32:
                return s76.m24195M0(2131753611, null);
            default:
                return s76.m24195M0(2131748722, null);
        }
    }

    @Override // p000.mv0
    /* renamed from: K0 */
    public final void mo704K0(fja fjaVar) {
        int i;
        Context context = fjaVar.getContext();
        a21 a21Var = new a21(this.f40306H0, context, true);
        this.f58644x2 = a21Var;
        a21Var.setFlickeringLoading(true);
        this.f58644x2.m130i(s76.m24195M0(2131753650, null), false, true);
        byte b = 2;
        this.f58644x2.setOnClickListener(new zz5(this, b));
        e06 e06Var = new e06(this, context, this.f40306H0);
        this.f58642v2 = e06Var;
        cte.m4608b(e06Var, 0.02f, 1.2f);
        if (!this.f43470o1 && (i = this.f58619Y1) != 18) {
            byte b2 = 20;
            if (i != 20 && i != 24 && i != 25 && i != 26 && i != 29 && i != 22 && i != 23 && i != 21 && i != 27 && i != 28 && i != 30 && i != 35) {
                C1495rb c1495rb = new C1495rb(b2, context, this);
                this.f58598C2 = c1495rb;
                elb.m6707h(gkb.f23836h5, this.f40306H0, c1495rb);
                fjaVar.addView(this.f58598C2, ame.m1237d(-1, 72.0f, 80, 0.0f, 0.0f, 0.0f, 0.0f));
            }
        }
        e06 e06Var2 = this.f58642v2;
        float f = (this.f40377s0 / AbstractC1097nl.f46117p) + 16.0f;
        fjaVar.addView(e06Var2, ame.m1237d(-1, 48.0f, 80, f, 0.0f, f, 12.0f));
        int m16645M = AbstractC1097nl.m16645M(72.0f);
        h49 h49Var = this.f43465j1;
        h49Var.setPadding(0, 0, 0, m16645M);
        h49Var.setClipToPadding(false);
        h49Var.setClipChildren(false);
        h49Var.setOnItemClickListener(new bd4(this, (byte) 9));
        h49Var.setOnItemLongClickListener(new c06(this, b));
        this.f58642v2.f27131w.setOnClickListener(new gq5(this, context, (byte) 5));
        this.f58642v2.f27127h.setOnClickListener(new zz5(this, (byte) 3));
        this.f58596A2 = new l39(h49Var, true);
    }

    /* renamed from: T0 */
    public final void m22363T0(final p66 p66Var, boolean z) {
        if (!p66Var.mo122a() || z) {
            final byte b = 1;
            p66Var.setLoading(true);
            d97.m5125s1(this.f40343a).m5171G0();
            long j = this.f58612R1;
            int i = this.f58614T1.f83475g;
            final byte b2 = 0;
            mk0.m15695a(-j, Arrays.asList(Integer.valueOf(i)), new v8c(this) { // from class: d06

                /* renamed from: b */
                public final /* synthetic */ q06 f10827b;

                {
                    this.f10827b = this;
                }

                @Override // p000.v8c
                /* renamed from: a */
                public final void mo82a(Object obj) {
                    byte b3 = b2;
                    p66 p66Var2 = p66Var;
                    q06 q06Var = this.f10827b;
                    switch (b3) {
                        case 0:
                            d97.m5125s1(q06Var.f40343a).m5171G0().m31485a(q06Var.f58612R1, new C1589tt(q06Var, p66Var2, (TL_stories.TL_premium_myBoosts) obj, (byte) 25));
                            break;
                        default:
                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj;
                            if (tL_error.text.startsWith("FLOOD_WAIT")) {
                                int intValue = Utilities.m18171z(tL_error.text).intValue();
                                if (intValue <= 5) {
                                    AbstractC1097nl.m16744f3(new gd5(q06Var, p66Var2, (byte) 29), intValue * 1000);
                                    break;
                                } else {
                                    bk0.m2906g(intValue);
                                }
                            }
                            p66Var2.setLoading(false);
                            break;
                    }
                }
            }, new v8c(this) { // from class: d06

                /* renamed from: b */
                public final /* synthetic */ q06 f10827b;

                {
                    this.f10827b = this;
                }

                @Override // p000.v8c
                /* renamed from: a */
                public final void mo82a(Object obj) {
                    byte b3 = b;
                    p66 p66Var2 = p66Var;
                    q06 q06Var = this.f10827b;
                    switch (b3) {
                        case 0:
                            d97.m5125s1(q06Var.f40343a).m5171G0().m31485a(q06Var.f58612R1, new C1589tt(q06Var, p66Var2, (TL_stories.TL_premium_myBoosts) obj, (byte) 25));
                            break;
                        default:
                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj;
                            if (tL_error.text.startsWith("FLOOD_WAIT")) {
                                int intValue = Utilities.m18171z(tL_error.text).intValue();
                                if (intValue <= 5) {
                                    AbstractC1097nl.m16744f3(new gd5(q06Var, p66Var2, (byte) 29), intValue * 1000);
                                    break;
                                } else {
                                    bk0.m2906g(intValue);
                                }
                            }
                            p66Var2.setLoading(false);
                            break;
                    }
                }
            });
        }
    }

    /* renamed from: U0 */
    public final void m22364U0() {
        if (this.f58644x2.isAttachedToWindow()) {
            m22363T0(this.f58644x2, false);
            return;
        }
        a21 a21Var = this.f58605J2;
        if (a21Var == null || !a21Var.isAttachedToWindow()) {
            m22363T0(this.f58642v2, false);
        } else {
            m22363T0(a21Var, false);
        }
    }

    /* renamed from: V0 */
    public int mo6468V0() {
        return 0;
    }

    /* renamed from: W0 */
    public final String m22365W0() {
        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = this.f58613S1;
        if (tL_premium_boostsStatus != null && !TextUtils.isEmpty(tL_premium_boostsStatus.boost_url)) {
            return this.f58613S1.boost_url;
        }
        int i = this.f40343a;
        long j = this.f58612R1;
        d97 m5125s1 = d97.m5125s1(i);
        long j2 = -j;
        TLRPC.Chat m5212M0 = m5125s1.m5212M0(Long.valueOf(j2));
        if (TextUtils.isEmpty(ha2.m10338K(m5212M0, false))) {
            return ws6.m29756n(j2, "https://t.me/boost/?c=");
        }
        return "https://t.me/boost/" + ha2.m10338K(m5212M0, false);
    }

    /* renamed from: X0 */
    public final String m22366X0(boolean z) {
        String str;
        int i;
        if (this.f58619Y1 == 32) {
            TLRPC.Chat m22368Z0 = m22368Z0();
            TLRPC.ChatFull m5218N0 = d97.m5125s1(this.f40343a).m5218N0(-this.f58612R1);
            return s76.m24183G(Math.max(m5218N0.boosts_unrestrict - m5218N0.boosts_applied, 0), "BoostingRemoveRestrictionsSubtitle", m22368Z0 == null ? "" : m22368Z0.title);
        }
        TLRPC.Chat m5212M0 = d97.m5125s1(this.f40343a).m5212M0(Long.valueOf(-this.f58612R1));
        if (m5212M0 == null) {
            str = s76.m24195M0(m22370d1() ? 2131754872 : 2131754900, null);
        } else {
            str = m5212M0.title;
        }
        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = this.f58613S1;
        boolean z2 = tL_premium_boostsStatus.boosts == tL_premium_boostsStatus.current_level_boosts;
        if (m22371e1() && this.f58613S1.next_level_boosts != 0 && z) {
            i = m22370d1() ? 2131749167 : 2131752317;
            TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus2 = this.f58613S1;
            int i2 = tL_premium_boostsStatus2.next_level_boosts - tL_premium_boostsStatus2.boosts;
            return s76.m24215a0(null, null, i, str, s76.m24183G(i2, "MoreBoosts", Integer.valueOf(i2)));
        }
        if (z2 && this.f58614T1.f83472d) {
            if (this.f58613S1.level == 1) {
                return s76.m24215a0(null, null, m22370d1() ? 2131749240 : 2131752417, new Object[0]);
            }
            return s76.m24215a0(null, null, m22370d1() ? 2131749239 : 2131752416, Integer.valueOf(this.f58613S1.level), s76.m24183G(this.f58613S1.level, "BoostStories", new Object[0]));
        }
        boolean z3 = this.f58614T1.f83472d;
        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus3 = this.f58613S1;
        if (z3) {
            if (tL_premium_boostsStatus3.level == 0) {
                i = m22370d1() ? 2131749167 : 2131752317;
                TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus4 = this.f58613S1;
                int i3 = tL_premium_boostsStatus4.next_level_boosts - tL_premium_boostsStatus4.boosts;
                return s76.m24215a0(null, null, i, str, s76.m24183G(i3, "MoreBoosts", Integer.valueOf(i3)));
            }
            if (tL_premium_boostsStatus3.next_level_boosts == 0) {
                return s76.m24215a0(null, null, m22370d1() ? 2131749239 : 2131752416, Integer.valueOf(this.f58613S1.level), s76.m24183G(this.f58613S1.level + 1, "BoostStories", new Object[0]));
            }
            i = m22370d1() ? 2131749167 : 2131752317;
            TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus5 = this.f58613S1;
            int i4 = tL_premium_boostsStatus5.next_level_boosts - tL_premium_boostsStatus5.boosts;
            return s76.m24215a0(null, null, i, str, s76.m24183G(i4, "MoreBoosts", Integer.valueOf(i4)));
        }
        if (tL_premium_boostsStatus3.level == 0) {
            i = m22370d1() ? 2131749167 : 2131752317;
            TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus6 = this.f58613S1;
            int i5 = tL_premium_boostsStatus6.next_level_boosts - tL_premium_boostsStatus6.boosts;
            return s76.m24215a0(null, null, i, str, s76.m24183G(i5, "MoreBoosts", Integer.valueOf(i5)));
        }
        if (tL_premium_boostsStatus3.next_level_boosts == 0) {
            return s76.m24215a0(null, null, m22370d1() ? 2131749239 : 2131752416, Integer.valueOf(this.f58613S1.level), s76.m24183G(this.f58613S1.level + 1, "BoostStories", new Object[0]));
        }
        i = m22370d1() ? 2131749167 : 2131752317;
        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus7 = this.f58613S1;
        int i6 = tL_premium_boostsStatus7.next_level_boosts - tL_premium_boostsStatus7.boosts;
        return s76.m24215a0(null, null, i, str, s76.m24183G(i6, "MoreBoosts", Integer.valueOf(i6)));
    }

    /* renamed from: Y0 */
    public final String m22367Y0() {
        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = this.f58613S1;
        if (tL_premium_boostsStatus.next_level_boosts == 0) {
            return s76.m24215a0("BoostsMaxLevelReached", null, 2131753144, new Object[0]);
        }
        if (tL_premium_boostsStatus.level > 0 && !this.f58614T1.f83472d) {
            return s76.m24195M0(m22370d1() ? 2131753611 : 2131753649, null);
        }
        boolean z = this.f58616V1;
        int i = this.f58619Y1;
        if (!z) {
            if (i == 32) {
                return s76.m24195M0(m22370d1() ? 2131753611 : 2131753649, null);
            }
            if (this.f58614T1.f83472d) {
                return s76.m24195M0(m22370d1() ? 2131742272 : 2131742274, null);
            }
            return s76.m24195M0(m22370d1() ? 2131753513 : 2131753514, null);
        }
        if (i == 32) {
            return s76.m24195M0(m22370d1() ? 2131753611 : 2131753649, null);
        }
        TLRPC.Chat m5212M0 = d97.m5125s1(this.f40343a).m5212M0(Long.valueOf(-this.f58612R1));
        if (this.f58614T1.f83472d) {
            return s76.m24215a0("YouBoostedChannel2", null, 2131742273, m5212M0.title);
        }
        return s76.m24195M0(m22370d1() ? 2131753611 : 2131753649, null);
    }

    /* renamed from: Z0 */
    public final TLRPC.Chat m22368Z0() {
        return d97.m5125s1(this.f40343a).m5212M0(Long.valueOf(-this.f58612R1));
    }

    /* renamed from: c1 */
    public final boolean m22369c1() {
        int i = this.f58619Y1;
        return i == 19 || i == 18 || i == 20 || i == 24 || i == 25 || i == 26 || i == 29 || i == 22 || i == 27 || i == 28 || i == 23 || i == 30 || i == 35;
    }

    /* renamed from: d1 */
    public final boolean m22370d1() {
        return !ha2.m10349V(d97.m5125s1(this.f40343a).m5212M0(Long.valueOf(-this.f58612R1)));
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TLRPC.ChatFull m5218N0;
        if (i != zk7.f90661X2) {
            if (i != zk7.f90654W2) {
                if (i == zk7.f90647V2) {
                    dismiss();
                    return;
                }
                return;
            }
            TL_stories.TL_premium_myBoosts tL_premium_myBoosts = (TL_stories.TL_premium_myBoosts) objArr[0];
            int intValue = ((Integer) objArr[1]).intValue();
            int intValue2 = ((Integer) objArr[2]).intValue();
            TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = (TL_stories.TL_premium_boostsStatus) objArr[3];
            if (tL_premium_boostsStatus == null || this.f58614T1 == null) {
                return;
            }
            this.f58613S1.boosts += intValue;
            if (this.f58619Y1 == 32 && (m5218N0 = d97.m5125s1(this.f40343a).m5218N0(-this.f58612R1)) != null) {
                m5218N0.boosts_applied += intValue;
            }
            m22372f1();
            m22376l1(tL_premium_boostsStatus, this.f58616V1);
            xd1 xd1Var = this.f58614T1;
            xd1Var.f83481m = this.f58613S1.next_level_boosts <= 0;
            xd1Var.f83480l = true;
            xd1Var.m30466a(tL_premium_myBoosts);
            if (m22373h1()) {
                sz0 m31Q = new a01(this.f40349c, this.f40306H0).m31Q(R.raw.ic_boosts_replace, 30, s76.m24183G(intValue, "BoostingReassignedFromPlural", s76.m24183G(intValue2, "BoostingFromOtherChannel", new Object[0])));
                m31Q.f68761j = 4000;
                m31Q.m25314k(true);
                return;
            }
            return;
        }
        TLRPC.Chat chat = (TLRPC.Chat) objArr[0];
        boolean booleanValue = ((Boolean) objArr[1]).booleanValue();
        AbstractC1227e abstractC1227e = this.f43469n1;
        AbstractC1227e lastFragment = abstractC1227e.getParentLayout().getLastFragment();
        if (lastFragment instanceof b62) {
            List fragmentStack = abstractC1227e.getParentLayout().getFragmentStack();
            AbstractC1227e abstractC1227e2 = fragmentStack.size() >= 2 ? (AbstractC1227e) gc1.m8874o(2, fragmentStack) : null;
            AbstractC1227e abstractC1227e3 = fragmentStack.size() >= 3 ? (AbstractC1227e) gc1.m8874o(3, fragmentStack) : null;
            r6 = fragmentStack.size() >= 4 ? (AbstractC1227e) gc1.m8874o(4, fragmentStack) : null;
            if (abstractC1227e2 instanceof p62) {
                ((ActionBarLayout) abstractC1227e.getParentLayout()).m18757b0(abstractC1227e2, false);
            }
            dismiss();
            if (!booleanValue) {
                lastFragment.finishFragment();
                bk0.m2905f(abstractC1227e3, chat, false);
                return;
            } else {
                if (abstractC1227e3 instanceof ProfileActivity) {
                    ((ActionBarLayout) abstractC1227e.getParentLayout()).m18757b0(abstractC1227e3, false);
                }
                lastFragment.finishFragment();
                bk0.m2905f(r6, chat, true);
                return;
            }
        }
        if ((lastFragment instanceof vr1) && booleanValue) {
            bk0.m2905f(lastFragment, chat, true);
            return;
        }
        if ((lastFragment instanceof xe1) && booleanValue) {
            List fragmentStack2 = abstractC1227e.getParentLayout().getFragmentStack();
            ArrayList arrayList = new ArrayList();
            for (int size = fragmentStack2.size() - 2; size >= 0; size--) {
                AbstractC1227e abstractC1227e4 = (AbstractC1227e) fragmentStack2.get(size);
                if ((abstractC1227e4 instanceof vr1) || (abstractC1227e4 instanceof gf3)) {
                    r6 = abstractC1227e4;
                    break;
                }
                arrayList.add(abstractC1227e4);
            }
            if (r6 != null) {
                int size2 = arrayList.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    ((ActionBarLayout) abstractC1227e.getParentLayout()).m18757b0((AbstractC1227e) obj, false);
                }
                abstractC1227e.finishFragment();
                dismiss();
                bk0.m2905f(r6, chat, true);
                return;
            }
            return;
        }
        g8b g8bVar = g8b.f20832H2;
        if (!booleanValue) {
            if (g8bVar == null || !g8bVar.f20926d) {
                dismiss();
                bk0.m2905f(LaunchActivity.m19483P(), chat, false);
                return;
            }
            vr1 m27927ga = vr1.m27927ga(-chat.f50260id);
            LaunchActivity.m19483P().presentFragment(m27927ga, false, false);
            g8b.m8467w();
            dismiss();
            bk0.m2905f(m27927ga, chat, false);
            return;
        }
        if (g8bVar != null && g8bVar.f20926d) {
            vr1 m27927ga2 = vr1.m27927ga(-chat.f50260id);
            LaunchActivity.m19483P().presentFragment(m27927ga2, false, false);
            g8b.m8467w();
            dismiss();
            bk0.m2905f(m27927ga2, chat, true);
            return;
        }
        List fragmentStack3 = abstractC1227e.getParentLayout().getFragmentStack();
        r6 = fragmentStack3.size() >= 2 ? (AbstractC1227e) gc1.m8874o(2, fragmentStack3) : null;
        abstractC1227e.finishFragment();
        dismiss();
        if (r6 instanceof vr1) {
            bk0.m2905f(r6, chat, true);
        }
    }

    /* renamed from: e1 */
    public final boolean m22371e1() {
        return m22369c1() && ha2.m10341N(m22368Z0());
    }

    /* renamed from: f1 */
    public final void m22372f1() {
        n06 n06Var = this.f58635o2;
        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = this.f58613S1;
        int i = tL_premium_boostsStatus.boosts;
        int i2 = tL_premium_boostsStatus.next_level_boosts - tL_premium_boostsStatus.current_level_boosts;
        n06Var.f51897b++;
        n06Var.f51895a = foe.m7753a((i - r2) / i2, 0.0f, 1.0f);
        n06Var.f51896a0 = true;
        n06Var.f51898b0 = n06Var.f51915n;
        n06Var.m19187j(i, true);
        n06Var.f51881J.requestLayout();
        n06Var.requestLayout();
    }

    /* renamed from: h1 */
    public final boolean m22373h1() {
        int m16924f;
        int i;
        int m16924f2;
        int i2;
        int m16924f3;
        int i3;
        int m16924f4;
        int i4;
        int m16924f5;
        int i5;
        zk7 m32464f = zk7.m32464f(this.f40343a);
        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = this.f58613S1;
        xd1 xd1Var = this.f58614T1;
        xd1Var.getClass();
        xd1 xd1Var2 = new xd1();
        xd1Var2.f83469a = xd1Var.f83469a;
        xd1Var2.f83470b = xd1Var.f83470b;
        xd1Var2.f83471c = xd1Var.f83471c;
        xd1Var2.f83472d = xd1Var.f83472d;
        xd1Var2.f83473e = xd1Var.f83473e;
        xd1Var2.f83475g = xd1Var.f83475g;
        xd1Var2.f83476h = xd1Var.f83476h;
        xd1Var2.f83477i = xd1Var.f83477i;
        xd1Var2.f83478j = xd1Var.f83478j;
        xd1Var2.f83479k = xd1Var.f83479k;
        xd1Var2.f83481m = xd1Var.f83481m;
        byte b = 2;
        m32464f.m32475m(zk7.f90795s3, tL_premium_boostsStatus, xd1Var2, Long.valueOf(this.f58612R1));
        a21 a21Var = this.f58605J2;
        if (a21Var != null) {
            TLRPC.ChatFull m5218N0 = d97.m5125s1(this.f40343a).m5218N0(-this.f58612R1);
            int max = Math.max(m5218N0.boosts_unrestrict - m5218N0.boosts_applied, 0);
            if (max == 0) {
                zk7.m32464f(this.f40343a).m32475m(zk7.f90788r3, new Object[0]);
                dismiss();
                return false;
            }
            a21Var.m124c(max, true);
        }
        TransitionSet transitionSet = new TransitionSet();
        transitionSet.addTransition(new C0383h7(b));
        transitionSet.setOrdering(0);
        TransitionManager.beginDelayedTransition(this.f58615U1, transitionSet);
        o06 o06Var = this.f58615U1;
        pj0 pj0Var = o06Var.f47432c;
        int indexOfChild = o06Var.indexOfChild(o06Var.f47431b);
        q06 q06Var = o06Var.f47434e;
        if (q06Var.f58616V1) {
            int indexOfChild2 = o06Var.indexOfChild(o06Var.f47433d);
            o06Var.removeView(o06Var.f47433d);
            o06Var.f47433d.removeView(o06Var.f47430a);
            o06Var.f47433d.removeView(pj0Var);
            LinearLayout linearLayout = new LinearLayout(o06Var.getContext());
            o06Var.f47433d = linearLayout;
            linearLayout.setOrientation(0);
            o06Var.f47433d.setWeightSum(1.0f);
            o06Var.f47433d.addView(o06Var.f47430a, ame.m1249p(-2, -2, 1.0f, 0));
            o06Var.f47433d.addView(pj0Var, ame.m1253t(-2, -2, 48, 0, 2, 0, 0));
            o06Var.addView(o06Var.f47433d, indexOfChild2, ame.m1253t(-2, -2, 1, 25, 22, 12, 9));
        } else {
            int indexOfChild3 = o06Var.indexOfChild(o06Var.f47430a);
            o06Var.removeView(o06Var.f47430a);
            TextView textView = new TextView(o06Var.getContext());
            o06Var.f47430a = textView;
            textView.setTypeface(AbstractC1097nl.m16785o());
            o06Var.f47430a.setTextSize(1, 20.0f);
            elb.m6694W(o06Var.f47430a, gkb.f23207G6, q06Var.f40306H0);
            o06Var.f47430a.setGravity(17);
            o06Var.addView(o06Var.f47430a, indexOfChild3, ame.m1253t(-2, -2, 1, 0, 22, 0, 0));
        }
        o06Var.removeView(o06Var.f47431b);
        TextView textView2 = new TextView(o06Var.getContext());
        o06Var.f47431b = textView2;
        textView2.setTextSize(1, 14.0f);
        TextView textView3 = o06Var.f47431b;
        textView3.setLineSpacing(textView3.getLineSpacingExtra(), o06Var.f47431b.getLineSpacingMultiplier() * 1.1f);
        o06Var.f47431b.setGravity(1);
        elb.m6694W(o06Var.f47431b, gkb.f23207G6, q06Var.f40306H0);
        o06Var.addView(o06Var.f47431b, indexOfChild, ame.m1253t(-2, -2, 1, 24, -2, 24, 17));
        this.f58615U1.f47430a.setText(m22367Y0());
        TextView textView4 = this.f58615U1.f47431b;
        C1474qr c1474qr = d97.m5125s1(this.f40343a).f11979n4;
        boolean m22370d1 = m22370d1();
        int i6 = this.f58619Y1;
        String str = null;
        if (i6 == 20) {
            str = s76.m24215a0(null, null, m22370d1 ? 2131749165 : 2131752314, Integer.valueOf(mo6468V0()));
        } else if (i6 == 24) {
            str = s76.m24215a0(null, null, m22370d1 ? 2131749161 : 2131752311, Integer.valueOf(mo6468V0()));
        } else if (i6 == 29) {
            str = s76.m24215a0(null, null, 2131749164, Integer.valueOf(c1474qr.f60697o2.m16924f()));
        } else if (i6 == 30) {
            str = s76.m24215a0(null, null, 2131752308, Integer.valueOf(c1474qr.f60647e2.m16924f()));
        } else if (i6 == 35) {
            str = s76.m24215a0(null, null, 2131752315, Integer.valueOf(c1474qr.f60652f2.m16924f()));
        } else if (i6 == 25) {
            if (m22370d1) {
                m16924f5 = c1474qr.f60692n2.m16924f();
                i5 = 2131749162;
            } else {
                m16924f5 = c1474qr.f60667i2.m16924f();
                i5 = 2131752312;
            }
            str = s76.m24215a0(null, null, i5, Integer.valueOf(m16924f5));
        } else if (i6 == 26) {
            if (m22370d1) {
                m16924f4 = c1474qr.f60692n2.m16924f();
                i4 = 2131749157;
            } else {
                m16924f4 = c1474qr.f60667i2.m16924f();
                i4 = 2131752306;
            }
            str = s76.m24215a0(null, null, i4, Integer.valueOf(m16924f4));
        } else if (i6 == 27) {
            str = s76.m24215a0(null, null, m22370d1 ? 2131749159 : 2131752309, Integer.valueOf(c1474qr.f60657g2.m16924f()));
        } else if (i6 == 28) {
            if (m22370d1) {
                m16924f3 = c1474qr.f60702p2.m16924f();
                i3 = 2131749160;
            } else {
                m16924f3 = c1474qr.f60662h2.m16924f();
                i3 = 2131752310;
            }
            str = s76.m24215a0(null, null, i3, Integer.valueOf(m16924f3));
        } else if (i6 == 22) {
            if (m22370d1) {
                m16924f2 = c1474qr.f60687m2.m16924f();
                i2 = 2131749158;
            } else {
                m16924f2 = c1474qr.f60707q2.m16924f();
                i2 = 2131752307;
            }
            str = s76.m24215a0(null, null, i2, Integer.valueOf(m16924f2));
        } else if (i6 == 23) {
            if (m22370d1) {
                m16924f = c1474qr.f60672j2.m16924f();
                i = 2131749163;
            } else {
                m16924f = c1474qr.f60712r2.m16924f();
                i = 2131752313;
            }
            str = s76.m24215a0(null, null, i, Integer.valueOf(m16924f));
        }
        if (str == null) {
            str = m22366X0(false);
        }
        textView4.setText(AbstractC1097nl.m16688U2(str));
        m22381q1();
        ef4 ef4Var = this.f58602G2;
        ef4Var.mo6513c(false);
        try {
            ef4Var.performHapticFeedback(3);
        } catch (Exception unused) {
        }
        this.f58615U1.f47432c.m21867a(this.f58614T1.f83477i, true);
        this.f43465j1.m1544C0(0);
        if (i6 == 32) {
            this.f58615U1.f47432c.setVisibility(8);
        }
        return true;
    }

    /* renamed from: j1 */
    public final void m22374j1(ArrayList arrayList) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f40306H0, getContext());
        String m24183G = s76.m24183G(arrayList.size(), "RevokeLinks", new Object[0]);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24183G;
        if (arrayList.size() == 1) {
            TLRPC.Chat chat = (TLRPC.Chat) arrayList.get(0);
            boolean z = this.f58633m2;
            int i = this.f40343a;
            if (z) {
                dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("RevokeLinkAlertChannel", null, 2131745693, d97.m5125s1(i).f11826P2 + "/" + ha2.m10338K(chat, false), chat.title));
            } else {
                dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("RevokeLinkAlert", null, 2131745694, d97.m5125s1(i).f11826P2 + "/" + ha2.m10338K(chat, false), chat.title));
            }
        } else if (this.f58633m2) {
            dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("RevokeLinksAlertChannel", null, 2131745690, new Object[0]));
        } else {
            dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("RevokeLinksAlert", null, 2131745691, new Object[0]));
        }
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131745696, null), new y54(this, arrayList, (byte) 16));
        dialogC1536sd.show();
        TextView textView = (TextView) dialogC1536sd.m24536f(-1);
        if (textView != null) {
            elb.m6694W(textView, gkb.f24053q7, this.f40306H0);
        }
    }

    /* renamed from: k1 */
    public final void m22375k1(HashMap hashMap) {
        String str;
        HashMap hashMap2 = hashMap;
        if (TextUtils.isEmpty(this.f58608M2)) {
            TLRPC.ChatFull m5218N0 = d97.m5125s1(this.f40343a).m5218N0(this.f58601F2.f50260id);
            if (m5218N0 == null) {
                dismiss();
                return;
            }
            if (this.f58601F2.username != null) {
                str = "@" + this.f58601F2.username;
            } else {
                TLRPC.TL_chatInviteExported tL_chatInviteExported = m5218N0.exported_invite;
                if (tL_chatInviteExported == null) {
                    dismiss();
                    return;
                }
                str = tL_chatInviteExported.link;
            }
        } else {
            str = this.f58608M2;
        }
        String str2 = str;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        HashSet hashSet = this.f58636p2;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            TLRPC.User user = (TLRPC.User) it.next();
            long m5213M1 = d97.m5125s1(this.f40343a).m5213M1(user.f50426id);
            if (m5213M1 <= 0) {
                m5213M1 = ib3.m11602j(d97.m5125s1(this.f40343a).m5231P2(user.f50426id));
            }
            (m5213M1 >= 0 ? arrayList : arrayList2).add(user);
        }
        int i = 0;
        boolean z = true;
        if (hashMap2 == null && !arrayList.isEmpty()) {
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                arrayList3.add(Long.valueOf(((TLRPC.User) obj).f50426id));
            }
            AbstractC1579tj.m25861Z(this.f40343a, arrayList3, 1, new lf3(this, (byte) 21));
            return;
        }
        Iterator it2 = hashSet.iterator();
        boolean z2 = false;
        while (it2.hasNext()) {
            TLRPC.User user2 = (TLRPC.User) it2.next();
            long longValue = hashMap2 == null ? 0L : ((Long) hashMap2.get(Long.valueOf(user2.f50426id))).longValue();
            boolean z3 = z;
            Iterator it3 = it2;
            f5a m7210b = f5a.m7210b(str2, user2.f50426id, null, null, null, true, null, null, null, false, 0, 0, null, false);
            m7210b.f17407Q = longValue;
            h5a.m10147B(this.f40343a).m10212q0(m7210b);
            if (m7210b.f17407Q > 0) {
                z2 = z3;
            }
            hashMap2 = hashMap;
            z = z3;
            it2 = it3;
        }
        if (!z2) {
            AbstractC1097nl.m16739e3(new b06(this, (byte) 2));
        }
        dismiss();
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        int m9653w0;
        super.mo709l0();
        try {
            if (this.f40300E0 >= 0 || this.f40302F0 != this.f58606K2 || (m9653w0 = gkb.m9653w0(gkb.f23836h5, this.f40306H0)) == this.f40302F0) {
                return;
            }
            this.f40302F0 = m9653w0;
            this.f58606K2 = m9653w0;
            mo7581t0(m9653w0);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: l1 */
    public final void m22376l1(TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus, boolean z) {
        this.f58613S1 = tL_premium_boostsStatus;
        this.f58616V1 = z;
        m22383s1();
    }

    /* renamed from: m1 */
    public final void m22377m1(xd1 xd1Var) {
        this.f58614T1 = xd1Var;
        m22381q1();
        m22382r1();
    }

    /* renamed from: n1 */
    public final void m22378n1(long j) {
        this.f58612R1 = j;
        m22383s1();
    }

    /* renamed from: o1 */
    public final void m22379o1(TLRPC.Chat chat, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, String str) {
        this.f58601F2 = chat;
        this.f58608M2 = str;
        this.f58610P1 = !TextUtils.isEmpty(str) || ha2.m10401y(3, chat);
        this.f58639s2 = new ArrayList(arrayList);
        this.f58640t2 = arrayList2;
        this.f58641u2 = arrayList3;
        HashSet hashSet = this.f58636p2;
        hashSet.clear();
        if (this.f58610P1) {
            ArrayList arrayList4 = this.f58639s2;
            int size = arrayList4.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList4.get(i);
                i++;
                TLRPC.User user = (TLRPC.User) obj;
                if (arrayList2 == null || !arrayList2.contains(Long.valueOf(user.f50426id))) {
                    hashSet.add(user);
                }
            }
        }
        m22383s1();
        m22381q1();
        int i2 = this.f58619Y1;
        if ((i2 == 11 || i2 == 34) && !d97.m5125s1(this.f40343a).m5221N3()) {
            if (((arrayList3 == null || arrayList3.isEmpty()) && (arrayList2 == null || arrayList2.size() < this.f58639s2.size())) || arrayList3 == null || arrayList2 == null) {
                return;
            }
            if (!(arrayList3.size() == 1 && arrayList2.size() == 1) && arrayList2.size() < arrayList3.size()) {
                return;
            }
            e06 e06Var = this.f58642v2;
            if (e06Var != null && e06Var.getParent() != null) {
                ((ViewGroup) this.f58642v2.getParent()).removeView(this.f58642v2);
            }
            C1495rb c1495rb = this.f58598C2;
            if (c1495rb != null && c1495rb.getParent() != null) {
                ((ViewGroup) this.f58598C2.getParent()).removeView(this.f58598C2);
            }
            h49 h49Var = this.f43465j1;
            if (h49Var != null) {
                h49Var.setPadding(0, 0, 0, 0);
            }
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90661X2);
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90654W2);
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90647V2);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90661X2);
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90654W2);
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90647V2);
    }

    /* renamed from: p1 */
    public final void m22380p1() {
        int i;
        this.f58632l2 = new ArrayList();
        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = this.f58613S1;
        int i2 = tL_premium_boostsStatus != null ? tL_premium_boostsStatus.level + 1 : 1;
        if (this.f58619Y1 == 31) {
            i2 = 1;
        }
        d97 m5125s1 = d97.m5125s1(this.f40343a);
        C1474qr c1474qr = m5125s1.f11979n4;
        u87 u87Var = m5125s1.f11779H3;
        int max = Math.max(10, u87Var != null ? u87Var.m26433e(m22370d1()) : 0);
        u87 u87Var2 = m5125s1.f11785I3;
        int max2 = Math.max(max, u87Var2 != null ? u87Var2.m26433e(m22370d1()) : 0);
        int max3 = m22370d1() ? Math.max(Math.max(Math.max(Math.max(Math.max(max2, c1474qr.f60677k2.m16924f()), c1474qr.f60687m2.m16924f()), c1474qr.f60672j2.m16924f()), c1474qr.f60692n2.m16924f()), c1474qr.f60702p2.m16924f()) : Math.max(Math.max(Math.max(Math.max(Math.max(Math.max(Math.max(max2, c1474qr.f60657g2.m16924f()), c1474qr.f60662h2.m16924f()), c1474qr.f60667i2.m16924f()), c1474qr.f60707q2.m16924f()), c1474qr.f60712r2.m16924f()), c1474qr.f60647e2.m16924f()), c1474qr.f60652f2.m16924f());
        ArrayList arrayList = null;
        while (i2 <= max3) {
            boolean m22370d1 = m22370d1();
            ArrayList arrayList2 = new ArrayList();
            d97 m5125s12 = d97.m5125s1(this.f40343a);
            C1474qr c1474qr2 = m5125s12.f11979n4;
            if (!m22370d1 && i2 >= c1474qr2.f60652f2.m16924f()) {
                arrayList2.add(k06.m13674a(R.drawable.menu_feature_translate, 2131753646));
            }
            k06 m13675b = k06.m13675b(R.drawable.menu_feature_stories, i2, "BoostFeatureStoriesPerDay");
            m13675b.f35557f = true;
            arrayList2.add(m13675b);
            if (!m22370d1) {
                k06 m13675b2 = k06.m13675b(R.drawable.menu_feature_reactions, i2, "BoostFeatureCustomReaction");
                m13675b2.f35557f = true;
                arrayList2.add(m13675b2);
            }
            u87 u87Var3 = m5125s12.f11779H3;
            int m26431a = u87Var3 != null ? u87Var3.m26431a(i2, false) : 0;
            u87 u87Var4 = m5125s12.f11785I3;
            int m26431a2 = u87Var4 != null ? u87Var4.m26431a(i2, m22370d1) : 0;
            if (!m22370d1 && m26431a > 0) {
                arrayList2.add(k06.m13675b(R.drawable.menu_feature_color_name, 7, "BoostFeatureNameColor"));
            }
            if (!m22370d1 && m26431a > 0) {
                arrayList2.add(k06.m13675b(R.drawable.menu_feature_links, m26431a, "BoostFeatureReplyColor"));
            }
            if (!m22370d1 && i2 >= c1474qr2.f60657g2.m16924f()) {
                arrayList2.add(k06.m13674a(R.drawable.menu_feature_links2, 2131753619));
            }
            if (m26431a2 > 0) {
                arrayList2.add(k06.m13675b(R.drawable.menu_feature_color_profile, m26431a2, m22370d1 ? "BoostFeatureProfileColorGroup" : "BoostFeatureProfileColor"));
            }
            if (m22370d1 && i2 >= c1474qr2.f60697o2.m16924f()) {
                arrayList2.add(k06.m13674a(R.drawable.menu_feature_pack, 2131753637));
            }
            if (m22370d1 ? i2 >= c1474qr2.f60702p2.m16924f() : i2 >= c1474qr2.f60662h2.m16924f()) {
                arrayList2.add(k06.m13674a(R.drawable.menu_feature_cover, m22370d1 ? 2131753623 : 2131753624));
            }
            if (m22370d1 && i2 >= c1474qr2.f60677k2.m16924f()) {
                arrayList2.add(k06.m13674a(R.drawable.menu_feature_voice, 2131753614));
            }
            if (m22370d1 ? i2 >= c1474qr2.f60692n2.m16924f() : i2 >= c1474qr2.f60667i2.m16924f()) {
                arrayList2.add(new k06(R.drawable.menu_feature_status, 2131753633, -1, "1000+", null));
            }
            if (m22370d1 ? i2 >= c1474qr2.f60687m2.m16924f() : i2 >= c1474qr2.f60707q2.m16924f()) {
                arrayList2.add(k06.m13675b(R.drawable.menu_feature_wallpaper, 8, m22370d1 ? "BoostFeatureBackgroundGroup" : "BoostFeatureBackground"));
            }
            if (m22370d1 ? i2 >= c1474qr2.f60672j2.m16924f() : i2 >= c1474qr2.f60712r2.m16924f()) {
                arrayList2.add(k06.m13674a(R.drawable.menu_feature_custombg, m22370d1 ? 2131753638 : 2131753639));
            }
            if (!m22370d1 && i2 >= c1474qr2.f60647e2.m16924f()) {
                arrayList2.add(k06.m13674a(R.drawable.menu_feature_noads, 2131753615));
            }
            Collections.reverse(arrayList2);
            if (arrayList != null && arrayList.size() == arrayList2.size()) {
                for (0; i < arrayList.size(); i + 1) {
                    k06 k06Var = (k06) arrayList.get(i);
                    k06 k06Var2 = (k06) arrayList2.get(i);
                    int i3 = k06Var.f35556e;
                    i = (k06Var2 != null && ((k06Var.f35557f && i3 > 2) || (k06Var.f35552a == k06Var2.f35552a && k06Var.f35553b == k06Var2.f35553b && TextUtils.equals(k06Var.f35554c, k06Var2.f35554c) && TextUtils.equals(k06Var.f35555d, k06Var2.f35555d) && i3 == k06Var2.f35556e))) ? i + 1 : 0;
                }
                i2++;
            }
            ArrayList arrayList3 = this.f58632l2;
            arrayList3.add(new j06(i2, arrayList3.isEmpty()));
            this.f58632l2.addAll(arrayList2);
            arrayList = arrayList2;
            i2++;
        }
    }

    /* renamed from: q1 */
    public final void m22381q1() {
        String str = null;
        if (this.f58621a2) {
            this.f58642v2.m10603c(s76.m24195M0(2131748877, null), false, false);
            return;
        }
        int i = this.f58619Y1;
        if (i != 19 && i != 32 && !m22371e1()) {
            HashSet hashSet = this.f58636p2;
            if (i != 11 && i != 34) {
                if (hashSet.size() <= 0) {
                    e06 e06Var = this.f58642v2;
                    e06Var.f27129r = false;
                    e06Var.m10604d(true);
                    return;
                } else {
                    if (i == 2) {
                        str = s76.m24183G(hashSet.size(), "RevokeLinks", new Object[0]);
                    } else if (i == 5) {
                        str = s76.m24183G(hashSet.size(), "LeaveCommunities", new Object[0]);
                    }
                    this.f58642v2.m10603c(str, true, true);
                    return;
                }
            }
            e06 e06Var2 = this.f58642v2;
            if (e06Var2.f27112J == null) {
                ov2 ov2Var = new ov2(e06Var2.getContext(), null);
                e06Var2.f27112J = ov2Var;
                ov2Var.setGravity(3);
                ov2 ov2Var2 = e06Var2.f27112J;
                int i2 = gkb.f23147Di;
                int i3 = gkb.f23243Hi;
                nv2 nv2Var = ov2Var2.f55425a;
                nv2Var.f47048v = i2;
                nv2Var.f47049w = i3;
                nv2Var.f47028b = 0.8f;
                e06Var2.setClipChildren(false);
                e06Var2.addView(e06Var2.f27112J, ame.m1238e(-1, 24, 16));
            }
            if (this.f58610P1) {
                int size = hashSet.size();
                e06 e06Var3 = this.f58642v2;
                if (size > 0) {
                    e06Var3.m10603c(s76.m24195M0(2131745292, null), true, true);
                } else {
                    e06Var3.m10603c(s76.m24195M0(2131754550, null), true, true);
                }
            } else {
                this.f58642v2.m10603c(s76.m24195M0(2131751999, null), true, true);
            }
            this.f58642v2.f27112J.f55425a.m17070c(hashSet.size(), true);
            this.f58642v2.invalidate();
            return;
        }
        xd1 xd1Var = this.f58614T1;
        boolean z = xd1Var.f83469a;
        if ((z || xd1Var.f83470b) && !xd1Var.f83480l && !xd1Var.f83472d) {
            boolean z2 = xd1Var.f83481m;
            e06 e06Var4 = this.f58642v2;
            if (z2) {
                e06Var4.m10603c(s76.m24195M0(2131747506, null), true, true);
                return;
            } else {
                e06Var4.f27129r = false;
                e06Var4.m10604d(true);
                return;
            }
        }
        a21 a21Var = this.f58605J2;
        if (z) {
            boolean m15703i = mk0.m15703i();
            e06 e06Var5 = this.f58642v2;
            if (m15703i) {
                e06Var5.m10603c(s76.m24195M0(2131753577, null), true, true);
            } else {
                e06Var5.m10603c(s76.m24195M0(m22370d1() ? 2131753611 : 2131753649, null), true, true);
            }
            this.f58644x2.m130i(s76.m24195M0(2131753650, null), true, true);
            if (a21Var != null) {
                a21Var.m130i(s76.m24195M0(2131753611, null), true, true);
                return;
            }
            return;
        }
        if (xd1Var.f83481m) {
            this.f58644x2.m130i(s76.m24195M0(2131747506, null), true, true);
            if (a21Var != null) {
                a21Var.m130i(s76.m24195M0(2131747506, null), true, true);
            }
            this.f58642v2.m10603c(s76.m24195M0(2131747506, null), true, true);
            return;
        }
        if (mk0.m15703i()) {
            if (a21Var != null) {
                a21Var.m130i(s76.m24195M0(2131753611, null), true, true);
            }
            this.f58644x2.m130i(s76.m24195M0(2131753650, null), true, true);
            this.f58642v2.m10603c(s76.m24195M0(2131753577, null), true, true);
            return;
        }
        if (a21Var != null) {
            a21Var.m130i(s76.m24195M0(2131747506, null), true, true);
        }
        this.f58644x2.m130i(s76.m24195M0(2131747506, null), true, true);
        this.f58642v2.m10603c(s76.m24195M0(2131747506, null), true, true);
    }

    /* renamed from: r1 */
    public final void m22382r1() {
        String m24195M0;
        if (this.f58621a2) {
            this.f58642v2.m10603c(s76.m24195M0(2131748877, null), false, false);
            return;
        }
        int i = this.f58619Y1;
        if (i == 19 || i == 32 || m22371e1()) {
            boolean m15703i = mk0.m15703i();
            e06 e06Var = this.f58642v2;
            if (!m15703i) {
                e06Var.f27126f.setText(s76.m24195M0(m22370d1() ? 2131753611 : 2131753649, null));
                return;
            }
            fi8 fi8Var = e06Var.f27126f;
            xd1 xd1Var = this.f58614T1;
            if (xd1Var == null || !xd1Var.f83472d) {
                m24195M0 = s76.m24195M0(m22370d1() ? 2131753611 : 2131753649, null);
            } else {
                m24195M0 = s76.m24195M0(2131753577, null);
            }
            fi8Var.setText(m24195M0);
            xd1 xd1Var2 = this.f58614T1;
            if (xd1Var2 == null || !xd1Var2.f83481m) {
                return;
            }
            this.f58642v2.f27126f.setText(s76.m24195M0(2131747506, null));
            return;
        }
        if (i == 18 || i == 20 || i == 24 || i == 25 || i == 26 || i == 29 || i == 22 || i == 23 || i == 21 || i == 27 || i == 28 || i == 30 || i == 35) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("d ");
            spannableStringBuilder.setSpan(new gk2(R.drawable.msg_copy_filled, 0), 0, 1, 0);
            spannableStringBuilder.append((CharSequence) s76.m24195M0(2131751720, null));
            this.f58642v2.f27126f.setText(spannableStringBuilder);
            return;
        }
        if (e7c.m6212h(this.f40343a).m6227p() || d97.m5125s1(this.f40343a).m5221N3() || this.f58600E2) {
            this.f58642v2.f27126f.setText(s76.m24195M0(2131747506, null));
            e06 e06Var2 = this.f58642v2;
            e06Var2.f27107E.f17969p = null;
            e06Var2.f27109G.setVisibility(8);
            return;
        }
        this.f58642v2.f27126f.setText(s76.m24195M0(2131748946, null));
        p06 p06Var = this.f58599D2;
        if (p06Var == null) {
            e06 e06Var3 = this.f58642v2;
            e06Var3.f27107E.f17969p = null;
            e06Var3.f27109G.setVisibility(8);
            return;
        }
        int i2 = p06Var.f55868e;
        int i3 = i2 + 1;
        int i4 = p06Var.f55869f;
        if (i3 == i4) {
            this.f58642v2.setIcon(R.raw.addone_icon);
            return;
        }
        if (i2 != 0 && i4 != 0) {
            float f = i4 / i2;
            if (f >= 1.6f && f <= 2.5f) {
                this.f58642v2.setIcon(R.raw.double_icon);
                return;
            }
        }
        e06 e06Var4 = this.f58642v2;
        e06Var4.f27107E.f17969p = null;
        e06Var4.f27109G.setVisibility(8);
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00a1, code lost:
    
        if (r1.isEmpty() == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00b3, code lost:
    
        r1 = r6.f58641u2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00b5, code lost:
    
        if (r1 == null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00bb, code lost:
    
        if (r1.size() != 1) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00bd, code lost:
    
        r1 = r6.f58640t2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00bf, code lost:
    
        if (r1 == null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00c5, code lost:
    
        if (r1.size() != 1) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00c9, code lost:
    
        if (r6.f58610P1 == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00b1, code lost:
    
        if (r1.size() >= r6.f58639s2.size()) goto L57;
     */
    /* renamed from: s1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22383s1() {
        int size;
        this.f58624d2 = -1;
        this.f58626f2 = -1;
        this.f58627g2 = -1;
        this.f58628h2 = -1;
        this.f58611Q1 = -1;
        this.f58629i2 = -1;
        this.f58631k2 = -1;
        this.f58622b2 = 1;
        this.f58623c2 = 0;
        int i = this.f58619Y1;
        if (i == 19 || i == 18 || i == 20 || i == 24 || i == 27 || i == 28 || i == 22 || i == 23 || i == 25 || i == 26 || i == 29 || i == 21 || i == 30 || i == 35) {
            if (i != 19 || ha2.m10341N(m22368Z0())) {
                this.f43472q1 = 0.24f;
                int i2 = this.f58622b2;
                this.f58622b2 = i2 + 1;
                this.f58611Q1 = i2;
                if (d97.m5125s1(this.f40343a).f11979n4.f60622Z1.f19289f) {
                    int i3 = this.f58622b2;
                    this.f58622b2 = i3 + 1;
                    this.f58630j2 = i3;
                }
            }
            m22380p1();
            int i4 = this.f58622b2;
            int i5 = i4 + 1;
            this.f58622b2 = i5;
            this.f58631k2 = i4;
            this.f58622b2 = (this.f58632l2.size() - 1) + i5;
        } else if (i == 31 || i == 32) {
            this.f43472q1 = 0.24f;
            m22380p1();
            int i6 = this.f58622b2;
            this.f58626f2 = i6;
            int i7 = i6 + 1;
            this.f58622b2 = i7;
            this.f58631k2 = i6;
            int size2 = (this.f58632l2.size() - 1) + i7;
            this.f58622b2 = size2;
            this.f58627g2 = size2;
        } else if (!m22360b1(i)) {
            int i8 = this.f58619Y1;
            if (i8 == 11 || i8 == 34) {
                this.f43472q1 = 0.24f;
            } else {
                int i9 = this.f58622b2;
                this.f58624d2 = i9;
                this.f58622b2 = i9 + 2;
                this.f58625e2 = i9 + 1;
            }
            if (this.f58646z2) {
                int i10 = this.f58622b2;
                this.f58622b2 = i10 + 1;
                this.f58628h2 = i10;
            } else {
                if (i8 == 11) {
                    if (this.f58610P1) {
                        if (!d97.m5125s1(this.f40343a).m5221N3()) {
                            ArrayList arrayList = this.f58641u2;
                            if (arrayList != null) {
                            }
                            ArrayList arrayList2 = this.f58640t2;
                            if (arrayList2 != null) {
                            }
                        }
                    }
                }
                int i11 = this.f58622b2;
                this.f58626f2 = i11;
                int i12 = this.f58619Y1;
                if (i12 == 11 || i12 == 34) {
                    size = this.f58639s2.size() + i11;
                    this.f58622b2 = size;
                } else if (i12 == 5) {
                    size = this.f58637q2.size() + i11;
                    this.f58622b2 = size;
                } else {
                    size = this.f58620Z1.size() + i11;
                    this.f58622b2 = size;
                }
                this.f58627g2 = size;
                if (this.f58627g2 - this.f58626f2 > 1) {
                    int i13 = this.f58622b2;
                    this.f58622b2 = i13 + 1;
                    this.f58629i2 = i13;
                }
            }
        }
        this.f43465j1.getAdapter().mo2207f();
    }
}
