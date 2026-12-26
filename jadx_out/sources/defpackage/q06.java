package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class q06 extends mv0 implements vk7 {
    public static final /* synthetic */ int N2 = 0;
    public l39 A2;
    public final e B2;
    public rb C2;
    public p06 D2;
    public boolean E2;
    public TLRPC.Chat F2;
    public final ef4 G2;
    public Runnable H2;
    public int I2;
    public final a21 J2;
    public int K2;
    public int L2;
    public String M2;
    public int O1;
    public boolean P1;
    public int Q1;
    public long R1;
    public TL_stories.TL_premium_boostsStatus S1;
    public xd1 T1;
    public o06 U1;
    public boolean V1;
    public boolean W1;
    public g92 X1;
    public final int Y1;
    public final ArrayList Z1;
    public boolean a2;
    public int b2;
    public int c2;
    public int d2;
    public int e2;
    public int f2;
    public int g2;
    public int h2;
    public int i2;
    public int j2;
    public int k2;
    public ArrayList l2;
    public boolean m2;
    public int n2;
    public n06 o2;
    public final HashSet p2;
    public final ArrayList q2;
    public final ArrayList r2;
    public ArrayList s2;
    public ArrayList t2;
    public ArrayList u2;
    public e06 v2;
    public final TextView w2;
    public a21 x2;
    public Runnable y2;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q06(int i, int i2, ckb ckbVar, Context context, e eVar) {
        super(context, eVar, false, b1(i), ckbVar);
        byte b = 0;
        this.Q1 = -1;
        this.W1 = false;
        this.Z1 = new ArrayList();
        this.c2 = -1;
        this.d2 = -1;
        this.e2 = -1;
        this.f2 = -1;
        this.g2 = -1;
        this.h2 = -1;
        this.i2 = -1;
        this.j2 = -1;
        this.k2 = -1;
        this.n2 = -1;
        this.p2 = new HashSet();
        this.q2 = new ArrayList();
        this.r2 = new ArrayList();
        this.s2 = new ArrayList();
        this.t2 = new ArrayList();
        this.u2 = new ArrayList();
        this.z2 = false;
        this.I2 = 0;
        this.L2 = -4;
        G(gkb.w0(gkb.h5, this.H0));
        this.K2 = this.F0;
        this.B2 = eVar;
        this.a = i2;
        this.Y1 = i;
        R0();
        s1();
        byte b2 = 1;
        byte b3 = 2;
        if (i == 2) {
            this.z2 = true;
            s1();
            ConnectionsManager.getInstance(this.a).sendRequest(new TLRPC.TL_channels_getAdminedPublicChannels(), new a06(this, b));
        } else if (i == 5) {
            this.z2 = true;
            s1();
            ConnectionsManager.getInstance(this.a).sendRequest(new TLRPC.TL_channels_getInactiveChannels(), new a06(this, b3));
        }
        r1();
        if (i == 32 || c1()) {
            ef4 ef4Var = new ef4(getContext());
            this.G2 = ef4Var;
            this.c.addView(ef4Var, ame.c(-1.0f, -1));
        }
        if (i == 18 || i == 20 || i == 24 || i == 25 || i == 26 || i == 29 || i == 22 || i == 23 || i == 21 || i == 27 || i == 28 || i == 30 || i == 35 || i == 31) {
            ((ViewGroup) this.v2.getParent()).removeView(this.v2);
            rb rbVar = this.C2;
            if (rbVar != null) {
                ((ViewGroup) rbVar.getParent()).removeView(this.C2);
            }
            this.j1.setPadding(0, 0, 0, 0);
            TextView textView = new TextView(context);
            this.w2 = textView;
            textView.setGravity(17);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            textView.setSingleLine(true);
            textView.setTextSize(1, 14.0f);
            textView.setTypeface(nl.o());
            textView.setText(this.v2.getTextView().getText());
            elb.W(textView, gkb.Hi, ckbVar);
            textView.setOnClickListener(new zz5(this, b));
            int M = nl.M(8.0f);
            int i3 = gkb.Di;
            int w0 = gkb.w0(i3, ckbVar);
            int i4 = gkb.d6;
            int o = fk2.o(gkb.w0(i4, ckbVar), zk7.D1);
            tc0 i0 = gkb.i0(M, M, M, M, w0, o, o);
            alb L = elb.L(i3);
            alb g = elb.g(i4, zk7.D1);
            textView.setBackground(i0);
            elb.j(textView, i0, L, g, ckbVar);
        }
        if (i == 32) {
            ((ViewGroup) this.v2.getParent()).removeView(this.v2);
            a21 a21Var = new a21(ckbVar, context, true);
            this.J2 = a21Var;
            a21Var.k();
            a21Var.i(s76.M0(2131753611, null), false, true);
            a21Var.setOnClickListener(new zz5(this, b2));
            this.b.addView(a21Var, ame.d(-1, 48.0f, 80, 16.0f, 2.0f, 16.0f, 12.0f));
            this.b.post(new b06(this, (byte) 3));
        }
        if (i == 19 || i == 18) {
            this.b.post(new b06(this, (byte) 4));
        }
    }

    public static p06 a1(int i, int i2) {
        p06 p06Var = new p06();
        p06Var.a = 0;
        p06Var.b = null;
        p06Var.c = null;
        p06Var.d = null;
        p06Var.e = 0;
        p06Var.f = 0;
        if (i == 0) {
            p06Var.e = d97.s1(i2).n4.o1.f();
            p06Var.f = d97.s1(i2).n4.p1.f();
            p06Var.a = R.drawable.msg_limit_pin;
            p06Var.b = s76.a0("LimitReachedPinDialogs", null, 2131748698, Integer.valueOf(p06Var.e), Integer.valueOf(p06Var.f));
            p06Var.c = s76.a0("LimitReachedPinDialogsPremium", null, 2131748696, Integer.valueOf(p06Var.f));
            p06Var.d = s76.a0("LimitReachedPinDialogsLocked", null, 2131748697, Integer.valueOf(p06Var.e));
            return p06Var;
        }
        if (i == 33) {
            p06Var.e = d97.s1(i2).n4.s2.f();
            p06Var.f = d97.s1(i2).n4.t2.f();
            p06Var.a = R.drawable.msg_limit_pin;
            p06Var.b = s76.a0(null, null, 2131748695, Integer.valueOf(p06Var.e), Integer.valueOf(p06Var.f));
            p06Var.c = s76.a0(null, null, 2131748693, Integer.valueOf(p06Var.f));
            p06Var.d = s76.a0(null, null, 2131748694, Integer.valueOf(p06Var.e));
            return p06Var;
        }
        if (i == 2) {
            p06Var.e = d97.s1(i2).n4.t3.f();
            p06Var.f = d97.s1(i2).n4.q1.f();
            p06Var.a = R.drawable.msg_limit_links;
            p06Var.b = s76.a0("LimitReachedPublicLinks", null, 2131748691, Integer.valueOf(p06Var.e), Integer.valueOf(p06Var.f));
            p06Var.c = s76.a0("LimitReachedPublicLinksPremium", null, 2131748689, Integer.valueOf(p06Var.f));
            p06Var.d = s76.a0("LimitReachedPublicLinksLocked", null, 2131748690, Integer.valueOf(p06Var.e));
            return p06Var;
        }
        if (i == 12) {
            p06Var.e = d97.s1(i2).n4.F1.f();
            p06Var.f = d97.s1(i2).n4.F3.f();
            p06Var.a = R.drawable.msg_limit_links;
            p06Var.b = s76.a0("LimitReachedFolderLinks", null, 2131748704, Integer.valueOf(p06Var.e), Integer.valueOf(p06Var.f));
            p06Var.c = s76.a0("LimitReachedFolderLinksPremium", null, 2131748702, Integer.valueOf(p06Var.f));
            p06Var.d = s76.a0("LimitReachedFolderLinksLocked", null, 2131748703, Integer.valueOf(p06Var.e));
            return p06Var;
        }
        if (i == 13) {
            p06Var.e = d97.s1(i2).n4.O1.f();
            p06Var.f = d97.s1(i2).n4.G3.f();
            p06Var.a = R.drawable.msg_limit_folder;
            p06Var.b = s76.a0("LimitReachedSharedFolders", null, 2131748687, Integer.valueOf(p06Var.e), Integer.valueOf(p06Var.f));
            p06Var.c = s76.a0("LimitReachedSharedFoldersPremium", null, 2131748685, Integer.valueOf(p06Var.f));
            p06Var.d = s76.a0("LimitReachedSharedFoldersLocked", null, 2131748686, Integer.valueOf(p06Var.e));
            return p06Var;
        }
        if (i == 3) {
            p06Var.e = d97.s1(i2).n4.k1.f();
            p06Var.f = d97.s1(i2).n4.l1.f();
            p06Var.a = R.drawable.msg_limit_folder;
            p06Var.b = s76.a0("LimitReachedFolders", null, 2131748701, Integer.valueOf(p06Var.e), Integer.valueOf(p06Var.f));
            p06Var.c = s76.a0("LimitReachedFoldersPremium", null, 2131748699, Integer.valueOf(p06Var.f));
            p06Var.d = s76.a0("LimitReachedFoldersLocked", null, 2131748700, Integer.valueOf(p06Var.e));
            return p06Var;
        }
        if (i == 4) {
            p06Var.e = d97.s1(i2).n4.m1.f();
            p06Var.f = d97.s1(i2).n4.n1.f();
            p06Var.a = R.drawable.msg_limit_chats;
            p06Var.b = s76.a0("LimitReachedChatInFolders", null, 2131748719, Integer.valueOf(p06Var.e), Integer.valueOf(p06Var.f));
            p06Var.c = s76.a0("LimitReachedChatInFoldersPremium", null, 2131748717, Integer.valueOf(p06Var.f));
            p06Var.d = s76.a0("LimitReachedChatInFoldersLocked", null, 2131748718, Integer.valueOf(p06Var.e));
            return p06Var;
        }
        if (i == 5) {
            p06Var.e = d97.s1(i2).n4.x3.f();
            p06Var.f = d97.s1(i2).n4.y3.f();
            p06Var.a = R.drawable.msg_limit_groups;
            p06Var.b = s76.a0("LimitReachedCommunities", null, 2131748716, Integer.valueOf(p06Var.e), Integer.valueOf(p06Var.f));
            p06Var.c = s76.a0("LimitReachedCommunitiesPremium", null, 2131748714, Integer.valueOf(p06Var.f));
            p06Var.d = s76.a0("LimitReachedCommunitiesLocked", null, 2131748715, Integer.valueOf(p06Var.e));
            return p06Var;
        }
        if (i == 6) {
            p06Var.e = 100;
            p06Var.f = zk7.c3;
            p06Var.a = R.drawable.msg_limit_folder;
            p06Var.b = s76.a0("LimitReachedFileSize", null, 2131748707, "2 GB", "4 GB");
            p06Var.c = s76.a0("LimitReachedFileSizePremium", null, 2131748705, "4 GB");
            p06Var.d = s76.a0("LimitReachedFileSizeLocked", null, 2131748706, "2 GB");
            return p06Var;
        }
        if (i == 7) {
            p06Var.e = 3;
            p06Var.f = 4;
            p06Var.a = R.drawable.msg_limit_accounts;
            p06Var.b = s76.a0("LimitReachedAccounts", null, 2131748721, 3, Integer.valueOf(p06Var.f));
            p06Var.c = s76.a0("LimitReachedAccountsPremium", null, 2131748720, Integer.valueOf(p06Var.f));
            p06Var.d = s76.a0("LimitReachedAccountsPremium", null, 2131748720, Integer.valueOf(p06Var.e));
            return p06Var;
        }
        if (i == 11) {
            p06Var.e = 0;
            p06Var.f = 0;
            p06Var.a = R.drawable.msg_limit_links;
            p06Var.b = s76.a0("LimitReachedAccounts", null, 2131748721, 0, Integer.valueOf(p06Var.f));
            p06Var.c = "";
            p06Var.d = "";
            return p06Var;
        }
        if (i == 14) {
            p06Var.e = d97.s1(i2).n4.G1.f();
            p06Var.f = d97.s1(i2).n4.H1.f();
            p06Var.a = R.drawable.msg_limit_stories;
            p06Var.b = s76.H(',', "LimitReachedStoriesCount2First", p06Var.e) + "\n" + s76.H(',', "LimitReachedStoriesCount2Second", p06Var.f);
            p06Var.c = s76.H(',', "LimitReachedStoriesCount2Premium", p06Var.f);
            p06Var.d = s76.H(',', "LimitReachedStoriesCount2Premium", p06Var.e);
            return p06Var;
        }
        if (i == 15) {
            p06Var.e = d97.s1(i2).n4.K1.f();
            p06Var.f = d97.s1(i2).n4.L1.f();
            p06Var.a = R.drawable.msg_limit_stories;
            p06Var.b = s76.a0("LimitReachedStoriesWeekly", null, 2131748673, Integer.valueOf(p06Var.e), Integer.valueOf(p06Var.f));
            p06Var.c = s76.a0("LimitReachedStoriesWeeklyPremium", null, 2131748672, Integer.valueOf(p06Var.f));
            p06Var.d = s76.a0("LimitReachedStoriesWeeklyPremium", null, 2131748672, Integer.valueOf(p06Var.e));
            return p06Var;
        }
        if (i == 16) {
            p06Var.e = d97.s1(i2).n4.M1.f();
            p06Var.f = d97.s1(i2).n4.N1.f();
            p06Var.a = R.drawable.msg_limit_stories;
            p06Var.b = s76.a0("LimitReachedStoriesMonthly", null, 2131748675, Integer.valueOf(p06Var.e), Integer.valueOf(p06Var.f));
            p06Var.c = s76.a0("LimitReachedStoriesMonthlyPremium", null, 2131748674, Integer.valueOf(p06Var.f));
            p06Var.d = s76.a0("LimitReachedStoriesMonthlyPremium", null, 2131748674, Integer.valueOf(p06Var.e));
            return p06Var;
        }
        if (i != 18 && i != 32 && i != 20 && i != 24 && i != 27 && i != 28 && i != 25 && i != 30 && i != 35 && i != 29 && i != 22 && i != 23 && i != 19 && i != 21 && i != 26) {
            return p06Var;
        }
        p06Var.e = d97.s1(i2).n4.M1.f();
        p06Var.f = d97.s1(i2).n4.N1.f();
        p06Var.a = R.drawable.filled_limit_boost;
        p06Var.b = s76.a0("LimitReachedStoriesMonthly", null, 2131748675, Integer.valueOf(p06Var.e), Integer.valueOf(p06Var.f));
        p06Var.c = s76.a0("LimitReachedStoriesMonthlyPremium", null, 2131748674, Integer.valueOf(p06Var.f));
        p06Var.d = s76.a0("LimitReachedStoriesMonthlyPremium", null, 2131748674, Integer.valueOf(p06Var.e));
        return p06Var;
    }

    public static boolean b1(int i) {
        return i == 0 || i == 33 || i == 3 || i == 4 || i == 6 || i == 7 || i == 12 || i == 13 || i == 14 || i == 15 || i == 16;
    }

    public static String g1(int i) {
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

    public static void i1(e eVar, TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus, xd1 xd1Var, long j, boolean z) {
        if (tL_premium_boostsStatus == null || xd1Var == null || eVar.getContext() == null) {
            return;
        }
        q06 q06Var = new q06(32, eVar.getCurrentAccount(), eVar.getResourceProvider(), eVar.getContext(), eVar);
        q06Var.m1(xd1Var);
        q06Var.l1(tL_premium_boostsStatus, true);
        q06Var.n1(j);
        if (z) {
            eVar.showDialog(q06Var);
        } else {
            q06Var.show();
        }
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        return new i06(this);
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        int i = this.Y1;
        if (i == 11) {
            return s76.M0(2131752366, null);
        }
        if (i == 34) {
            return s76.M0(2131752596, null);
        }
        if (i == 35) {
            return s76.M0(2131743404, null);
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
                return s76.M0(2131743404, null);
            case 19:
            case zk7.R /* 30 */:
                return s76.M0(d1() ? 2131753611 : 2131753649, null);
            case 31:
                return s76.M0(2131753586, null);
            case 32:
                return s76.M0(2131753611, null);
            default:
                return s76.M0(2131748722, null);
        }
    }

    @Override // defpackage.mv0
    public final void K0(fja fjaVar) {
        int i;
        Context context = fjaVar.getContext();
        a21 a21Var = new a21(this.H0, context, true);
        this.x2 = a21Var;
        a21Var.setFlickeringLoading(true);
        this.x2.i(s76.M0(2131753650, null), false, true);
        byte b = 2;
        this.x2.setOnClickListener(new zz5(this, b));
        e06 e06Var = new e06(this, context, this.H0);
        this.v2 = e06Var;
        cte.b(e06Var, 0.02f, 1.2f);
        if (!this.o1 && (i = this.Y1) != 18) {
            byte b2 = 20;
            if (i != 20 && i != 24 && i != 25 && i != 26 && i != 29 && i != 22 && i != 23 && i != 21 && i != 27 && i != 28 && i != 30 && i != 35) {
                rb rbVar = new rb(b2, context, this);
                this.C2 = rbVar;
                elb.h(gkb.h5, this.H0, rbVar);
                fjaVar.addView(this.C2, ame.d(-1, 72.0f, 80, 0.0f, 0.0f, 0.0f, 0.0f));
            }
        }
        e06 e06Var2 = this.v2;
        float f = (this.s0 / nl.p) + 16.0f;
        fjaVar.addView(e06Var2, ame.d(-1, 48.0f, 80, f, 0.0f, f, 12.0f));
        int M = nl.M(72.0f);
        h49 h49Var = this.j1;
        h49Var.setPadding(0, 0, 0, M);
        h49Var.setClipToPadding(false);
        h49Var.setClipChildren(false);
        h49Var.setOnItemClickListener(new bd4(this, (byte) 9));
        h49Var.setOnItemLongClickListener(new c06(this, b));
        this.v2.w.setOnClickListener(new gq5(this, context, (byte) 5));
        this.v2.h.setOnClickListener(new zz5(this, (byte) 3));
        this.A2 = new l39(h49Var, true);
    }

    public final void T0(final p66 p66Var, boolean z) {
        if (!p66Var.a() || z) {
            final byte b = 1;
            p66Var.setLoading(true);
            d97.s1(this.a).G0();
            long j = this.R1;
            int i = this.T1.g;
            final byte b2 = 0;
            mk0.a(-j, Arrays.asList(Integer.valueOf(i)), new v8c(this) { // from class: d06
                public final /* synthetic */ q06 b;

                {
                    this.b = this;
                }

                @Override // defpackage.v8c
                public final void a(Object obj) {
                    byte b3 = b2;
                    p66 p66Var2 = p66Var;
                    q06 q06Var = this.b;
                    switch (b3) {
                        case 0:
                            d97.s1(q06Var.a).G0().a(q06Var.R1, new tt(q06Var, p66Var2, (TL_stories.TL_premium_myBoosts) obj, (byte) 25));
                            break;
                        default:
                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj;
                            if (tL_error.text.startsWith("FLOOD_WAIT")) {
                                int intValue = Utilities.z(tL_error.text).intValue();
                                if (intValue <= 5) {
                                    nl.f3(new gd5(q06Var, p66Var2, (byte) 29), intValue * 1000);
                                    break;
                                } else {
                                    bk0.g(intValue);
                                }
                            }
                            p66Var2.setLoading(false);
                            break;
                    }
                }
            }, new v8c(this) { // from class: d06
                public final /* synthetic */ q06 b;

                {
                    this.b = this;
                }

                @Override // defpackage.v8c
                public final void a(Object obj) {
                    byte b3 = b;
                    p66 p66Var2 = p66Var;
                    q06 q06Var = this.b;
                    switch (b3) {
                        case 0:
                            d97.s1(q06Var.a).G0().a(q06Var.R1, new tt(q06Var, p66Var2, (TL_stories.TL_premium_myBoosts) obj, (byte) 25));
                            break;
                        default:
                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj;
                            if (tL_error.text.startsWith("FLOOD_WAIT")) {
                                int intValue = Utilities.z(tL_error.text).intValue();
                                if (intValue <= 5) {
                                    nl.f3(new gd5(q06Var, p66Var2, (byte) 29), intValue * 1000);
                                    break;
                                } else {
                                    bk0.g(intValue);
                                }
                            }
                            p66Var2.setLoading(false);
                            break;
                    }
                }
            });
        }
    }

    public final void U0() {
        if (this.x2.isAttachedToWindow()) {
            T0(this.x2, false);
            return;
        }
        a21 a21Var = this.J2;
        if (a21Var == null || !a21Var.isAttachedToWindow()) {
            T0(this.v2, false);
        } else {
            T0(a21Var, false);
        }
    }

    public int V0() {
        return 0;
    }

    public final String W0() {
        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = this.S1;
        if (tL_premium_boostsStatus != null && !TextUtils.isEmpty(tL_premium_boostsStatus.boost_url)) {
            return this.S1.boost_url;
        }
        int i = this.a;
        long j = this.R1;
        d97 s1 = d97.s1(i);
        long j2 = -j;
        TLRPC.Chat M0 = s1.M0(Long.valueOf(j2));
        if (TextUtils.isEmpty(ha2.K(M0, false))) {
            return ws6.n(j2, "https://t.me/boost/?c=");
        }
        return "https://t.me/boost/" + ha2.K(M0, false);
    }

    public final String X0(boolean z) {
        String str;
        int i;
        if (this.Y1 == 32) {
            TLRPC.Chat Z0 = Z0();
            TLRPC.ChatFull N0 = d97.s1(this.a).N0(-this.R1);
            return s76.G(Math.max(N0.boosts_unrestrict - N0.boosts_applied, 0), "BoostingRemoveRestrictionsSubtitle", Z0 == null ? "" : Z0.title);
        }
        TLRPC.Chat M0 = d97.s1(this.a).M0(Long.valueOf(-this.R1));
        if (M0 == null) {
            str = s76.M0(d1() ? 2131754872 : 2131754900, null);
        } else {
            str = M0.title;
        }
        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = this.S1;
        boolean z2 = tL_premium_boostsStatus.boosts == tL_premium_boostsStatus.current_level_boosts;
        if (e1() && this.S1.next_level_boosts != 0 && z) {
            i = d1() ? 2131749167 : 2131752317;
            TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus2 = this.S1;
            int i2 = tL_premium_boostsStatus2.next_level_boosts - tL_premium_boostsStatus2.boosts;
            return s76.a0(null, null, i, str, s76.G(i2, "MoreBoosts", Integer.valueOf(i2)));
        }
        if (z2 && this.T1.d) {
            if (this.S1.level == 1) {
                return s76.a0(null, null, d1() ? 2131749240 : 2131752417, new Object[0]);
            }
            return s76.a0(null, null, d1() ? 2131749239 : 2131752416, Integer.valueOf(this.S1.level), s76.G(this.S1.level, "BoostStories", new Object[0]));
        }
        boolean z3 = this.T1.d;
        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus3 = this.S1;
        if (z3) {
            if (tL_premium_boostsStatus3.level == 0) {
                i = d1() ? 2131749167 : 2131752317;
                TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus4 = this.S1;
                int i3 = tL_premium_boostsStatus4.next_level_boosts - tL_premium_boostsStatus4.boosts;
                return s76.a0(null, null, i, str, s76.G(i3, "MoreBoosts", Integer.valueOf(i3)));
            }
            if (tL_premium_boostsStatus3.next_level_boosts == 0) {
                return s76.a0(null, null, d1() ? 2131749239 : 2131752416, Integer.valueOf(this.S1.level), s76.G(this.S1.level + 1, "BoostStories", new Object[0]));
            }
            i = d1() ? 2131749167 : 2131752317;
            TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus5 = this.S1;
            int i4 = tL_premium_boostsStatus5.next_level_boosts - tL_premium_boostsStatus5.boosts;
            return s76.a0(null, null, i, str, s76.G(i4, "MoreBoosts", Integer.valueOf(i4)));
        }
        if (tL_premium_boostsStatus3.level == 0) {
            i = d1() ? 2131749167 : 2131752317;
            TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus6 = this.S1;
            int i5 = tL_premium_boostsStatus6.next_level_boosts - tL_premium_boostsStatus6.boosts;
            return s76.a0(null, null, i, str, s76.G(i5, "MoreBoosts", Integer.valueOf(i5)));
        }
        if (tL_premium_boostsStatus3.next_level_boosts == 0) {
            return s76.a0(null, null, d1() ? 2131749239 : 2131752416, Integer.valueOf(this.S1.level), s76.G(this.S1.level + 1, "BoostStories", new Object[0]));
        }
        i = d1() ? 2131749167 : 2131752317;
        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus7 = this.S1;
        int i6 = tL_premium_boostsStatus7.next_level_boosts - tL_premium_boostsStatus7.boosts;
        return s76.a0(null, null, i, str, s76.G(i6, "MoreBoosts", Integer.valueOf(i6)));
    }

    public final String Y0() {
        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = this.S1;
        if (tL_premium_boostsStatus.next_level_boosts == 0) {
            return s76.a0("BoostsMaxLevelReached", null, 2131753144, new Object[0]);
        }
        if (tL_premium_boostsStatus.level > 0 && !this.T1.d) {
            return s76.M0(d1() ? 2131753611 : 2131753649, null);
        }
        boolean z = this.V1;
        int i = this.Y1;
        if (!z) {
            if (i == 32) {
                return s76.M0(d1() ? 2131753611 : 2131753649, null);
            }
            if (this.T1.d) {
                return s76.M0(d1() ? 2131742272 : 2131742274, null);
            }
            return s76.M0(d1() ? 2131753513 : 2131753514, null);
        }
        if (i == 32) {
            return s76.M0(d1() ? 2131753611 : 2131753649, null);
        }
        TLRPC.Chat M0 = d97.s1(this.a).M0(Long.valueOf(-this.R1));
        if (this.T1.d) {
            return s76.a0("YouBoostedChannel2", null, 2131742273, M0.title);
        }
        return s76.M0(d1() ? 2131753611 : 2131753649, null);
    }

    public final TLRPC.Chat Z0() {
        return d97.s1(this.a).M0(Long.valueOf(-this.R1));
    }

    public final boolean c1() {
        int i = this.Y1;
        return i == 19 || i == 18 || i == 20 || i == 24 || i == 25 || i == 26 || i == 29 || i == 22 || i == 27 || i == 28 || i == 23 || i == 30 || i == 35;
    }

    public final boolean d1() {
        return !ha2.V(d97.s1(this.a).M0(Long.valueOf(-this.R1)));
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TLRPC.ChatFull N0;
        if (i != zk7.X2) {
            if (i != zk7.W2) {
                if (i == zk7.V2) {
                    dismiss();
                    return;
                }
                return;
            }
            TL_stories.TL_premium_myBoosts tL_premium_myBoosts = (TL_stories.TL_premium_myBoosts) objArr[0];
            int intValue = ((Integer) objArr[1]).intValue();
            int intValue2 = ((Integer) objArr[2]).intValue();
            TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = (TL_stories.TL_premium_boostsStatus) objArr[3];
            if (tL_premium_boostsStatus == null || this.T1 == null) {
                return;
            }
            this.S1.boosts += intValue;
            if (this.Y1 == 32 && (N0 = d97.s1(this.a).N0(-this.R1)) != null) {
                N0.boosts_applied += intValue;
            }
            f1();
            l1(tL_premium_boostsStatus, this.V1);
            xd1 xd1Var = this.T1;
            xd1Var.m = this.S1.next_level_boosts <= 0;
            xd1Var.l = true;
            xd1Var.a(tL_premium_myBoosts);
            if (h1()) {
                sz0 Q = new a01(this.c, this.H0).Q(R.raw.ic_boosts_replace, 30, s76.G(intValue, "BoostingReassignedFromPlural", s76.G(intValue2, "BoostingFromOtherChannel", new Object[0])));
                Q.j = 4000;
                Q.k(true);
                return;
            }
            return;
        }
        TLRPC.Chat chat = (TLRPC.Chat) objArr[0];
        boolean booleanValue = ((Boolean) objArr[1]).booleanValue();
        e eVar = this.n1;
        e lastFragment = eVar.getParentLayout().getLastFragment();
        if (lastFragment instanceof b62) {
            List fragmentStack = eVar.getParentLayout().getFragmentStack();
            e eVar2 = fragmentStack.size() >= 2 ? (e) gc1.o(2, fragmentStack) : null;
            e eVar3 = fragmentStack.size() >= 3 ? (e) gc1.o(3, fragmentStack) : null;
            r6 = fragmentStack.size() >= 4 ? (e) gc1.o(4, fragmentStack) : null;
            if (eVar2 instanceof p62) {
                ((ActionBarLayout) eVar.getParentLayout()).b0(eVar2, false);
            }
            dismiss();
            if (!booleanValue) {
                lastFragment.finishFragment();
                bk0.f(eVar3, chat, false);
                return;
            } else {
                if (eVar3 instanceof ProfileActivity) {
                    ((ActionBarLayout) eVar.getParentLayout()).b0(eVar3, false);
                }
                lastFragment.finishFragment();
                bk0.f(r6, chat, true);
                return;
            }
        }
        if ((lastFragment instanceof vr1) && booleanValue) {
            bk0.f(lastFragment, chat, true);
            return;
        }
        if ((lastFragment instanceof xe1) && booleanValue) {
            List fragmentStack2 = eVar.getParentLayout().getFragmentStack();
            ArrayList arrayList = new ArrayList();
            for (int size = fragmentStack2.size() - 2; size >= 0; size--) {
                e eVar4 = (e) fragmentStack2.get(size);
                if ((eVar4 instanceof vr1) || (eVar4 instanceof gf3)) {
                    r6 = eVar4;
                    break;
                }
                arrayList.add(eVar4);
            }
            if (r6 != null) {
                int size2 = arrayList.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    ((ActionBarLayout) eVar.getParentLayout()).b0((e) obj, false);
                }
                eVar.finishFragment();
                dismiss();
                bk0.f(r6, chat, true);
                return;
            }
            return;
        }
        g8b g8bVar = g8b.H2;
        if (!booleanValue) {
            if (g8bVar == null || !g8bVar.d) {
                dismiss();
                bk0.f(LaunchActivity.P(), chat, false);
                return;
            }
            vr1 ga = vr1.ga(-chat.id);
            LaunchActivity.P().presentFragment(ga, false, false);
            g8b.w();
            dismiss();
            bk0.f(ga, chat, false);
            return;
        }
        if (g8bVar != null && g8bVar.d) {
            vr1 ga2 = vr1.ga(-chat.id);
            LaunchActivity.P().presentFragment(ga2, false, false);
            g8b.w();
            dismiss();
            bk0.f(ga2, chat, true);
            return;
        }
        List fragmentStack3 = eVar.getParentLayout().getFragmentStack();
        r6 = fragmentStack3.size() >= 2 ? (e) gc1.o(2, fragmentStack3) : null;
        eVar.finishFragment();
        dismiss();
        if (r6 instanceof vr1) {
            bk0.f(r6, chat, true);
        }
    }

    public final boolean e1() {
        return c1() && ha2.N(Z0());
    }

    public final void f1() {
        n06 n06Var = this.o2;
        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = this.S1;
        int i = tL_premium_boostsStatus.boosts;
        int i2 = tL_premium_boostsStatus.next_level_boosts - tL_premium_boostsStatus.current_level_boosts;
        n06Var.b++;
        n06Var.a = foe.a((i - r2) / i2, 0.0f, 1.0f);
        n06Var.a0 = true;
        n06Var.b0 = n06Var.n;
        n06Var.j(i, true);
        n06Var.J.requestLayout();
        n06Var.requestLayout();
    }

    public final boolean h1() {
        int f;
        int i;
        int f2;
        int i2;
        int f3;
        int i3;
        int f4;
        int i4;
        int f5;
        int i5;
        zk7 f6 = zk7.f(this.a);
        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = this.S1;
        xd1 xd1Var = this.T1;
        xd1Var.getClass();
        xd1 xd1Var2 = new xd1();
        xd1Var2.a = xd1Var.a;
        xd1Var2.b = xd1Var.b;
        xd1Var2.c = xd1Var.c;
        xd1Var2.d = xd1Var.d;
        xd1Var2.e = xd1Var.e;
        xd1Var2.g = xd1Var.g;
        xd1Var2.h = xd1Var.h;
        xd1Var2.i = xd1Var.i;
        xd1Var2.j = xd1Var.j;
        xd1Var2.k = xd1Var.k;
        xd1Var2.m = xd1Var.m;
        byte b = 2;
        f6.m(zk7.s3, tL_premium_boostsStatus, xd1Var2, Long.valueOf(this.R1));
        a21 a21Var = this.J2;
        if (a21Var != null) {
            TLRPC.ChatFull N0 = d97.s1(this.a).N0(-this.R1);
            int max = Math.max(N0.boosts_unrestrict - N0.boosts_applied, 0);
            if (max == 0) {
                zk7.f(this.a).m(zk7.r3, new Object[0]);
                dismiss();
                return false;
            }
            a21Var.c(max, true);
        }
        TransitionSet transitionSet = new TransitionSet();
        transitionSet.addTransition(new h7(b));
        transitionSet.setOrdering(0);
        TransitionManager.beginDelayedTransition(this.U1, transitionSet);
        o06 o06Var = this.U1;
        pj0 pj0Var = o06Var.c;
        int indexOfChild = o06Var.indexOfChild(o06Var.b);
        q06 q06Var = o06Var.e;
        if (q06Var.V1) {
            int indexOfChild2 = o06Var.indexOfChild(o06Var.d);
            o06Var.removeView(o06Var.d);
            o06Var.d.removeView(o06Var.a);
            o06Var.d.removeView(pj0Var);
            LinearLayout linearLayout = new LinearLayout(o06Var.getContext());
            o06Var.d = linearLayout;
            linearLayout.setOrientation(0);
            o06Var.d.setWeightSum(1.0f);
            o06Var.d.addView(o06Var.a, ame.p(-2, -2, 1.0f, 0));
            o06Var.d.addView(pj0Var, ame.t(-2, -2, 48, 0, 2, 0, 0));
            o06Var.addView(o06Var.d, indexOfChild2, ame.t(-2, -2, 1, 25, 22, 12, 9));
        } else {
            int indexOfChild3 = o06Var.indexOfChild(o06Var.a);
            o06Var.removeView(o06Var.a);
            TextView textView = new TextView(o06Var.getContext());
            o06Var.a = textView;
            textView.setTypeface(nl.o());
            o06Var.a.setTextSize(1, 20.0f);
            elb.W(o06Var.a, gkb.G6, q06Var.H0);
            o06Var.a.setGravity(17);
            o06Var.addView(o06Var.a, indexOfChild3, ame.t(-2, -2, 1, 0, 22, 0, 0));
        }
        o06Var.removeView(o06Var.b);
        TextView textView2 = new TextView(o06Var.getContext());
        o06Var.b = textView2;
        textView2.setTextSize(1, 14.0f);
        TextView textView3 = o06Var.b;
        textView3.setLineSpacing(textView3.getLineSpacingExtra(), o06Var.b.getLineSpacingMultiplier() * 1.1f);
        o06Var.b.setGravity(1);
        elb.W(o06Var.b, gkb.G6, q06Var.H0);
        o06Var.addView(o06Var.b, indexOfChild, ame.t(-2, -2, 1, 24, -2, 24, 17));
        this.U1.a.setText(Y0());
        TextView textView4 = this.U1.b;
        qr qrVar = d97.s1(this.a).n4;
        boolean d1 = d1();
        int i6 = this.Y1;
        String str = null;
        if (i6 == 20) {
            str = s76.a0(null, null, d1 ? 2131749165 : 2131752314, Integer.valueOf(V0()));
        } else if (i6 == 24) {
            str = s76.a0(null, null, d1 ? 2131749161 : 2131752311, Integer.valueOf(V0()));
        } else if (i6 == 29) {
            str = s76.a0(null, null, 2131749164, Integer.valueOf(qrVar.o2.f()));
        } else if (i6 == 30) {
            str = s76.a0(null, null, 2131752308, Integer.valueOf(qrVar.e2.f()));
        } else if (i6 == 35) {
            str = s76.a0(null, null, 2131752315, Integer.valueOf(qrVar.f2.f()));
        } else if (i6 == 25) {
            if (d1) {
                f5 = qrVar.n2.f();
                i5 = 2131749162;
            } else {
                f5 = qrVar.i2.f();
                i5 = 2131752312;
            }
            str = s76.a0(null, null, i5, Integer.valueOf(f5));
        } else if (i6 == 26) {
            if (d1) {
                f4 = qrVar.n2.f();
                i4 = 2131749157;
            } else {
                f4 = qrVar.i2.f();
                i4 = 2131752306;
            }
            str = s76.a0(null, null, i4, Integer.valueOf(f4));
        } else if (i6 == 27) {
            str = s76.a0(null, null, d1 ? 2131749159 : 2131752309, Integer.valueOf(qrVar.g2.f()));
        } else if (i6 == 28) {
            if (d1) {
                f3 = qrVar.p2.f();
                i3 = 2131749160;
            } else {
                f3 = qrVar.h2.f();
                i3 = 2131752310;
            }
            str = s76.a0(null, null, i3, Integer.valueOf(f3));
        } else if (i6 == 22) {
            if (d1) {
                f2 = qrVar.m2.f();
                i2 = 2131749158;
            } else {
                f2 = qrVar.q2.f();
                i2 = 2131752307;
            }
            str = s76.a0(null, null, i2, Integer.valueOf(f2));
        } else if (i6 == 23) {
            if (d1) {
                f = qrVar.j2.f();
                i = 2131749163;
            } else {
                f = qrVar.r2.f();
                i = 2131752313;
            }
            str = s76.a0(null, null, i, Integer.valueOf(f));
        }
        if (str == null) {
            str = X0(false);
        }
        textView4.setText(nl.U2(str));
        q1();
        ef4 ef4Var = this.G2;
        ef4Var.c(false);
        try {
            ef4Var.performHapticFeedback(3);
        } catch (Exception unused) {
        }
        this.U1.c.a(this.T1.i, true);
        this.j1.C0(0);
        if (i6 == 32) {
            this.U1.c.setVisibility(8);
        }
        return true;
    }

    public final void j1(ArrayList arrayList) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.H0, getContext());
        String G = s76.G(arrayList.size(), "RevokeLinks", new Object[0]);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = G;
        if (arrayList.size() == 1) {
            TLRPC.Chat chat = (TLRPC.Chat) arrayList.get(0);
            boolean z = this.m2;
            int i = this.a;
            if (z) {
                sdVar.U = nl.U2(s76.a0("RevokeLinkAlertChannel", null, 2131745693, d97.s1(i).P2 + "/" + ha2.K(chat, false), chat.title));
            } else {
                sdVar.U = nl.U2(s76.a0("RevokeLinkAlert", null, 2131745694, d97.s1(i).P2 + "/" + ha2.K(chat, false), chat.title));
            }
        } else if (this.m2) {
            sdVar.U = nl.U2(s76.a0("RevokeLinksAlertChannel", null, 2131745690, new Object[0]));
        } else {
            sdVar.U = nl.U2(s76.a0("RevokeLinksAlert", null, 2131745691, new Object[0]));
        }
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        alertDialog$Builder.j(s76.M0(2131745696, null), new y54(this, arrayList, (byte) 16));
        sdVar.show();
        TextView textView = (TextView) sdVar.f(-1);
        if (textView != null) {
            elb.W(textView, gkb.q7, this.H0);
        }
    }

    public final void k1(HashMap hashMap) {
        String str;
        HashMap hashMap2 = hashMap;
        if (TextUtils.isEmpty(this.M2)) {
            TLRPC.ChatFull N0 = d97.s1(this.a).N0(this.F2.id);
            if (N0 == null) {
                dismiss();
                return;
            }
            if (this.F2.username != null) {
                str = "@" + this.F2.username;
            } else {
                TLRPC.TL_chatInviteExported tL_chatInviteExported = N0.exported_invite;
                if (tL_chatInviteExported == null) {
                    dismiss();
                    return;
                }
                str = tL_chatInviteExported.link;
            }
        } else {
            str = this.M2;
        }
        String str2 = str;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        HashSet hashSet = this.p2;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            TLRPC.User user = (TLRPC.User) it.next();
            long M1 = d97.s1(this.a).M1(user.id);
            if (M1 <= 0) {
                M1 = ib3.j(d97.s1(this.a).P2(user.id));
            }
            (M1 >= 0 ? arrayList : arrayList2).add(user);
        }
        int i = 0;
        boolean z = true;
        if (hashMap2 == null && !arrayList.isEmpty()) {
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                arrayList3.add(Long.valueOf(((TLRPC.User) obj).id));
            }
            tj.Z(this.a, arrayList3, 1, new lf3(this, (byte) 21));
            return;
        }
        Iterator it2 = hashSet.iterator();
        boolean z2 = false;
        while (it2.hasNext()) {
            TLRPC.User user2 = (TLRPC.User) it2.next();
            long longValue = hashMap2 == null ? 0L : ((Long) hashMap2.get(Long.valueOf(user2.id))).longValue();
            boolean z3 = z;
            Iterator it3 = it2;
            f5a b = f5a.b(str2, user2.id, null, null, null, true, null, null, null, false, 0, 0, null, false);
            b.Q = longValue;
            h5a.B(this.a).q0(b);
            if (b.Q > 0) {
                z2 = z3;
            }
            hashMap2 = hashMap;
            z = z3;
            it2 = it3;
        }
        if (!z2) {
            nl.e3(new b06(this, (byte) 2));
        }
        dismiss();
    }

    @Override // defpackage.lu0
    public final void l0() {
        int w0;
        super.l0();
        try {
            if (this.E0 >= 0 || this.F0 != this.K2 || (w0 = gkb.w0(gkb.h5, this.H0)) == this.F0) {
                return;
            }
            this.F0 = w0;
            this.K2 = w0;
            t0(w0);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void l1(TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus, boolean z) {
        this.S1 = tL_premium_boostsStatus;
        this.V1 = z;
        s1();
    }

    public final void m1(xd1 xd1Var) {
        this.T1 = xd1Var;
        q1();
        r1();
    }

    public final void n1(long j) {
        this.R1 = j;
        s1();
    }

    public final void o1(TLRPC.Chat chat, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, String str) {
        this.F2 = chat;
        this.M2 = str;
        this.P1 = !TextUtils.isEmpty(str) || ha2.y(3, chat);
        this.s2 = new ArrayList(arrayList);
        this.t2 = arrayList2;
        this.u2 = arrayList3;
        HashSet hashSet = this.p2;
        hashSet.clear();
        if (this.P1) {
            ArrayList arrayList4 = this.s2;
            int size = arrayList4.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList4.get(i);
                i++;
                TLRPC.User user = (TLRPC.User) obj;
                if (arrayList2 == null || !arrayList2.contains(Long.valueOf(user.id))) {
                    hashSet.add(user);
                }
            }
        }
        s1();
        q1();
        int i2 = this.Y1;
        if ((i2 == 11 || i2 == 34) && !d97.s1(this.a).N3()) {
            if (((arrayList3 == null || arrayList3.isEmpty()) && (arrayList2 == null || arrayList2.size() < this.s2.size())) || arrayList3 == null || arrayList2 == null) {
                return;
            }
            if (!(arrayList3.size() == 1 && arrayList2.size() == 1) && arrayList2.size() < arrayList3.size()) {
                return;
            }
            e06 e06Var = this.v2;
            if (e06Var != null && e06Var.getParent() != null) {
                ((ViewGroup) this.v2.getParent()).removeView(this.v2);
            }
            rb rbVar = this.C2;
            if (rbVar != null && rbVar.getParent() != null) {
                ((ViewGroup) this.C2.getParent()).removeView(this.C2);
            }
            h49 h49Var = this.j1;
            if (h49Var != null) {
                h49Var.setPadding(0, 0, 0, 0);
            }
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.f(this.a).b(this, zk7.X2);
        zk7.f(this.a).b(this, zk7.W2);
        zk7.f(this.a).b(this, zk7.V2);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.f(this.a).n(this, zk7.X2);
        zk7.f(this.a).n(this, zk7.W2);
        zk7.f(this.a).n(this, zk7.V2);
    }

    public final void p1() {
        int i;
        this.l2 = new ArrayList();
        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = this.S1;
        int i2 = tL_premium_boostsStatus != null ? tL_premium_boostsStatus.level + 1 : 1;
        if (this.Y1 == 31) {
            i2 = 1;
        }
        d97 s1 = d97.s1(this.a);
        qr qrVar = s1.n4;
        u87 u87Var = s1.H3;
        int max = Math.max(10, u87Var != null ? u87Var.e(d1()) : 0);
        u87 u87Var2 = s1.I3;
        int max2 = Math.max(max, u87Var2 != null ? u87Var2.e(d1()) : 0);
        int max3 = d1() ? Math.max(Math.max(Math.max(Math.max(Math.max(max2, qrVar.k2.f()), qrVar.m2.f()), qrVar.j2.f()), qrVar.n2.f()), qrVar.p2.f()) : Math.max(Math.max(Math.max(Math.max(Math.max(Math.max(Math.max(max2, qrVar.g2.f()), qrVar.h2.f()), qrVar.i2.f()), qrVar.q2.f()), qrVar.r2.f()), qrVar.e2.f()), qrVar.f2.f());
        ArrayList arrayList = null;
        while (i2 <= max3) {
            boolean d1 = d1();
            ArrayList arrayList2 = new ArrayList();
            d97 s12 = d97.s1(this.a);
            qr qrVar2 = s12.n4;
            if (!d1 && i2 >= qrVar2.f2.f()) {
                arrayList2.add(k06.a(R.drawable.menu_feature_translate, 2131753646));
            }
            k06 b = k06.b(R.drawable.menu_feature_stories, i2, "BoostFeatureStoriesPerDay");
            b.f = true;
            arrayList2.add(b);
            if (!d1) {
                k06 b2 = k06.b(R.drawable.menu_feature_reactions, i2, "BoostFeatureCustomReaction");
                b2.f = true;
                arrayList2.add(b2);
            }
            u87 u87Var3 = s12.H3;
            int a = u87Var3 != null ? u87Var3.a(i2, false) : 0;
            u87 u87Var4 = s12.I3;
            int a2 = u87Var4 != null ? u87Var4.a(i2, d1) : 0;
            if (!d1 && a > 0) {
                arrayList2.add(k06.b(R.drawable.menu_feature_color_name, 7, "BoostFeatureNameColor"));
            }
            if (!d1 && a > 0) {
                arrayList2.add(k06.b(R.drawable.menu_feature_links, a, "BoostFeatureReplyColor"));
            }
            if (!d1 && i2 >= qrVar2.g2.f()) {
                arrayList2.add(k06.a(R.drawable.menu_feature_links2, 2131753619));
            }
            if (a2 > 0) {
                arrayList2.add(k06.b(R.drawable.menu_feature_color_profile, a2, d1 ? "BoostFeatureProfileColorGroup" : "BoostFeatureProfileColor"));
            }
            if (d1 && i2 >= qrVar2.o2.f()) {
                arrayList2.add(k06.a(R.drawable.menu_feature_pack, 2131753637));
            }
            if (d1 ? i2 >= qrVar2.p2.f() : i2 >= qrVar2.h2.f()) {
                arrayList2.add(k06.a(R.drawable.menu_feature_cover, d1 ? 2131753623 : 2131753624));
            }
            if (d1 && i2 >= qrVar2.k2.f()) {
                arrayList2.add(k06.a(R.drawable.menu_feature_voice, 2131753614));
            }
            if (d1 ? i2 >= qrVar2.n2.f() : i2 >= qrVar2.i2.f()) {
                arrayList2.add(new k06(R.drawable.menu_feature_status, 2131753633, -1, "1000+", null));
            }
            if (d1 ? i2 >= qrVar2.m2.f() : i2 >= qrVar2.q2.f()) {
                arrayList2.add(k06.b(R.drawable.menu_feature_wallpaper, 8, d1 ? "BoostFeatureBackgroundGroup" : "BoostFeatureBackground"));
            }
            if (d1 ? i2 >= qrVar2.j2.f() : i2 >= qrVar2.r2.f()) {
                arrayList2.add(k06.a(R.drawable.menu_feature_custombg, d1 ? 2131753638 : 2131753639));
            }
            if (!d1 && i2 >= qrVar2.e2.f()) {
                arrayList2.add(k06.a(R.drawable.menu_feature_noads, 2131753615));
            }
            Collections.reverse(arrayList2);
            if (arrayList != null && arrayList.size() == arrayList2.size()) {
                for (0; i < arrayList.size(); i + 1) {
                    k06 k06Var = (k06) arrayList.get(i);
                    k06 k06Var2 = (k06) arrayList2.get(i);
                    int i3 = k06Var.e;
                    i = (k06Var2 != null && ((k06Var.f && i3 > 2) || (k06Var.a == k06Var2.a && k06Var.b == k06Var2.b && TextUtils.equals(k06Var.c, k06Var2.c) && TextUtils.equals(k06Var.d, k06Var2.d) && i3 == k06Var2.e))) ? i + 1 : 0;
                }
                i2++;
            }
            ArrayList arrayList3 = this.l2;
            arrayList3.add(new j06(i2, arrayList3.isEmpty()));
            this.l2.addAll(arrayList2);
            arrayList = arrayList2;
            i2++;
        }
    }

    public final void q1() {
        String str = null;
        if (this.a2) {
            this.v2.c(s76.M0(2131748877, null), false, false);
            return;
        }
        int i = this.Y1;
        if (i != 19 && i != 32 && !e1()) {
            HashSet hashSet = this.p2;
            if (i != 11 && i != 34) {
                if (hashSet.size() <= 0) {
                    e06 e06Var = this.v2;
                    e06Var.r = false;
                    e06Var.d(true);
                    return;
                } else {
                    if (i == 2) {
                        str = s76.G(hashSet.size(), "RevokeLinks", new Object[0]);
                    } else if (i == 5) {
                        str = s76.G(hashSet.size(), "LeaveCommunities", new Object[0]);
                    }
                    this.v2.c(str, true, true);
                    return;
                }
            }
            e06 e06Var2 = this.v2;
            if (e06Var2.J == null) {
                ov2 ov2Var = new ov2(e06Var2.getContext(), null);
                e06Var2.J = ov2Var;
                ov2Var.setGravity(3);
                ov2 ov2Var2 = e06Var2.J;
                int i2 = gkb.Di;
                int i3 = gkb.Hi;
                nv2 nv2Var = ov2Var2.a;
                nv2Var.v = i2;
                nv2Var.w = i3;
                nv2Var.b = 0.8f;
                e06Var2.setClipChildren(false);
                e06Var2.addView(e06Var2.J, ame.e(-1, 24, 16));
            }
            if (this.P1) {
                int size = hashSet.size();
                e06 e06Var3 = this.v2;
                if (size > 0) {
                    e06Var3.c(s76.M0(2131745292, null), true, true);
                } else {
                    e06Var3.c(s76.M0(2131754550, null), true, true);
                }
            } else {
                this.v2.c(s76.M0(2131751999, null), true, true);
            }
            this.v2.J.a.c(hashSet.size(), true);
            this.v2.invalidate();
            return;
        }
        xd1 xd1Var = this.T1;
        boolean z = xd1Var.a;
        if ((z || xd1Var.b) && !xd1Var.l && !xd1Var.d) {
            boolean z2 = xd1Var.m;
            e06 e06Var4 = this.v2;
            if (z2) {
                e06Var4.c(s76.M0(2131747506, null), true, true);
                return;
            } else {
                e06Var4.r = false;
                e06Var4.d(true);
                return;
            }
        }
        a21 a21Var = this.J2;
        if (z) {
            boolean i4 = mk0.i();
            e06 e06Var5 = this.v2;
            if (i4) {
                e06Var5.c(s76.M0(2131753577, null), true, true);
            } else {
                e06Var5.c(s76.M0(d1() ? 2131753611 : 2131753649, null), true, true);
            }
            this.x2.i(s76.M0(2131753650, null), true, true);
            if (a21Var != null) {
                a21Var.i(s76.M0(2131753611, null), true, true);
                return;
            }
            return;
        }
        if (xd1Var.m) {
            this.x2.i(s76.M0(2131747506, null), true, true);
            if (a21Var != null) {
                a21Var.i(s76.M0(2131747506, null), true, true);
            }
            this.v2.c(s76.M0(2131747506, null), true, true);
            return;
        }
        if (mk0.i()) {
            if (a21Var != null) {
                a21Var.i(s76.M0(2131753611, null), true, true);
            }
            this.x2.i(s76.M0(2131753650, null), true, true);
            this.v2.c(s76.M0(2131753577, null), true, true);
            return;
        }
        if (a21Var != null) {
            a21Var.i(s76.M0(2131747506, null), true, true);
        }
        this.x2.i(s76.M0(2131747506, null), true, true);
        this.v2.c(s76.M0(2131747506, null), true, true);
    }

    public final void r1() {
        String M0;
        if (this.a2) {
            this.v2.c(s76.M0(2131748877, null), false, false);
            return;
        }
        int i = this.Y1;
        if (i == 19 || i == 32 || e1()) {
            boolean i2 = mk0.i();
            e06 e06Var = this.v2;
            if (!i2) {
                e06Var.f.setText(s76.M0(d1() ? 2131753611 : 2131753649, null));
                return;
            }
            fi8 fi8Var = e06Var.f;
            xd1 xd1Var = this.T1;
            if (xd1Var == null || !xd1Var.d) {
                M0 = s76.M0(d1() ? 2131753611 : 2131753649, null);
            } else {
                M0 = s76.M0(2131753577, null);
            }
            fi8Var.setText(M0);
            xd1 xd1Var2 = this.T1;
            if (xd1Var2 == null || !xd1Var2.m) {
                return;
            }
            this.v2.f.setText(s76.M0(2131747506, null));
            return;
        }
        if (i == 18 || i == 20 || i == 24 || i == 25 || i == 26 || i == 29 || i == 22 || i == 23 || i == 21 || i == 27 || i == 28 || i == 30 || i == 35) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("d ");
            spannableStringBuilder.setSpan(new gk2(R.drawable.msg_copy_filled, 0), 0, 1, 0);
            spannableStringBuilder.append((CharSequence) s76.M0(2131751720, null));
            this.v2.f.setText(spannableStringBuilder);
            return;
        }
        if (e7c.h(this.a).p() || d97.s1(this.a).N3() || this.E2) {
            this.v2.f.setText(s76.M0(2131747506, null));
            e06 e06Var2 = this.v2;
            e06Var2.E.p = null;
            e06Var2.G.setVisibility(8);
            return;
        }
        this.v2.f.setText(s76.M0(2131748946, null));
        p06 p06Var = this.D2;
        if (p06Var == null) {
            e06 e06Var3 = this.v2;
            e06Var3.E.p = null;
            e06Var3.G.setVisibility(8);
            return;
        }
        int i3 = p06Var.e;
        int i4 = i3 + 1;
        int i5 = p06Var.f;
        if (i4 == i5) {
            this.v2.setIcon(R.raw.addone_icon);
            return;
        }
        if (i3 != 0 && i5 != 0) {
            float f = i5 / i3;
            if (f >= 1.6f && f <= 2.5f) {
                this.v2.setIcon(R.raw.double_icon);
                return;
            }
        }
        e06 e06Var4 = this.v2;
        e06Var4.E.p = null;
        e06Var4.G.setVisibility(8);
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00a1, code lost:
    
        if (r1.isEmpty() == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00b3, code lost:
    
        r1 = r6.u2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00b5, code lost:
    
        if (r1 == null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00bb, code lost:
    
        if (r1.size() != 1) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00bd, code lost:
    
        r1 = r6.t2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00bf, code lost:
    
        if (r1 == null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00c5, code lost:
    
        if (r1.size() != 1) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00c9, code lost:
    
        if (r6.P1 == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00b1, code lost:
    
        if (r1.size() >= r6.s2.size()) goto L57;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s1() {
        /*
            Method dump skipped, instructions count: 366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q06.s1():void");
    }
}
