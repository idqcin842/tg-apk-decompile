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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class z26 extends bw0 implements tm7 {

    /* renamed from: Q2 */
    public static final /* synthetic */ int f91960Q2 = 0;

    /* renamed from: A2 */
    public s21 f91961A2;

    /* renamed from: B2 */
    public Runnable f91962B2;

    /* renamed from: C2 */
    public boolean f91963C2;

    /* renamed from: D2 */
    public t49 f91964D2;

    /* renamed from: E2 */
    public final AbstractC1224e f91965E2;

    /* renamed from: F2 */
    public C1453qb f91966F2;

    /* renamed from: G2 */
    public y26 f91967G2;

    /* renamed from: H2 */
    public boolean f91968H2;

    /* renamed from: I2 */
    public kjb f91969I2;

    /* renamed from: J2 */
    public final zg4 f91970J2;

    /* renamed from: K2 */
    public Runnable f91971K2;

    /* renamed from: L2 */
    public int f91972L2;

    /* renamed from: M2 */
    public final s21 f91973M2;

    /* renamed from: N2 */
    public int f91974N2;

    /* renamed from: O2 */
    public int f91975O2;

    /* renamed from: P2 */
    public String f91976P2;

    /* renamed from: R1 */
    public int f91977R1;

    /* renamed from: S1 */
    public boolean f91978S1;

    /* renamed from: T1 */
    public int f91979T1;

    /* renamed from: U1 */
    public long f91980U1;

    /* renamed from: V1 */
    public t5d f91981V1;

    /* renamed from: W1 */
    public ge1 f91982W1;

    /* renamed from: X1 */
    public x26 f91983X1;

    /* renamed from: Y1 */
    public boolean f91984Y1;

    /* renamed from: Z1 */
    public boolean f91985Z1;

    /* renamed from: a2 */
    public g92 f91986a2;

    /* renamed from: b2 */
    public final int f91987b2;

    /* renamed from: c2 */
    public final ArrayList f91988c2;

    /* renamed from: d2 */
    public boolean f91989d2;

    /* renamed from: e2 */
    public int f91990e2;

    /* renamed from: f2 */
    public int f91991f2;

    /* renamed from: g2 */
    public int f91992g2;

    /* renamed from: h2 */
    public int f91993h2;

    /* renamed from: i2 */
    public int f91994i2;

    /* renamed from: j2 */
    public int f91995j2;

    /* renamed from: k2 */
    public int f91996k2;

    /* renamed from: l2 */
    public int f91997l2;

    /* renamed from: m2 */
    public int f91998m2;

    /* renamed from: n2 */
    public int f91999n2;

    /* renamed from: o2 */
    public ArrayList f92000o2;

    /* renamed from: p2 */
    public boolean f92001p2;

    /* renamed from: q2 */
    public int f92002q2;

    /* renamed from: r2 */
    public w26 f92003r2;

    /* renamed from: s2 */
    public final HashSet f92004s2;

    /* renamed from: t2 */
    public final ArrayList f92005t2;

    /* renamed from: u2 */
    public final ArrayList f92006u2;

    /* renamed from: v2 */
    public ArrayList f92007v2;

    /* renamed from: w2 */
    public ArrayList f92008w2;

    /* renamed from: x2 */
    public ArrayList f92009x2;

    /* renamed from: y2 */
    public p26 f92010y2;

    /* renamed from: z2 */
    public final TextView f92011z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z26(int i, int i2, s7e s7eVar, Context context, AbstractC1224e abstractC1224e) {
        super(context, abstractC1224e, false, m33423c1(i), s7eVar);
        byte b = 0;
        this.f91979T1 = -1;
        this.f91985Z1 = false;
        this.f91988c2 = new ArrayList();
        this.f91991f2 = -1;
        this.f91992g2 = -1;
        this.f91993h2 = -1;
        this.f91994i2 = -1;
        this.f91995j2 = -1;
        this.f91996k2 = -1;
        this.f91997l2 = -1;
        this.f91998m2 = -1;
        this.f91999n2 = -1;
        this.f92002q2 = -1;
        this.f92004s2 = new HashSet();
        this.f92005t2 = new ArrayList();
        this.f92006u2 = new ArrayList();
        this.f92007v2 = new ArrayList();
        this.f92008w2 = new ArrayList();
        this.f92009x2 = new ArrayList();
        this.f91963C2 = false;
        this.f91972L2 = 0;
        this.f91975O2 = -4;
        m2734F(w7e.m30895u0(w7e.f81560b5, this.f6358K0));
        this.f91974N2 = this.f6354I0;
        this.f91965E2 = abstractC1224e;
        this.f6389a = i2;
        this.f91987b2 = i;
        mo2819S0();
        m33446t1();
        byte b2 = 19;
        byte b3 = 1;
        byte b4 = 2;
        if (i == 2) {
            this.f91963C2 = true;
            m33446t1();
            ConnectionsManager.getInstance(this.f6389a).sendRequest(new mfd(), new l26(this, b));
        } else if (i == 5) {
            this.f91963C2 = true;
            m33446t1();
            ConnectionsManager.getInstance(this.f6389a).sendRequest(new b9d(b2), new l26(this, b4));
        }
        m33445s1();
        if (i == 32 || m33432d1()) {
            zg4 zg4Var = new zg4(getContext());
            this.f91970J2 = zg4Var;
            this.f6395c.addView(zg4Var, zch.m33987c(-1.0f, -1));
        }
        if (i == 18 || i == 20 || i == 24 || i == 25 || i == 26 || i == 29 || i == 22 || i == 23 || i == 21 || i == 27 || i == 28 || i == 30 || i == 35 || i == 31) {
            ((ViewGroup) this.f92010y2.getParent()).removeView(this.f92010y2);
            C1453qb c1453qb = this.f91966F2;
            if (c1453qb != null) {
                ((ViewGroup) c1453qb.getParent()).removeView(this.f91966F2);
            }
            this.f6540m1.setPadding(0, 0, 0, 0);
            TextView textView = new TextView(context);
            this.f92011z2 = textView;
            textView.setGravity(17);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            textView.setSingleLine(true);
            textView.setTextSize(1, 14.0f);
            textView.setTypeface(AbstractC0361gm.m8940o());
            textView.setText(this.f92010y2.getTextView().getText());
            z8e.m33887W(textView, w7e.f80973Bi, s7eVar);
            textView.setOnClickListener(new k26(this, b));
            int m8796M = AbstractC0361gm.m8796M(8.0f);
            int i3 = w7e.f82100xi;
            int m30895u0 = w7e.m30895u0(i3, s7eVar);
            int i4 = w7e.f81467X5;
            int m13444p = jk2.m13444p(w7e.m30895u0(i4, s7eVar), xm7.f86500D1);
            uk9 m30856h0 = w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30895u0, m13444p, m13444p);
            v8e m33876L = z8e.m33876L(i3);
            v8e m33899g = z8e.m33899g(i4, xm7.f86500D1);
            textView.setBackground(m30856h0);
            z8e.m33902j(textView, m30856h0, m33876L, m33899g, s7eVar);
        }
        if (i == 32) {
            ((ViewGroup) this.f92010y2.getParent()).removeView(this.f92010y2);
            s21 s21Var = new s21(s7eVar, context, true);
            this.f91973M2 = s21Var;
            s21Var.m26609k();
            s21Var.m26608i(x96.m31732M0(2131753580, null), false, true);
            s21Var.setOnClickListener(new k26(this, b3));
            this.f6392b.addView(s21Var, zch.m33988d(-1, 48.0f, 80, 16.0f, 2.0f, 16.0f, 12.0f));
            this.f6392b.post(new m26(this, (byte) 3));
        }
        if (i == 19 || i == 18) {
            this.f6392b.post(new m26(this, (byte) 4));
        }
    }

    /* renamed from: b1 */
    public static y26 m33422b1(int i, int i2) {
        y26 y26Var = new y26();
        y26Var.f88234a = 0;
        y26Var.f88237d = null;
        y26Var.f88238e = null;
        y26Var.f88239f = null;
        y26Var.f88235b = 0;
        y26Var.f88236c = 0;
        if (i == 0) {
            y26Var.f88235b = ra7.m25539w1(i2).f65581r4.f38733u1.m28055f();
            y26Var.f88236c = ra7.m25539w1(i2).f65581r4.f38738v1.m28055f();
            y26Var.f88234a = R.drawable.msg_limit_pin;
            y26Var.f88237d = x96.m31752a0("LimitReachedPinDialogs", null, 2131748593, Integer.valueOf(y26Var.f88235b), Integer.valueOf(y26Var.f88236c));
            y26Var.f88238e = x96.m31752a0("LimitReachedPinDialogsPremium", null, 2131748591, Integer.valueOf(y26Var.f88236c));
            y26Var.f88239f = x96.m31752a0("LimitReachedPinDialogsLocked", null, 2131748592, Integer.valueOf(y26Var.f88235b));
            return y26Var;
        }
        if (i == 33) {
            y26Var.f88235b = ra7.m25539w1(i2).f65581r4.f38754y2.m28055f();
            y26Var.f88236c = ra7.m25539w1(i2).f65581r4.f38759z2.m28055f();
            y26Var.f88234a = R.drawable.msg_limit_pin;
            y26Var.f88237d = x96.m31752a0(null, null, 2131748590, Integer.valueOf(y26Var.f88235b), Integer.valueOf(y26Var.f88236c));
            y26Var.f88238e = x96.m31752a0(null, null, 2131748588, Integer.valueOf(y26Var.f88236c));
            y26Var.f88239f = x96.m31752a0(null, null, 2131748589, Integer.valueOf(y26Var.f88235b));
            return y26Var;
        }
        if (i == 2) {
            y26Var.f88235b = ra7.m25539w1(i2).f65581r4.f38760z3.m28055f();
            y26Var.f88236c = ra7.m25539w1(i2).f65581r4.f38743w1.m28055f();
            y26Var.f88234a = R.drawable.msg_limit_links;
            y26Var.f88237d = x96.m31752a0("LimitReachedPublicLinks", null, 2131748586, Integer.valueOf(y26Var.f88235b), Integer.valueOf(y26Var.f88236c));
            y26Var.f88238e = x96.m31752a0("LimitReachedPublicLinksPremium", null, 2131748584, Integer.valueOf(y26Var.f88236c));
            y26Var.f88239f = x96.m31752a0("LimitReachedPublicLinksLocked", null, 2131748585, Integer.valueOf(y26Var.f88235b));
            return y26Var;
        }
        if (i == 12) {
            y26Var.f88235b = ra7.m25539w1(i2).f65581r4.f38560L1.m28055f();
            y26Var.f88236c = ra7.m25539w1(i2).f65581r4.f38562L3.m28055f();
            y26Var.f88234a = R.drawable.msg_limit_links;
            y26Var.f88237d = x96.m31752a0("LimitReachedFolderLinks", null, 2131748599, Integer.valueOf(y26Var.f88235b), Integer.valueOf(y26Var.f88236c));
            y26Var.f88238e = x96.m31752a0("LimitReachedFolderLinksPremium", null, 2131748597, Integer.valueOf(y26Var.f88236c));
            y26Var.f88239f = x96.m31752a0("LimitReachedFolderLinksLocked", null, 2131748598, Integer.valueOf(y26Var.f88235b));
            return y26Var;
        }
        if (i == 13) {
            y26Var.f88235b = ra7.m25539w1(i2).f65581r4.f38605U1.m28055f();
            y26Var.f88236c = ra7.m25539w1(i2).f65581r4.f38567M3.m28055f();
            y26Var.f88234a = R.drawable.msg_limit_folder;
            y26Var.f88237d = x96.m31752a0("LimitReachedSharedFolders", null, 2131748582, Integer.valueOf(y26Var.f88235b), Integer.valueOf(y26Var.f88236c));
            y26Var.f88238e = x96.m31752a0("LimitReachedSharedFoldersPremium", null, 2131748580, Integer.valueOf(y26Var.f88236c));
            y26Var.f88239f = x96.m31752a0("LimitReachedSharedFoldersLocked", null, 2131748581, Integer.valueOf(y26Var.f88235b));
            return y26Var;
        }
        if (i == 3) {
            y26Var.f88235b = ra7.m25539w1(i2).f65581r4.f38713q1.m28055f();
            y26Var.f88236c = ra7.m25539w1(i2).f65581r4.f38718r1.m28055f();
            y26Var.f88234a = R.drawable.msg_limit_folder;
            y26Var.f88237d = x96.m31752a0("LimitReachedFolders", null, 2131748596, Integer.valueOf(y26Var.f88235b), Integer.valueOf(y26Var.f88236c));
            y26Var.f88238e = x96.m31752a0("LimitReachedFoldersPremium", null, 2131748594, Integer.valueOf(y26Var.f88236c));
            y26Var.f88239f = x96.m31752a0("LimitReachedFoldersLocked", null, 2131748595, Integer.valueOf(y26Var.f88235b));
            return y26Var;
        }
        if (i == 4) {
            y26Var.f88235b = ra7.m25539w1(i2).f65581r4.f38723s1.m28055f();
            y26Var.f88236c = ra7.m25539w1(i2).f65581r4.f38728t1.m28055f();
            y26Var.f88234a = R.drawable.msg_limit_chats;
            y26Var.f88237d = x96.m31752a0("LimitReachedChatInFolders", null, 2131748614, Integer.valueOf(y26Var.f88235b), Integer.valueOf(y26Var.f88236c));
            y26Var.f88238e = x96.m31752a0("LimitReachedChatInFoldersPremium", null, 2131748612, Integer.valueOf(y26Var.f88236c));
            y26Var.f88239f = x96.m31752a0("LimitReachedChatInFoldersLocked", null, 2131748613, Integer.valueOf(y26Var.f88235b));
            return y26Var;
        }
        if (i == 5) {
            y26Var.f88235b = ra7.m25539w1(i2).f65581r4.f38522D3.m28055f();
            y26Var.f88236c = ra7.m25539w1(i2).f65581r4.f38527E3.m28055f();
            y26Var.f88234a = R.drawable.msg_limit_groups;
            y26Var.f88237d = x96.m31752a0("LimitReachedCommunities", null, 2131748611, Integer.valueOf(y26Var.f88235b), Integer.valueOf(y26Var.f88236c));
            y26Var.f88238e = x96.m31752a0("LimitReachedCommunitiesPremium", null, 2131748609, Integer.valueOf(y26Var.f88236c));
            y26Var.f88239f = x96.m31752a0("LimitReachedCommunitiesLocked", null, 2131748610, Integer.valueOf(y26Var.f88235b));
            return y26Var;
        }
        if (i == 6) {
            y26Var.f88235b = 100;
            y26Var.f88236c = xm7.f86676c3;
            y26Var.f88234a = R.drawable.msg_limit_folder;
            y26Var.f88237d = x96.m31752a0("LimitReachedFileSize", null, 2131748602, "2 GB", "4 GB");
            y26Var.f88238e = x96.m31752a0("LimitReachedFileSizePremium", null, 2131748600, "4 GB");
            y26Var.f88239f = x96.m31752a0("LimitReachedFileSizeLocked", null, 2131748601, "2 GB");
            return y26Var;
        }
        if (i == 7) {
            y26Var.f88235b = 3;
            y26Var.f88236c = 4;
            y26Var.f88234a = R.drawable.msg_limit_accounts;
            y26Var.f88237d = x96.m31752a0("LimitReachedAccounts", null, 2131748616, 3, Integer.valueOf(y26Var.f88236c));
            y26Var.f88238e = x96.m31752a0("LimitReachedAccountsPremium", null, 2131748615, Integer.valueOf(y26Var.f88236c));
            y26Var.f88239f = x96.m31752a0("LimitReachedAccountsPremium", null, 2131748615, Integer.valueOf(y26Var.f88235b));
            return y26Var;
        }
        if (i == 11) {
            y26Var.f88235b = 0;
            y26Var.f88236c = 0;
            y26Var.f88234a = R.drawable.msg_limit_links;
            y26Var.f88237d = x96.m31752a0("LimitReachedAccounts", null, 2131748616, 0, Integer.valueOf(y26Var.f88236c));
            y26Var.f88238e = "";
            y26Var.f88239f = "";
            return y26Var;
        }
        if (i == 14) {
            y26Var.f88235b = ra7.m25539w1(i2).f65581r4.f38565M1.m28055f();
            y26Var.f88236c = ra7.m25539w1(i2).f65581r4.f38570N1.m28055f();
            y26Var.f88234a = R.drawable.msg_limit_stories;
            y26Var.f88237d = x96.m31721H(',', "LimitReachedStoriesCount2First", y26Var.f88235b) + "\n" + x96.m31721H(',', "LimitReachedStoriesCount2Second", y26Var.f88236c);
            y26Var.f88238e = x96.m31721H(',', "LimitReachedStoriesCount2Premium", y26Var.f88236c);
            y26Var.f88239f = x96.m31721H(',', "LimitReachedStoriesCount2Premium", y26Var.f88235b);
            return y26Var;
        }
        if (i == 15) {
            y26Var.f88235b = ra7.m25539w1(i2).f65581r4.f38585Q1.m28055f();
            y26Var.f88236c = ra7.m25539w1(i2).f65581r4.f38590R1.m28055f();
            y26Var.f88234a = R.drawable.msg_limit_stories;
            y26Var.f88237d = x96.m31752a0("LimitReachedStoriesWeekly", null, 2131748568, Integer.valueOf(y26Var.f88235b), Integer.valueOf(y26Var.f88236c));
            y26Var.f88238e = x96.m31752a0("LimitReachedStoriesWeeklyPremium", null, 2131748567, Integer.valueOf(y26Var.f88236c));
            y26Var.f88239f = x96.m31752a0("LimitReachedStoriesWeeklyPremium", null, 2131748567, Integer.valueOf(y26Var.f88235b));
            return y26Var;
        }
        if (i == 16) {
            y26Var.f88235b = ra7.m25539w1(i2).f65581r4.f38595S1.m28055f();
            y26Var.f88236c = ra7.m25539w1(i2).f65581r4.f38600T1.m28055f();
            y26Var.f88234a = R.drawable.msg_limit_stories;
            y26Var.f88237d = x96.m31752a0("LimitReachedStoriesMonthly", null, 2131748570, Integer.valueOf(y26Var.f88235b), Integer.valueOf(y26Var.f88236c));
            y26Var.f88238e = x96.m31752a0("LimitReachedStoriesMonthlyPremium", null, 2131748569, Integer.valueOf(y26Var.f88236c));
            y26Var.f88239f = x96.m31752a0("LimitReachedStoriesMonthlyPremium", null, 2131748569, Integer.valueOf(y26Var.f88235b));
            return y26Var;
        }
        if (i != 18 && i != 32 && i != 20 && i != 24 && i != 27 && i != 28 && i != 25 && i != 30 && i != 35 && i != 29 && i != 22 && i != 23 && i != 19 && i != 21 && i != 26) {
            return y26Var;
        }
        y26Var.f88235b = ra7.m25539w1(i2).f65581r4.f38595S1.m28055f();
        y26Var.f88236c = ra7.m25539w1(i2).f65581r4.f38600T1.m28055f();
        y26Var.f88234a = R.drawable.filled_limit_boost;
        y26Var.f88237d = x96.m31752a0("LimitReachedStoriesMonthly", null, 2131748570, Integer.valueOf(y26Var.f88235b), Integer.valueOf(y26Var.f88236c));
        y26Var.f88238e = x96.m31752a0("LimitReachedStoriesMonthlyPremium", null, 2131748569, Integer.valueOf(y26Var.f88236c));
        y26Var.f88239f = x96.m31752a0("LimitReachedStoriesMonthlyPremium", null, 2131748569, Integer.valueOf(y26Var.f88235b));
        return y26Var;
    }

    /* renamed from: c1 */
    public static boolean m33423c1(int i) {
        return i == 0 || i == 33 || i == 3 || i == 4 || i == 6 || i == 7 || i == 12 || i == 13 || i == 14 || i == 15 || i == 16;
    }

    /* renamed from: h1 */
    public static String m33424h1(int i) {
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

    /* renamed from: j1 */
    public static void m33425j1(AbstractC1224e abstractC1224e, t5d t5dVar, ge1 ge1Var, long j, boolean z) {
        if (t5dVar == null || ge1Var == null || abstractC1224e.getContext() == null) {
            return;
        }
        z26 z26Var = new z26(32, abstractC1224e.getCurrentAccount(), abstractC1224e.getResourceProvider(), abstractC1224e.getContext(), abstractC1224e);
        z26Var.m33440n1(ge1Var);
        z26Var.m33439m1(t5dVar, true);
        z26Var.m33441o1(j);
        if (z) {
            abstractC1224e.showDialog(z26Var);
        } else {
            z26Var.show();
        }
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        return new C1491rc(this, (byte) 10);
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        int i = this.f91987b2;
        if (i == 11) {
            return x96.m31732M0(2131752332, null);
        }
        if (i == 34) {
            return x96.m31732M0(2131752565, null);
        }
        if (i == 35) {
            return x96.m31732M0(2131743256, null);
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
                return x96.m31732M0(2131743256, null);
            case 19:
            case xm7.f86596R /* 30 */:
                return x96.m31732M0(m33433e1() ? 2131753580 : 2131753618, null);
            case 31:
                return x96.m31732M0(2131753555, null);
            case 32:
                return x96.m31732M0(2131753580, null);
            default:
                return x96.m31732M0(2131748617, null);
        }
    }

    @Override // p000.bw0
    /* renamed from: L0 */
    public final void mo2812L0(vja vjaVar) {
        int i;
        Context context = vjaVar.getContext();
        s21 s21Var = new s21(this.f6358K0, context, true);
        this.f91961A2 = s21Var;
        s21Var.setFlickeringLoading(true);
        this.f91961A2.m26608i(x96.m31732M0(2131753619, null), false, true);
        byte b = 2;
        this.f91961A2.setOnClickListener(new k26(this, b));
        p26 p26Var = new p26(this, context, this.f6358K0);
        this.f92010y2 = p26Var;
        pjh.m23047b(p26Var, 0.02f, 1.2f);
        if (!this.f6545r1 && (i = this.f91987b2) != 18 && i != 20 && i != 24 && i != 25 && i != 26 && i != 29 && i != 22 && i != 23) {
            byte b2 = 21;
            if (i != 21 && i != 27 && i != 28 && i != 30 && i != 35) {
                C1453qb c1453qb = new C1453qb(b2, context, this);
                this.f91966F2 = c1453qb;
                z8e.m33900h(w7e.f81560b5, this.f6358K0, c1453qb);
                vjaVar.addView(this.f91966F2, zch.m33988d(-1, 72.0f, 80, 0.0f, 0.0f, 0.0f, 0.0f));
            }
        }
        p26 p26Var2 = this.f92010y2;
        float f = (this.f6429v0 / AbstractC0361gm.f23078p) + 16.0f;
        vjaVar.addView(p26Var2, zch.m33988d(-1, 48.0f, 80, f, 0.0f, f, 12.0f));
        int m8796M = AbstractC0361gm.m8796M(72.0f);
        o59 o59Var = this.f6540m1;
        o59Var.setPadding(0, 0, 0, m8796M);
        o59Var.setClipToPadding(false);
        o59Var.setClipChildren(false);
        o59Var.setOnItemClickListener(new be4(this, (byte) 11));
        o59Var.setOnItemLongClickListener(new n26(this, b));
        this.f92010y2.f1840y.setOnClickListener(new tc5(this, context, (byte) 7));
        this.f92010y2.f1836r.setOnClickListener(new k26(this, (byte) 3));
        this.f91964D2 = new t49(o59Var, true);
    }

    /* renamed from: U0 */
    public final void m33426U0(final u86 u86Var, boolean z) {
        if (!u86Var.mo887a() || z) {
            final byte b = 1;
            u86Var.setLoading(true);
            ra7.m25539w1(this.f6389a).m25596I0();
            long j = this.f91980U1;
            int i = this.f91982W1.f22110g;
            final byte b2 = 0;
            kl0.m14549a(-j, Arrays.asList(Integer.valueOf(i)), new twe(this) { // from class: o26

                /* renamed from: b */
                public final /* synthetic */ z26 f49119b;

                {
                    this.f49119b = this;
                }

                @Override // p000.twe
                /* renamed from: a */
                public final void mo153a(Object obj) {
                    byte b3 = b2;
                    u86 u86Var2 = u86Var;
                    z26 z26Var = this.f49119b;
                    switch (b3) {
                        case 0:
                            ra7.m25539w1(z26Var.f6389a).m25596I0().m10565a(z26Var.f91980U1, new d97(z26Var, u86Var2, (u5d) obj, (byte) 26));
                            break;
                        default:
                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj;
                            if (tL_error.text.startsWith("FLOOD_WAIT")) {
                                int intValue = Utilities.m19069A(tL_error.text).intValue();
                                if (intValue <= 5) {
                                    AbstractC0361gm.m8914i3(new ty5(z26Var, u86Var2, (byte) 10), intValue * 1000);
                                    break;
                                } else {
                                    al0.m926g(intValue);
                                }
                            }
                            u86Var2.setLoading(false);
                            break;
                    }
                }
            }, new twe(this) { // from class: o26

                /* renamed from: b */
                public final /* synthetic */ z26 f49119b;

                {
                    this.f49119b = this;
                }

                @Override // p000.twe
                /* renamed from: a */
                public final void mo153a(Object obj) {
                    byte b3 = b;
                    u86 u86Var2 = u86Var;
                    z26 z26Var = this.f49119b;
                    switch (b3) {
                        case 0:
                            ra7.m25539w1(z26Var.f6389a).m25596I0().m10565a(z26Var.f91980U1, new d97(z26Var, u86Var2, (u5d) obj, (byte) 26));
                            break;
                        default:
                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj;
                            if (tL_error.text.startsWith("FLOOD_WAIT")) {
                                int intValue = Utilities.m19069A(tL_error.text).intValue();
                                if (intValue <= 5) {
                                    AbstractC0361gm.m8914i3(new ty5(z26Var, u86Var2, (byte) 10), intValue * 1000);
                                    break;
                                } else {
                                    al0.m926g(intValue);
                                }
                            }
                            u86Var2.setLoading(false);
                            break;
                    }
                }
            });
        }
    }

    /* renamed from: V0 */
    public final void m33427V0() {
        if (this.f91961A2.isAttachedToWindow()) {
            m33426U0(this.f91961A2, false);
            return;
        }
        s21 s21Var = this.f91973M2;
        if (s21Var == null || !s21Var.isAttachedToWindow()) {
            m33426U0(this.f92010y2, false);
        } else {
            m33426U0(s21Var, false);
        }
    }

    /* renamed from: W0 */
    public int mo17574W0() {
        return 0;
    }

    /* renamed from: X0 */
    public final String m33428X0() {
        t5d t5dVar = this.f91981V1;
        if (t5dVar != null && !TextUtils.isEmpty(t5dVar.boost_url)) {
            return this.f91981V1.boost_url;
        }
        int i = this.f6389a;
        long j = this.f91980U1;
        ra7 m25539w1 = ra7.m25539w1(i);
        long j2 = -j;
        kjb m25636O0 = m25539w1.m25636O0(Long.valueOf(j2));
        if (TextUtils.isEmpty(ia2.m11610K(m25636O0, false))) {
            return fk6.m7174n(j2, "https://t.me/boost/?c=");
        }
        return "https://t.me/boost/" + ia2.m11610K(m25636O0, false);
    }

    /* renamed from: Y0 */
    public final String m33429Y0(boolean z) {
        String str;
        int i;
        if (this.f91987b2 == 32) {
            kjb m33431a1 = m33431a1();
            mjb m25642P0 = ra7.m25539w1(this.f6389a).m25642P0(-this.f91980U1);
            return x96.m31720G(Math.max(m25642P0.boosts_unrestrict - m25642P0.boosts_applied, 0), "BoostingRemoveRestrictionsSubtitle", m33431a1 == null ? "" : m33431a1.title);
        }
        kjb m25636O0 = ra7.m25539w1(this.f6389a).m25636O0(Long.valueOf(-this.f91980U1));
        if (m25636O0 == null) {
            str = x96.m31732M0(m33433e1() ? 2131754872 : 2131754900, null);
        } else {
            str = m25636O0.title;
        }
        t5d t5dVar = this.f91981V1;
        boolean z2 = t5dVar.boosts == t5dVar.current_level_boosts;
        if (m33434f1() && this.f91981V1.next_level_boosts != 0 && z) {
            i = m33433e1() ? 2131749062 : 2131752283;
            t5d t5dVar2 = this.f91981V1;
            int i2 = t5dVar2.next_level_boosts - t5dVar2.boosts;
            return x96.m31752a0(null, null, i, str, x96.m31720G(i2, "MoreBoosts", Integer.valueOf(i2)));
        }
        if (z2 && this.f91982W1.f22107d) {
            if (this.f91981V1.level == 1) {
                return x96.m31752a0(null, null, m33433e1() ? 2131749135 : 2131752386, new Object[0]);
            }
            return x96.m31752a0(null, null, m33433e1() ? 2131749134 : 2131752385, Integer.valueOf(this.f91981V1.level), x96.m31720G(this.f91981V1.level, "BoostStories", new Object[0]));
        }
        boolean z3 = this.f91982W1.f22107d;
        t5d t5dVar3 = this.f91981V1;
        if (z3) {
            if (t5dVar3.level == 0) {
                i = m33433e1() ? 2131749062 : 2131752283;
                t5d t5dVar4 = this.f91981V1;
                int i3 = t5dVar4.next_level_boosts - t5dVar4.boosts;
                return x96.m31752a0(null, null, i, str, x96.m31720G(i3, "MoreBoosts", Integer.valueOf(i3)));
            }
            if (t5dVar3.next_level_boosts == 0) {
                return x96.m31752a0(null, null, m33433e1() ? 2131749134 : 2131752385, Integer.valueOf(this.f91981V1.level), x96.m31720G(this.f91981V1.level + 1, "BoostStories", new Object[0]));
            }
            i = m33433e1() ? 2131749062 : 2131752283;
            t5d t5dVar5 = this.f91981V1;
            int i4 = t5dVar5.next_level_boosts - t5dVar5.boosts;
            return x96.m31752a0(null, null, i, str, x96.m31720G(i4, "MoreBoosts", Integer.valueOf(i4)));
        }
        if (t5dVar3.level == 0) {
            i = m33433e1() ? 2131749062 : 2131752283;
            t5d t5dVar6 = this.f91981V1;
            int i5 = t5dVar6.next_level_boosts - t5dVar6.boosts;
            return x96.m31752a0(null, null, i, str, x96.m31720G(i5, "MoreBoosts", Integer.valueOf(i5)));
        }
        if (t5dVar3.next_level_boosts == 0) {
            return x96.m31752a0(null, null, m33433e1() ? 2131749134 : 2131752385, Integer.valueOf(this.f91981V1.level), x96.m31720G(this.f91981V1.level + 1, "BoostStories", new Object[0]));
        }
        i = m33433e1() ? 2131749062 : 2131752283;
        t5d t5dVar7 = this.f91981V1;
        int i6 = t5dVar7.next_level_boosts - t5dVar7.boosts;
        return x96.m31752a0(null, null, i, str, x96.m31720G(i6, "MoreBoosts", Integer.valueOf(i6)));
    }

    /* renamed from: Z0 */
    public final String m33430Z0() {
        t5d t5dVar = this.f91981V1;
        if (t5dVar.next_level_boosts == 0) {
            return x96.m31752a0("BoostsMaxLevelReached", null, 2131753113, new Object[0]);
        }
        if (t5dVar.level > 0 && !this.f91982W1.f22107d) {
            return x96.m31732M0(m33433e1() ? 2131753580 : 2131753618, null);
        }
        boolean z = this.f91984Y1;
        int i = this.f91987b2;
        if (!z) {
            if (i == 32) {
                return x96.m31732M0(m33433e1() ? 2131753580 : 2131753618, null);
            }
            if (this.f91982W1.f22107d) {
                return x96.m31732M0(m33433e1() ? 2131742118 : 2131742120, null);
            }
            return x96.m31732M0(m33433e1() ? 2131753482 : 2131753483, null);
        }
        if (i == 32) {
            return x96.m31732M0(m33433e1() ? 2131753580 : 2131753618, null);
        }
        kjb m25636O0 = ra7.m25539w1(this.f6389a).m25636O0(Long.valueOf(-this.f91980U1));
        if (this.f91982W1.f22107d) {
            return x96.m31752a0("YouBoostedChannel2", null, 2131742119, m25636O0.title);
        }
        return x96.m31732M0(m33433e1() ? 2131753580 : 2131753618, null);
    }

    /* renamed from: a1 */
    public final kjb m33431a1() {
        return ra7.m25539w1(this.f6389a).m25636O0(Long.valueOf(-this.f91980U1));
    }

    /* renamed from: d1 */
    public final boolean m33432d1() {
        int i = this.f91987b2;
        return i == 19 || i == 18 || i == 20 || i == 24 || i == 25 || i == 26 || i == 29 || i == 22 || i == 27 || i == 28 || i == 23 || i == 30 || i == 35;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        mjb m25642P0;
        if (i != xm7.f86641X2) {
            if (i != xm7.f86634W2) {
                if (i == xm7.f86627V2) {
                    dismiss();
                    return;
                }
                return;
            }
            u5d u5dVar = (u5d) objArr[0];
            int intValue = ((Integer) objArr[1]).intValue();
            int intValue2 = ((Integer) objArr[2]).intValue();
            t5d t5dVar = (t5d) objArr[3];
            if (t5dVar == null || this.f91982W1 == null) {
                return;
            }
            this.f91981V1.boosts += intValue;
            if (this.f91987b2 == 32 && (m25642P0 = ra7.m25539w1(this.f6389a).m25642P0(-this.f91980U1)) != null) {
                m25642P0.boosts_applied += intValue;
            }
            m33435g1();
            m33439m1(t5dVar, this.f91984Y1);
            ge1 ge1Var = this.f91982W1;
            ge1Var.f22116m = this.f91981V1.next_level_boosts <= 0;
            ge1Var.f22115l = true;
            ge1Var.m8361a(u5dVar);
            if (m33436i1()) {
                j01 m24300Q = new q01(this.f6395c, this.f6358K0).m24300Q(R.raw.ic_boosts_replace, 30, x96.m31720G(intValue, "BoostingReassignedFromPlural", x96.m31720G(intValue2, "BoostingFromOtherChannel", new Object[0])));
                m24300Q.f32721j = 4000;
                m24300Q.m12825k(true);
                return;
            }
            return;
        }
        kjb kjbVar = (kjb) objArr[0];
        boolean booleanValue = ((Boolean) objArr[1]).booleanValue();
        AbstractC1224e abstractC1224e = this.f6544q1;
        AbstractC1224e lastFragment = abstractC1224e.getParentLayout().getLastFragment();
        if (lastFragment instanceof d62) {
            List fragmentStack = abstractC1224e.getParentLayout().getFragmentStack();
            AbstractC1224e abstractC1224e2 = fragmentStack.size() >= 2 ? (AbstractC1224e) tc1.m27704m(2, fragmentStack) : null;
            AbstractC1224e abstractC1224e3 = fragmentStack.size() >= 3 ? (AbstractC1224e) tc1.m27704m(3, fragmentStack) : null;
            r6 = fragmentStack.size() >= 4 ? (AbstractC1224e) tc1.m27704m(4, fragmentStack) : null;
            if (abstractC1224e2 instanceof s62) {
                ((ActionBarLayout) abstractC1224e.getParentLayout()).m19687b0(abstractC1224e2, false);
            }
            dismiss();
            if (!booleanValue) {
                lastFragment.finishFragment();
                al0.m925f(abstractC1224e3, kjbVar, false);
                return;
            } else {
                if (abstractC1224e3 instanceof ProfileActivity) {
                    ((ActionBarLayout) abstractC1224e.getParentLayout()).m19687b0(abstractC1224e3, false);
                }
                lastFragment.finishFragment();
                al0.m925f(r6, kjbVar, true);
                return;
            }
        }
        if ((lastFragment instanceof pr1) && booleanValue) {
            al0.m925f(lastFragment, kjbVar, true);
            return;
        }
        if ((lastFragment instanceof gf1) && booleanValue) {
            List fragmentStack2 = abstractC1224e.getParentLayout().getFragmentStack();
            ArrayList arrayList = new ArrayList();
            for (int size = fragmentStack2.size() - 2; size >= 0; size--) {
                AbstractC1224e abstractC1224e4 = (AbstractC1224e) fragmentStack2.get(size);
                if ((abstractC1224e4 instanceof pr1) || (abstractC1224e4 instanceof pg3)) {
                    r6 = abstractC1224e4;
                    break;
                }
                arrayList.add(abstractC1224e4);
            }
            if (r6 != null) {
                int size2 = arrayList.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    ((ActionBarLayout) abstractC1224e.getParentLayout()).m19687b0((AbstractC1224e) obj, false);
                }
                abstractC1224e.finishFragment();
                dismiss();
                al0.m925f(r6, kjbVar, true);
                return;
            }
            return;
        }
        r8b r8bVar = r8b.f65008K2;
        if (!booleanValue) {
            if (r8bVar == null || !r8bVar.f65102d) {
                dismiss();
                al0.m925f(LaunchActivity.m20503Q(), kjbVar, false);
                return;
            }
            pr1 m23493ra = pr1.m23493ra(-kjbVar.f37727id);
            LaunchActivity.m20503Q().presentFragment(m23493ra, false, false);
            r8b.m25407w();
            dismiss();
            al0.m925f(m23493ra, kjbVar, false);
            return;
        }
        if (r8bVar != null && r8bVar.f65102d) {
            pr1 m23493ra2 = pr1.m23493ra(-kjbVar.f37727id);
            LaunchActivity.m20503Q().presentFragment(m23493ra2, false, false);
            r8b.m25407w();
            dismiss();
            al0.m925f(m23493ra2, kjbVar, true);
            return;
        }
        List fragmentStack3 = abstractC1224e.getParentLayout().getFragmentStack();
        r6 = fragmentStack3.size() >= 2 ? (AbstractC1224e) tc1.m27704m(2, fragmentStack3) : null;
        abstractC1224e.finishFragment();
        dismiss();
        if (r6 instanceof pr1) {
            al0.m925f(r6, kjbVar, true);
        }
    }

    /* renamed from: e1 */
    public final boolean m33433e1() {
        return !ia2.m11621V(ra7.m25539w1(this.f6389a).m25636O0(Long.valueOf(-this.f91980U1)));
    }

    /* renamed from: f1 */
    public final boolean m33434f1() {
        return m33432d1() && ia2.m11613N(m33431a1());
    }

    /* renamed from: g1 */
    public final void m33435g1() {
        w26 w26Var = this.f92003r2;
        t5d t5dVar = this.f91981V1;
        int i = t5dVar.boosts;
        int i2 = t5dVar.next_level_boosts - t5dVar.current_level_boosts;
        w26Var.f53639b++;
        w26Var.f53637a = geh.m8376a((i - r2) / i2, 0.0f, 1.0f);
        w26Var.f53644d0 = true;
        w26Var.f53646e0 = w26Var.f53657n;
        w26Var.m20152j(i, true);
        w26Var.f53626M.requestLayout();
        w26Var.requestLayout();
    }

    /* renamed from: i1 */
    public final boolean m33436i1() {
        int m28055f;
        int i;
        int m28055f2;
        int i2;
        int m28055f3;
        int i3;
        int m28055f4;
        int i4;
        int m28055f5;
        int i5;
        xm7 m32092f = xm7.m32092f(this.f6389a);
        t5d t5dVar = this.f91981V1;
        ge1 ge1Var = this.f91982W1;
        ge1Var.getClass();
        ge1 ge1Var2 = new ge1();
        ge1Var2.f22104a = ge1Var.f22104a;
        ge1Var2.f22105b = ge1Var.f22105b;
        ge1Var2.f22106c = ge1Var.f22106c;
        ge1Var2.f22107d = ge1Var.f22107d;
        ge1Var2.f22108e = ge1Var.f22108e;
        ge1Var2.f22110g = ge1Var.f22110g;
        ge1Var2.f22111h = ge1Var.f22111h;
        ge1Var2.f22112i = ge1Var.f22112i;
        ge1Var2.f22113j = ge1Var.f22113j;
        ge1Var2.f22114k = ge1Var.f22114k;
        ge1Var2.f22116m = ge1Var.f22116m;
        byte b = 2;
        m32092f.m32103m(xm7.f86800v3, t5dVar, ge1Var2, Long.valueOf(this.f91980U1));
        s21 s21Var = this.f91973M2;
        if (s21Var != null) {
            mjb m25642P0 = ra7.m25539w1(this.f6389a).m25642P0(-this.f91980U1);
            int max = Math.max(m25642P0.boosts_unrestrict - m25642P0.boosts_applied, 0);
            if (max == 0) {
                xm7.m32092f(this.f6389a).m32103m(xm7.f86793u3, new Object[0]);
                dismiss();
                return false;
            }
            s21Var.m26602c(max, true);
        }
        TransitionSet transitionSet = new TransitionSet();
        transitionSet.addTransition(new C0309f7(b));
        transitionSet.setOrdering(0);
        TransitionManager.beginDelayedTransition(this.f91983X1, transitionSet);
        x26 x26Var = this.f91983X1;
        ok0 ok0Var = x26Var.f84518c;
        int indexOfChild = x26Var.indexOfChild(x26Var.f84517b);
        z26 z26Var = x26Var.f84520e;
        if (z26Var.f91984Y1) {
            int indexOfChild2 = x26Var.indexOfChild(x26Var.f84519d);
            x26Var.removeView(x26Var.f84519d);
            x26Var.f84519d.removeView(x26Var.f84516a);
            x26Var.f84519d.removeView(ok0Var);
            LinearLayout linearLayout = new LinearLayout(x26Var.getContext());
            x26Var.f84519d = linearLayout;
            linearLayout.setOrientation(0);
            x26Var.f84519d.setWeightSum(1.0f);
            x26Var.f84519d.addView(x26Var.f84516a, zch.m34000p(-2, -2, 1.0f, 0));
            x26Var.f84519d.addView(ok0Var, zch.m34004t(-2, -2, 48, 0, 2, 0, 0));
            x26Var.addView(x26Var.f84519d, indexOfChild2, zch.m34004t(-2, -2, 1, 25, 22, 12, 9));
        } else {
            int indexOfChild3 = x26Var.indexOfChild(x26Var.f84516a);
            x26Var.removeView(x26Var.f84516a);
            TextView textView = new TextView(x26Var.getContext());
            x26Var.f84516a = textView;
            textView.setTypeface(AbstractC0361gm.m8940o());
            x26Var.f84516a.setTextSize(1, 20.0f);
            z8e.m33887W(x26Var.f84516a, w7e.f80937A6, z26Var.f6358K0);
            x26Var.f84516a.setGravity(17);
            x26Var.addView(x26Var.f84516a, indexOfChild3, zch.m34004t(-2, -2, 1, 0, 22, 0, 0));
        }
        x26Var.removeView(x26Var.f84517b);
        TextView textView2 = new TextView(x26Var.getContext());
        x26Var.f84517b = textView2;
        textView2.setTextSize(1, 14.0f);
        TextView textView3 = x26Var.f84517b;
        textView3.setLineSpacing(textView3.getLineSpacingExtra(), x26Var.f84517b.getLineSpacingMultiplier() * 1.1f);
        x26Var.f84517b.setGravity(1);
        z8e.m33887W(x26Var.f84517b, w7e.f80937A6, z26Var.f6358K0);
        x26Var.addView(x26Var.f84517b, indexOfChild, zch.m34004t(-2, -2, 1, 24, -2, 24, 17));
        this.f91983X1.f84516a.setText(m33430Z0());
        TextView textView4 = this.f91983X1.f84517b;
        C0993ks c0993ks = ra7.m25539w1(this.f6389a).f65581r4;
        boolean m33433e1 = m33433e1();
        int i6 = this.f91987b2;
        String str = null;
        if (i6 == 20) {
            str = x96.m31752a0(null, null, m33433e1 ? 2131749060 : 2131752280, Integer.valueOf(mo17574W0()));
        } else if (i6 == 24) {
            str = x96.m31752a0(null, null, m33433e1 ? 2131749056 : 2131752277, Integer.valueOf(mo17574W0()));
        } else if (i6 == 29) {
            str = x96.m31752a0(null, null, 2131749059, Integer.valueOf(c0993ks.f38734u2.m28055f()));
        } else if (i6 == 30) {
            str = x96.m31752a0(null, null, 2131752274, Integer.valueOf(c0993ks.f38684k2.m28055f()));
        } else if (i6 == 35) {
            str = x96.m31752a0(null, null, 2131752281, Integer.valueOf(c0993ks.f38689l2.m28055f()));
        } else if (i6 == 25) {
            if (m33433e1) {
                m28055f5 = c0993ks.f38729t2.m28055f();
                i5 = 2131749057;
            } else {
                m28055f5 = c0993ks.f38704o2.m28055f();
                i5 = 2131752278;
            }
            str = x96.m31752a0(null, null, i5, Integer.valueOf(m28055f5));
        } else if (i6 == 26) {
            if (m33433e1) {
                m28055f4 = c0993ks.f38729t2.m28055f();
                i4 = 2131749052;
            } else {
                m28055f4 = c0993ks.f38704o2.m28055f();
                i4 = 2131752272;
            }
            str = x96.m31752a0(null, null, i4, Integer.valueOf(m28055f4));
        } else if (i6 == 27) {
            str = x96.m31752a0(null, null, m33433e1 ? 2131749054 : 2131752275, Integer.valueOf(c0993ks.f38694m2.m28055f()));
        } else if (i6 == 28) {
            if (m33433e1) {
                m28055f3 = c0993ks.f38739v2.m28055f();
                i3 = 2131749055;
            } else {
                m28055f3 = c0993ks.f38699n2.m28055f();
                i3 = 2131752276;
            }
            str = x96.m31752a0(null, null, i3, Integer.valueOf(m28055f3));
        } else if (i6 == 22) {
            if (m33433e1) {
                m28055f2 = c0993ks.f38724s2.m28055f();
                i2 = 2131749053;
            } else {
                m28055f2 = c0993ks.f38744w2.m28055f();
                i2 = 2131752273;
            }
            str = x96.m31752a0(null, null, i2, Integer.valueOf(m28055f2));
        } else if (i6 == 23) {
            if (m33433e1) {
                m28055f = c0993ks.f38709p2.m28055f();
                i = 2131749058;
            } else {
                m28055f = c0993ks.f38749x2.m28055f();
                i = 2131752279;
            }
            str = x96.m31752a0(null, null, i, Integer.valueOf(m28055f));
        }
        if (str == null) {
            str = m33429Y0(false);
        }
        textView4.setText(AbstractC0361gm.m8854X2(str));
        m33444r1();
        zg4 zg4Var = this.f91970J2;
        zg4Var.mo22274c(false);
        try {
            zg4Var.performHapticFeedback(3);
        } catch (Exception unused) {
        }
        this.f91983X1.f84518c.m18672a(this.f91982W1.f22112i, true);
        this.f6540m1.m1285E0(0);
        if (i6 == 32) {
            this.f91983X1.f84518c.setVisibility(8);
        }
        return true;
    }

    /* renamed from: k1 */
    public final void m33437k1(ArrayList arrayList) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f6358K0, getContext());
        String m31720G = x96.m31720G(arrayList.size(), "RevokeLinks", new Object[0]);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31720G;
        if (arrayList.size() == 1) {
            kjb kjbVar = (kjb) arrayList.get(0);
            boolean z = this.f92001p2;
            int i = this.f6389a;
            if (z) {
                dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("RevokeLinkAlertChannel", null, 2131745582, ra7.m25539w1(i).f65421S2 + "/" + ia2.m11610K(kjbVar, false), kjbVar.title));
            } else {
                dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("RevokeLinkAlert", null, 2131745583, ra7.m25539w1(i).f65421S2 + "/" + ia2.m11610K(kjbVar, false), kjbVar.title));
            }
        } else if (this.f92001p2) {
            dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("RevokeLinksAlertChannel", null, 2131745579, new Object[0]));
        } else {
            dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("RevokeLinksAlert", null, 2131745580, new Object[0]));
        }
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131745585, null), new vu3(this, arrayList, (byte) 20));
        dialogC1643ve.show();
        TextView textView = (TextView) dialogC1643ve.m30057d(-1);
        if (textView != null) {
            z8e.m33887W(textView, w7e.f81777k7, this.f6358K0);
        }
    }

    /* renamed from: l1 */
    public final void m33438l1(HashMap hashMap) {
        String str;
        HashMap hashMap2 = hashMap;
        if (TextUtils.isEmpty(this.f91976P2)) {
            mjb m25642P0 = ra7.m25539w1(this.f6389a).m25642P0(this.f91969I2.f37727id);
            if (m25642P0 == null) {
                dismiss();
                return;
            }
            if (this.f91969I2.username != null) {
                str = "@" + this.f91969I2.username;
            } else {
                oob oobVar = m25642P0.exported_invite;
                if (oobVar == null) {
                    dismiss();
                    return;
                }
                str = oobVar.link;
            }
        } else {
            str = this.f91976P2;
        }
        String str2 = str;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        HashSet hashSet = this.f92004s2;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ioc iocVar = (ioc) it.next();
            long m25650Q1 = ra7.m25539w1(this.f6389a).m25650Q1(iocVar.f30950id);
            if (m25650Q1 <= 0) {
                m25650Q1 = uc3.m28842j(ra7.m25539w1(this.f6389a).m25670T2(iocVar.f30950id));
            }
            (m25650Q1 >= 0 ? arrayList : arrayList2).add(iocVar);
        }
        int i = 0;
        boolean z = true;
        if (hashMap2 == null && !arrayList.isEmpty()) {
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                arrayList3.add(Long.valueOf(((ioc) obj).f30950id));
            }
            AbstractC1059mk.m16804Z(this.f6389a, arrayList3, 1, new ug3(this, (byte) 23));
            return;
        }
        Iterator it2 = hashSet.iterator();
        boolean z2 = false;
        while (it2.hasNext()) {
            ioc iocVar2 = (ioc) it2.next();
            long longValue = hashMap2 == null ? 0L : ((Long) hashMap2.get(Long.valueOf(iocVar2.f30950id))).longValue();
            boolean z3 = z;
            Iterator it3 = it2;
            f6a m6786c = f6a.m6786c(str2, iocVar2.f30950id, null, null, null, true, null, null, null, false, 0, 0, null, false);
            m6786c.f17450S = longValue;
            h6a.m10107B(this.f6389a).m10172q0(m6786c);
            if (m6786c.f17450S > 0) {
                z2 = z3;
            }
            hashMap2 = hashMap;
            z = z3;
            it2 = it3;
        }
        if (!z2) {
            AbstractC0361gm.m8909h3(new m26(this, (byte) 2));
        }
        dismiss();
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        int m30895u0;
        super.mo46m0();
        try {
            if (this.f6352H0 >= 0 || this.f6354I0 != this.f91974N2 || (m30895u0 = w7e.m30895u0(w7e.f81560b5, this.f6358K0)) == this.f6354I0) {
                return;
            }
            this.f6354I0 = m30895u0;
            this.f91974N2 = m30895u0;
            mo2774u0(m30895u0);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: m1 */
    public final void m33439m1(t5d t5dVar, boolean z) {
        this.f91981V1 = t5dVar;
        this.f91984Y1 = z;
        m33446t1();
    }

    /* renamed from: n1 */
    public final void m33440n1(ge1 ge1Var) {
        this.f91982W1 = ge1Var;
        m33444r1();
        m33445s1();
    }

    /* renamed from: o1 */
    public final void m33441o1(long j) {
        this.f91980U1 = j;
        m33446t1();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86641X2);
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86634W2);
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86627V2);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86641X2);
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86634W2);
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86627V2);
    }

    /* renamed from: p1 */
    public final void m33442p1(kjb kjbVar, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, String str) {
        this.f91969I2 = kjbVar;
        this.f91976P2 = str;
        this.f91978S1 = !TextUtils.isEmpty(str) || ia2.m11673y(3, kjbVar);
        this.f92007v2 = new ArrayList(arrayList);
        this.f92008w2 = arrayList2;
        this.f92009x2 = arrayList3;
        HashSet hashSet = this.f92004s2;
        hashSet.clear();
        if (this.f91978S1) {
            ArrayList arrayList4 = this.f92007v2;
            int size = arrayList4.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList4.get(i);
                i++;
                ioc iocVar = (ioc) obj;
                if (arrayList2 == null || !arrayList2.contains(Long.valueOf(iocVar.f30950id))) {
                    hashSet.add(iocVar);
                }
            }
        }
        m33446t1();
        m33444r1();
        int i2 = this.f91987b2;
        if ((i2 == 11 || i2 == 34) && !ra7.m25539w1(this.f6389a).m25671T3()) {
            if (((arrayList3 == null || arrayList3.isEmpty()) && (arrayList2 == null || arrayList2.size() < this.f92007v2.size())) || arrayList3 == null || arrayList2 == null) {
                return;
            }
            if (!(arrayList3.size() == 1 && arrayList2.size() == 1) && arrayList2.size() < arrayList3.size()) {
                return;
            }
            p26 p26Var = this.f92010y2;
            if (p26Var != null && p26Var.getParent() != null) {
                ((ViewGroup) this.f92010y2.getParent()).removeView(this.f92010y2);
            }
            C1453qb c1453qb = this.f91966F2;
            if (c1453qb != null && c1453qb.getParent() != null) {
                ((ViewGroup) this.f91966F2.getParent()).removeView(this.f91966F2);
            }
            o59 o59Var = this.f6540m1;
            if (o59Var != null) {
                o59Var.setPadding(0, 0, 0, 0);
            }
        }
    }

    /* renamed from: q1 */
    public final void m33443q1() {
        int i;
        this.f92000o2 = new ArrayList();
        t5d t5dVar = this.f91981V1;
        int i2 = t5dVar != null ? t5dVar.level + 1 : 1;
        if (this.f91987b2 == 31) {
            i2 = 1;
        }
        ra7 m25539w1 = ra7.m25539w1(this.f6389a);
        C0993ks c0993ks = m25539w1.f65581r4;
        jw0 jw0Var = m25539w1.f65374K3;
        int max = Math.max(10, jw0Var != null ? jw0Var.m13753i(m33433e1()) : 0);
        jw0 jw0Var2 = m25539w1.f65380L3;
        int max2 = Math.max(max, jw0Var2 != null ? jw0Var2.m13753i(m33433e1()) : 0);
        int max3 = m33433e1() ? Math.max(Math.max(Math.max(Math.max(Math.max(max2, c0993ks.f38714q2.m28055f()), c0993ks.f38724s2.m28055f()), c0993ks.f38709p2.m28055f()), c0993ks.f38729t2.m28055f()), c0993ks.f38739v2.m28055f()) : Math.max(Math.max(Math.max(Math.max(Math.max(Math.max(Math.max(max2, c0993ks.f38694m2.m28055f()), c0993ks.f38699n2.m28055f()), c0993ks.f38704o2.m28055f()), c0993ks.f38744w2.m28055f()), c0993ks.f38749x2.m28055f()), c0993ks.f38684k2.m28055f()), c0993ks.f38689l2.m28055f());
        ArrayList arrayList = null;
        while (i2 <= max3) {
            boolean m33433e1 = m33433e1();
            ArrayList arrayList2 = new ArrayList();
            ra7 m25539w12 = ra7.m25539w1(this.f6389a);
            C0993ks c0993ks2 = m25539w12.f65581r4;
            if (!m33433e1 && i2 >= c0993ks2.f38689l2.m28055f()) {
                arrayList2.add(t26.m27436a(R.drawable.menu_feature_translate, 2131753615));
            }
            t26 m27437b = t26.m27437b(R.drawable.menu_feature_stories, i2, "BoostFeatureStoriesPerDay");
            m27437b.f70973f = true;
            arrayList2.add(m27437b);
            if (!m33433e1) {
                t26 m27437b2 = t26.m27437b(R.drawable.menu_feature_reactions, i2, "BoostFeatureCustomReaction");
                m27437b2.f70973f = true;
                arrayList2.add(m27437b2);
            }
            jw0 jw0Var3 = m25539w12.f65374K3;
            int m13748a = jw0Var3 != null ? jw0Var3.m13748a(i2, false) : 0;
            jw0 jw0Var4 = m25539w12.f65380L3;
            int m13748a2 = jw0Var4 != null ? jw0Var4.m13748a(i2, m33433e1) : 0;
            if (!m33433e1 && m13748a > 0) {
                arrayList2.add(t26.m27437b(R.drawable.menu_feature_color_name, 7, "BoostFeatureNameColor"));
            }
            if (!m33433e1 && m13748a > 0) {
                arrayList2.add(t26.m27437b(R.drawable.menu_feature_links, m13748a, "BoostFeatureReplyColor"));
            }
            if (!m33433e1 && i2 >= c0993ks2.f38694m2.m28055f()) {
                arrayList2.add(t26.m27436a(R.drawable.menu_feature_links2, 2131753588));
            }
            if (m13748a2 > 0) {
                arrayList2.add(t26.m27437b(R.drawable.menu_feature_color_profile, m13748a2, m33433e1 ? "BoostFeatureProfileColorGroup" : "BoostFeatureProfileColor"));
            }
            if (m33433e1 && i2 >= c0993ks2.f38734u2.m28055f()) {
                arrayList2.add(t26.m27436a(R.drawable.menu_feature_pack, 2131753606));
            }
            if (m33433e1 ? i2 >= c0993ks2.f38739v2.m28055f() : i2 >= c0993ks2.f38699n2.m28055f()) {
                arrayList2.add(t26.m27436a(R.drawable.menu_feature_cover, m33433e1 ? 2131753592 : 2131753593));
            }
            if (m33433e1 && i2 >= c0993ks2.f38714q2.m28055f()) {
                arrayList2.add(t26.m27436a(R.drawable.menu_feature_voice, 2131753583));
            }
            if (m33433e1 ? i2 >= c0993ks2.f38729t2.m28055f() : i2 >= c0993ks2.f38704o2.m28055f()) {
                arrayList2.add(new t26(R.drawable.menu_feature_status, 2131753602, -1, "1000+", null));
            }
            if (m33433e1 ? i2 >= c0993ks2.f38724s2.m28055f() : i2 >= c0993ks2.f38744w2.m28055f()) {
                arrayList2.add(t26.m27437b(R.drawable.menu_feature_wallpaper, 8, m33433e1 ? "BoostFeatureBackgroundGroup" : "BoostFeatureBackground"));
            }
            if (m33433e1 ? i2 >= c0993ks2.f38709p2.m28055f() : i2 >= c0993ks2.f38749x2.m28055f()) {
                arrayList2.add(t26.m27436a(R.drawable.menu_feature_custombg, m33433e1 ? 2131753607 : 2131753608));
            }
            if (!m33433e1 && i2 >= c0993ks2.f38684k2.m28055f()) {
                arrayList2.add(t26.m27436a(R.drawable.menu_feature_noads, 2131753584));
            }
            Collections.reverse(arrayList2);
            if (arrayList != null && arrayList.size() == arrayList2.size()) {
                for (0; i < arrayList.size(); i + 1) {
                    t26 t26Var = (t26) arrayList.get(i);
                    t26 t26Var2 = (t26) arrayList2.get(i);
                    int i3 = t26Var.f70972e;
                    i = (t26Var2 != null && ((t26Var.f70973f && i3 > 2) || (t26Var.f70968a == t26Var2.f70968a && t26Var.f70969b == t26Var2.f70969b && TextUtils.equals(t26Var.f70970c, t26Var2.f70970c) && TextUtils.equals(t26Var.f70971d, t26Var2.f70971d) && i3 == t26Var2.f70972e))) ? i + 1 : 0;
                }
                i2++;
            }
            ArrayList arrayList3 = this.f92000o2;
            arrayList3.add(new s26(i2, arrayList3.isEmpty()));
            this.f92000o2.addAll(arrayList2);
            arrayList = arrayList2;
            i2++;
        }
    }

    /* renamed from: r1 */
    public final void m33444r1() {
        String str = null;
        if (this.f91989d2) {
            this.f92010y2.m889c(x96.m31732M0(2131748772, null), false, false);
            return;
        }
        int i = this.f91987b2;
        if (i != 19 && i != 32 && !m33434f1()) {
            HashSet hashSet = this.f92004s2;
            if (i != 11 && i != 34) {
                if (hashSet.size() <= 0) {
                    p26 p26Var = this.f92010y2;
                    p26Var.f1838w = false;
                    p26Var.m890d(true);
                    return;
                } else {
                    if (i == 2) {
                        str = x96.m31720G(hashSet.size(), "RevokeLinks", new Object[0]);
                    } else if (i == 5) {
                        str = x96.m31720G(hashSet.size(), "LeaveCommunities", new Object[0]);
                    }
                    this.f92010y2.m889c(str, true, true);
                    return;
                }
            }
            p26 p26Var2 = this.f92010y2;
            if (p26Var2.f1819O == null) {
                ov2 ov2Var = new ov2(p26Var2.getContext(), null);
                p26Var2.f1819O = ov2Var;
                ov2Var.setGravity(3);
                ov2 ov2Var2 = p26Var2.f1819O;
                int i2 = w7e.f82100xi;
                int i3 = w7e.f80973Bi;
                nv2 nv2Var = ov2Var2.f57251a;
                nv2Var.f48255u = i2;
                nv2Var.f48256v = i3;
                nv2Var.f48236b = 0.8f;
                p26Var2.setClipChildren(false);
                p26Var2.addView(p26Var2.f1819O, zch.m33989e(-1, 24, 16));
            }
            if (this.f91978S1) {
                int size = hashSet.size();
                p26 p26Var3 = this.f92010y2;
                if (size > 0) {
                    p26Var3.m889c(x96.m31732M0(2131745175, null), true, true);
                } else {
                    p26Var3.m889c(x96.m31732M0(2131754550, null), true, true);
                }
            } else {
                this.f92010y2.m889c(x96.m31732M0(2131751964, null), true, true);
            }
            this.f92010y2.f1819O.f57251a.m17988c(hashSet.size(), true);
            this.f92010y2.invalidate();
            return;
        }
        ge1 ge1Var = this.f91982W1;
        boolean z = ge1Var.f22104a;
        if ((z || ge1Var.f22105b) && !ge1Var.f22115l && !ge1Var.f22107d) {
            boolean z2 = ge1Var.f22116m;
            p26 p26Var4 = this.f92010y2;
            if (z2) {
                p26Var4.m889c(x96.m31732M0(2131747396, null), true, true);
                return;
            } else {
                p26Var4.f1838w = false;
                p26Var4.m890d(true);
                return;
            }
        }
        s21 s21Var = this.f91973M2;
        if (z) {
            boolean m14557i = kl0.m14557i();
            p26 p26Var5 = this.f92010y2;
            if (m14557i) {
                p26Var5.m889c(x96.m31732M0(2131753546, null), true, true);
            } else {
                p26Var5.m889c(x96.m31732M0(m33433e1() ? 2131753580 : 2131753618, null), true, true);
            }
            this.f91961A2.m26608i(x96.m31732M0(2131753619, null), true, true);
            if (s21Var != null) {
                s21Var.m26608i(x96.m31732M0(2131753580, null), true, true);
                return;
            }
            return;
        }
        if (ge1Var.f22116m) {
            this.f91961A2.m26608i(x96.m31732M0(2131747396, null), true, true);
            if (s21Var != null) {
                s21Var.m26608i(x96.m31732M0(2131747396, null), true, true);
            }
            this.f92010y2.m889c(x96.m31732M0(2131747396, null), true, true);
            return;
        }
        if (kl0.m14557i()) {
            if (s21Var != null) {
                s21Var.m26608i(x96.m31732M0(2131753580, null), true, true);
            }
            this.f91961A2.m26608i(x96.m31732M0(2131753619, null), true, true);
            this.f92010y2.m889c(x96.m31732M0(2131753546, null), true, true);
            return;
        }
        if (s21Var != null) {
            s21Var.m26608i(x96.m31732M0(2131747396, null), true, true);
        }
        this.f91961A2.m26608i(x96.m31732M0(2131747396, null), true, true);
        this.f92010y2.m889c(x96.m31732M0(2131747396, null), true, true);
    }

    /* renamed from: s1 */
    public final void m33445s1() {
        String m31732M0;
        if (this.f91989d2) {
            this.f92010y2.m889c(x96.m31732M0(2131748772, null), false, false);
            return;
        }
        int i = this.f91987b2;
        if (i == 19 || i == 32 || m33434f1()) {
            boolean m14557i = kl0.m14557i();
            p26 p26Var = this.f92010y2;
            if (!m14557i) {
                p26Var.f1835n.setText(x96.m31732M0(m33433e1() ? 2131753580 : 2131753618, null));
                return;
            }
            yj8 yj8Var = p26Var.f1835n;
            ge1 ge1Var = this.f91982W1;
            if (ge1Var == null || !ge1Var.f22107d) {
                m31732M0 = x96.m31732M0(m33433e1() ? 2131753580 : 2131753618, null);
            } else {
                m31732M0 = x96.m31732M0(2131753546, null);
            }
            yj8Var.setText(m31732M0);
            ge1 ge1Var2 = this.f91982W1;
            if (ge1Var2 == null || !ge1Var2.f22116m) {
                return;
            }
            this.f92010y2.f1835n.setText(x96.m31732M0(2131747396, null));
            return;
        }
        if (i == 18 || i == 20 || i == 24 || i == 25 || i == 26 || i == 29 || i == 22 || i == 23 || i == 21 || i == 27 || i == 28 || i == 30 || i == 35) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("d ");
            spannableStringBuilder.setSpan(new kk2(R.drawable.msg_copy_filled, 0), 0, 1, 0);
            spannableStringBuilder.append((CharSequence) x96.m31732M0(2131751685, null));
            this.f92010y2.f1835n.setText(spannableStringBuilder);
            return;
        }
        if (sue.m27337h(this.f6389a).m27352p() || ra7.m25539w1(this.f6389a).m25671T3() || this.f91968H2) {
            this.f92010y2.f1835n.setText(x96.m31732M0(2131747396, null));
            p26 p26Var2 = this.f92010y2;
            p26Var2.f1814J.f62498p = null;
            p26Var2.f1816L.setVisibility(8);
            return;
        }
        this.f92010y2.f1835n.setText(x96.m31732M0(2131748841, null));
        y26 y26Var = this.f91967G2;
        if (y26Var == null) {
            p26 p26Var3 = this.f92010y2;
            p26Var3.f1814J.f62498p = null;
            p26Var3.f1816L.setVisibility(8);
            return;
        }
        int i2 = y26Var.f88235b;
        int i3 = i2 + 1;
        int i4 = y26Var.f88236c;
        if (i3 == i4) {
            this.f92010y2.setIcon(R.raw.addone_icon);
            return;
        }
        if (i2 != 0 && i4 != 0) {
            float f = i4 / i2;
            if (f >= 1.6f && f <= 2.5f) {
                this.f92010y2.setIcon(R.raw.double_icon);
                return;
            }
        }
        p26 p26Var4 = this.f92010y2;
        p26Var4.f1814J.f62498p = null;
        p26Var4.f1816L.setVisibility(8);
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00a1, code lost:
    
        if (r1.isEmpty() == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00b3, code lost:
    
        r1 = r6.f92009x2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00b5, code lost:
    
        if (r1 == null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00bb, code lost:
    
        if (r1.size() != 1) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00bd, code lost:
    
        r1 = r6.f92008w2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00bf, code lost:
    
        if (r1 == null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00c5, code lost:
    
        if (r1.size() != 1) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00c9, code lost:
    
        if (r6.f91978S1 == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00b1, code lost:
    
        if (r1.size() >= r6.f92007v2.size()) goto L57;
     */
    /* renamed from: t1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m33446t1() {
        int size;
        this.f91992g2 = -1;
        this.f91994i2 = -1;
        this.f91995j2 = -1;
        this.f91996k2 = -1;
        this.f91979T1 = -1;
        this.f91997l2 = -1;
        this.f91999n2 = -1;
        this.f91990e2 = 1;
        this.f91991f2 = 0;
        int i = this.f91987b2;
        if (i == 19 || i == 18 || i == 20 || i == 24 || i == 27 || i == 28 || i == 22 || i == 23 || i == 25 || i == 26 || i == 29 || i == 21 || i == 30 || i == 35) {
            if (i != 19 || ia2.m11613N(m33431a1())) {
                this.f6547t1 = 0.24f;
                int i2 = this.f91990e2;
                this.f91990e2 = i2 + 1;
                this.f91979T1 = i2;
                if (ra7.m25539w1(this.f6389a).f65581r4.f38659f2.f38355f) {
                    int i3 = this.f91990e2;
                    this.f91990e2 = i3 + 1;
                    this.f91998m2 = i3;
                }
            }
            m33443q1();
            int i4 = this.f91990e2;
            int i5 = i4 + 1;
            this.f91990e2 = i5;
            this.f91999n2 = i4;
            this.f91990e2 = (this.f92000o2.size() - 1) + i5;
        } else if (i == 31 || i == 32) {
            this.f6547t1 = 0.24f;
            m33443q1();
            int i6 = this.f91990e2;
            this.f91994i2 = i6;
            int i7 = i6 + 1;
            this.f91990e2 = i7;
            this.f91999n2 = i6;
            int size2 = (this.f92000o2.size() - 1) + i7;
            this.f91990e2 = size2;
            this.f91995j2 = size2;
        } else if (!m33423c1(i)) {
            int i8 = this.f91987b2;
            if (i8 == 11 || i8 == 34) {
                this.f6547t1 = 0.24f;
            } else {
                int i9 = this.f91990e2;
                this.f91992g2 = i9;
                this.f91990e2 = i9 + 2;
                this.f91993h2 = i9 + 1;
            }
            if (this.f91963C2) {
                int i10 = this.f91990e2;
                this.f91990e2 = i10 + 1;
                this.f91996k2 = i10;
            } else {
                if (i8 == 11) {
                    if (this.f91978S1) {
                        if (!ra7.m25539w1(this.f6389a).m25671T3()) {
                            ArrayList arrayList = this.f92009x2;
                            if (arrayList != null) {
                            }
                            ArrayList arrayList2 = this.f92008w2;
                            if (arrayList2 != null) {
                            }
                        }
                    }
                }
                int i11 = this.f91990e2;
                this.f91994i2 = i11;
                int i12 = this.f91987b2;
                if (i12 == 11 || i12 == 34) {
                    size = this.f92007v2.size() + i11;
                    this.f91990e2 = size;
                } else if (i12 == 5) {
                    size = this.f92005t2.size() + i11;
                    this.f91990e2 = size;
                } else {
                    size = this.f91988c2.size() + i11;
                    this.f91990e2 = size;
                }
                this.f91995j2 = size;
                if (this.f91995j2 - this.f91994i2 > 1) {
                    int i13 = this.f91990e2;
                    this.f91990e2 = i13 + 1;
                    this.f91997l2 = i13;
                }
            }
        }
        this.f6540m1.getAdapter().mo801f();
    }
}
